import Submission.Eleven.Thinb43222kb.Relations0
import Submission.Eleven.Thinb43222kb.Relations1
import Submission.Eleven.Thinb43222kb.Relations2
import Submission.Eleven.Thinb43222kb.Relations3
import Submission.Eleven.Thinb43222kb.Relations4
import Submission.Eleven.Thinb43222kb.Relations5
import Submission.Eleven.Thinb43222kb.Relations6
import Submission.Eleven.Thinb43222kb.Relations7
import Submission.Eleven.Thinb43222kb.Relations8
import Submission.Eleven.Thinb43222kb.Relations9
import Submission.Eleven.Thinb43222kb.Relations10
import Submission.Eleven.Thinb43222kb.Relations11
import Submission.Eleven.Thinb43222kb.Relations12
import Submission.Eleven.Thinb43222kb.Relations13
import Submission.Eleven.Thinb43222kb.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2529_n2178_2182_2525 (_rows : Prices q) : ¬ hit2529 q → ¬ hit2178 q → hit2182 q → hit2525 q → False :=
  fun h2529 h2178 h2182 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2529 h2529)) (down2178 h2178)) (Strict.weak (up2525 h2525))) rfl

theorem bann2540_2534_2644_3109 (_rows : Prices q) : ¬ hit2540 q → hit2534 q → hit2644 q → hit3109 q → False :=
  fun h2540 h2534 h2644 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2540 h2540)) (Strict.weak (up2534 h2534))) (Strict.weak (up2644 h2644))) (Strict.weak (up3109 h3109))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem bann2558_2686 (_rows : Prices q) : ¬ hit2558 q → hit2686 q → False :=
  fun h2558 h2686 => Strict.close (Strict.combine (Strict.combine (up2686 h2686) (down2558 h2558)) (rowBound158 _rows)) rfl

theorem bann2559_2347_2553 (_rows : Prices q) : ¬ hit2559 q → hit2347 q → hit2553 q → False :=
  fun h2559 h2347 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2559 h2559)) (Strict.weak (up2553 h2553))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem bann2559_2182_2556 (_rows : Prices q) : ¬ hit2559 q → hit2182 q → hit2556 q → False :=
  fun h2559 h2182 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2559 h2559)) (Strict.weak (up2556 h2556))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann2578_2585 (_rows : Prices q) : ¬ hit2578 q → hit2585 q → False :=
  fun h2578 h2585 => Strict.close (Strict.combine (Strict.combine (up2585 h2585) (down2578 h2578)) (rowBound128 _rows)) rfl

theorem bann2578_2126_2589_3300 (_rows : Prices q) : ¬ hit2578 q → hit2126 q → hit2589 q → hit3300 q → False :=
  fun h2578 h2126 h2589 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2578 h2578)) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2585_2487 (_rows : Prices q) : ¬ hit2585 q → hit2487 q → False :=
  fun h2585 h2487 => Strict.close (Strict.combine (Strict.combine (up2487 h2487) (down2585 h2585)) (rowBound129 _rows)) rfl

theorem bann2600_2772 (_rows : Prices q) : ¬ hit2600 q → hit2772 q → False :=
  fun h2600 h2772 => Strict.close (Strict.combine (Strict.combine (up2772 h2772) (down2600 h2600)) (rowBound159 _rows)) rfl

theorem bann2602_2748_3219 (_rows : Prices q) : ¬ hit2602 q → hit2748 q → hit3219 q → False :=
  fun h2602 h2748 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2602 h2602)) (Strict.weak (up3219 h3219))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem bann2602_2748_3216 (_rows : Prices q) : ¬ hit2602 q → hit2748 q → hit3216 q → False :=
  fun h2602 h2748 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2602 h2602)) (Strict.weak (up3216 h3216))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem bann2602_2748_3124_3227 (_rows : Prices q) : ¬ hit2602 q → hit2748 q → hit3124 q → hit3227 q → False :=
  fun h2602 h2748 h3124 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2602 h2602)) (down2602 h2602)) (Strict.weak (up2748 h2748))) (Strict.weak (up3124 h3124))) (Strict.weak (up3227 h3227))) (rowBound170 _rows)) rfl

theorem bann2602_2694_3307 (_rows : Prices q) : ¬ hit2602 q → hit2694 q → hit3307 q → False :=
  fun h2602 h2694 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2602 h2602)) (Strict.weak (up2694 h2694))) (Strict.weak (up3307 h3307))) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound136 _rows)) rfl

theorem bann2602_2694_3265 (_rows : Prices q) : ¬ hit2602 q → hit2694 q → hit3265 q → False :=
  fun h2602 h2694 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2602 h2602)) (Strict.weak (up3265 h3265))) (rowBound170 _rows)) rfl

theorem bann2602_2694_3261 (_rows : Prices q) : ¬ hit2602 q → hit2694 q → hit3261 q → False :=
  fun h2602 h2694 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2602 h2602)) (down2602 h2602)) (Strict.weak (up2694 h2694))) (Strict.weak (up3261 h3261))) (rowBound158 _rows)) rfl

theorem bann2602_2694_3251 (_rows : Prices q) : ¬ hit2602 q → hit2694 q → hit3251 q → False :=
  fun h2602 h2694 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2602 h2602)) (Strict.weak (up3251 h3251))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem bann2602_2694_3250 (_rows : Prices q) : ¬ hit2602 q → hit2694 q → hit3250 q → False :=
  fun h2602 h2694 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2602 h2602)) (Strict.weak (up3250 h3250))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem bann2602_2694_3217 (_rows : Prices q) : ¬ hit2602 q → hit2694 q → hit3217 q → False :=
  fun h2602 h2694 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2602 h2602)) (Strict.weak (up3217 h3217))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem bann2602_2694_3124_3225_3274 (_rows : Prices q) : ¬ hit2602 q → hit2694 q → hit3124 q → hit3225 q → hit3274 q → False :=
  fun h2602 h2694 h3124 h3225 _h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2602 h2602)) (down2602 h2602)) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up3124 h3124))) (Strict.weak (up3225 h3225))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann2602_2585_2694 (_rows : Prices q) : ¬ hit2602 q → hit2585 q → hit2694 q → False :=
  fun h2602 h2585 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2602 h2602)) (Strict.weak (up2694 h2694))) (rowBound124 _rows)) rfl

theorem bann2602_2413_2694_3222 (_rows : Prices q) : ¬ hit2602 q → hit2413 q → hit2694 q → hit3222 q → False :=
  fun h2602 h2413 h2694 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2602 h2602)) (Strict.weak (up2694 h2694))) (Strict.weak (up3222 h3222))) (rowBound170 _rows)) (rowBound136 _rows)) rfl

theorem bann2602_2347_2597_3124 (_rows : Prices q) : ¬ hit2602 q → hit2347 q → hit2597 q → hit3124 q → False :=
  fun h2602 _h2347 h2597 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2602 h2602)) (Strict.weak (up3124 h3124))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem bann2602_2236_2694_3220 (_rows : Prices q) : ¬ hit2602 q → hit2236 q → hit2694 q → hit3220 q → False :=
  fun h2602 h2236 h2694 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2602 h2602)) (Strict.weak (up2694 h2694))) (Strict.weak (up3220 h3220))) (rowBound170 _rows)) (rowBound136 _rows)) rfl

theorem bann2602_2236_2694_3124_3260 (_rows : Prices q) : ¬ hit2602 q → hit2236 q → hit2694 q → hit3124 q → hit3260 q → False :=
  fun h2602 h2236 h2694 h3124 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2602 h2602)) (down2602 h2602)) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up3124 h3124))) (Strict.weak (up3260 h3260))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem bann2602_2182_3124_3323 (_rows : Prices q) : ¬ hit2602 q → hit2182 q → hit3124 q → hit3323 q → False :=
  fun h2602 h2182 h3124 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2602 h2602)) (Strict.weak (up3124 h3124))) (Strict.weak (up3323 h3323))) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann2602_2182_2694_3218 (_rows : Prices q) : ¬ hit2602 q → hit2182 q → hit2694 q → hit3218 q → False :=
  fun h2602 h2182 h2694 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2602 h2602)) (Strict.weak (up2694 h2694))) (Strict.weak (up3218 h3218))) (rowBound170 _rows)) (rowBound136 _rows)) rfl

theorem bann2602_2182_2684 (_rows : Prices q) : ¬ hit2602 q → hit2182 q → hit2684 q → False :=
  fun h2602 h2182 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2602 h2602)) (Strict.weak (up2684 h2684))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann2602_2182_2670_3124 (_rows : Prices q) : ¬ hit2602 q → hit2182 q → hit2670 q → hit3124 q → False :=
  fun _h2602 h2182 h2670 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2670 h2670))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem bann2602_2182_2600 (_rows : Prices q) : ¬ hit2602 q → hit2182 q → hit2600 q → False :=
  fun h2602 h2182 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2602 h2602)) (Strict.weak (up2600 h2600))) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann2602_2182_2594_3291 (_rows : Prices q) : ¬ hit2602 q → hit2182 q → hit2594 q → hit3291 q → False :=
  fun h2602 h2182 h2594 _h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2602 h2602)) (Strict.weak (up2594 h2594))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem bann2602_2182_2593 (_rows : Prices q) : ¬ hit2602 q → hit2182 q → hit2593 q → False :=
  fun h2602 h2182 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2602 h2602)) (Strict.weak (up2593 h2593))) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem bann2602_2126_2597_3124 (_rows : Prices q) : ¬ hit2602 q → hit2126 q → hit2597 q → hit3124 q → False :=
  fun h2602 h2126 h2597 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2602 h2602)) (Strict.weak (up2597 h2597))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann2602_2126_2589_3274 (_rows : Prices q) : ¬ hit2602 q → hit2126 q → hit2589 q → hit3274 q → False :=
  fun h2602 h2126 h2589 _h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2602 h2602)) (Strict.weak (up2589 h2589))) (rowBound167 _rows)) (rowBound126 _rows)) rfl

theorem bann2602_2126_2236_2585_3218 (_rows : Prices q) : ¬ hit2602 q → hit2126 q → hit2236 q → hit2585 q → hit3218 q → False :=
  fun h2602 h2126 h2236 h2585 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2602 h2602)) (down2602 h2602)) (Strict.weak (up2236 h2236))) (Strict.weak (up2585 h2585))) (Strict.weak (up3218 h3218))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem bann2602_2126_2182_2236_2412_2694_3222 (_rows : Prices q) : ¬ hit2602 q → hit2126 q → hit2182 q → hit2236 q → hit2412 q → hit2694 q → hit3222 q → False :=
  fun h2602 _h2126 _h2182 _h2236 h2412 h2694 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2602 h2602)) (Strict.weak (up2412 h2412))) (Strict.weak (up2412 h2412))) (Strict.weak (up2694 h2694))) (Strict.weak (up3222 h3222))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann2602_2126_2182_2236_2411_2694_3222 (_rows : Prices q) : ¬ hit2602 q → hit2126 q → hit2182 q → hit2236 q → hit2411 q → hit2694 q → hit3222 q → False :=
  fun h2602 h2126 h2182 h2236 h2411 h2694 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2602 h2602)) (down2602 h2602)) (down2602 h2602)) (Strict.weak (up2182 h2182))) (Strict.weak (up2236 h2236))) (Strict.weak (up2411 h2411))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2602_2126_2182_2236_2410_2694_3222 (_rows : Prices q) : ¬ hit2602 q → hit2126 q → hit2182 q → hit2236 q → hit2410 q → hit2694 q → hit3222 q → False :=
  fun h2602 h2126 h2182 h2236 h2410 h2694 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2602 h2602)) (down2602 h2602)) (down2602 h2602)) (Strict.weak (up2182 h2182))) (Strict.weak (up2236 h2236))) (Strict.weak (up2410 h2410))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2602_2126_2182_2236_2409_2694_3222 (_rows : Prices q) : ¬ hit2602 q → hit2126 q → hit2182 q → hit2236 q → hit2409 q → hit2694 q → hit3222 q → False :=
  fun h2602 h2126 h2182 h2236 h2409 h2694 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2602 h2602)) (down2602 h2602)) (Strict.weak (up2182 h2182))) (Strict.weak (up2236 h2236))) (Strict.weak (up2409 h2409))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2602_2126_2182_2236_2408_2694_3222 (_rows : Prices q) : ¬ hit2602 q → hit2126 q → hit2182 q → hit2236 q → hit2408 q → hit2694 q → hit3222 q → False :=
  fun h2602 h2126 h2182 h2236 h2408 h2694 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2602 h2602)) (down2602 h2602)) (down2602 h2602)) (down2602 h2602)) (Strict.weak (up2126 h2126))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2408 h2408))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2602_n2138_2126_2182_2198_2585 (_rows : Prices q) : ¬ hit2602 q → ¬ hit2138 q → hit2126 q → hit2182 q → hit2198 q → hit2585 q → False :=
  fun h2602 h2138 h2126 h2182 h2198 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2602 h2602)) (down2602 h2602)) (down2138 h2138)) (down2138 h2138)) (Strict.weak (up2182 h2182))) (Strict.weak (up2198 h2198))) (Strict.weak (up2585 h2585))) rfl

theorem bann2618_2621 (_rows : Prices q) : ¬ hit2618 q → hit2621 q → False :=
  fun h2618 h2621 => Strict.close (Strict.combine (Strict.combine (up2621 h2621) (down2618 h2618)) (rowBound128 _rows)) rfl

theorem bann2618_2310_2633 (_rows : Prices q) : ¬ hit2618 q → hit2310 q → hit2633 q → False :=
  fun h2618 h2310 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2618 h2618)) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2618_2310_2631 (_rows : Prices q) : ¬ hit2618 q → hit2310 q → hit2631 q → False :=
  fun h2618 h2310 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2618 h2618)) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2618_2310_2620 (_rows : Prices q) : ¬ hit2618 q → hit2310 q → hit2620 q → False :=
  fun h2618 h2310 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2618 h2618)) (Strict.weak (up2620 h2620))) (rowBound159 _rows)) (rowBound126 _rows)) rfl

theorem bann2618_2175_2310_2777 (_rows : Prices q) : ¬ hit2618 q → hit2175 q → hit2310 q → hit2777 q → False :=
  fun h2618 h2175 h2310 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2618 h2618)) (Strict.weak (up2175 h2175))) (Strict.weak (up2310 h2310))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2618_2175_2310_2624 (_rows : Prices q) : ¬ hit2618 q → hit2175 q → hit2310 q → hit2624 q → False :=
  fun h2618 h2175 h2310 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2618 h2618)) (Strict.weak (up2310 h2310))) (Strict.weak (up2624 h2624))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2618_2149_2629 (_rows : Prices q) : ¬ hit2618 q → hit2149 q → hit2629 q → False :=
  fun h2618 h2149 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2618 h2618)) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2619_2623 (_rows : Prices q) : ¬ hit2619 q → hit2623 q → False :=
  fun h2619 h2623 => Strict.close (Strict.combine (Strict.combine (up2623 h2623) (down2619 h2619)) (rowBound128 _rows)) rfl

theorem bann2619_2312_2633 (_rows : Prices q) : ¬ hit2619 q → hit2312 q → hit2633 q → False :=
  fun h2619 h2312 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2619 h2619)) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2619_2312_2631 (_rows : Prices q) : ¬ hit2619 q → hit2312 q → hit2631 q → False :=
  fun h2619 h2312 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2619 h2619)) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2619_2312_2628 (_rows : Prices q) : ¬ hit2619 q → hit2312 q → hit2628 q → False :=
  fun h2619 h2312 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2619 h2619)) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2619_2312_2622_2792 (_rows : Prices q) : ¬ hit2619 q → hit2312 q → hit2622 q → hit2792 q → False :=
  fun h2619 h2312 h2622 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2619 h2619)) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2792 h2792))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann2619_2312_2529_2626_3124 (_rows : Prices q) : ¬ hit2619 q → hit2312 q → hit2529 q → hit2626 q → hit3124 q → False :=
  fun h2619 h2312 h2529 h2626 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2619 h2619)) (Strict.weak (up2529 h2529))) (Strict.weak (up2626 h2626))) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann2619_2312_2347_3124_3324 (_rows : Prices q) : ¬ hit2619 q → hit2312 q → hit2347 q → hit3124 q → hit3324 q → False :=
  fun h2619 h2312 h2347 h3124 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2619 h2619)) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2619_2312_2347_2620_3124 (_rows : Prices q) : ¬ hit2619 q → hit2312 q → hit2347 q → hit2620 q → hit3124 q → False :=
  fun h2619 h2312 h2347 h2620 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2619 h2619)) (Strict.weak (up2347 h2347))) (Strict.weak (up2620 h2620))) (Strict.weak (up3124 h3124))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2619_2151_2624 (_rows : Prices q) : ¬ hit2619 q → hit2151 q → hit2624 q → False :=
  fun h2619 h2151 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2619 h2619)) (Strict.weak (up2624 h2624))) (rowBound159 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann2619_2151_2525_2622_2795_3124 (_rows : Prices q) : ¬ hit2619 q → hit2151 q → hit2525 q → hit2622 q → hit2795 q → hit3124 q → False :=
  fun h2619 h2151 h2525 h2622 h2795 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2619 h2619)) (down2619 h2619)) (down2619 h2619)) (down2619 h2619)) (down2619 h2619)) (down2619 h2619)) (down2619 h2619)) (down2619 h2619)) (down2619 h2619)) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann2620_2624 (_rows : Prices q) : ¬ hit2620 q → hit2624 q → False :=
  fun h2620 h2624 => Strict.close (Strict.combine (Strict.combine (up2624 h2624) (down2620 h2620)) (rowBound128 _rows)) rfl

theorem bann2622_2626_3109 (_rows : Prices q) : ¬ hit2622 q → hit2626 q → hit3109 q → False :=
  fun h2622 h2626 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2622 h2622)) (Strict.weak (up2626 h2626))) (Strict.weak (up3109 h3109))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem bann2622_2623 (_rows : Prices q) : ¬ hit2622 q → hit2623 q → False :=
  fun h2622 h2623 => Strict.close (Strict.combine (Strict.combine (up2623 h2623) (down2622 h2622)) (rowBound130 _rows)) rfl

theorem bann2622_2175_2620_3109 (_rows : Prices q) : ¬ hit2622 q → hit2175 q → hit2620 q → hit3109 q → False :=
  fun h2622 h2175 h2620 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2622 h2622)) (Strict.weak (up2620 h2620))) (Strict.weak (up3109 h3109))) rfl

theorem bann2622_2151_2175_2619_2797 (_rows : Prices q) : ¬ hit2622 q → hit2151 q → hit2175 q → hit2619 q → hit2797 q → False :=
  fun h2622 h2151 h2175 h2619 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2622 h2622)) (down2622 h2622)) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2623_2151_2175_2630 (_rows : Prices q) : ¬ hit2623 q → hit2151 q → hit2175 q → hit2630 q → False :=
  fun h2623 h2151 _h2175 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2623 h2623)) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2644_2641_3124 (_rows : Prices q) : ¬ hit2644 q → hit2641 q → hit3124 q → False :=
  fun h2644 h2641 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2644 h2644)) (Strict.weak (up3124 h3124))) (rowBound130 _rows)) rfl

theorem bann2655_2644 (_rows : Prices q) : ¬ hit2655 q → hit2644 q → False :=
  fun h2655 h2644 => Strict.close (Strict.combine (Strict.combine (up2644 h2644) (down2655 h2655)) (rowBound136 _rows)) rfl

theorem bann2663_2661 (_rows : Prices q) : ¬ hit2663 q → hit2661 q → False :=
  fun h2663 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2663 h2663)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem bann2663_n2261_2236_2662 (_rows : Prices q) : ¬ hit2663 q → ¬ hit2261 q → hit2236 q → hit2662 q → False :=
  fun h2663 h2261 h2236 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2663 h2663)) (down2261 h2261)) (Strict.weak (up2662 h2662))) (rowBound134 _rows)) rfl

theorem bann2667_2694 (_rows : Prices q) : ¬ hit2667 q → hit2694 q → False :=
  fun h2667 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2667 h2667)) (Strict.weak (up2694 h2694))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound126 _rows)) rfl

theorem bann2667_2660 (_rows : Prices q) : ¬ hit2667 q → hit2660 q → False :=
  fun h2667 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2667 h2667)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem bann2667_2236_2677_3124_3274 (_rows : Prices q) : ¬ hit2667 q → hit2236 q → hit2677 q → hit3124 q → hit3274 q → False :=
  fun h2667 h2236 h2677 h3124 _h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2667 h2667)) (down2667 h2667)) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up3124 h3124))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2667_2236_2674_3124_3274 (_rows : Prices q) : ¬ hit2667 q → hit2236 q → hit2674 q → hit3124 q → hit3274 q → False :=
  fun h2667 h2236 h2674 h3124 _h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2667 h2667)) (Strict.weak (up2236 h2236))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2667_2161_2672_3108_3274 (_rows : Prices q) : ¬ hit2667 q → hit2161 q → hit2672 q → hit3108 q → hit3274 q → False :=
  fun h2667 h2161 h2672 _h3108 _h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2667 h2667)) (Strict.weak (up2161 h2161))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2667_2126_2161_2672_3107 (_rows : Prices q) : ¬ hit2667 q → hit2126 q → hit2161 q → hit2672 q → hit3107 q → False :=
  fun h2667 _h2126 h2161 h2672 _h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2667 h2667)) (Strict.weak (up2161 h2161))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2679_2678 (_rows : Prices q) : ¬ hit2679 q → hit2678 q → False :=
  fun h2679 h2678 => Strict.close (Strict.combine (Strict.combine (up2678 h2678) (down2679 h2679)) (rowBound167 _rows)) rfl

theorem bann2682_2687 (_rows : Prices q) : ¬ hit2682 q → hit2687 q → False :=
  fun h2682 h2687 => Strict.close (Strict.combine (Strict.combine (up2687 h2687) (down2682 h2682)) (rowBound130 _rows)) rfl

theorem bann2683_2176_2691 (_rows : Prices q) : ¬ hit2683 q → hit2176 q → hit2691 q → False :=
  fun h2683 h2176 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2683 h2683)) (Strict.weak (up2691 h2691))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann2683_2176_2682 (_rows : Prices q) : ¬ hit2683 q → hit2176 q → hit2682 q → False :=
  fun h2683 h2176 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2683 h2683)) (Strict.weak (up2682 h2682))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann2683_n2182_2176_2694 (_rows : Prices q) : ¬ hit2683 q → ¬ hit2182 q → hit2176 q → hit2694 q → False :=
  fun h2683 h2182 h2176 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2683 h2683)) (down2182 h2182)) (Strict.weak (up2694 h2694))) rfl

theorem bann2686_2329_3321 (_rows : Prices q) : ¬ hit2686 q → hit2329 q → hit3321 q → False :=
  fun h2686 h2329 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2686 h2686)) (Strict.weak (up3321 h3321))) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem bann2686_2182_2687 (_rows : Prices q) : ¬ hit2686 q → hit2182 q → hit2687 q → False :=
  fun h2686 h2182 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2686 h2686)) (Strict.weak (up2687 h2687))) (rowBound170 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann2686_2175_2687 (_rows : Prices q) : ¬ hit2686 q → hit2175 q → hit2687 q → False :=
  fun h2686 h2175 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2686 h2686)) (Strict.weak (up2687 h2687))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann2686_2175_2328_2691 (_rows : Prices q) : ¬ hit2686 q → hit2175 q → hit2328 q → hit2691 q → False :=
  fun h2686 h2175 h2328 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2686 h2686)) (Strict.weak (up2328 h2328))) (Strict.weak (up2691 h2691))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann2691_2690 (_rows : Prices q) : ¬ hit2691 q → hit2690 q → False :=
  fun h2691 h2690 => Strict.close (Strict.combine (Strict.combine (up2690 h2690) (down2691 h2691)) (rowBound167 _rows)) rfl

theorem bann2693_2679 (_rows : Prices q) : ¬ hit2693 q → hit2679 q → False :=
  fun h2693 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2693 h2693)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem bann2694_2693_3291 (_rows : Prices q) : ¬ hit2694 q → hit2693 q → hit3291 q → False :=
  fun h2694 h2693 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down2694 h2694)) (Strict.weak (up3291 h3291))) (rowBound136 _rows)) rfl

theorem bann2694_2686_3215 (_rows : Prices q) : ¬ hit2694 q → hit2686 q → hit3215 q → False :=
  fun h2694 h2686 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2694 h2694)) (Strict.weak (up3215 h3215))) (rowBound167 _rows)) (rowBound136 _rows)) rfl

theorem bann2694_2686_3124 (_rows : Prices q) : ¬ hit2694 q → hit2686 q → hit3124 q → False :=
  fun h2694 h2686 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2694 h2694)) (Strict.weak (up3124 h3124))) (rowBound130 _rows)) rfl

theorem bann2694_2684_2950 (_rows : Prices q) : ¬ hit2694 q → hit2684 q → hit2950 q → False :=
  fun h2694 h2684 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2694 h2694)) (Strict.weak (up2684 h2684))) (Strict.weak (up2950 h2950))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem bann2694_2683_3124 (_rows : Prices q) : ¬ hit2694 q → hit2683 q → hit3124 q → False :=
  fun h2694 h2683 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2694 h2694)) (Strict.weak (up3124 h3124))) (rowBound131 _rows)) rfl

theorem bann2694_2663_2898 (_rows : Prices q) : ¬ hit2694 q → hit2663 q → hit2898 q → False :=
  fun h2694 h2663 h2898 => Strict.close (Strict.combine (Strict.combine (up2663 h2663) (down2694 h2694)) (Strict.weak (up2898 h2898))) rfl

theorem bann2694_2602_2686 (_rows : Prices q) : ¬ hit2694 q → hit2602 q → hit2686 q → False :=
  fun _h2694 h2602 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2686 h2686))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann2694_2347_2687 (_rows : Prices q) : ¬ hit2694 q → hit2347 q → hit2687 q → False :=
  fun h2694 h2347 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2694 h2694)) (Strict.weak (up2687 h2687))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem bann2694_2328_2693_3124 (_rows : Prices q) : ¬ hit2694 q → hit2328 q → hit2693 q → hit3124 q → False :=
  fun h2694 h2328 h2693 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2694 h2694)) (Strict.weak (up2693 h2693))) (Strict.weak (up3124 h3124))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann2694_2312_2529_3215 (_rows : Prices q) : ¬ hit2694 q → hit2312 q → hit2529 q → hit3215 q → False :=
  fun h2694 h2312 h2529 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2694 h2694)) (Strict.weak (up2529 h2529))) (Strict.weak (up3215 h3215))) (rowBound170 _rows)) (rowBound126 _rows)) rfl

theorem bann2694_2310_2347_2473 (_rows : Prices q) : ¬ hit2694 q → hit2310 q → hit2347 q → hit2473 q → False :=
  fun h2694 h2310 h2347 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2694 h2694)) (Strict.weak (up2347 h2347))) (Strict.weak (up2473 h2473))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2694_2310_2347_2465_3124 (_rows : Prices q) : ¬ hit2694 q → hit2310 q → hit2347 q → hit2465 q → hit3124 q → False :=
  fun h2694 h2310 h2347 h2465 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2694 h2694)) (down2694 h2694)) (Strict.weak (up2310 h2310))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2465 h2465))) (Strict.weak (up3124 h3124))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2694_2310_2347_2464_3124 (_rows : Prices q) : ¬ hit2694 q → hit2310 q → hit2347 q → hit2464 q → hit3124 q → False :=
  fun h2694 h2310 h2347 h2464 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2694 h2694)) (down2694 h2694)) (Strict.weak (up2310 h2310))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2464 h2464))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann2694_2247_2683 (_rows : Prices q) : ¬ hit2694 q → hit2247 q → hit2683 q → False :=
  fun h2694 h2247 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2694 h2694)) (Strict.weak (up2683 h2683))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem bann2694_2236_3321 (_rows : Prices q) : ¬ hit2694 q → hit2236 q → hit3321 q → False :=
  fun h2694 h2236 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2694 h2694)) (Strict.weak (up3321 h3321))) (rowBound167 _rows)) (rowBound134 _rows)) rfl

theorem bann2694_2236_3238 (_rows : Prices q) : ¬ hit2694 q → hit2236 q → hit3238 q → False :=
  fun h2694 h2236 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2694 h2694)) (Strict.weak (up3238 h3238))) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem bann2694_2236_2315_2602 (_rows : Prices q) : ¬ hit2694 q → hit2236 q → hit2315 q → hit2602 q → False :=
  fun h2694 h2236 h2315 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2694 h2694)) (Strict.weak (up2315 h2315))) (Strict.weak (up2602 h2602))) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2694_2236_2314_2602 (_rows : Prices q) : ¬ hit2694 q → hit2236 q → hit2314 q → hit2602 q → False :=
  fun h2694 h2236 h2314 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2694 h2694)) (Strict.weak (up2314 h2314))) (Strict.weak (up2602 h2602))) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2694_2182_3317 (_rows : Prices q) : ¬ hit2694 q → hit2182 q → hit3317 q → False :=
  fun h2694 h2182 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2694 h2694)) (Strict.weak (up3317 h3317))) (rowBound167 _rows)) (rowBound134 _rows)) rfl

theorem bann2694_2182_2691 (_rows : Prices q) : ¬ hit2694 q → hit2182 q → hit2691 q → False :=
  fun h2694 h2182 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2694 h2694)) (Strict.weak (up2691 h2691))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann2694_2182_2690 (_rows : Prices q) : ¬ hit2694 q → hit2182 q → hit2690 q → False :=
  fun h2694 h2182 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2694 h2694)) (Strict.weak (up2690 h2690))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann2694_2182_2687 (_rows : Prices q) : ¬ hit2694 q → hit2182 q → hit2687 q → False :=
  fun h2694 h2182 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2694 h2694)) (Strict.weak (up2687 h2687))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann2694_2182_2684 (_rows : Prices q) : ¬ hit2694 q → hit2182 q → hit2684 q → False :=
  fun h2694 h2182 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2694 h2694)) (Strict.weak (up2684 h2684))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann2694_2182_2682 (_rows : Prices q) : ¬ hit2694 q → hit2182 q → hit2682 q → False :=
  fun h2694 h2182 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2694 h2694)) (Strict.weak (up2682 h2682))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann2694_2182_2671 (_rows : Prices q) : ¬ hit2694 q → hit2182 q → hit2671 q → False :=
  fun h2694 h2182 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2694 h2694)) (Strict.weak (up2671 h2671))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem bann2694_2182_2670 (_rows : Prices q) : ¬ hit2694 q → hit2182 q → hit2670 q → False :=
  fun h2694 h2182 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2694 h2694)) (down2694 h2694)) (Strict.weak (up2182 h2182))) (Strict.weak (up2670 h2670))) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann2694_2182_2665 (_rows : Prices q) : ¬ hit2694 q → hit2182 q → hit2665 q → False :=
  fun h2694 h2182 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2694 h2694)) (down2694 h2694)) (Strict.weak (up2182 h2182))) (Strict.weak (up2665 h2665))) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann2694_2182_2302_2602 (_rows : Prices q) : ¬ hit2694 q → hit2182 q → hit2302 q → hit2602 q → False :=
  fun h2694 h2182 h2302 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2694 h2694)) (Strict.weak (up2302 h2302))) (Strict.weak (up2602 h2602))) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2694_2175_2687_2950 (_rows : Prices q) : ¬ hit2694 q → hit2175 q → hit2687 q → hit2950 q → False :=
  fun h2694 h2175 h2687 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2694 h2694)) (Strict.weak (up2175 h2175))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2950 h2950))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2694_2175_2312_2486 (_rows : Prices q) : ¬ hit2694 q → hit2175 q → hit2312 q → hit2486 q → False :=
  fun h2694 h2175 h2312 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2694 h2694)) (Strict.weak (up2312 h2312))) (Strict.weak (up2486 h2486))) (rowBound167 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann2694_2126_3321 (_rows : Prices q) : ¬ hit2694 q → hit2126 q → hit3321 q → False :=
  fun h2694 h2126 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2694 h2694)) (Strict.weak (up3321 h3321))) (rowBound167 _rows)) (rowBound128 _rows)) rfl

theorem bann2694_n2176_2182_2683 (_rows : Prices q) : ¬ hit2694 q → ¬ hit2176 q → hit2182 q → hit2683 q → False :=
  fun h2694 h2176 h2182 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2694 h2694)) (down2176 h2176)) (Strict.weak (up2683 h2683))) rfl

theorem bann2694_n2328_2312_2529 (_rows : Prices q) : ¬ hit2694 q → ¬ hit2328 q → hit2312 q → hit2529 q → False :=
  fun h2694 h2328 h2312 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2694 h2694)) (down2328 h2328)) (Strict.weak (up2529 h2529))) rfl

theorem bann2737_2175_2738 (_rows : Prices q) : ¬ hit2737 q → hit2175 q → hit2738 q → False :=
  fun h2737 h2175 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2737 h2737)) (Strict.weak (up2738 h2738))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann2738_2310_2600 (_rows : Prices q) : ¬ hit2738 q → hit2310 q → hit2600 q → False :=
  fun h2738 h2310 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2738 h2738)) (Strict.weak (up2600 h2600))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2740_2686 (_rows : Prices q) : ¬ hit2740 q → hit2686 q → False :=
  fun h2740 h2686 => Strict.close (Strict.combine (Strict.combine (up2686 h2686) (down2740 h2740)) (rowBound136 _rows)) rfl

theorem bann2748_2747_3291 (_rows : Prices q) : ¬ hit2748 q → hit2747 q → hit3291 q → False :=
  fun h2748 h2747 h3291 => Strict.close (Strict.combine (Strict.combine (up2747 h2747) (down2748 h2748)) (Strict.weak (up3291 h3291))) rfl

theorem bann2748_2740_3124 (_rows : Prices q) : ¬ hit2748 q → hit2740 q → hit3124 q → False :=
  fun h2748 h2740 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down2748 h2748)) (Strict.weak (up3124 h3124))) (rowBound130 _rows)) rfl

theorem bann2748_2739_3124 (_rows : Prices q) : ¬ hit2748 q → hit2739 q → hit3124 q → False :=
  fun h2748 h2739 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2748 h2748)) (Strict.weak (up3124 h3124))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem bann2748_2737_3124 (_rows : Prices q) : ¬ hit2748 q → hit2737 q → hit3124 q → False :=
  fun h2748 h2737 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down2748 h2748)) (Strict.weak (up3124 h3124))) (rowBound131 _rows)) rfl

theorem bann2748_2735_3124 (_rows : Prices q) : ¬ hit2748 q → hit2735 q → hit3124 q → False :=
  fun h2748 h2735 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2748 h2748)) (Strict.weak (up3124 h3124))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem bann2748_2694 (_rows : Prices q) : ¬ hit2748 q → hit2694 q → False :=
  fun h2748 h2694 => Strict.close (Strict.combine (Strict.combine (up2694 h2694) (down2748 h2748)) (rowBound136 _rows)) rfl

theorem bann2748_2347_2746 (_rows : Prices q) : ¬ hit2748 q → hit2347 q → hit2746 q → False :=
  fun h2748 h2347 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2748 h2748)) (Strict.weak (up2746 h2746))) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem bann2748_2347_2739 (_rows : Prices q) : ¬ hit2748 q → hit2347 q → hit2739 q → False :=
  fun h2748 h2347 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2748 h2748)) (Strict.weak (up2739 h2739))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem bann2748_2236_2745 (_rows : Prices q) : ¬ hit2748 q → hit2236 q → hit2745 q → False :=
  fun h2748 h2236 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2748 h2748)) (Strict.weak (up2745 h2745))) (rowBound167 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem bann2748_2198_3124_3323 (_rows : Prices q) : ¬ hit2748 q → hit2198 q → hit3124 q → hit3323 q → False :=
  fun h2748 h2198 h3124 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2748 h2748)) (Strict.weak (up3124 h3124))) (Strict.weak (up3323 h3323))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem bann2748_2182_3317 (_rows : Prices q) : ¬ hit2748 q → hit2182 q → hit3317 q → False :=
  fun h2748 h2182 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2748 h2748)) (Strict.weak (up3317 h3317))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem bann2748_2182_2741 (_rows : Prices q) : ¬ hit2748 q → hit2182 q → hit2741 q → False :=
  fun h2748 h2182 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2748 h2748)) (Strict.weak (up2741 h2741))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann2748_2182_2736 (_rows : Prices q) : ¬ hit2748 q → hit2182 q → hit2736 q → False :=
  fun h2748 h2182 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2748 h2748)) (Strict.weak (up2736 h2736))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann2748_2182_2735_3142 (_rows : Prices q) : ¬ hit2748 q → hit2182 q → hit2735 q → hit3142 q → False :=
  fun h2748 h2182 h2735 _h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2748 h2748)) (Strict.weak (up2735 h2735))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann2748_2182_2733 (_rows : Prices q) : ¬ hit2748 q → hit2182 q → hit2733 q → False :=
  fun h2748 h2182 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2748 h2748)) (Strict.weak (up2733 h2733))) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem bann2748_2182_2731 (_rows : Prices q) : ¬ hit2748 q → hit2182 q → hit2731 q → False :=
  fun h2748 h2182 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2748 h2748)) (Strict.weak (up2731 h2731))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem bann2748_2182_2347_2614_3124_3316 (_rows : Prices q) : ¬ hit2748 q → hit2182 q → hit2347 q → hit2614 q → hit3124 q → hit3316 q → False :=
  fun h2748 h2182 _h2347 h2614 _h3124 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2748 h2748)) (Strict.weak (up2614 h2614))) (Strict.weak (up3316 h3316))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem bann2748_2126_2585_3309 (_rows : Prices q) : ¬ hit2748 q → hit2126 q → hit2585 q → hit3309 q → False :=
  fun h2748 h2126 h2585 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2748 h2748)) (Strict.weak (up2585 h2585))) (Strict.weak (up3309 h3309))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem bann2772_2776_3354 (_rows : Prices q) : ¬ hit2772 q → hit2776 q → hit3354 q → False :=
  fun h2772 h2776 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2772 h2772)) (Strict.weak (up3354 h3354))) (rowBound167 _rows)) rfl

theorem bann2772_2769_3354 (_rows : Prices q) : ¬ hit2772 q → hit2769 q → hit3354 q → False :=
  fun h2772 h2769 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2772 h2772)) (Strict.weak (up3354 h3354))) (rowBound158 _rows)) (rowBound131 _rows)) rfl

theorem bann2772_2310_2770 (_rows : Prices q) : ¬ hit2772 q → hit2310 q → hit2770 q → False :=
  fun h2772 h2310 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2772 h2772)) (Strict.weak (up2770 h2770))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann2776_n2602_2347_2769 (_rows : Prices q) : ¬ hit2776 q → ¬ hit2602 q → hit2347 q → hit2769 q → False :=
  fun _h2776 h2602 h2347 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2602 h2602)) (Strict.weak (up2347 h2347))) (Strict.weak (up2769 h2769))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann2777_2347_2772 (_rows : Prices q) : ¬ hit2777 q → hit2347 q → hit2772 q → False :=
  fun h2777 h2347 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2777 h2777)) (Strict.weak (up2772 h2772))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem bann2777_2347_2770_3124 (_rows : Prices q) : ¬ hit2777 q → hit2347 q → hit2770 q → hit3124 q → False :=
  fun h2777 h2347 h2770 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2777 h2777)) (Strict.weak (up2770 h2770))) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem bann2777_2236_3250_3320 (_rows : Prices q) : ¬ hit2777 q → hit2236 q → hit3250 q → hit3320 q → False :=
  fun h2777 h2236 h3250 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2777 h2777)) (Strict.weak (up3250 h3250))) (Strict.weak (up3320 h3320))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem bann2777_2236_2585_3304 (_rows : Prices q) : ¬ hit2777 q → hit2236 q → hit2585 q → hit3304 q → False :=
  fun h2777 h2236 h2585 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2777 h2777)) (Strict.weak (up2585 h2585))) (Strict.weak (up3304 h3304))) (rowBound134 _rows)) rfl

theorem bann2777_2126_3254 (_rows : Prices q) : ¬ hit2777 q → hit2126 q → hit3254 q → False :=
  fun h2777 h2126 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2777 h2777)) (Strict.weak (up3254 h3254))) (rowBound131 _rows)) rfl

theorem bann2777_2126_2773 (_rows : Prices q) : ¬ hit2777 q → hit2126 q → hit2773 q → False :=
  fun h2777 h2126 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2777 h2777)) (Strict.weak (up2773 h2773))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann2777_2126_2763 (_rows : Prices q) : ¬ hit2777 q → hit2126 q → hit2763 q → False :=
  fun h2777 h2126 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2777 h2777)) (Strict.weak (up2763 h2763))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem bann2777_n2135_2126_2957_3124_3274_3316 (_rows : Prices q) : ¬ hit2777 q → ¬ hit2135 q → hit2126 q → hit2957 q → hit3124 q → hit3274 q → hit3316 q → False :=
  fun h2777 h2135 h2126 h2957 h3124 h3274 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2777 h2777)) (down2135 h2135)) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2957 h2957))) (Strict.weak (up3124 h3124))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem bann2777_n2135_2126_2776_3274_3316 (_rows : Prices q) : ¬ hit2777 q → ¬ hit2135 q → hit2126 q → hit2776 q → hit3274 q → hit3316 q → False :=
  fun h2777 _h2135 h2126 h2776 _h3274 _h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2777 h2777)) (Strict.weak (up2776 h2776))) (rowBound167 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann2790_2462 (_rows : Prices q) : ¬ hit2790 q → hit2462 q → False :=
  fun h2790 h2462 => Strict.close (Strict.combine (Strict.combine (up2462 h2462) (down2790 h2790)) (rowBound124 _rows)) rfl

theorem bann2790_2126_2780 (_rows : Prices q) : ¬ hit2790 q → hit2126 q → hit2780 q → False :=
  fun h2790 h2126 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2790 h2790)) (Strict.weak (up2780 h2780))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann2790_n2138_2198_2602_2781 (_rows : Prices q) : ¬ hit2790 q → ¬ hit2138 q → hit2198 q → hit2602 q → hit2781 q → False :=
  fun h2790 h2138 h2198 h2602 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2790 h2790)) (down2138 h2138)) (Strict.weak (up2198 h2198))) (Strict.weak (up2602 h2602))) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2792_2182_2793 (_rows : Prices q) : ¬ hit2792 q → hit2182 q → hit2793 q → False :=
  fun h2792 h2182 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2792 h2792)) (Strict.weak (up2793 h2793))) (rowBound170 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann2792_2175_2793 (_rows : Prices q) : ¬ hit2792 q → hit2175 q → hit2793 q → False :=
  fun h2792 h2175 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2792 h2792)) (Strict.weak (up2793 h2793))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann2800_2451_2792 (_rows : Prices q) : ¬ hit2800 q → hit2451 q → hit2792 q → False :=
  fun h2800 h2451 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2800 h2800)) (Strict.weak (up2792 h2792))) (rowBound128 _rows)) rfl

theorem bann2810_2748_2803 (_rows : Prices q) : ¬ hit2810 q → hit2748 q → hit2803 q → False :=
  fun h2810 h2748 h2803 => Strict.close (Strict.combine (Strict.combine (up2748 h2748) (down2810 h2810)) (Strict.weak (up2803 h2803))) rfl

theorem bann2810_2347_2748_2802 (_rows : Prices q) : ¬ hit2810 q → hit2347 q → hit2748 q → hit2802 q → False :=
  fun h2810 h2347 h2748 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2810 h2810)) (down2810 h2810)) (Strict.weak (up2748 h2748))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound167 _rows)) (rowBound143 _rows)) (rowBound126 _rows)) rfl

theorem bann2810_2236_2807 (_rows : Prices q) : ¬ hit2810 q → hit2236 q → hit2807 q → False :=
  fun h2810 h2236 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2810 h2810)) (Strict.weak (up2807 h2807))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem bann2810_2126_3252 (_rows : Prices q) : ¬ hit2810 q → hit2126 q → hit3252 q → False :=
  fun h2810 h2126 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2810 h2810)) (Strict.weak (up2126 h2126))) (Strict.weak (up3252 h3252))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann2810_2126_2808 (_rows : Prices q) : ¬ hit2810 q → hit2126 q → hit2808 q → False :=
  fun h2810 h2126 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2810 h2810)) (Strict.weak (up2808 h2808))) (rowBound167 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann2810_2126_2748_2805_3124_3304 (_rows : Prices q) : ¬ hit2810 q → hit2126 q → hit2748 q → hit2805 q → hit3124 q → hit3304 q → False :=
  fun h2810 h2126 h2748 h2805 _h3124 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2810 h2810)) (Strict.weak (up2748 h2748))) (Strict.weak (up2805 h2805))) (Strict.weak (up3304 h3304))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann2810_2126_2748_2801 (_rows : Prices q) : ¬ hit2810 q → hit2126 q → hit2748 q → hit2801 q → False :=
  fun h2810 h2126 h2748 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2810 h2810)) (Strict.weak (up2748 h2748))) (Strict.weak (up2801 h2801))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann2810_2126_2347_3124_3260_3304 (_rows : Prices q) : ¬ hit2810 q → hit2126 q → hit2347 q → hit3124 q → hit3260 q → hit3304 q → False :=
  fun h2810 h2126 h2347 h3124 h3260 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2810 h2810)) (Strict.weak (up2126 h2126))) (Strict.weak (up2347 h2347))) (Strict.weak (up3124 h3124))) (Strict.weak (up3260 h3260))) (Strict.weak (up3304 h3304))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2856_2175_2857 (_rows : Prices q) : ¬ hit2856 q → hit2175 q → hit2857 q → False :=
  fun h2856 h2175 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2856 h2856)) (Strict.weak (up2857 h2857))) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann2868_3124_3301 (_rows : Prices q) : ¬ hit2868 q → hit3124 q → hit3301 q → False :=
  fun h2868 _h3124 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down2868 h2868)) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem bann2878_2182_3300 (_rows : Prices q) : ¬ hit2878 q → hit2182 q → hit3300 q → False :=
  fun h2878 h2182 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2878 h2878)) (Strict.weak (up3300 h3300))) (rowBound158 _rows)) (rowBound134 _rows)) rfl

theorem bann2879_2178_3307 (_rows : Prices q) : ¬ hit2879 q → hit2178 q → hit3307 q → False :=
  fun _h2879 h2178 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up3307 h3307))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann2880_3221 (_rows : Prices q) : ¬ hit2880 q → hit3221 q → False :=
  fun h2880 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down2880 h2880)) (Strict.weak (up3221 h3221))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem bann2881_2325_3124 (_rows : Prices q) : ¬ hit2881 q → hit2325 q → hit3124 q → False :=
  fun h2881 h2325 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2881 h2881)) (Strict.weak (up2325 h2325))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann2882_2891_3304 (_rows : Prices q) : ¬ hit2882 q → hit2891 q → hit3304 q → False :=
  fun h2882 h2891 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down2882 h2882)) (Strict.weak (up3304 h3304))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann2883_n2694_2347_2892 (_rows : Prices q) : ¬ hit2883 q → ¬ hit2694 q → hit2347 q → hit2892 q → False :=
  fun h2883 h2694 h2347 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2883 h2883)) (down2694 h2694)) (Strict.weak (up2892 h2892))) (rowBound167 _rows)) (rowBound126 _rows)) rfl

theorem bann2893_2597 (_rows : Prices q) : ¬ hit2893 q → hit2597 q → False :=
  fun h2893 h2597 => Strict.close (Strict.combine (Strict.combine (up2597 h2597) (down2893 h2893)) (rowBound124 _rows)) rfl

theorem bann2893_2182_2310_2799_3085_3124 (_rows : Prices q) : ¬ hit2893 q → hit2182 q → hit2310 q → hit2799 q → hit3085 q → hit3124 q → False :=
  fun h2893 _h2182 h2310 h2799 h3085 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2893 h2893)) (Strict.weak (up2310 h2310))) (Strict.weak (up2799 h2799))) (Strict.weak (up3085 h3085))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2893_2175_2556_3307 (_rows : Prices q) : ¬ hit2893 q → hit2175 q → hit2556 q → hit3307 q → False :=
  fun _h2893 h2175 h2556 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2556 h2556))) (Strict.weak (up3307 h3307))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann2893_2175_2546_3307 (_rows : Prices q) : ¬ hit2893 q → hit2175 q → hit2546 q → hit3307 q → False :=
  fun _h2893 h2175 h2546 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2546 h2546))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem bann2896_3252 (_rows : Prices q) : ¬ hit2896 q → hit3252 q → False :=
  fun h2896 h3252 => Strict.close (Strict.combine (Strict.combine (up3252 h3252) (down2896 h2896)) (rowBound139 _rows)) rfl

theorem bann2896_2944 (_rows : Prices q) : ¬ hit2896 q → hit2944 q → False :=
  fun h2896 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2896 h2896)) (rowBound159 _rows)) (rowBound136 _rows)) rfl

theorem bann2896_2897 (_rows : Prices q) : ¬ hit2896 q → hit2897 q → False :=
  fun h2896 h2897 => Strict.close (Strict.combine (Strict.combine (up2897 h2897) (down2896 h2896)) (rowBound136 _rows)) rfl

theorem bann2896_2748_2879 (_rows : Prices q) : ¬ hit2896 q → hit2748 q → hit2879 q → False :=
  fun h2896 h2748 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2896 h2896)) (Strict.weak (up2879 h2879))) (rowBound170 _rows)) rfl

theorem bann2896_2600 (_rows : Prices q) : ¬ hit2896 q → hit2600 q → False :=
  fun h2896 h2600 => Strict.close (Strict.combine (Strict.combine (up2600 h2600) (down2896 h2896)) (rowBound124 _rows)) rfl

theorem bann2896_2328_2893 (_rows : Prices q) : ¬ hit2896 q → hit2328 q → hit2893 q → False :=
  fun h2896 h2328 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2896 h2896)) (Strict.weak (up2893 h2893))) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem bann2897_3221 (_rows : Prices q) : ¬ hit2897 q → hit3221 q → False :=
  fun h2897 h3221 => Strict.close (Strict.combine (Strict.combine (up3221 h3221) (down2897 h2897)) (rowBound139 _rows)) rfl

theorem bann2897_2944 (_rows : Prices q) : ¬ hit2897 q → hit2944 q → False :=
  fun h2897 h2944 => Strict.close (Strict.combine (Strict.combine (up2944 h2944) (down2897 h2897)) (rowBound159 _rows)) rfl

theorem bann2898_2921_3265 (_rows : Prices q) : ¬ hit2898 q → hit2921 q → hit3265 q → False :=
  fun h2898 h2921 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2898 h2898)) (Strict.weak (up3265 h3265))) (rowBound170 _rows)) rfl

theorem bann2898_2921_3124_3261 (_rows : Prices q) : ¬ hit2898 q → hit2921 q → hit3124 q → hit3261 q → False :=
  fun h2898 h2921 h3124 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2898 h2898)) (down2898 h2898)) (Strict.weak (up2921 h2921))) (Strict.weak (up3124 h3124))) (Strict.weak (up3261 h3261))) (rowBound170 _rows)) rfl

theorem bann2898_2810 (_rows : Prices q) : ¬ hit2898 q → hit2810 q → False :=
  fun h2898 h2810 => Strict.close (Strict.combine (Strict.combine (up2810 h2810) (down2898 h2898)) (rowBound129 _rows)) rfl

theorem bann2898_2748_2803 (_rows : Prices q) : ¬ hit2898 q → hit2748 q → hit2803 q → False :=
  fun h2898 h2748 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2898 h2898)) (Strict.weak (up2803 h2803))) (rowBound129 _rows)) rfl

theorem bann2898_2694_3265 (_rows : Prices q) : ¬ hit2898 q → hit2694 q → hit3265 q → False :=
  fun h2898 h2694 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2898 h2898)) (Strict.weak (up3265 h3265))) (rowBound170 _rows)) (rowBound124 _rows)) rfl

theorem bann2898_2694_3261 (_rows : Prices q) : ¬ hit2898 q → hit2694 q → hit3261 q → False :=
  fun h2898 h2694 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2898 h2898)) (down2898 h2898)) (Strict.weak (up2694 h2694))) (Strict.weak (up3261 h3261))) (rowBound158 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann2898_2694_3219 (_rows : Prices q) : ¬ hit2898 q → hit2694 q → hit3219 q → False :=
  fun h2898 h2694 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2898 h2898)) (Strict.weak (up3219 h3219))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem bann2898_2694_3207 (_rows : Prices q) : ¬ hit2898 q → hit2694 q → hit3207 q → False :=
  fun h2898 h2694 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2898 h2898)) (down2898 h2898)) (Strict.weak (up2694 h2694))) (Strict.weak (up3207 h3207))) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann2898_2694_2882 (_rows : Prices q) : ¬ hit2898 q → hit2694 q → hit2882 q → False :=
  fun h2898 h2694 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2898 h2898)) (Strict.weak (up2882 h2882))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann2898_2602 (_rows : Prices q) : ¬ hit2898 q → hit2602 q → False :=
  fun h2898 h2602 => Strict.close (Strict.combine (Strict.combine (up2602 h2602) (down2898 h2898)) (rowBound124 _rows)) rfl

theorem bann2898_2529_2884 (_rows : Prices q) : ¬ hit2898 q → hit2529 q → hit2884 q → False :=
  fun h2898 h2529 h2884 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (down2898 h2898)) (Strict.weak (up2884 h2884))) rfl

theorem bann2898_2347_2886_3124 (_rows : Prices q) : ¬ hit2898 q → hit2347 q → hit2886 q → hit3124 q → False :=
  fun h2898 h2347 h2886 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2898 h2898)) (down2898 h2898)) (Strict.weak (up2886 h2886))) (Strict.weak (up3124 h3124))) rfl

theorem bann2898_2347_2600 (_rows : Prices q) : ¬ hit2898 q → hit2347 q → hit2600 q → False :=
  fun h2898 h2347 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2898 h2898)) (Strict.weak (up2600 h2600))) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann2898_2182_3124_3307 (_rows : Prices q) : ¬ hit2898 q → hit2182 q → hit3124 q → hit3307 q → False :=
  fun h2898 h2182 h3124 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2898 h2898)) (Strict.weak (up3124 h3124))) (Strict.weak (up3307 h3307))) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann2898_2182_3124_3227_3261 (_rows : Prices q) : ¬ hit2898 q → hit2182 q → hit3124 q → hit3227 q → hit3261 q → False :=
  fun h2898 h2182 h3124 h3227 _h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2898 h2898)) (down2898 h2898)) (Strict.weak (up3124 h3124))) (Strict.weak (up3227 h3227))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem bann2898_2182_2896 (_rows : Prices q) : ¬ hit2898 q → hit2182 q → hit2896 q → False :=
  fun h2898 h2182 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2898 h2898)) (Strict.weak (up2896 h2896))) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann2898_2182_2879 (_rows : Prices q) : ¬ hit2898 q → hit2182 q → hit2879 q → False :=
  fun h2898 h2182 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2898 h2898)) (Strict.weak (up2879 h2879))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann2898_2182_2694_3218 (_rows : Prices q) : ¬ hit2898 q → hit2182 q → hit2694 q → hit3218 q → False :=
  fun h2898 h2182 h2694 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2898 h2898)) (Strict.weak (up2694 h2694))) (Strict.weak (up3218 h3218))) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem bann2898_2126_3260_3300 (_rows : Prices q) : ¬ hit2898 q → hit2126 q → hit3260 q → hit3300 q → False :=
  fun h2898 h2126 h3260 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2898 h2898)) (down2898 h2898)) (down2898 h2898)) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up3260 h3260))) (Strict.weak (up3260 h3260))) (Strict.weak (up3300 h3300))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann2898_2126_2883_3124 (_rows : Prices q) : ¬ hit2898 q → hit2126 q → hit2883 q → hit3124 q → False :=
  fun h2898 h2126 h2883 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2898 h2898)) (down2898 h2898)) (Strict.weak (up2883 h2883))) (Strict.weak (up3124 h3124))) (rowBound128 _rows)) rfl

theorem bann2898_n2525_2236 (_rows : Prices q) : ¬ hit2898 q → ¬ hit2525 q → hit2236 q → False :=
  fun h2898 h2525 h2236 => Strict.close (Strict.combine (Strict.combine (up2236 h2236) (down2898 h2898)) (down2525 h2525)) rfl

theorem bann2898_n2694_2236_2347_3219 (_rows : Prices q) : ¬ hit2898 q → ¬ hit2694 q → hit2236 q → hit2347 q → hit3219 q → False :=
  fun h2898 h2694 h2236 h2347 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2898 h2898)) (down2694 h2694)) (Strict.weak (up2347 h2347))) (Strict.weak (up3219 h3219))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann2898_n2694_2182_2347_3216 (_rows : Prices q) : ¬ hit2898 q → ¬ hit2694 q → hit2182 q → hit2347 q → hit3216 q → False :=
  fun h2898 h2694 h2182 h2347 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2898 h2898)) (down2694 h2694)) (Strict.weak (up2347 h2347))) (Strict.weak (up3216 h3216))) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann2898_n2694_2182_2236_3124_3222 (_rows : Prices q) : ¬ hit2898 q → ¬ hit2694 q → hit2182 q → hit2236 q → hit3124 q → hit3222 q → False :=
  fun h2898 _h2694 h2182 h2236 h3124 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2898 h2898)) (down2898 h2898)) (Strict.weak (up2236 h2236))) (Strict.weak (up3124 h3124))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem bann2898_n2694_2126_2236_3218 (_rows : Prices q) : ¬ hit2898 q → ¬ hit2694 q → hit2126 q → hit2236 q → hit3218 q → False :=
  fun h2898 h2694 h2126 h2236 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2898 h2898)) (down2694 h2694)) (Strict.weak (up2236 h2236))) (Strict.weak (up3218 h3218))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem bann2898_n2883_2347_2523_2884 (_rows : Prices q) : ¬ hit2898 q → ¬ hit2883 q → hit2347 q → hit2523 q → hit2884 q → False :=
  fun h2898 h2883 h2347 h2523 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2898 h2898)) (down2883 h2883)) (Strict.weak (up2523 h2523))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem bann2898_n2884_2892_3124 (_rows : Prices q) : ¬ hit2898 q → ¬ hit2884 q → hit2892 q → hit3124 q → False :=
  fun h2898 h2884 h2892 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2898 h2898)) (down2884 h2884)) (Strict.weak (up3124 h3124))) (rowBound124 _rows)) rfl

theorem bann2898_n2896_2748_2893 (_rows : Prices q) : ¬ hit2898 q → ¬ hit2896 q → hit2748 q → hit2893 q → False :=
  fun h2898 h2896 h2748 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2898 h2898)) (down2896 h2896)) (Strict.weak (up2893 h2893))) (rowBound158 _rows)) (rowBound124 _rows)) rfl

theorem bann2921_2694 (_rows : Prices q) : ¬ hit2921 q → hit2694 q → False :=
  fun h2921 h2694 => Strict.close (Strict.combine (Strict.combine (up2694 h2694) (down2921 h2921)) (rowBound124 _rows)) rfl

theorem bann2921_2347_2917_3124 (_rows : Prices q) : ¬ hit2921 q → hit2347 q → hit2917 q → hit3124 q → False :=
  fun h2921 h2347 h2917 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2921 h2921)) (Strict.weak (up2917 h2917))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem bann2924_2698 (_rows : Prices q) : ¬ hit2924 q → hit2698 q → False :=
  fun h2924 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2924 h2924)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann2925_2898_2932 (_rows : Prices q) : ¬ hit2925 q → hit2898 q → hit2932 q → False :=
  fun h2925 h2898 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down2925 h2925)) (Strict.weak (up2932 h2932))) (rowBound170 _rows)) (rowBound126 _rows)) rfl

theorem bann2926_2701 (_rows : Prices q) : ¬ hit2926 q → hit2701 q → False :=
  fun h2926 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2926 h2926)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann2928_2703 (_rows : Prices q) : ¬ hit2928 q → hit2703 q → False :=
  fun h2928 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2928 h2928)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann2928_2312 (_rows : Prices q) : ¬ hit2928 q → hit2312 q → False :=
  fun h2928 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2928 h2928)) (rowBound167 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann2928_2182_2708 (_rows : Prices q) : ¬ hit2928 q → hit2182 q → hit2708 q → False :=
  fun h2928 h2182 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2928 h2928)) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann2930_2927 (_rows : Prices q) : ¬ hit2930 q → hit2927 q → False :=
  fun h2930 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down2930 h2930)) (Strict.weak (up2927 h2927))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2930_2914 (_rows : Prices q) : ¬ hit2930 q → hit2914 q → False :=
  fun h2930 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2930 h2930)) (Strict.weak (up2914 h2914))) (rowBound158 _rows)) (rowBound125 _rows)) rfl

theorem bann2930_2347_2943_3124 (_rows : Prices q) : ¬ hit2930 q → hit2347 q → hit2943 q → hit3124 q → False :=
  fun h2930 h2347 h2943 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2930 h2930)) (down2930 h2930)) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (Strict.weak (up3124 h3124))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2930_2329_2898 (_rows : Prices q) : ¬ hit2930 q → hit2329 q → hit2898 q → False :=
  fun h2930 h2329 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2930 h2930)) (Strict.weak (up2329 h2329))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2930_2236_2667_2965_3109_3274 (_rows : Prices q) : ¬ hit2930 q → hit2236 q → hit2667 q → hit2965 q → hit3109 q → hit3274 q → False :=
  fun _h2930 h2236 h2667 h2965 h3109 _h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3109 h3109))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2930_2219_2898 (_rows : Prices q) : ¬ hit2930 q → hit2219 q → hit2898 q → False :=
  fun h2930 h2219 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2930 h2930)) (Strict.weak (up2219 h2219))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2930_2126_2934_3124 (_rows : Prices q) : ¬ hit2930 q → hit2126 q → hit2934 q → hit3124 q → False :=
  fun h2930 h2126 h2934 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2930 h2930)) (down2930 h2930)) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up3124 h3124))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2930_2126_2293_3142_3307 (_rows : Prices q) : ¬ hit2930 q → hit2126 q → hit2293 q → hit3142 q → hit3307 q → False :=
  fun h2930 h2126 h2293 h3142 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2930 h2930)) (Strict.weak (up2126 h2126))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2930_n2898_n2896_2126_2801 (_rows : Prices q) : ¬ hit2930 q → ¬ hit2898 q → ¬ hit2896 q → hit2126 q → hit2801 q → False :=
  fun _h2930 h2898 _h2896 h2126 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2898 h2898)) (Strict.weak (up2801 h2801))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann2942_2941 (_rows : Prices q) : ¬ hit2942 q → hit2941 q → False :=
  fun h2942 h2941 => Strict.close (Strict.combine (Strict.combine (up2941 h2941) (down2942 h2942)) (rowBound131 _rows)) rfl

theorem bann2943_2946 (_rows : Prices q) : ¬ hit2943 q → hit2946 q → False :=
  fun h2943 h2946 => Strict.close (Strict.combine (Strict.combine (up2946 h2946) (down2943 h2943)) (rowBound130 _rows)) rfl

theorem bann2944_2942_3354 (_rows : Prices q) : ¬ hit2944 q → hit2942 q → hit3354 q → False :=
  fun h2944 h2942 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2944 h2944)) (Strict.weak (up3354 h3354))) (rowBound158 _rows)) rfl

theorem bann2945_2312_3075 (_rows : Prices q) : ¬ hit2945 q → hit2312 q → hit3075 q → False :=
  fun h2945 h2312 h3075 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (down2945 h2945)) (Strict.weak (up3075 h3075))) rfl

theorem bann2950_2347_2943 (_rows : Prices q) : ¬ hit2950 q → hit2347 q → hit2943 q → False :=
  fun h2950 h2347 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2950 h2950)) (Strict.weak (up2943 h2943))) (rowBound125 _rows)) rfl

theorem bann2950_2312_2347_2945_3124 (_rows : Prices q) : ¬ hit2950 q → hit2312 q → hit2347 q → hit2945 q → hit3124 q → False :=
  fun h2950 h2312 h2347 h2945 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2950 h2950)) (Strict.weak (up2347 h2347))) (Strict.weak (up2945 h2945))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2950_2182_2944 (_rows : Prices q) : ¬ hit2950 q → hit2182 q → hit2944 q → False :=
  fun h2950 h2182 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2950 h2950)) (Strict.weak (up2944 h2944))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann2953_3261_3300 (_rows : Prices q) : ¬ hit2953 q → hit3261 q → hit3300 q → False :=
  fun h2953 h3261 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down2953 h2953)) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem bann2953_3147 (_rows : Prices q) : ¬ hit2953 q → hit3147 q → False :=
  fun h2953 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down2953 h2953)) (Strict.weak (up3147 h3147))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann2953_2971 (_rows : Prices q) : ¬ hit2953 q → hit2971 q → False :=
  fun h2953 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down2953 h2953)) (Strict.weak (up2971 h2971))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound126 _rows)) rfl

theorem bann2964_2967 (_rows : Prices q) : ¬ hit2964 q → hit2967 q → False :=
  fun h2964 h2967 => Strict.close (Strict.combine (Strict.combine (up2967 h2967) (down2964 h2964)) (rowBound130 _rows)) rfl

theorem bann2964_2942 (_rows : Prices q) : ¬ hit2964 q → hit2942 q → False :=
  fun h2964 h2942 => Strict.close (Strict.combine (Strict.combine (up2942 h2942) (down2964 h2964)) (rowBound136 _rows)) rfl

theorem bann2964_2324_3308 (_rows : Prices q) : ¬ hit2964 q → hit2324 q → hit3308 q → False :=
  fun h2964 h2324 h3308 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (down2964 h2964)) (Strict.weak (up3308 h3308))) rfl

theorem bann2966_2963 (_rows : Prices q) : ¬ hit2966 q → hit2963 q → False :=
  fun h2966 h2963 => Strict.close (Strict.combine (Strict.combine (up2963 h2963) (down2966 h2966)) (rowBound134 _rows)) rfl

theorem bann2966_2944 (_rows : Prices q) : ¬ hit2966 q → hit2944 q → False :=
  fun h2966 h2944 => Strict.close (Strict.combine (Strict.combine (up2944 h2944) (down2966 h2966)) (rowBound136 _rows)) rfl

theorem bann2966_2941 (_rows : Prices q) : ¬ hit2966 q → hit2941 q → False :=
  fun h2966 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down2966 h2966)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem bann2968_2312_2964 (_rows : Prices q) : ¬ hit2968 q → hit2312 q → hit2964 q → False :=
  fun h2968 h2312 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2968 h2968)) (Strict.weak (up2964 h2964))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann2971_3265_3304 (_rows : Prices q) : ¬ hit2971 q → hit3265 q → hit3304 q → False :=
  fun h2971 h3265 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down2971 h2971)) (Strict.weak (up3304 h3304))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem bann2971_2964_3124 (_rows : Prices q) : ¬ hit2971 q → hit2964 q → hit3124 q → False :=
  fun h2971 h2964 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down2971 h2971)) (Strict.weak (up3124 h3124))) (rowBound132 _rows)) rfl

theorem bann2971_2950 (_rows : Prices q) : ¬ hit2971 q → hit2950 q → False :=
  fun h2971 h2950 => Strict.close (Strict.combine (Strict.combine (up2950 h2950) (down2971 h2971)) (rowBound136 _rows)) rfl

theorem bann2971_2777 (_rows : Prices q) : ¬ hit2971 q → hit2777 q → False :=
  fun h2971 h2777 => Strict.close (Strict.combine (Strict.combine (up2777 h2777) (down2971 h2971)) (rowBound124 _rows)) rfl

theorem bann2971_2347_2970 (_rows : Prices q) : ¬ hit2971 q → hit2347 q → hit2970 q → False :=
  fun h2971 h2347 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2971 h2971)) (Strict.weak (up2970 h2970))) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem bann2971_2347_2968 (_rows : Prices q) : ¬ hit2971 q → hit2347 q → hit2968 q → False :=
  fun h2971 h2347 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2971 h2971)) (Strict.weak (up2968 h2968))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem bann2971_2347_2951 (_rows : Prices q) : ¬ hit2971 q → hit2347 q → hit2951 q → False :=
  fun h2971 h2347 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2971 h2971)) (Strict.weak (up2951 h2951))) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem bann2971_2182_2966_3124 (_rows : Prices q) : ¬ hit2971 q → hit2182 q → hit2966 q → hit3124 q → False :=
  fun h2971 h2182 h2966 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2971 h2971)) (Strict.weak (up2966 h2966))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann2971_2126_2958 (_rows : Prices q) : ¬ hit2971 q → hit2126 q → hit2958 q → False :=
  fun h2971 h2126 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2971 h2971)) (Strict.weak (up2958 h2958))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem bann2991_3001 (_rows : Prices q) : ¬ hit2991 q → hit3001 q → False :=
  fun h2991 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down2991 h2991)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem bann2992_2516_2994_3233 (_rows : Prices q) : ¬ hit2992 q → hit2516 q → hit2994 q → hit3233 q → False :=
  fun h2992 h2516 h2994 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2992 h2992)) (Strict.weak (up2994 h2994))) (Strict.weak (up3233 h3233))) (rowBound129 _rows)) rfl

theorem bann2995_2997 (_rows : Prices q) : ¬ hit2995 q → hit2997 q → False :=
  fun h2995 h2997 => Strict.close (Strict.combine (Strict.combine (up2997 h2997) (down2995 h2995)) (rowBound124 _rows)) rfl

theorem bann3004_3008 (_rows : Prices q) : ¬ hit3004 q → hit3008 q → False :=
  fun h3004 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3004 h3004)) (rowBound167 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3005_3008 (_rows : Prices q) : ¬ hit3005 q → hit3008 q → False :=
  fun h3005 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3005 h3005)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem bann3008_3009 (_rows : Prices q) : ¬ hit3008 q → hit3009 q → False :=
  fun h3008 h3009 => Strict.close (Strict.combine (Strict.combine (up3009 h3009) (down3008 h3008)) (rowBound136 _rows)) rfl

theorem bann3011_2622_2800 (_rows : Prices q) : ¬ hit3011 q → hit2622 q → hit2800 q → False :=
  fun h3011 h2622 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down3011 h3011)) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3011_2347_3010_3124 (_rows : Prices q) : ¬ hit3011 q → hit2347 q → hit3010 q → hit3124 q → False :=
  fun h3011 h2347 h3010 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3011 h3011)) (down3011 h3011)) (Strict.weak (up3010 h3010))) (rowBound170 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann3011_2236 (_rows : Prices q) : ¬ hit3011 q → hit2236 q → False :=
  fun h3011 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down3011 h3011)) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann3011_n2328_3038 (_rows : Prices q) : ¬ hit3011 q → ¬ hit2328 q → hit3038 q → False :=
  fun h3011 h2328 h3038 => Strict.close (Strict.combine (Strict.combine (up3038 h3038) (down3011 h3011)) (down2328 h2328)) rfl

theorem bann3012_3013 (_rows : Prices q) : ¬ hit3012 q → hit3013 q → False :=
  fun h3012 h3013 => Strict.close (Strict.combine (Strict.combine (up3013 h3013) (down3012 h3012)) (rowBound124 _rows)) rfl

theorem bann3012_2175_2791_3109 (_rows : Prices q) : ¬ hit3012 q → hit2175 q → hit2791 q → hit3109 q → False :=
  fun h3012 h2175 h2791 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down3012 h3012)) (Strict.weak (up2175 h2175))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up3109 h3109))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3012_2175_2516_2853_3109 (_rows : Prices q) : ¬ hit3012 q → hit2175 q → hit2516 q → hit2853 q → hit3109 q → False :=
  fun h3012 h2175 h2516 h2853 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down3012 h3012)) (down3012 h3012)) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up3109 h3109))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3023_3324 (_rows : Prices q) : ¬ hit3023 q → hit3324 q → False :=
  fun h3023 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3023 h3023)) (Strict.weak (up3324 h3324))) (rowBound158 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem bann3025_3026 (_rows : Prices q) : ¬ hit3025 q → hit3026 q → False :=
  fun h3025 h3026 => Strict.close (Strict.combine (Strict.combine (up3026 h3026) (down3025 h3025)) (rowBound136 _rows)) rfl

theorem bann3039_3082 (_rows : Prices q) : ¬ hit3039 q → hit3082 q → False :=
  fun h3039 h3082 => Strict.close (Strict.combine (Strict.combine (up3082 h3082) (down3039 h3039)) (rowBound158 _rows)) rfl

theorem bann3041_3046_3233 (_rows : Prices q) : ¬ hit3041 q → hit3046 q → hit3233 q → False :=
  fun h3041 h3046 _h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3041 h3041)) (Strict.weak (up3046 h3046))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3041_3044_3233 (_rows : Prices q) : ¬ hit3041 q → hit3044 q → hit3233 q → False :=
  fun h3041 h3044 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (down3041 h3041)) (Strict.weak (up3233 h3233))) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem bann3041_3043_3233 (_rows : Prices q) : ¬ hit3041 q → hit3043 q → hit3233 q → False :=
  fun h3041 h3043 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3041 h3041)) (Strict.weak (up3233 h3233))) (rowBound142 _rows)) rfl

theorem bann3042_3045_3291 (_rows : Prices q) : ¬ hit3042 q → hit3045 q → hit3291 q → False :=
  fun h3042 h3045 _h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3042 h3042)) (rowBound167 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem bann3067_3065 (_rows : Prices q) : ¬ hit3067 q → hit3065 q → False :=
  fun h3067 h3065 => Strict.close (Strict.combine (Strict.combine (up3065 h3065) (down3067 h3067)) (rowBound167 _rows)) rfl

theorem bann3069_3073 (_rows : Prices q) : ¬ hit3069 q → hit3073 q → False :=
  fun h3069 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3069 h3069)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann3070_2186_2993_3216 (_rows : Prices q) : ¬ hit3070 q → hit2186 q → hit2993 q → hit3216 q → False :=
  fun h3070 h2186 h2993 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down3070 h3070)) (Strict.weak (up2993 h2993))) (Strict.weak (up3216 h3216))) rfl

theorem bann3071_3072 (_rows : Prices q) : ¬ hit3071 q → hit3072 q → False :=
  fun h3071 h3072 => Strict.close (Strict.combine (Strict.combine (up3072 h3072) (down3071 h3071)) (rowBound124 _rows)) rfl

theorem bann3079_3081 (_rows : Prices q) : ¬ hit3079 q → hit3081 q → False :=
  fun h3079 h3081 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (down3079 h3079)) (rowBound130 _rows)) rfl

theorem bann3079_3078 (_rows : Prices q) : ¬ hit3079 q → hit3078 q → False :=
  fun h3079 h3078 => Strict.close (Strict.combine (Strict.combine (up3078 h3078) (down3079 h3079)) (rowBound131 _rows)) rfl

theorem bann3085_3082_3124 (_rows : Prices q) : ¬ hit3085 q → hit3082 q → hit3124 q → False :=
  fun h3085 h3082 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3085 h3085)) (Strict.weak (up3124 h3124))) (rowBound130 _rows)) rfl

theorem bann3085_3080_3124 (_rows : Prices q) : ¬ hit3085 q → hit3080 q → hit3124 q → False :=
  fun h3085 h3080 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3085 h3085)) (Strict.weak (up3124 h3124))) (rowBound131 _rows)) rfl

theorem bann3085_3079_3124 (_rows : Prices q) : ¬ hit3085 q → hit3079 q → hit3124 q → False :=
  fun h3085 h3079 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3085 h3085)) (Strict.weak (up3124 h3124))) (rowBound132 _rows)) rfl

theorem bann3085_2312_2347_3079 (_rows : Prices q) : ¬ hit3085 q → hit2312 q → hit2347 q → hit3079 q → False :=
  fun h3085 h2312 h2347 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down3085 h3085)) (Strict.weak (up2347 h2347))) (Strict.weak (up3079 h3079))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3085_2236 (_rows : Prices q) : ¬ hit3085 q → hit2236 q → False :=
  fun h3085 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down3085 h3085)) (rowBound167 _rows)) (rowBound126 _rows)) rfl

theorem bann3087_2218 (_rows : Prices q) : ¬ hit3087 q → hit2218 q → False :=
  fun h3087 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down3087 h3087)) (rowBound167 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3087_2182_2755_3088 (_rows : Prices q) : ¬ hit3087 q → hit2182 q → hit2755 q → hit3088 q → False :=
  fun h3087 h2182 h2755 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down3087 h3087)) (Strict.weak (up2755 h2755))) (Strict.weak (up3088 h3088))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann3087_2126_2597_3124_3300 (_rows : Prices q) : ¬ hit3087 q → hit2126 q → hit2597 q → hit3124 q → hit3300 q → False :=
  fun _h3087 h2126 h2597 _h3124 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2597 h2597))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem bann3087_2126_2416_3124_3300 (_rows : Prices q) : ¬ hit3087 q → hit2126 q → hit2416 q → hit3124 q → hit3300 q → False :=
  fun _h3087 h2126 h2416 _h3124 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2416 h2416))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem bann3087_2126_2415_3124_3300 (_rows : Prices q) : ¬ hit3087 q → hit2126 q → hit2415 q → hit3124 q → hit3300 q → False :=
  fun _h3087 h2126 h2415 _h3124 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2415 h2415))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem bann3087_2126_2182_2420_3124_3300 (_rows : Prices q) : ¬ hit3087 q → hit2126 q → hit2182 q → hit2420 q → hit3124 q → hit3300 q → False :=
  fun _h3087 h2126 _h2182 h2420 _h3124 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2420 h2420))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem bann3087_2126_2182_2418_3124_3300 (_rows : Prices q) : ¬ hit3087 q → hit2126 q → hit2182 q → hit2418 q → hit3124 q → hit3300 q → False :=
  fun _h3087 h2126 h2182 h2418 _h3124 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2182 h2182))) (Strict.weak (up2418 h2418))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem bann3088_3233_3296 (_rows : Prices q) : ¬ hit3088 q → hit3233 q → hit3296 q → False :=
  fun h3088 h3233 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down3088 h3088)) (Strict.weak (up3296 h3296))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem bann3088_3092_3274 (_rows : Prices q) : ¬ hit3088 q → hit3092 q → hit3274 q → False :=
  fun h3088 h3092 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3088 h3088)) (Strict.weak (up3274 h3274))) (rowBound142 _rows)) rfl

theorem bann3088_3090_3233 (_rows : Prices q) : ¬ hit3088 q → hit3090 q → hit3233 q → False :=
  fun h3088 h3090 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3088 h3088)) (Strict.weak (up3233 h3233))) (rowBound142 _rows)) rfl

theorem bann3089_3205_3296 (_rows : Prices q) : ¬ hit3089 q → hit3205 q → hit3296 q → False :=
  fun h3089 h3205 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3089 h3089)) (Strict.weak (up3205 h3205))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem bann3089_3024 (_rows : Prices q) : ¬ hit3089 q → hit3024 q → False :=
  fun h3089 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3089 h3089)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann3089_2694_2757_2898_3088 (_rows : Prices q) : ¬ hit3089 q → hit2694 q → hit2757 q → hit2898 q → hit3088 q → False :=
  fun h3089 h2694 h2757 h2898 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down3089 h3089)) (Strict.weak (up2757 h2757))) (Strict.weak (up2898 h2898))) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound124 _rows)) rfl

theorem bann3089_2221 (_rows : Prices q) : ¬ hit3089 q → hit2221 q → False :=
  fun h3089 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down3089 h3089)) (rowBound167 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3089_2126_3233_3369 (_rows : Prices q) : ¬ hit3089 q → hit2126 q → hit3233 q → hit3369 q → False :=
  fun h3089 h2126 h3233 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down3089 h3089)) (Strict.weak (up3233 h3233))) (Strict.weak (up3369 h3369))) (rowBound170 _rows)) (rowBound128 _rows)) rfl

theorem bann3089_2126_2328_3218 (_rows : Prices q) : ¬ hit3089 q → hit2126 q → hit2328 q → hit3218 q → False :=
  fun h3089 h2126 h2328 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down3089 h3089)) (Strict.weak (up2328 h2328))) (Strict.weak (up3218 h3218))) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3089_2126_2290_3070 (_rows : Prices q) : ¬ hit3089 q → hit2126 q → hit2290 q → hit3070 q → False :=
  fun h3089 h2126 h2290 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down3089 h3089)) (Strict.weak (up2290 h2290))) (Strict.weak (up3070 h3070))) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3089_2117_3162_3233 (_rows : Prices q) : ¬ hit3089 q → hit2117 q → hit3162 q → hit3233 q → False :=
  fun h3089 h2117 h3162 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down3089 h3089)) (Strict.weak (up3162 h3162))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann3089_n2355_3251_3308_3324 (_rows : Prices q) : ¬ hit3089 q → ¬ hit2355 q → hit3251 q → hit3308 q → hit3324 q → False :=
  fun h3089 h2355 h3251 h3308 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3089 h3089)) (down2355 h2355)) (Strict.weak (up3308 h3308))) (Strict.weak (up3324 h3324))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3089_n2355_2585_3308 (_rows : Prices q) : ¬ hit3089 q → ¬ hit2355 q → hit2585 q → hit3308 q → False :=
  fun h3089 h2355 h2585 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down3089 h3089)) (down2355 h2355)) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem bann3090_3308 (_rows : Prices q) : ¬ hit3090 q → hit3308 q → False :=
  fun h3090 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down3090 h3090)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3090_3296_3301 (_rows : Prices q) : ¬ hit3090 q → hit3296 q → hit3301 q → False :=
  fun h3090 h3296 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3090 h3090)) (Strict.weak (up3301 h3301))) (rowBound139 _rows)) rfl

theorem bann3090_3093 (_rows : Prices q) : ¬ hit3090 q → hit3093 q → False :=
  fun h3090 h3093 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (down3090 h3090)) (rowBound124 _rows)) rfl

theorem bann3090_3087_3305 (_rows : Prices q) : ¬ hit3090 q → hit3087 q → hit3305 q → False :=
  fun h3090 h3087 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3090 h3090)) (Strict.weak (up3305 h3305))) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem bann3090_2236_3376 (_rows : Prices q) : ¬ hit3090 q → hit2236 q → hit3376 q → False :=
  fun h3090 h2236 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down3090 h3090)) (Strict.weak (up2236 h2236))) (Strict.weak (up3376 h3376))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3090_2182_3087_3301 (_rows : Prices q) : ¬ hit3090 q → hit2182 q → hit3087 q → hit3301 q → False :=
  fun h3090 _h2182 h3087 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3090 h3090)) (Strict.weak (up3301 h3301))) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem bann3090_2126_3300 (_rows : Prices q) : ¬ hit3090 q → hit2126 q → hit3300 q → False :=
  fun h3090 h2126 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down3090 h3090)) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound126 _rows)) rfl

theorem bann3090_2117_2898_3274_3296 (_rows : Prices q) : ¬ hit3090 q → hit2117 q → hit2898 q → hit3274 q → hit3296 q → False :=
  fun h3090 h2117 h2898 h3274 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down3090 h3090)) (Strict.weak (up2898 h2898))) (Strict.weak (up3274 h3274))) (Strict.weak (up3296 h3296))) (rowBound170 _rows)) (rowBound128 _rows)) rfl

theorem bann3092_3095 (_rows : Prices q) : ¬ hit3092 q → hit3095 q → False :=
  fun h3092 h3095 => Strict.close (Strict.combine (Strict.combine (up3095 h3095) (down3092 h3092)) (rowBound124 _rows)) rfl

theorem bann3093_3324 (_rows : Prices q) : ¬ hit3093 q → hit3324 q → False :=
  fun h3093 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3093 h3093)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem bann3093_3316 (_rows : Prices q) : ¬ hit3093 q → hit3316 q → False :=
  fun h3093 h3316 => Strict.close (Strict.combine (Strict.combine (up3316 h3316) (down3093 h3093)) (rowBound133 _rows)) rfl

theorem bann3093_2218_2694 (_rows : Prices q) : ¬ hit3093 q → hit2218 q → hit2694 q → False :=
  fun h3093 h2218 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down3093 h3093)) (Strict.weak (up2694 h2694))) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3093_2175_2513 (_rows : Prices q) : ¬ hit3093 q → hit2175 q → hit2513 q → False :=
  fun h3093 h2175 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down3093 h3093)) (Strict.weak (up2513 h2513))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann3100_2328_2438_3317 (_rows : Prices q) : ¬ hit3100 q → hit2328 q → hit2438 q → hit3317 q → False :=
  fun _h3100 h2328 h2438 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2438 h2438))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann3100_2328_2430_3317 (_rows : Prices q) : ¬ hit3100 q → hit2328 q → hit2430 q → hit3317 q → False :=
  fun _h3100 h2328 h2430 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2430 h2430))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann3100_2328_2428_3317 (_rows : Prices q) : ¬ hit3100 q → hit2328 q → hit2428 q → hit3317 q → False :=
  fun _h3100 h2328 h2428 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2428 h2428))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann3107_3122 (_rows : Prices q) : ¬ hit3107 q → hit3122 q → False :=
  fun h3107 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3107 h3107)) (rowBound167 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3107_3111_3274 (_rows : Prices q) : ¬ hit3107 q → hit3111 q → hit3274 q → False :=
  fun h3107 h3111 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down3107 h3107)) (Strict.weak (up3274 h3274))) (rowBound142 _rows)) rfl

theorem bann3107_2182_2347_2667_2965_3108_3274 (_rows : Prices q) : ¬ hit3107 q → hit2182 q → hit2347 q → hit2667 q → hit2965 q → hit3108 q → hit3274 q → False :=
  fun h3107 h2182 h2347 h2667 h2965 h3108 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down3107 h3107)) (down3107 h3107)) (down3107 h3107)) (Strict.weak (up2182 h2182))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2667 h2667))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem bann3107_n2971_2182_2959_3108_3274 (_rows : Prices q) : ¬ hit3107 q → ¬ hit2971 q → hit2182 q → hit2959 q → hit3108 q → hit3274 q → False :=
  fun h3107 h2971 h2182 h2959 h3108 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down3107 h3107)) (down2971 h2971)) (Strict.weak (up2182 h2182))) (Strict.weak (up2959 h2959))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3274 h3274))) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem bann3108_3111_3124_3324 (_rows : Prices q) : ¬ hit3108 q → hit3111 q → hit3124 q → hit3324 q → False :=
  fun h3108 h3111 h3124 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down3108 h3108)) (Strict.weak (up3124 h3124))) (Strict.weak (up3324 h3324))) (rowBound170 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3108_3006_3111 (_rows : Prices q) : ¬ hit3108 q → hit3006 q → hit3111 q → False :=
  fun h3108 h3006 _h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3108 h3108)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem bann3108_3004 (_rows : Prices q) : ¬ hit3108 q → hit3004 q → False :=
  fun h3108 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3108 h3108)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem bann3108_2236_2667_2959_3088_3109 (_rows : Prices q) : ¬ hit3108 q → hit2236 q → hit2667 q → hit2959 q → hit3088 q → hit3109 q → False :=
  fun h3108 _h2236 h2667 h2959 _h3088 _h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down3108 h3108)) (down3108 h3108)) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3108_n2686_2536_3109 (_rows : Prices q) : ¬ hit3108 q → ¬ hit2686 q → hit2536 q → hit3109 q → False :=
  fun _h3108 h2686 h2536 _h3109 => Strict.close (Strict.combine (Strict.combine (up2536 h2536) (down2686 h2686)) (rowBound129 _rows)) rfl

theorem bann3108_n3107_n2667_2236_2672_3109_3274_3316 (_rows : Prices q) : ¬ hit3108 q → ¬ hit3107 q → ¬ hit2667 q → hit2236 q → hit2672 q → hit3109 q → hit3274 q → hit3316 q → False :=
  fun _h3108 h3107 h2667 _h2236 h2672 h3109 h3274 _h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down3107 h3107)) (down2667 h2667)) (Strict.weak (up3109 h3109))) (Strict.weak (up3274 h3274))) (rowBound142 _rows)) rfl

theorem bann3109_2312 (_rows : Prices q) : ¬ hit3109 q → hit2312 q → False :=
  fun h3109 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down3109 h3109)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3109_2310 (_rows : Prices q) : ¬ hit3109 q → hit2310 q → False :=
  fun h3109 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down3109 h3109)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3109_2126_2667_2965_3107_3274 (_rows : Prices q) : ¬ hit3109 q → hit2126 q → hit2667 q → hit2965 q → hit3107 q → hit3274 q → False :=
  fun h3109 h2126 h2667 h2965 h3107 _h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down3109 h3109)) (down3109 h3109)) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2667 h2667))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3109_2109_2214_3108_3162_3215_3274 (_rows : Prices q) : ¬ hit3109 q → hit2109 q → hit2214 q → hit3108 q → hit3162 q → hit3215 q → hit3274 q → False :=
  fun h3109 h2109 h2214 h3108 h3162 _h3215 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down3109 h3109)) (down3109 h3109)) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (Strict.weak (up3162 h3162))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem bann3109_n3108_3114 (_rows : Prices q) : ¬ hit3109 q → ¬ hit3108 q → hit3114 q → False :=
  fun h3109 h3108 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3109 h3109)) (down3108 h3108)) (Strict.weak (up3114 h3114))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann3122_3123 (_rows : Prices q) : ¬ hit3122 q → hit3123 q → False :=
  fun h3122 h3123 => Strict.close (Strict.combine (Strict.combine (up3123 h3123) (down3122 h3122)) (rowBound136 _rows)) rfl

theorem bann3122_n2893_2686_2896 (_rows : Prices q) : ¬ hit3122 q → ¬ hit2893 q → hit2686 q → hit2896 q → False :=
  fun h3122 _h2893 h2686 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down3122 h3122)) (Strict.weak (up2896 h2896))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound125 _rows)) rfl

theorem bann3123_n3122_3113 (_rows : Prices q) : ¬ hit3123 q → ¬ hit3122 q → hit3113 q → False :=
  fun _h3123 h3122 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down3122 h3122)) (down3122 h3122)) (Strict.weak (up3113 h3113))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem bann3124_2347_3122 (_rows : Prices q) : ¬ hit3124 q → hit2347 q → hit3122 q → False :=
  fun h3124 h2347 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3124 h3124)) (Strict.weak (up3122 h3122))) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem bann3124_2247_3251 (_rows : Prices q) : ¬ hit3124 q → hit2247 q → hit3251 q → False :=
  fun h3124 h2247 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down3124 h3124)) (Strict.weak (up3251 h3251))) (rowBound167 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem bann3124_n2109_2126 (_rows : Prices q) : ¬ hit3124 q → ¬ hit2109 q → hit2126 q → False :=
  fun h3124 h2109 h2126 => Strict.close (Strict.combine (Strict.combine (up2126 h2126) (down3124 h3124)) (down2109 h2109)) rfl

theorem bann3124_n2175_2182 (_rows : Prices q) : ¬ hit3124 q → ¬ hit2175 q → hit2182 q → False :=
  fun h3124 h2175 h2182 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (down3124 h3124)) (down2175 h2175)) rfl

theorem bann3124_n2324_2247_3261 (_rows : Prices q) : ¬ hit3124 q → ¬ hit2324 q → hit2247 q → hit3261 q → False :=
  fun h3124 h2324 h2247 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down3124 h3124)) (down2324 h2324)) (Strict.weak (up3261 h3261))) (rowBound167 _rows)) rfl

theorem bann3124_n2682_2310_2473 (_rows : Prices q) : ¬ hit3124 q → ¬ hit2682 q → hit2310 q → hit2473 q → False :=
  fun h3124 h2682 h2310 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down3124 h3124)) (down2682 h2682)) (Strict.weak (up2473 h2473))) (rowBound167 _rows)) (rowBound126 _rows)) rfl

theorem bann3126_3368 (_rows : Prices q) : ¬ hit3126 q → hit3368 q → False :=
  fun h3126 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3126 h3126)) (rowBound159 _rows)) (rowBound128 _rows)) rfl

theorem bann3126_3162_3274_3291 (_rows : Prices q) : ¬ hit3126 q → hit3162 q → hit3274 q → hit3291 q → False :=
  fun h3126 h3162 h3274 _h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down3126 h3126)) (down3126 h3126)) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3126_3141 (_rows : Prices q) : ¬ hit3126 q → hit3141 q → False :=
  fun h3126 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3126 h3126)) (rowBound167 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3126_3046_3088 (_rows : Prices q) : ¬ hit3126 q → hit3046 q → hit3088 q → False :=
  fun h3126 h3046 _h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3126 h3126)) (Strict.weak (up3046 h3046))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3126_3045_3088 (_rows : Prices q) : ¬ hit3126 q → hit3045 q → hit3088 q → False :=
  fun h3126 h3045 _h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3126 h3126)) (rowBound167 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3126_3041 (_rows : Prices q) : ¬ hit3126 q → hit3041 q → False :=
  fun h3126 h3041 => Strict.close (Strict.combine (Strict.combine (up3041 h3041) (down3126 h3126)) (rowBound129 _rows)) rfl

theorem bann3126_2898_3044_3088 (_rows : Prices q) : ¬ hit3126 q → hit2898 q → hit3044 q → hit3088 q → False :=
  fun h3126 h2898 h3044 _h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down3126 h3126)) (Strict.weak (up3044 h3044))) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem bann3126_2602_3043_3088 (_rows : Prices q) : ¬ hit3126 q → hit2602 q → hit3043 q → hit3088 q → False :=
  fun h3126 h2602 h3043 _h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down3126 h3126)) (Strict.weak (up3043 h3043))) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem bann3126_2236_3153 (_rows : Prices q) : ¬ hit3126 q → hit2236 q → hit3153 q → False :=
  fun h3126 h2236 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down3126 h3126)) (Strict.weak (up3153 h3153))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3127_3141 (_rows : Prices q) : ¬ hit3127 q → hit3141 q → False :=
  fun h3127 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3127 h3127)) (rowBound167 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3128_3042_3130 (_rows : Prices q) : ¬ hit3128 q → hit3042 q → hit3130 q → False :=
  fun h3128 h3042 _h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3128 h3128)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem bann3128_2117_3126 (_rows : Prices q) : ¬ hit3128 q → hit2117 q → hit3126 q → False :=
  fun h3128 h2117 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down3128 h3128)) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem bann3128_n2113_2117_3041 (_rows : Prices q) : ¬ hit3128 q → ¬ hit2113 q → hit2117 q → hit3041 q → False :=
  fun h3128 h2113 h2117 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down3128 h3128)) (down3128 h3128)) (down2113 h2113)) (down2113 h2113)) (down2113 h2113)) (Strict.weak (up2117 h2117))) (Strict.weak (up3041 h3041))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann3128_n2140_n2113_2109 (_rows : Prices q) : ¬ hit3128 q → ¬ hit2140 q → ¬ hit2113 q → hit2109 q → False :=
  fun h3128 h2140 h2113 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down3128 h3128)) (down3128 h3128)) (down2140 h2140)) (down2113 h2113)) (down2113 h2113)) rfl

theorem bann3129_n3126_3134 (_rows : Prices q) : ¬ hit3129 q → ¬ hit3126 q → hit3134 q → False :=
  fun h3129 h3126 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3129 h3129)) (down3126 h3126)) (Strict.weak (up3134 h3134))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann3130_3042 (_rows : Prices q) : ¬ hit3130 q → hit3042 q → False :=
  fun h3130 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3130 h3130)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem bann3139_3140 (_rows : Prices q) : ¬ hit3139 q → hit3140 q → False :=
  fun h3139 h3140 => Strict.close (Strict.combine (Strict.combine (up3140 h3140) (down3139 h3139)) (rowBound136 _rows)) rfl

theorem bann3139_n2331_2328 (_rows : Prices q) : ¬ hit3139 q → ¬ hit2331 q → hit2328 q → False :=
  fun h3139 _h2331 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down3139 h3139)) (Strict.weak (up2328 h2328))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3141_3143 (_rows : Prices q) : ¬ hit3141 q → hit3143 q → False :=
  fun h3141 h3143 => Strict.close (Strict.combine (Strict.combine (up3143 h3143) (down3141 h3141)) (rowBound136 _rows)) rfl

theorem bann3141_3133 (_rows : Prices q) : ¬ hit3141 q → hit3133 q → False :=
  fun h3141 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down3141 h3141)) (down3141 h3141)) (Strict.weak (up3133 h3133))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem bann3141_2182_3152 (_rows : Prices q) : ¬ hit3141 q → hit2182 q → hit3152 q → False :=
  fun h3141 h2182 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down3141 h3141)) (Strict.weak (up3152 h3152))) (rowBound170 _rows)) rfl

theorem bann3142_3139 (_rows : Prices q) : ¬ hit3142 q → hit3139 q → False :=
  fun h3142 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3142 h3142)) (down3142 h3142)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem bann3142_3129 (_rows : Prices q) : ¬ hit3142 q → hit3129 q → False :=
  fun h3142 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3142 h3142)) (rowBound139 _rows)) (rowBound128 _rows)) rfl

theorem bann3142_3126 (_rows : Prices q) : ¬ hit3142 q → hit3126 q → False :=
  fun h3142 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3142 h3142)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem bann3142_2126_3131 (_rows : Prices q) : ¬ hit3142 q → hit2126 q → hit3131 q → False :=
  fun h3142 _h2126 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3142 h3142)) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem bann3143_2236_3146 (_rows : Prices q) : ¬ hit3143 q → hit2236 q → hit3146 q → False :=
  fun h3143 h2236 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down3143 h3143)) (Strict.weak (up3146 h3146))) (rowBound170 _rows)) rfl

theorem bann3145_2126_3150_3162_3217 (_rows : Prices q) : ¬ hit3145 q → hit2126 q → hit3150 q → hit3162 q → hit3217 q → False :=
  fun h3145 h2126 h3150 _h3162 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down3145 h3145)) (Strict.weak (up3150 h3150))) (Strict.weak (up3217 h3217))) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3146_2117_2182_2602_2898_3145_3217 (_rows : Prices q) : ¬ hit3146 q → hit2117 q → hit2182 q → hit2602 q → hit2898 q → hit3145 q → hit3217 q → False :=
  fun h3146 h2117 h2182 h2602 h2898 h3145 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down3146 h3146)) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2602 h2602))) (Strict.weak (up2898 h2898))) (Strict.weak (up3145 h3145))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3146_n3126_2182_3145 (_rows : Prices q) : ¬ hit3146 q → ¬ hit3126 q → hit2182 q → hit3145 q → False :=
  fun _h3146 h3126 h2182 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down3126 h3126)) (Strict.weak (up2182 h2182))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3149_2312_3079 (_rows : Prices q) : ¬ hit3149 q → hit2312 q → hit3079 q → False :=
  fun h3149 h2312 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down3149 h3149)) (Strict.weak (up2312 h2312))) (Strict.weak (up3079 h3079))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3150_2702 (_rows : Prices q) : ¬ hit3150 q → hit2702 q → False :=
  fun h3150 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down3150 h3150)) (Strict.weak (up2702 h2702))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann3150_2700 (_rows : Prices q) : ¬ hit3150 q → hit2700 q → False :=
  fun h3150 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down3150 h3150)) (Strict.weak (up2700 h2700))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann3150_2694_3308 (_rows : Prices q) : ¬ hit3150 q → hit2694 q → hit3308 q → False :=
  fun h3150 h2694 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down3150 h3150)) (Strict.weak (up2694 h2694))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) rfl

theorem bann3150_2236_3149 (_rows : Prices q) : ¬ hit3150 q → hit2236 q → hit3149 q → False :=
  fun h3150 h2236 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down3150 h3150)) (Strict.weak (up2236 h2236))) (Strict.weak (up3149 h3149))) (Strict.weak (up3149 h3149))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann3150_2182_2694_3088_3376 (_rows : Prices q) : ¬ hit3150 q → hit2182 q → hit2694 q → hit3088 q → hit3376 q → False :=
  fun h3150 h2182 h2694 h3088 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down3150 h3150)) (Strict.weak (up2182 h2182))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (Strict.weak (up3376 h3376))) (Strict.weak (up3376 h3376))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3150_2117_3143_3146 (_rows : Prices q) : ¬ hit3150 q → hit2117 q → hit3143 q → hit3146 q → False :=
  fun h3150 h2117 h3143 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down3150 h3150)) (Strict.weak (up3143 h3143))) (Strict.weak (up3146 h3146))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann3150_2117_2182_3145 (_rows : Prices q) : ¬ hit3150 q → hit2117 q → hit2182 q → hit3145 q → False :=
  fun h3150 h2117 h2182 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down3150 h3150)) (Strict.weak (up2182 h2182))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem bann3150_2109_3145 (_rows : Prices q) : ¬ hit3150 q → hit2109 q → hit3145 q → False :=
  fun h3150 h2109 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down3150 h3150)) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem bann3151_2126_2712_3088_3124_3274 (_rows : Prices q) : ¬ hit3151 q → hit2126 q → hit2712 q → hit3088 q → hit3124 q → hit3274 q → False :=
  fun h3151 h2126 h2712 h3088 h3124 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down3151 h3151)) (Strict.weak (up2126 h2126))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (Strict.weak (up3274 h3274))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem bann3151_2113_3146 (_rows : Prices q) : ¬ hit3151 q → hit2113 q → hit3146 q → False :=
  fun h3151 h2113 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down3151 h3151)) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3152_3163_3274_3291 (_rows : Prices q) : ¬ hit3152 q → hit3163 q → hit3274 q → hit3291 q → False :=
  fun h3152 h3163 h3274 _h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3152 h3152)) (Strict.weak (up3274 h3274))) (rowBound167 _rows)) (rowBound128 _rows)) rfl

theorem bann3162_3150 (_rows : Prices q) : ¬ hit3162 q → hit3150 q → False :=
  fun h3162 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3162 h3162)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3162_2748_3124_3308 (_rows : Prices q) : ¬ hit3162 q → hit2748 q → hit3124 q → hit3308 q → False :=
  fun h3162 h2748 h3124 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down3162 h3162)) (Strict.weak (up2748 h2748))) (Strict.weak (up3124 h3124))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem bann3162_2328 (_rows : Prices q) : ¬ hit3162 q → hit2328 q → False :=
  fun h3162 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down3162 h3162)) (Strict.weak (up2328 h2328))) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann3162_2126_3161_3274 (_rows : Prices q) : ¬ hit3162 q → hit2126 q → hit3161 q → hit3274 q → False :=
  fun h3162 _h2126 h3161 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3162 h3162)) (down3162 h3162)) (down3162 h3162)) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (Strict.weak (up3274 h3274))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem bann3162_2117_2236_3153 (_rows : Prices q) : ¬ hit3162 q → hit2117 q → hit2236 q → hit3153 q → False :=
  fun h3162 h2117 h2236 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down3162 h3162)) (Strict.weak (up2236 h2236))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann3162_2117_2182_3152 (_rows : Prices q) : ¬ hit3162 q → hit2117 q → hit2182 q → hit3152 q → False :=
  fun h3162 h2117 h2182 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down3162 h3162)) (Strict.weak (up2182 h2182))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem bann3162_2109_3124_3163_3274_3291 (_rows : Prices q) : ¬ hit3162 q → hit2109 q → hit3124 q → hit3163 q → hit3274 q → hit3291 q → False :=
  fun h3162 h2109 h3124 h3163 h3274 _h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down3162 h3162)) (Strict.weak (up2109 h2109))) (Strict.weak (up3124 h3124))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3162_2109_3124_3153 (_rows : Prices q) : ¬ hit3162 q → hit2109 q → hit3124 q → hit3153 q → False :=
  fun h3162 h2109 h3124 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down3162 h3162)) (Strict.weak (up2109 h2109))) (Strict.weak (up3124 h3124))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (rowBound170 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3162_2109_2182_3152 (_rows : Prices q) : ¬ hit3162 q → hit2109 q → hit2182 q → hit3152 q → False :=
  fun h3162 h2109 _h2182 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down3162 h3162)) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem bann3194_2676_2898 (_rows : Prices q) : ¬ hit3194 q → hit2676 q → hit2898 q → False :=
  fun h3194 h2676 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down3194 h3194)) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3212_2483_3305 (_rows : Prices q) : ¬ hit3212 q → hit2483 q → hit3305 q → False :=
  fun h3212 h2483 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down3212 h3212)) (Strict.weak (up3305 h3305))) (rowBound167 _rows)) rfl

theorem bann3215_3190 (_rows : Prices q) : ¬ hit3215 q → hit3190 q → False :=
  fun h3215 h3190 => Strict.close (Strict.combine (Strict.combine (up3190 h3190) (down3215 h3215)) (rowBound134 _rows)) rfl

theorem bann3215_2602_2694 (_rows : Prices q) : ¬ hit3215 q → hit2602 q → hit2694 q → False :=
  fun h3215 h2602 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down3215 h3215)) (Strict.weak (up2694 h2694))) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann3215_2347_3212 (_rows : Prices q) : ¬ hit3215 q → hit2347 q → hit3212 q → False :=
  fun h3215 h2347 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3215 h3215)) (Strict.weak (up3212 h3212))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem bann3215_2347_3124_3209 (_rows : Prices q) : ¬ hit3215 q → hit2347 q → hit3124 q → hit3209 q → False :=
  fun h3215 h2347 h3124 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3215 h3215)) (down3215 h3215)) (Strict.weak (up2347 h2347))) (Strict.weak (up3124 h3124))) (Strict.weak (up3209 h3209))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3215_2347_3124_3207 (_rows : Prices q) : ¬ hit3215 q → hit2347 q → hit3124 q → hit3207 q → False :=
  fun h3215 h2347 h3124 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3215 h3215)) (down3215 h3215)) (Strict.weak (up2347 h2347))) (Strict.weak (up3124 h3124))) (Strict.weak (up3207 h3207))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3215_2261 (_rows : Prices q) : ¬ hit3215 q → hit2261 q → False :=
  fun h3215 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down3215 h3215)) (rowBound167 _rows)) (rowBound126 _rows)) rfl

theorem bann3215_2236_2325_3124 (_rows : Prices q) : ¬ hit3215 q → hit2236 q → hit2325 q → hit3124 q → False :=
  fun h3215 h2236 h2325 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down3215 h3215)) (Strict.weak (up2325 h2325))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann3215_2182_3212 (_rows : Prices q) : ¬ hit3215 q → hit2182 q → hit3212 q → False :=
  fun h3215 h2182 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down3215 h3215)) (Strict.weak (up3212 h3212))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3215_2182_3204 (_rows : Prices q) : ¬ hit3215 q → hit2182 q → hit3204 q → False :=
  fun h3215 h2182 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down3215 h3215)) (down3215 h3215)) (Strict.weak (up2182 h2182))) (Strict.weak (up3204 h3204))) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann3215_2182_3191 (_rows : Prices q) : ¬ hit3215 q → hit2182 q → hit3191 q → False :=
  fun h3215 h2182 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down3215 h3215)) (Strict.weak (up3191 h3191))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann3215_2182_2312_2529_2799_3124 (_rows : Prices q) : ¬ hit3215 q → hit2182 q → hit2312 q → hit2529 q → hit2799 q → hit3124 q → False :=
  fun _h3215 h2182 h2312 h2529 h2799 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up3124 h3124))) (Strict.weak (up3124 h3124))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3215_2175_2182_3209_3308 (_rows : Prices q) : ¬ hit3215 q → hit2175 q → hit2182 q → hit3209 q → hit3308 q → False :=
  fun h3215 _h2175 h2182 h3209 _h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down3215 h3215)) (Strict.weak (up3209 h3209))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann3216_3069 (_rows : Prices q) : ¬ hit3216 q → hit3069 q → False :=
  fun h3216 h3069 => Strict.close (Strict.combine (Strict.combine (up3069 h3069) (down3216 h3216)) (rowBound129 _rows)) rfl

theorem bann3216_2843_3124_3323 (_rows : Prices q) : ¬ hit3216 q → hit2843 q → hit3124 q → hit3323 q → False :=
  fun _h3216 h2843 _h3124 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3323 h3323))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem bann3216_2328_3219 (_rows : Prices q) : ¬ hit3216 q → hit2328 q → hit3219 q → False :=
  fun _h3216 h2328 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up3219 h3219))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem bann3216_2279_3124_3296 (_rows : Prices q) : ¬ hit3216 q → hit2279 q → hit3124 q → hit3296 q → False :=
  fun h3216 h2279 h3124 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down3216 h3216)) (Strict.weak (up3124 h3124))) (Strict.weak (up3296 h3296))) (rowBound170 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3217_3222_3274 (_rows : Prices q) : ¬ hit3217 q → hit3222 q → hit3274 q → False :=
  fun h3217 h3222 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3217 h3217)) (Strict.weak (up3274 h3274))) (rowBound142 _rows)) rfl

theorem bann3217_3219 (_rows : Prices q) : ¬ hit3217 q → hit3219 q → False :=
  fun h3217 h3219 => Strict.close (Strict.combine (Strict.combine (up3219 h3219) (down3217 h3217)) (rowBound128 _rows)) rfl

theorem bann3217_3216 (_rows : Prices q) : ¬ hit3217 q → hit3216 q → False :=
  fun h3217 h3216 => Strict.close (Strict.combine (Strict.combine (up3216 h3216) (down3217 h3217)) (rowBound129 _rows)) rfl

theorem bann3217_n3111_2748_3142_3222 (_rows : Prices q) : ¬ hit3217 q → ¬ hit3111 q → hit2748 q → hit3142 q → hit3222 q → False :=
  fun h3217 h3111 h2748 h3142 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down3217 h3217)) (down3111 h3111)) (Strict.weak (up3142 h3142))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound170 _rows)) (rowBound126 _rows)) rfl

theorem bann3218_3070 (_rows : Prices q) : ¬ hit3218 q → hit3070 q → False :=
  fun h3218 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down3218 h3218)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem bann3218_3069 (_rows : Prices q) : ¬ hit3218 q → hit3069 q → False :=
  fun h3218 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3218 h3218)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem bann3218_n2898_2126_3217_3301 (_rows : Prices q) : ¬ hit3218 q → ¬ hit2898 q → hit2126 q → hit3217 q → hit3301 q → False :=
  fun _h3218 h2898 h2126 h3217 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2898 h2898)) (Strict.weak (up2126 h2126))) (Strict.weak (up3217 h3217))) (Strict.weak (up3301 h3301))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) rfl

theorem bann3219_3225 (_rows : Prices q) : ¬ hit3219 q → hit3225 q → False :=
  fun h3219 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3219 h3219)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem bann3219_2585_2781_3124_3274 (_rows : Prices q) : ¬ hit3219 q → hit2585 q → hit2781 q → hit3124 q → hit3274 q → False :=
  fun h3219 h2585 h2781 _h3124 _h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down3219 h3219)) (Strict.weak (up2781 h2781))) (Strict.weak (up2781 h2781))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3220_3070 (_rows : Prices q) : ¬ hit3220 q → hit3070 q → False :=
  fun h3220 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down3220 h3220)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem bann3227_2694_2893 (_rows : Prices q) : ¬ hit3227 q → hit2694 q → hit2893 q → False :=
  fun h3227 h2694 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down3227 h3227)) (Strict.weak (up2694 h2694))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann3227_2325_3124 (_rows : Prices q) : ¬ hit3227 q → hit2325 q → hit3124 q → False :=
  fun h3227 h2325 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down3227 h3227)) (Strict.weak (up2325 h2325))) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann3227_2236_3226 (_rows : Prices q) : ¬ hit3227 q → hit2236 q → hit3226 q → False :=
  fun h3227 h2236 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down3227 h3227)) (Strict.weak (up2236 h2236))) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann3227_2215_3124 (_rows : Prices q) : ¬ hit3227 q → hit2215 q → hit3124 q → False :=
  fun h3227 h2215 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down3227 h3227)) (Strict.weak (up2215 h2215))) (Strict.weak (up3124 h3124))) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3227_2109_2126_3219 (_rows : Prices q) : ¬ hit3227 q → hit2109 q → hit2126 q → hit3219 q → False :=
  fun h3227 h2109 _h2126 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down3227 h3227)) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3227_n3004_3216 (_rows : Prices q) : ¬ hit3227 q → ¬ hit3004 q → hit3216 q → False :=
  fun h3227 h3004 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3227 h3227)) (down3004 h3004)) (Strict.weak (up3216 h3216))) (rowBound139 _rows)) rfl

theorem bann3227_n3107_2182_3216 (_rows : Prices q) : ¬ hit3227 q → ¬ hit3107 q → hit2182 q → hit3216 q → False :=
  fun h3227 h3107 _h2182 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3227 h3227)) (down3107 h3107)) (Strict.weak (up3216 h3216))) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem bann3227_n3219_2723 (_rows : Prices q) : ¬ hit3227 q → ¬ hit3219 q → hit2723 q → False :=
  fun h3227 _h3219 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down3227 h3227)) (Strict.weak (up2723 h2723))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann3228_2117_3124_3126_3227_3261 (_rows : Prices q) : ¬ hit3228 q → hit2117 q → hit3124 q → hit3126 q → hit3227 q → hit3261 q → False :=
  fun _h3228 h2117 _h3124 h3126 h3227 _h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up3126 h3126))) (Strict.weak (up3227 h3227))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem bann3233_3088_3235 (_rows : Prices q) : ¬ hit3233 q → hit3088 q → hit3235 q → False :=
  fun h3233 h3088 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3233 h3233)) (Strict.weak (up3235 h3235))) (rowBound142 _rows)) rfl

theorem bann3235_3238 (_rows : Prices q) : ¬ hit3235 q → hit3238 q → False :=
  fun h3235 h3238 => Strict.close (Strict.combine (Strict.combine (up3238 h3238) (down3235 h3235)) (rowBound124 _rows)) rfl

theorem bann3235_2175_2312_2889 (_rows : Prices q) : ¬ hit3235 q → hit2175 q → hit2312 q → hit2889 q → False :=
  fun h3235 h2175 h2312 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down3235 h3235)) (Strict.weak (up2312 h2312))) (Strict.weak (up2889 h2889))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3235_2175_2312_2588 (_rows : Prices q) : ¬ hit3235 q → hit2175 q → hit2312 q → hit2588 q → False :=
  fun h3235 h2175 h2312 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down3235 h3235)) (Strict.weak (up2312 h2312))) (Strict.weak (up2588 h2588))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann3235_2175_2310_2946 (_rows : Prices q) : ¬ hit3235 q → hit2175 q → hit2310 q → hit2946 q → False :=
  fun _h3235 h2175 h2310 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2310 h2310))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3235_n3218_3222_3233 (_rows : Prices q) : ¬ hit3235 q → ¬ hit3218 q → hit3222 q → hit3233 q → False :=
  fun h3235 h3218 h3222 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3235 h3235)) (down3218 h3218)) (Strict.weak (up3233 h3233))) rfl

theorem bann3243_n2297_2182_2504_3124_3305 (_rows : Prices q) : ¬ hit3243 q → ¬ hit2297 q → hit2182 q → hit2504 q → hit3124 q → hit3305 q → False :=
  fun _h3243 _h2297 h2182 h2504 _h3124 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2504 h2504))) (Strict.weak (up3305 h3305))) (rowBound170 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem bann3249_2236_3124_3260_3308 (_rows : Prices q) : ¬ hit3249 q → hit2236 q → hit3124 q → hit3260 q → hit3308 q → False :=
  fun h3249 h2236 h3124 h3260 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down3249 h3249)) (Strict.weak (up3124 h3124))) (Strict.weak (up3260 h3260))) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem bann3250_3263_3267 (_rows : Prices q) : ¬ hit3250 q → hit3263 q → hit3267 q → False :=
  fun h3250 h3263 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3250 h3250)) (Strict.weak (up3267 h3267))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3250_3216 (_rows : Prices q) : ¬ hit3250 q → hit3216 q → False :=
  fun h3250 h3216 => Strict.close (Strict.combine (Strict.combine (up3216 h3216) (down3250 h3250)) (rowBound136 _rows)) rfl

theorem bann3250_2762 (_rows : Prices q) : ¬ hit3250 q → hit2762 q → False :=
  fun h3250 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down3250 h3250)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem bann3251_3219 (_rows : Prices q) : ¬ hit3251 q → hit3219 q → False :=
  fun h3251 h3219 => Strict.close (Strict.combine (Strict.combine (up3219 h3219) (down3251 h3251)) (rowBound136 _rows)) rfl

theorem bann3251_2175_2312_3261 (_rows : Prices q) : ¬ hit3251 q → hit2175 q → hit2312 q → hit3261 q → False :=
  fun _h3251 h2175 h2312 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up3261 h3261))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3251_n3108_3109_3250 (_rows : Prices q) : ¬ hit3251 q → ¬ hit3108 q → hit3109 q → hit3250 q → False :=
  fun h3251 h3108 h3109 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3251 h3251)) (down3108 h3108)) (Strict.weak (up3250 h3250))) rfl

theorem bann3252_3207_3308 (_rows : Prices q) : ¬ hit3252 q → hit3207 q → hit3308 q → False :=
  fun h3252 h3207 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down3252 h3252)) (Strict.weak (up3308 h3308))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem bann3252_3204_3304 (_rows : Prices q) : ¬ hit3252 q → hit3204 q → hit3304 q → False :=
  fun h3252 h3204 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3252 h3252)) (Strict.weak (up3304 h3304))) (rowBound158 _rows)) (rowBound136 _rows)) rfl

theorem bann3252_3142_3260_3305 (_rows : Prices q) : ¬ hit3252 q → hit3142 q → hit3260 q → hit3305 q → False :=
  fun h3252 h3142 h3260 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down3252 h3252)) (Strict.weak (up3260 h3260))) (Strict.weak (up3305 h3305))) (rowBound128 _rows)) rfl

theorem bann3252_2955 (_rows : Prices q) : ¬ hit3252 q → hit2955 q → False :=
  fun h3252 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down3252 h3252)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem bann3252_2175_2769_3109 (_rows : Prices q) : ¬ hit3252 q → hit2175 q → hit2769 q → hit3109 q → False :=
  fun h3252 h2175 h2769 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down3252 h3252)) (Strict.weak (up2769 h2769))) (Strict.weak (up3109 h3109))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann3252_2175_2310_2776 (_rows : Prices q) : ¬ hit3252 q → hit2175 q → hit2310 q → hit2776 q → False :=
  fun h3252 h2175 h2310 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down3252 h3252)) (Strict.weak (up2310 h2310))) (Strict.weak (up2776 h2776))) (rowBound167 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann3252_2175_2310_2770 (_rows : Prices q) : ¬ hit3252 q → hit2175 q → hit2310 q → hit2770 q → False :=
  fun h3252 h2175 h2310 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down3252 h3252)) (Strict.weak (up2310 h2310))) (Strict.weak (up2770 h2770))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann3254_2769_3124 (_rows : Prices q) : ¬ hit3254 q → hit2769 q → hit3124 q → False :=
  fun h3254 h2769 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down3254 h3254)) (Strict.weak (up3124 h3124))) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3260_3259 (_rows : Prices q) : ¬ hit3260 q → hit3259 q → False :=
  fun h3260 h3259 => Strict.close (Strict.combine (Strict.combine (up3259 h3259) (down3260 h3260)) (rowBound134 _rows)) rfl

theorem bann3260_3225 (_rows : Prices q) : ¬ hit3260 q → hit3225 q → False :=
  fun h3260 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3260 h3260)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem bann3260_n3252_n3089_n3011_n2618_2312_3067_3109 (_rows : Prices q) : ¬ hit3260 q → ¬ hit3252 q → ¬ hit3089 q → ¬ hit3011 q → ¬ hit2618 q → hit2312 q → hit3067 q → hit3109 q → False :=
  fun h3260 _h3252 _h3089 _h3011 _h2618 h2312 h3067 _h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down3260 h3260)) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3261_3323 (_rows : Prices q) : ¬ hit3261 q → hit3323 q → False :=
  fun h3261 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3261 h3261)) (Strict.weak (up3323 h3323))) (rowBound158 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem bann3261_3227 (_rows : Prices q) : ¬ hit3261 q → hit3227 q → False :=
  fun h3261 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3261 h3261)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3261_3187 (_rows : Prices q) : ¬ hit3261 q → hit3187 q → False :=
  fun h3261 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3261 h3261)) (Strict.weak (up3187 h3187))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem bann3261_2328_2580 (_rows : Prices q) : ¬ hit3261 q → hit2328 q → hit2580 q → False :=
  fun h3261 h2328 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down3261 h3261)) (Strict.weak (up2328 h2328))) (Strict.weak (up2580 h2580))) (Strict.weak (up2580 h2580))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann3261_2325_3124 (_rows : Prices q) : ¬ hit3261 q → hit2325 q → hit3124 q → False :=
  fun h3261 h2325 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down3261 h3261)) (Strict.weak (up2325 h2325))) (Strict.weak (up3124 h3124))) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3261_2324 (_rows : Prices q) : ¬ hit3261 q → hit2324 q → False :=
  fun h3261 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down3261 h3261)) (Strict.weak (up2324 h2324))) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann3261_2175_3263 (_rows : Prices q) : ¬ hit3261 q → hit2175 q → hit3263 q → False :=
  fun h3261 h2175 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down3261 h3261)) (Strict.weak (up2175 h2175))) (Strict.weak (up3263 h3263))) (Strict.weak (up3263 h3263))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann3261_2175_3216 (_rows : Prices q) : ¬ hit3261 q → hit2175 q → hit3216 q → False :=
  fun h3261 h2175 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down3261 h3261)) (Strict.weak (up2175 h2175))) (Strict.weak (up3216 h3216))) (Strict.weak (up3216 h3216))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3261_2175_2328_2584 (_rows : Prices q) : ¬ hit3261 q → hit2175 q → hit2328 q → hit2584 q → False :=
  fun h3261 h2175 h2328 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down3261 h3261)) (Strict.weak (up2175 h2175))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann3261_2113_2236_3251 (_rows : Prices q) : ¬ hit3261 q → hit2113 q → hit2236 q → hit3251 q → False :=
  fun h3261 h2113 h2236 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down3261 h3261)) (Strict.weak (up2236 h2236))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound170 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem bann3261_2109_3252 (_rows : Prices q) : ¬ hit3261 q → hit2109 q → hit3252 q → False :=
  fun h3261 h2109 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down3261 h3261)) (Strict.weak (up3252 h3252))) (Strict.weak (up3252 h3252))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3261_2109_3124_3251 (_rows : Prices q) : ¬ hit3261 q → hit2109 q → hit3124 q → hit3251 q → False :=
  fun h3261 h2109 h3124 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down3261 h3261)) (Strict.weak (up2109 h2109))) (Strict.weak (up3124 h3124))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound170 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3261_2109_3124_3250 (_rows : Prices q) : ¬ hit3261 q → hit2109 q → hit3124 q → hit3250 q → False :=
  fun h3261 h2109 h3124 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down3261 h3261)) (Strict.weak (up2109 h2109))) (Strict.weak (up3124 h3124))) (Strict.weak (up3250 h3250))) (Strict.weak (up3250 h3250))) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem bann3261_n2898_2694_2885 (_rows : Prices q) : ¬ hit3261 q → ¬ hit2898 q → hit2694 q → hit2885 q → False :=
  fun _h3261 h2898 h2694 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2898 h2898)) (down2898 h2898)) (Strict.weak (up2694 h2694))) (Strict.weak (up2885 h2885))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) rfl

theorem bann3261_n3108_3250 (_rows : Prices q) : ¬ hit3261 q → ¬ hit3108 q → hit3250 q → False :=
  fun h3261 h3108 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3261 h3261)) (down3108 h3108)) (Strict.weak (up3250 h3250))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem bann3261_n3124_2126_3252 (_rows : Prices q) : ¬ hit3261 q → ¬ hit3124 q → hit2126 q → hit3252 q → False :=
  fun h3261 h3124 h2126 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down3261 h3261)) (down3124 h3124)) (Strict.weak (up2126 h2126))) (Strict.weak (up3252 h3252))) (Strict.weak (up3252 h3252))) (rowBound170 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3261_n3126_2182_3250 (_rows : Prices q) : ¬ hit3261 q → ¬ hit3126 q → hit2182 q → hit3250 q → False :=
  fun h3261 h3126 h2182 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down3261 h3261)) (down3126 h3126)) (Strict.weak (up3250 h3250))) (Strict.weak (up3250 h3250))) (rowBound170 _rows)) (rowBound131 _rows)) rfl

theorem bann3263_3264 (_rows : Prices q) : ¬ hit3263 q → hit3264 q → False :=
  fun h3263 h3264 => Strict.close (Strict.combine (Strict.combine (up3264 h3264) (down3263 h3263)) (rowBound134 _rows)) rfl

theorem bann3263_3254 (_rows : Prices q) : ¬ hit3263 q → hit3254 q → False :=
  fun h3263 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3263 h3263)) (Strict.weak (up3254 h3254))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann3263_2767_3274 (_rows : Prices q) : ¬ hit3263 q → hit2767 q → hit3274 q → False :=
  fun h3263 h2767 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down3263 h3263)) (Strict.weak (up2767 h2767))) (Strict.weak (up3274 h3274))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann3263_2764_3233 (_rows : Prices q) : ¬ hit3263 q → hit2764 q → hit3233 q → False :=
  fun h3263 h2764 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down3263 h3263)) (Strict.weak (up2764 h2764))) (Strict.weak (up3233 h3233))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann3263_2312_3251 (_rows : Prices q) : ¬ hit3263 q → hit2312 q → hit3251 q → False :=
  fun h3263 h2312 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down3263 h3263)) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3263_2175_2328_2596 (_rows : Prices q) : ¬ hit3263 q → hit2175 q → hit2328 q → hit2596 q → False :=
  fun h3263 h2175 h2328 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down3263 h3263)) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann3263_2117_3251 (_rows : Prices q) : ¬ hit3263 q → hit2117 q → hit3251 q → False :=
  fun h3263 h2117 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down3263 h3263)) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3263_n3261_3260 (_rows : Prices q) : ¬ hit3263 q → ¬ hit3261 q → hit3260 q → False :=
  fun h3263 h3261 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3263 h3263)) (down3263 h3263)) (down3261 h3261)) (Strict.weak (up3260 h3260))) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3265_2324_3124 (_rows : Prices q) : ¬ hit3265 q → hit2324 q → hit3124 q → False :=
  fun h3265 h2324 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down3265 h3265)) (Strict.weak (up3124 h3124))) (rowBound126 _rows)) rfl

theorem bann3265_2236_3263 (_rows : Prices q) : ¬ hit3265 q → hit2236 q → hit3263 q → False :=
  fun h3265 h2236 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down3265 h3265)) (Strict.weak (up3263 h3263))) (rowBound167 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem bann3265_2236_3262 (_rows : Prices q) : ¬ hit3265 q → hit2236 q → hit3262 q → False :=
  fun h3265 h2236 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down3265 h3265)) (Strict.weak (up3262 h3262))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem bann3265_2236_3249 (_rows : Prices q) : ¬ hit3265 q → hit2236 q → hit3249 q → False :=
  fun h3265 h2236 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down3265 h3265)) (Strict.weak (up3249 h3249))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem bann3265_2236_3220 (_rows : Prices q) : ¬ hit3265 q → hit2236 q → hit3220 q → False :=
  fun h3265 h2236 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down3265 h3265)) (Strict.weak (up3220 h3220))) (rowBound136 _rows)) rfl

theorem bann3265_2182_3250 (_rows : Prices q) : ¬ hit3265 q → hit2182 q → hit3250 q → False :=
  fun h3265 h2182 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down3265 h3265)) (Strict.weak (up3250 h3250))) (rowBound134 _rows)) rfl

theorem bann3265_2182_2236_3107_3256_3308 (_rows : Prices q) : ¬ hit3265 q → hit2182 q → hit2236 q → hit3107 q → hit3256 q → hit3308 q → False :=
  fun h3265 h2182 _h2236 _h3107 h3256 _h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down3265 h3265)) (Strict.weak (up3256 h3256))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem bann3265_2126_3251 (_rows : Prices q) : ¬ hit3265 q → hit2126 q → hit3251 q → False :=
  fun h3265 h2126 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down3265 h3265)) (Strict.weak (up3251 h3251))) (rowBound128 _rows)) rfl

theorem bann3265_2126_2328_3124_3260_3274 (_rows : Prices q) : ¬ hit3265 q → hit2126 q → hit2328 q → hit3124 q → hit3260 q → hit3274 q → False :=
  fun h3265 h2126 h2328 _h3124 h3260 _h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down3265 h3265)) (Strict.weak (up2328 h2328))) (Strict.weak (up3260 h3260))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3265_2126_2328_3124_3256_3274 (_rows : Prices q) : ¬ hit3265 q → hit2126 q → hit2328 q → hit3124 q → hit3256 q → hit3274 q → False :=
  fun h3265 h2126 h2328 h3124 h3256 _h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down3265 h3265)) (down3265 h3265)) (down3265 h3265)) (Strict.weak (up2126 h2126))) (Strict.weak (up2328 h2328))) (Strict.weak (up3124 h3124))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem bann3265_n2667_2602 (_rows : Prices q) : ¬ hit3265 q → ¬ hit2667 q → hit2602 q → False :=
  fun h3265 h2667 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down3265 h3265)) (down3265 h3265)) (down2667 h2667)) (Strict.weak (up2602 h2602))) (rowBound126 _rows)) rfl

theorem bann3265_n3107_3124_3256_3308 (_rows : Prices q) : ¬ hit3265 q → ¬ hit3107 q → hit3124 q → hit3256 q → hit3308 q → False :=
  fun h3265 _h3107 h3124 h3256 _h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3265 h3265)) (Strict.weak (up3256 h3256))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem bann3266_3270 (_rows : Prices q) : ¬ hit3266 q → hit3270 q → False :=
  fun h3266 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3266 h3266)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann3268_2923_3274 (_rows : Prices q) : ¬ hit3268 q → hit2923 q → hit3274 q → False :=
  fun h3268 h2923 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down3268 h3268)) (Strict.weak (up3274 h3274))) (rowBound142 _rows)) (rowBound129 _rows)) rfl

theorem bann3271_2325_3142 (_rows : Prices q) : ¬ hit3271 q → hit2325 q → hit3142 q → False :=
  fun h3271 h2325 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down3271 h3271)) (Strict.weak (up2325 h2325))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3271_2113_3142_3267 (_rows : Prices q) : ¬ hit3271 q → hit2113 q → hit3142 q → hit3267 q → False :=
  fun h3271 h2113 h3142 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down3271 h3271)) (Strict.weak (up2113 h2113))) (Strict.weak (up3142 h3142))) (Strict.weak (up3267 h3267))) (Strict.weak (up3267 h3267))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3272_3081_3109 (_rows : Prices q) : ¬ hit3272 q → hit3081 q → hit3109 q → False :=
  fun h3272 h3081 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3272 h3272)) (Strict.weak (up3081 h3081))) (Strict.weak (up3109 h3109))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem bann3274_3088_3275 (_rows : Prices q) : ¬ hit3274 q → hit3088 q → hit3275 q → False :=
  fun h3274 h3088 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3274 h3274)) (Strict.weak (up3275 h3275))) (rowBound142 _rows)) rfl

theorem bann3274_2182_2293_3069 (_rows : Prices q) : ¬ hit3274 q → hit2182 q → hit2293 q → hit3069 q → False :=
  fun _h3274 h2182 h2293 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up3069 h3069))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3274_n2261_2347_3233 (_rows : Prices q) : ¬ hit3274 q → ¬ hit2261 q → hit2347 q → hit3233 q → False :=
  fun h3274 h2261 h2347 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3274 h3274)) (down2261 h2261)) (Strict.weak (up3233 h3233))) rfl

theorem bann3275_3276 (_rows : Prices q) : ¬ hit3275 q → hit3276 q → False :=
  fun h3275 h3276 => Strict.close (Strict.combine (Strict.combine (up3276 h3276) (down3275 h3275)) (rowBound124 _rows)) rfl

theorem bann3275_n2663_2676_3274 (_rows : Prices q) : ¬ hit3275 q → ¬ hit2663 q → hit2676 q → hit3274 q → False :=
  fun h3275 h2663 h2676 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down3275 h3275)) (down2663 h2663)) (Strict.weak (up3274 h3274))) rfl

theorem bann3275_n3087_2109_3124_3274_3376 (_rows : Prices q) : ¬ hit3275 q → ¬ hit3087 q → hit2109 q → hit3124 q → hit3274 q → hit3376 q → False :=
  fun h3275 h3087 h2109 h3124 h3274 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down3275 h3275)) (down3087 h3087)) (Strict.weak (up3124 h3124))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3376 h3376))) (rowBound170 _rows)) (rowBound128 _rows)) rfl

theorem bann3275_n3152_3155_3274 (_rows : Prices q) : ¬ hit3275 q → ¬ hit3152 q → hit3155 q → hit3274 q → False :=
  fun h3275 h3152 h3155 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3275 h3275)) (down3152 h3152)) (Strict.weak (up3274 h3274))) rfl

theorem bann3285_3284 (_rows : Prices q) : ¬ hit3285 q → hit3284 q → False :=
  fun h3285 h3284 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (down3285 h3285)) (rowBound131 _rows)) rfl

theorem bann3291_2694_3308 (_rows : Prices q) : ¬ hit3291 q → hit2694 q → hit3308 q → False :=
  fun h3291 h2694 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down3291 h3291)) (Strict.weak (up3308 h3308))) (rowBound158 _rows)) (rowBound130 _rows)) rfl

theorem bann3291_2347_3124_3286 (_rows : Prices q) : ¬ hit3291 q → hit2347 q → hit3124 q → hit3286 q → False :=
  fun h3291 h2347 h3124 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3291 h3291)) (down3291 h3291)) (Strict.weak (up3124 h3124))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem bann3291_2329_3124 (_rows : Prices q) : ¬ hit3291 q → hit2329 q → hit3124 q → False :=
  fun h3291 h2329 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down3291 h3291)) (Strict.weak (up3124 h3124))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann3291_2325_3124 (_rows : Prices q) : ¬ hit3291 q → hit2325 q → hit3124 q → False :=
  fun h3291 h2325 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down3291 h3291)) (Strict.weak (up3124 h3124))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem bann3291_2236_3285 (_rows : Prices q) : ¬ hit3291 q → hit2236 q → hit3285 q → False :=
  fun h3291 h2236 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down3291 h3291)) (Strict.weak (up3285 h3285))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem bann3291_2236_3280 (_rows : Prices q) : ¬ hit3291 q → hit2236 q → hit3280 q → False :=
  fun h3291 h2236 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down3291 h3291)) (Strict.weak (up3280 h3280))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem bann3291_2236_3220 (_rows : Prices q) : ¬ hit3291 q → hit2236 q → hit3220 q → False :=
  fun h3291 h2236 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down3291 h3291)) (Strict.weak (up3220 h3220))) (rowBound131 _rows)) rfl

theorem bann3291_2236_3219 (_rows : Prices q) : ¬ hit3291 q → hit2236 q → hit3219 q → False :=
  fun h3291 h2236 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down3291 h3291)) (Strict.weak (up3219 h3219))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem bann3291_2182_3218 (_rows : Prices q) : ¬ hit3291 q → hit2182 q → hit3218 q → False :=
  fun h3291 h2182 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down3291 h3291)) (Strict.weak (up3218 h3218))) (rowBound131 _rows)) rfl

theorem bann3291_2126_3217 (_rows : Prices q) : ¬ hit3291 q → hit2126 q → hit3217 q → False :=
  fun h3291 h2126 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down3291 h3291)) (Strict.weak (up3217 h3217))) (rowBound131 _rows)) rfl

theorem bann3291_2126_3216 (_rows : Prices q) : ¬ hit3291 q → hit2126 q → hit3216 q → False :=
  fun h3291 h2126 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down3291 h3291)) (Strict.weak (up3216 h3216))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem bann3291_n2684_2694_3286 (_rows : Prices q) : ¬ hit3291 q → ¬ hit2684 q → hit2694 q → hit3286 q → False :=
  fun h3291 h2684 h2694 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down3291 h3291)) (down2684 h2684)) (Strict.weak (up3286 h3286))) rfl

theorem bann3296_3366 (_rows : Prices q) : ¬ hit3296 q → hit3366 q → False :=
  fun h3296 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3296 h3296)) (rowBound133 _rows)) (rowBound128 _rows)) rfl

theorem bann3296_3324 (_rows : Prices q) : ¬ hit3296 q → hit3324 q → False :=
  fun h3296 h3324 => Strict.close (Strict.combine (Strict.combine (up3324 h3324) (down3296 h3296)) (rowBound123 _rows)) rfl

theorem bann3296_3308 (_rows : Prices q) : ¬ hit3296 q → hit3308 q → False :=
  fun h3296 h3308 => Strict.close (Strict.combine (Strict.combine (up3308 h3308) (down3296 h3296)) (rowBound127 _rows)) rfl

theorem bann3296_3274_3310 (_rows : Prices q) : ¬ hit3296 q → hit3274 q → hit3310 q → False :=
  fun h3296 h3274 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3296 h3296)) (Strict.weak (up3310 h3310))) (rowBound142 _rows)) rfl

theorem bann3296_3150 (_rows : Prices q) : ¬ hit3296 q → hit3150 q → False :=
  fun h3296 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3296 h3296)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann3296_3087 (_rows : Prices q) : ¬ hit3296 q → hit3087 q → False :=
  fun h3296 h3087 => Strict.close (Strict.combine (Strict.combine (up3087 h3087) (down3296 h3296)) (rowBound129 _rows)) rfl

theorem bann3296_2694_3088_3304 (_rows : Prices q) : ¬ hit3296 q → hit2694 q → hit3088 q → hit3304 q → False :=
  fun h3296 h2694 h3088 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down3296 h3296)) (Strict.weak (up3088 h3088))) (Strict.weak (up3304 h3304))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) rfl

theorem bann3296_2355 (_rows : Prices q) : ¬ hit3296 q → hit2355 q → False :=
  fun h3296 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down3296 h3296)) (rowBound167 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3296_2328 (_rows : Prices q) : ¬ hit3296 q → hit2328 q → False :=
  fun h3296 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down3296 h3296)) (rowBound167 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3296_2236_3382 (_rows : Prices q) : ¬ hit3296 q → hit2236 q → hit3382 q → False :=
  fun h3296 h2236 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down3296 h3296)) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up3382 h3382))) (Strict.weak (up3382 h3382))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann3296_2182_3369 (_rows : Prices q) : ¬ hit3296 q → hit2182 q → hit3369 q → False :=
  fun h3296 h2182 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down3296 h3296)) (Strict.weak (up3369 h3369))) (rowBound170 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3296_n2109_2117_3162_3274_3291_3376 (_rows : Prices q) : ¬ hit3296 q → ¬ hit2109 q → hit2117 q → hit3162 q → hit3274 q → hit3291 q → hit3376 q → False :=
  fun h3296 h2109 h2117 h3162 h3274 h3291 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down3296 h3296)) (down3296 h3296)) (down3296 h3296)) (down2109 h2109)) (Strict.weak (up2117 h2117))) (Strict.weak (up3162 h3162))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3376 h3376))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann3296_n2138_2136 (_rows : Prices q) : ¬ hit3296 q → ¬ hit2138 q → hit2136 q → False :=
  fun h3296 h2138 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down3296 h3296)) (down2138 h2138)) (rowBound126 _rows)) rfl

theorem bann3296_n3089_n2314_3326 (_rows : Prices q) : ¬ hit3296 q → ¬ hit3089 q → ¬ hit2314 q → hit3326 q → False :=
  fun h3296 h3089 h2314 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3296 h3296)) (down3089 h3089)) (down2314 h2314)) (Strict.weak (up3326 h3326))) (rowBound167 _rows)) (rowBound124 _rows)) rfl

theorem bann3297_2748_3070_3305 (_rows : Prices q) : ¬ hit3297 q → hit2748 q → hit3070 q → hit3305 q → False :=
  fun h3297 h2748 h3070 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down3297 h3297)) (Strict.weak (up3070 h3070))) (Strict.weak (up3305 h3305))) (rowBound170 _rows)) (rowBound131 _rows)) rfl

theorem bann3297_2694_3070_3305 (_rows : Prices q) : ¬ hit3297 q → hit2694 q → hit3070 q → hit3305 q → False :=
  fun h3297 h2694 h3070 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down3297 h3297)) (Strict.weak (up3070 h3070))) (Strict.weak (up3305 h3305))) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem bann3297_2313_3088_3233 (_rows : Prices q) : ¬ hit3297 q → hit2313 q → hit3088 q → hit3233 q → False :=
  fun h3297 h2313 h3088 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down3297 h3297)) (Strict.weak (up3088 h3088))) (Strict.weak (up3233 h3233))) (rowBound167 _rows)) rfl

theorem bann3297_2312_3057 (_rows : Prices q) : ¬ hit3297 q → hit2312 q → hit3057 q → False :=
  fun h3297 h2312 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down3297 h3297)) (Strict.weak (up3057 h3057))) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3297_2312_2476 (_rows : Prices q) : ¬ hit3297 q → hit2312 q → hit2476 q → False :=
  fun h3297 h2312 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down3297 h3297)) (down3297 h3297)) (Strict.weak (up2476 h2476))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann3297_2310_3027 (_rows : Prices q) : ¬ hit3297 q → hit2310 q → hit3027 q → False :=
  fun h3297 h2310 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down3297 h3297)) (Strict.weak (up3027 h3027))) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3297_n2253_2254 (_rows : Prices q) : ¬ hit3297 q → ¬ hit2253 q → hit2254 q → False :=
  fun h3297 h2253 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down3297 h3297)) (down2253 h2253)) (rowBound126 _rows)) rfl

theorem bann3297_n2310_2312_2584 (_rows : Prices q) : ¬ hit3297 q → ¬ hit2310 q → hit2312 q → hit2584 q → False :=
  fun h3297 h2310 h2312 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down3297 h3297)) (down2310 h2310)) (Strict.weak (up2584 h2584))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann3297_n2355_2967 (_rows : Prices q) : ¬ hit3297 q → ¬ hit2355 q → hit2967 q → False :=
  fun h3297 h2355 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down3297 h3297)) (down2355 h2355)) (rowBound127 _rows)) rfl

theorem bann3297_n2525_3316 (_rows : Prices q) : ¬ hit3297 q → ¬ hit2525 q → hit3316 q → False :=
  fun h3297 h2525 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down3297 h3297)) (down2525 h2525)) (rowBound133 _rows)) rfl

theorem bann3297_n2529_2518 (_rows : Prices q) : ¬ hit3297 q → ¬ hit2529 q → hit2518 q → False :=
  fun h3297 h2529 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down3297 h3297)) (down2529 h2529)) (rowBound126 _rows)) rfl

theorem bann3297_n2623_n2299_2151_3316 (_rows : Prices q) : ¬ hit3297 q → ¬ hit2623 q → ¬ hit2299 q → hit2151 q → hit3316 q → False :=
  fun h3297 h2623 h2299 h2151 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down3297 h3297)) (down2623 h2623)) (down2299 h2299)) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (rowBound158 _rows)) (rowBound130 _rows)) rfl

theorem bann3297_n2631_2585_3308 (_rows : Prices q) : ¬ hit3297 q → ¬ hit2631 q → hit2585 q → hit3308 q → False :=
  fun h3297 h2631 h2585 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down3297 h3297)) (down2631 h2631)) (Strict.weak (up3308 h3308))) rfl

theorem bann3297_n2683_2684 (_rows : Prices q) : ¬ hit3297 q → ¬ hit2683 q → hit2684 q → False :=
  fun h3297 h2683 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down3297 h3297)) (down2683 h2683)) (rowBound126 _rows)) rfl

theorem bann3297_n2694_2682_3124 (_rows : Prices q) : ¬ hit3297 q → ¬ hit2694 q → hit2682 q → hit3124 q → False :=
  fun h3297 h2694 h2682 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down3297 h3297)) (down2694 h2694)) (Strict.weak (up3124 h3124))) (rowBound126 _rows)) rfl

theorem bann3297_n2748_2738_3124 (_rows : Prices q) : ¬ hit3297 q → ¬ hit2748 q → hit2738 q → hit3124 q → False :=
  fun h3297 h2748 h2738 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down3297 h3297)) (down2748 h2748)) (Strict.weak (up3124 h3124))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem bann3297_n2898_n2331_2694_3263 (_rows : Prices q) : ¬ hit3297 q → ¬ hit2898 q → ¬ hit2331 q → hit2694 q → hit3263 q → False :=
  fun h3297 h2898 _h2331 h2694 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down3297 h3297)) (down2898 h2898)) (Strict.weak (up3263 h3263))) (rowBound167 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann3297_n3199_3200 (_rows : Prices q) : ¬ hit3297 q → ¬ hit3199 q → hit3200 q → False :=
  fun h3297 h3199 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3297 h3297)) (down3199 h3199)) (rowBound126 _rows)) rfl

theorem bann3300_3324 (_rows : Prices q) : ¬ hit3300 q → hit3324 q → False :=
  fun h3300 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3300 h3300)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem bann3300_3316 (_rows : Prices q) : ¬ hit3300 q → hit3316 q → False :=
  fun h3300 h3316 => Strict.close (Strict.combine (Strict.combine (up3316 h3316) (down3300 h3300)) (rowBound124 _rows)) rfl

theorem bann3300_3308 (_rows : Prices q) : ¬ hit3300 q → hit3308 q → False :=
  fun h3300 h3308 => Strict.close (Strict.combine (Strict.combine (up3308 h3308) (down3300 h3300)) (rowBound128 _rows)) rfl

theorem bann3300_2694_2929 (_rows : Prices q) : ¬ hit3300 q → hit2694 q → hit2929 q → False :=
  fun h3300 h2694 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down3300 h3300)) (Strict.weak (up2929 h2929))) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3300_2328_3301 (_rows : Prices q) : ¬ hit3300 q → hit2328 q → hit3301 q → False :=
  fun h3300 h2328 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down3300 h3300)) (Strict.weak (up3301 h3301))) (rowBound167 _rows)) (rowBound126 _rows)) rfl

theorem bann3300_2236_3287 (_rows : Prices q) : ¬ hit3300 q → hit2236 q → hit3287 q → False :=
  fun h3300 _h2236 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3300 h3300)) (down3300 h3300)) (Strict.weak (up3287 h3287))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann3301_3317 (_rows : Prices q) : ¬ hit3301 q → hit3317 q → False :=
  fun h3301 h3317 => Strict.close (Strict.combine (Strict.combine (up3317 h3317) (down3301 h3301)) (rowBound124 _rows)) rfl

theorem bann3301_2898_3336 (_rows : Prices q) : ¬ hit3301 q → hit2898 q → hit3336 q → False :=
  fun h3301 h2898 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down3301 h3301)) (Strict.weak (up3336 h3336))) (rowBound170 _rows)) (rowBound126 _rows)) rfl

theorem bann3301_2602_3336 (_rows : Prices q) : ¬ hit3301 q → hit2602 q → hit3336 q → False :=
  fun h3301 h2602 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down3301 h3301)) (Strict.weak (up3336 h3336))) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann3301_2198_3071 (_rows : Prices q) : ¬ hit3301 q → hit2198 q → hit3071 q → False :=
  fun h3301 h2198 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down3301 h3301)) (Strict.weak (up3071 h3071))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem bann3301_n3070_3071 (_rows : Prices q) : ¬ hit3301 q → ¬ hit3070 q → hit3071 q → False :=
  fun h3301 h3070 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3301 h3301)) (down3070 h3070)) (rowBound126 _rows)) rfl

theorem bann3301_n3109_3111 (_rows : Prices q) : ¬ hit3301 q → ¬ hit3109 q → hit3111 q → False :=
  fun h3301 h3109 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down3301 h3301)) (down3109 h3109)) (rowBound126 _rows)) rfl

theorem bann3301_n3296_3300 (_rows : Prices q) : ¬ hit3301 q → ¬ hit3296 q → hit3300 q → False :=
  fun h3301 h3296 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3301 h3301)) (down3296 h3296)) (rowBound126 _rows)) rfl

theorem bann3302_3318 (_rows : Prices q) : ¬ hit3302 q → hit3318 q → False :=
  fun h3302 h3318 => Strict.close (Strict.combine (Strict.combine (up3318 h3318) (down3302 h3302)) (rowBound124 _rows)) rfl

theorem bann3302_2178_3205 (_rows : Prices q) : ¬ hit3302 q → hit2178 q → hit3205 q → False :=
  fun _h3302 h2178 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up3205 h3205))) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem bann3302_2178_3098 (_rows : Prices q) : ¬ hit3302 q → hit2178 q → hit3098 q → False :=
  fun _h3302 h2178 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up3098 h3098))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3302_2176_2299 (_rows : Prices q) : ¬ hit3302 q → hit2176 q → hit2299 q → False :=
  fun _h3302 h2176 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2299 h2299))) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem bann3302_2126_2748_3222_3300 (_rows : Prices q) : ¬ hit3302 q → hit2126 q → hit2748 q → hit3222 q → hit3300 q → False :=
  fun h3302 h2126 h2748 h3222 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down3302 h3302)) (Strict.weak (up2748 h2748))) (Strict.weak (up3222 h3222))) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound126 _rows)) rfl

theorem bann3302_n2325_2935 (_rows : Prices q) : ¬ hit3302 q → ¬ hit2325 q → hit2935 q → False :=
  fun h3302 h2325 h2935 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (down3302 h3302)) (down2325 h2325)) rfl

theorem bann3302_n2329_2937 (_rows : Prices q) : ¬ hit3302 q → ¬ hit2329 q → hit2937 q → False :=
  fun h3302 h2329 h2937 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (down3302 h3302)) (down2329 h2329)) rfl

theorem bann3302_n3215_2182_3205 (_rows : Prices q) : ¬ hit3302 q → ¬ hit3215 q → hit2182 q → hit3205 q → False :=
  fun _h3302 _h3215 h2182 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up3205 h3205))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem bann3304_3320 (_rows : Prices q) : ¬ hit3304 q → hit3320 q → False :=
  fun h3304 h3320 => Strict.close (Strict.combine (Strict.combine (up3320 h3320) (down3304 h3304)) (rowBound124 _rows)) rfl

theorem bann3304_3308 (_rows : Prices q) : ¬ hit3304 q → hit3308 q → False :=
  fun h3304 h3308 => Strict.close (Strict.combine (Strict.combine (up3308 h3308) (down3304 h3304)) (rowBound129 _rows)) rfl

theorem bann3304_2328_3305 (_rows : Prices q) : ¬ hit3304 q → hit2328 q → hit3305 q → False :=
  fun h3304 h2328 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down3304 h3304)) (Strict.weak (up3305 h3305))) (rowBound167 _rows)) (rowBound126 _rows)) rfl

theorem bann3304_2312_3085_3305 (_rows : Prices q) : ¬ hit3304 q → hit2312 q → hit3085 q → hit3305 q → False :=
  fun h3304 h2312 h3085 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down3304 h3304)) (Strict.weak (up3085 h3085))) (Strict.weak (up3305 h3305))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem bann3304_2312_3082_3305 (_rows : Prices q) : ¬ hit3304 q → hit2312 q → hit3082 q → hit3305 q → False :=
  fun h3304 h2312 h3082 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down3304 h3304)) (down3304 h3304)) (Strict.weak (up3082 h3082))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem bann3304_2312_2655 (_rows : Prices q) : ¬ hit3304 q → hit2312 q → hit2655 q → False :=
  fun h3304 h2312 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down3304 h3304)) (Strict.weak (up2655 h2655))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann3304_2312_2652 (_rows : Prices q) : ¬ hit3304 q → hit2312 q → hit2652 q → False :=
  fun h3304 h2312 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down3304 h3304)) (Strict.weak (up2652 h2652))) (rowBound167 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann3304_2312_2651 (_rows : Prices q) : ¬ hit3304 q → hit2312 q → hit2651 q → False :=
  fun h3304 h2312 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down3304 h3304)) (Strict.weak (up2651 h2651))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann3304_2312_2633 (_rows : Prices q) : ¬ hit3304 q → hit2312 q → hit2633 q → False :=
  fun h3304 h2312 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down3304 h3304)) (Strict.weak (up2633 h2633))) (rowBound170 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann3304_2182_2581_3300 (_rows : Prices q) : ¬ hit3304 q → hit2182 q → hit2581 q → hit3300 q → False :=
  fun _h3304 h2182 h2581 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2581 h2581))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem bann3304_2175_2596_3300 (_rows : Prices q) : ¬ hit3304 q → hit2175 q → hit2596 q → hit3300 q → False :=
  fun h3304 h2175 h2596 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down3304 h3304)) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2596 h2596))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (rowBound158 _rows)) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3304_2175_2312_3081 (_rows : Prices q) : ¬ hit3304 q → hit2175 q → hit2312 q → hit3081 q → False :=
  fun h3304 h2175 h2312 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down3304 h3304)) (down3304 h3304)) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann3304_2151_2619 (_rows : Prices q) : ¬ hit3304 q → hit2151 q → hit2619 q → False :=
  fun h3304 h2151 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down3304 h3304)) (down3304 h3304)) (Strict.weak (up2619 h2619))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann3304_2109_2580_3300 (_rows : Prices q) : ¬ hit3304 q → hit2109 q → hit2580 q → hit3300 q → False :=
  fun _h3304 h2109 h2580 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2580 h2580))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem bann3304_n2109_2126_2580_3300 (_rows : Prices q) : ¬ hit3304 q → ¬ hit2109 q → hit2126 q → hit2580 q → hit3300 q → False :=
  fun _h3304 _h2109 _h2126 h2580 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem bann3304_n2109_2126_2182_2596_3300 (_rows : Prices q) : ¬ hit3304 q → ¬ hit2109 q → hit2126 q → hit2182 q → hit2596 q → hit3300 q → False :=
  fun h3304 h2109 h2126 h2182 h2596 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down3304 h3304)) (down2109 h2109)) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2182 h2182))) (Strict.weak (up2596 h2596))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3304_n2175_2109_2182_2596_3300 (_rows : Prices q) : ¬ hit3304 q → ¬ hit2175 q → hit2109 q → hit2182 q → hit2596 q → hit3300 q → False :=
  fun _h3304 _h2175 h2109 h2182 h2596 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2182 h2182))) (Strict.weak (up2596 h2596))) (Strict.weak (up3300 h3300))) (rowBound170 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3304_n2299_2312_3300 (_rows : Prices q) : ¬ hit3304 q → ¬ hit2299 q → hit2312 q → hit3300 q → False :=
  fun h3304 h2299 h2312 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down3304 h3304)) (down2299 h2299)) (Strict.weak (up3300 h3300))) rfl

theorem bann3305_3321 (_rows : Prices q) : ¬ hit3305 q → hit3321 q → False :=
  fun h3305 h3321 => Strict.close (Strict.combine (Strict.combine (up3321 h3321) (down3305 h3305)) (rowBound124 _rows)) rfl

theorem bann3305_3275 (_rows : Prices q) : ¬ hit3305 q → hit3275 q → False :=
  fun h3305 h3275 => Strict.close (Strict.combine (Strict.combine (up3275 h3275) (down3305 h3305)) (rowBound134 _rows)) rfl

theorem bann3305_3235 (_rows : Prices q) : ¬ hit3305 q → hit3235 q → False :=
  fun h3305 h3235 => Strict.close (Strict.combine (Strict.combine (up3235 h3235) (down3305 h3305)) (rowBound131 _rows)) rfl

theorem bann3305_2898_3346 (_rows : Prices q) : ¬ hit3305 q → hit2898 q → hit3346 q → False :=
  fun h3305 h2898 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down3305 h3305)) (Strict.weak (up3346 h3346))) (rowBound170 _rows)) (rowBound126 _rows)) rfl

theorem bann3305_2856_3320 (_rows : Prices q) : ¬ hit3305 q → hit2856 q → hit3320 q → False :=
  fun h3305 h2856 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down3305 h3305)) (Strict.weak (up3320 h3320))) (rowBound130 _rows)) rfl

theorem bann3305_2678 (_rows : Prices q) : ¬ hit3305 q → hit2678 q → False :=
  fun h3305 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down3305 h3305)) (rowBound167 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann3305_2182_2694_2925 (_rows : Prices q) : ¬ hit3305 q → hit2182 q → hit2694 q → hit2925 q → False :=
  fun h3305 h2182 h2694 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down3305 h3305)) (Strict.weak (up2694 h2694))) (Strict.weak (up2925 h2925))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3305_2175_2312_3054 (_rows : Prices q) : ¬ hit3305 q → hit2175 q → hit2312 q → hit3054 q → False :=
  fun h3305 h2175 h2312 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down3305 h3305)) (down3305 h3305)) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up3054 h3054))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann3305_2175_2312_3053 (_rows : Prices q) : ¬ hit3305 q → hit2175 q → hit2312 q → hit3053 q → False :=
  fun h3305 h2175 h2312 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down3305 h3305)) (down3305 h3305)) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann3305_2175_2312_3050 (_rows : Prices q) : ¬ hit3305 q → hit2175 q → hit2312 q → hit3050 q → False :=
  fun h3305 h2175 h2312 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down3305 h3305)) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up3050 h3050))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann3305_2175_2312_2577 (_rows : Prices q) : ¬ hit3305 q → hit2175 q → hit2312 q → hit2577 q → False :=
  fun h3305 h2175 h2312 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down3305 h3305)) (down3305 h3305)) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2577 h2577))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann3305_2151_2182_2619_2864_3124 (_rows : Prices q) : ¬ hit3305 q → hit2151 q → hit2182 q → hit2619 q → hit2864 q → hit3124 q → False :=
  fun h3305 h2151 _h2182 _h2619 h2864 _h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down3305 h3305)) (Strict.weak (up2864 h2864))) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3305_n2299_2312_3301 (_rows : Prices q) : ¬ hit3305 q → ¬ hit2299 q → hit2312 q → hit3301 q → False :=
  fun h3305 h2299 h2312 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down3305 h3305)) (down2299 h2299)) (Strict.weak (up3301 h3301))) rfl

theorem bann3305_n2301_2236_2314_3222 (_rows : Prices q) : ¬ hit3305 q → ¬ hit2301 q → hit2236 q → hit2314 q → hit3222 q → False :=
  fun h3305 h2301 h2236 h2314 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down3305 h3305)) (down2301 h2301)) (Strict.weak (up2236 h2236))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up3222 h3222))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3305_n2529_2182 (_rows : Prices q) : ¬ hit3305 q → ¬ hit2529 q → hit2182 q → False :=
  fun h3305 h2529 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down3305 h3305)) (down2529 h2529)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3305_n2602_3124_3343 (_rows : Prices q) : ¬ hit3305 q → ¬ hit2602 q → hit3124 q → hit3343 q → False :=
  fun h3305 h2602 h3124 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down3305 h3305)) (down2602 h2602)) (Strict.weak (up3343 h3343))) rfl

theorem bann3305_n3250_3252 (_rows : Prices q) : ¬ hit3305 q → ¬ hit3250 q → hit3252 q → False :=
  fun h3305 h3250 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3305 h3305)) (down3250 h3250)) (rowBound126 _rows)) rfl

theorem bann3305_n3296_3304 (_rows : Prices q) : ¬ hit3305 q → ¬ hit3296 q → hit3304 q → False :=
  fun h3305 h3296 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3305 h3305)) (down3296 h3296)) (rowBound126 _rows)) rfl

theorem bann3306_2694_2928_3233 (_rows : Prices q) : ¬ hit3306 q → hit2694 q → hit2928 q → hit3233 q → False :=
  fun h3306 h2694 h2928 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down3306 h3306)) (Strict.weak (up2928 h2928))) (Strict.weak (up3233 h3233))) (rowBound170 _rows)) (rowBound136 _rows)) rfl

theorem bann3306_2513_3321 (_rows : Prices q) : ¬ hit3306 q → hit2513 q → hit3321 q → False :=
  fun _h3306 h2513 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up3321 h3321))) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem bann3306_2511_3305 (_rows : Prices q) : ¬ hit3306 q → hit2511 q → hit3305 q → False :=
  fun _h3306 h2511 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up3305 h3305))) (rowBound159 _rows)) (rowBound131 _rows)) rfl

theorem bann3306_2328_2686_2884 (_rows : Prices q) : ¬ hit3306 q → hit2328 q → hit2686 q → hit2884 q → False :=
  fun h3306 h2328 h2686 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down3306 h3306)) (Strict.weak (up2686 h2686))) (Strict.weak (up2884 h2884))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann3306_2312_3307 (_rows : Prices q) : ¬ hit3306 q → hit2312 q → hit3307 q → False :=
  fun h3306 h2312 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down3306 h3306)) (Strict.weak (up2312 h2312))) (Strict.weak (up3307 h3307))) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann3306_2312_3235 (_rows : Prices q) : ¬ hit3306 q → hit2312 q → hit3235 q → False :=
  fun h3306 h2312 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down3306 h3306)) (Strict.weak (up3235 h3235))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3306_2312_3215_3308 (_rows : Prices q) : ¬ hit3306 q → hit2312 q → hit3215 q → hit3308 q → False :=
  fun h3306 h2312 h3215 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down3306 h3306)) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3308 h3308))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem bann3306_2312_3211_3308 (_rows : Prices q) : ¬ hit3306 q → hit2312 q → hit3211 q → hit3308 q → False :=
  fun h3306 h2312 h3211 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down3306 h3306)) (down3306 h3306)) (down3306 h3306)) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3306_2312_3209_3308 (_rows : Prices q) : ¬ hit3306 q → hit2312 q → hit3209 q → hit3308 q → False :=
  fun _h3306 h2312 h3209 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up3209 h3209))) (Strict.weak (up3209 h3209))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3306_2312_3207_3308 (_rows : Prices q) : ¬ hit3306 q → hit2312 q → hit3207 q → hit3308 q → False :=
  fun _h3306 h2312 h3207 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up3207 h3207))) (Strict.weak (up3207 h3207))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (rowBound159 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

end Submission.Eleven.Thinb43222kb
