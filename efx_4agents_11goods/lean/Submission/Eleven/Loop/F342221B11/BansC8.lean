import Submission.Eleven.Loop.F342221B11.Relations0
import Submission.Eleven.Loop.F342221B11.Relations1
import Submission.Eleven.Loop.F342221B11.Relations2
import Submission.Eleven.Loop.F342221B11.Relations3
import Submission.Eleven.Loop.F342221B11.Relations4
import Submission.Eleven.Loop.F342221B11.Relations5
import Submission.Eleven.Loop.F342221B11.Relations6
import Submission.Eleven.Loop.F342221B11.Relations7
import Submission.Eleven.Loop.F342221B11.Relations8
import Submission.Eleven.Loop.F342221B11.Relations9
import Submission.Eleven.Loop.F342221B11.Relations10
import Submission.Eleven.Loop.F342221B11.Relations11
import Submission.Eleven.Loop.F342221B11.Relations12
import Submission.Eleven.Loop.F342221B11.Relations13
import Submission.Eleven.Loop.F342221B11.Relations14
import Submission.Eleven.Loop.F342221B11.Relations15
import Submission.Eleven.Loop.F342221B11.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2338_2869_3127 (_rows : Prices q) : hit2338 q → hit2869 q → hit3127 q → False :=
  fun h2338 h2869 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2869 h2869))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (rowBound115 _rows)) rfl

theorem ban2338_2749_3475 (_rows : Prices q) : hit2338 q → hit2749 q → hit3475 q → False :=
  fun h2338 h2749 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2749 h2749))) (Strict.weak (up3475 h3475))) (rowBound99 _rows)) rfl

theorem ban2338_2714_3152 (_rows : Prices q) : hit2338 q → hit2714 q → hit3152 q → False :=
  fun h2338 h2714 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2714 h2714))) (Strict.weak (up3152 h3152))) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2338_2700_3140 (_rows : Prices q) : hit2338 q → hit2700 q → hit3140 q → False :=
  fun h2338 h2700 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2700 h2700))) (Strict.weak (up3140 h3140))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2338_2696_3135 (_rows : Prices q) : hit2338 q → hit2696 q → hit3135 q → False :=
  fun h2338 h2696 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2696 h2696))) (Strict.weak (up3135 h3135))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2338_2619_3125 (_rows : Prices q) : hit2338 q → hit2619 q → hit3125 q → False :=
  fun h2338 h2619 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2619 h2619))) (Strict.weak (up3125 h3125))) (Strict.weak (up3125 h3125))) (rowBound114 _rows)) rfl

theorem ban2338_2500_3125 (_rows : Prices q) : hit2338 q → hit2500 q → hit3125 q → False :=
  fun h2338 h2500 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2500 h2500))) (Strict.weak (up3125 h3125))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2338_2499_2696 (_rows : Prices q) : hit2338 q → hit2499 q → hit2696 q → False :=
  fun h2338 h2499 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2499 h2499))) (Strict.weak (up2696 h2696))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2338_2495_3125 (_rows : Prices q) : hit2338 q → hit2495 q → hit3125 q → False :=
  fun h2338 h2495 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up3125 h3125))) (Strict.weak (up3125 h3125))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2338_2438_2933_3140_3564 (_rows : Prices q) : hit2338 q → hit2438 q → hit2933 q → hit3140 q → hit3564 q → False :=
  fun h2338 h2438 h2933 h3140 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2438 h2438))) (Strict.weak (up2933 h2933))) (Strict.weak (up3140 h3140))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2337_2825_2934_3188 (_rows : Prices q) : hit2337 q → hit2825 q → hit2934 q → hit3188 q → False :=
  fun h2337 h2825 h2934 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2825 h2825))) (Strict.weak (up2934 h2934))) (Strict.weak (up3188 h3188))) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban2337_2742 (_rows : Prices q) : hit2337 q → hit2742 q → False :=
  fun h2337 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2742 h2742))) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2337_2670 (_rows : Prices q) : hit2337 q → hit2670 q → False :=
  fun h2337 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2670 h2670))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2337_n2338 (_rows : Prices q) : hit2337 q → ¬ hit2338 q → False :=
  fun h2337 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2338 h2338)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2337_n2348 (_rows : Prices q) : hit2337 q → ¬ hit2348 q → False :=
  fun h2337 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2348 h2348)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2336_3165_3188 (_rows : Prices q) : hit2336 q → hit3165 q → hit3188 q → False :=
  fun h2336 h3165 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up3165 h3165))) (Strict.weak (up3188 h3188))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2336_3160_3188 (_rows : Prices q) : hit2336 q → hit3160 q → hit3188 q → False :=
  fun h2336 h3160 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up3160 h3160))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2336_3157_3188 (_rows : Prices q) : hit2336 q → hit3157 q → hit3188 q → False :=
  fun h2336 h3157 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2336 h2336))) (Strict.weak (up3157 h3157))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2336_2892 (_rows : Prices q) : hit2336 q → hit2892 q → False :=
  fun h2336 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2892 h2892))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2336_2693_3573 (_rows : Prices q) : hit2336 q → hit2693 q → hit3573 q → False :=
  fun h2336 h2693 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2693 h2693))) (Strict.weak (up3573 h3573))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2336_2683_3469 (_rows : Prices q) : hit2336 q → hit2683 q → hit3469 q → False :=
  fun h2336 h2683 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2683 h2683))) (Strict.weak (up3469 h3469))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2336_2670 (_rows : Prices q) : hit2336 q → hit2670 q → False :=
  fun h2336 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2670 h2670))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2336_2662_3188 (_rows : Prices q) : hit2336 q → hit2662 q → hit3188 q → False :=
  fun h2336 h2662 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2662 h2662))) (Strict.weak (up3188 h3188))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2336_2649 (_rows : Prices q) : hit2336 q → hit2649 q → False :=
  fun h2336 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2649 h2649))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2336_2628_2730_3157 (_rows : Prices q) : hit2336 q → hit2628 q → hit2730 q → hit3157 q → False :=
  fun h2336 h2628 h2730 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2628 h2628))) (Strict.weak (up2730 h2730))) (Strict.weak (up3157 h3157))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2336_2572_3188 (_rows : Prices q) : hit2336 q → hit2572 q → hit3188 q → False :=
  fun h2336 h2572 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2572 h2572))) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2336_n2319 (_rows : Prices q) : hit2336 q → ¬ hit2319 q → False :=
  fun h2336 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2319 h2319)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2336_n2327 (_rows : Prices q) : hit2336 q → ¬ hit2327 q → False :=
  fun h2336 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2327 h2327)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2336_n2338 (_rows : Prices q) : hit2336 q → ¬ hit2338 q → False :=
  fun h2336 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2338 h2338)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2336_n2341 (_rows : Prices q) : hit2336 q → ¬ hit2341 q → False :=
  fun h2336 h2341 => Strict.close (Strict.combine (Strict.combine (up2336 h2336) (down2341 h2341)) (rowBound129 _rows)) rfl

theorem ban2336_n2348 (_rows : Prices q) : hit2336 q → ¬ hit2348 q → False :=
  fun h2336 h2348 => Strict.close (Strict.combine (Strict.combine (up2336 h2336) (down2348 h2348)) (rowBound119 _rows)) rfl

theorem ban2336_n2353 (_rows : Prices q) : hit2336 q → ¬ hit2353 q → False :=
  fun h2336 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2336 h2336))) (down2353 h2353)) (down2353 h2353)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2336_n2368 (_rows : Prices q) : hit2336 q → ¬ hit2368 q → False :=
  fun h2336 h2368 => Strict.close (Strict.combine (Strict.combine (up2336 h2336) (down2368 h2368)) (rowBound105 _rows)) rfl

theorem ban2336_n2376 (_rows : Prices q) : hit2336 q → ¬ hit2376 q → False :=
  fun h2336 h2376 => Strict.close (Strict.combine (Strict.combine (up2336 h2336) (down2376 h2376)) (rowBound106 _rows)) rfl

theorem ban2335_2878_3475 (_rows : Prices q) : hit2335 q → hit2878 q → hit3475 q → False :=
  fun h2335 h2878 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2878 h2878))) (Strict.weak (up3475 h3475))) (rowBound133 _rows)) rfl

theorem ban2335_2854_3188 (_rows : Prices q) : hit2335 q → hit2854 q → hit3188 q → False :=
  fun h2335 h2854 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2854 h2854))) (Strict.weak (up3188 h3188))) (rowBound133 _rows)) (rowBound97 _rows)) rfl

theorem ban2335_2661 (_rows : Prices q) : hit2335 q → hit2661 q → False :=
  fun h2335 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2661 h2661))) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2335_2649 (_rows : Prices q) : hit2335 q → hit2649 q → False :=
  fun h2335 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2649 h2649))) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban2335_2628_2647 (_rows : Prices q) : hit2335 q → hit2628 q → hit2647 q → False :=
  fun h2335 h2628 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2628 h2628))) (Strict.weak (up2647 h2647))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2334_2854_3165 (_rows : Prices q) : hit2334 q → hit2854 q → hit3165 q → False :=
  fun h2334 h2854 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2854 h2854))) (Strict.weak (up3165 h3165))) (rowBound133 _rows)) (rowBound97 _rows)) rfl

theorem ban2334_2663_3573 (_rows : Prices q) : hit2334 q → hit2663 q → hit3573 q → False :=
  fun h2334 h2663 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2663 h2663))) (Strict.weak (up3573 h3573))) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2334_2651 (_rows : Prices q) : hit2334 q → hit2651 q → False :=
  fun h2334 h2651 => Strict.close (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2651 h2651))) (rowBound103 _rows)) rfl

theorem ban2333_n2334 (_rows : Prices q) : hit2333 q → ¬ hit2334 q → False :=
  fun h2333 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2333 h2333))) (down2334 h2334)) (down2334 h2334)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2333_n2335 (_rows : Prices q) : hit2333 q → ¬ hit2335 q → False :=
  fun h2333 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2333 h2333))) (down2335 h2335)) (down2335 h2335)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2333_n3508 (_rows : Prices q) : hit2333 q → ¬ hit3508 q → False :=
  fun h2333 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down3508 h3508)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2333_n3511 (_rows : Prices q) : hit2333 q → ¬ hit3511 q → False :=
  fun h2333 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down3511 h3511)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2332_n2277 (_rows : Prices q) : hit2332 q → ¬ hit2277 q → False :=
  fun h2332 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2277 h2277)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban2332_n3397 (_rows : Prices q) : hit2332 q → ¬ hit3397 q → False :=
  fun h2332 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down3397 h3397)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2332_n3507 (_rows : Prices q) : hit2332 q → ¬ hit3507 q → False :=
  fun h2332 h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down3507 h3507)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2332_n3508 (_rows : Prices q) : hit2332 q → ¬ hit3508 q → False :=
  fun h2332 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down3508 h3508)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2332_n3511 (_rows : Prices q) : hit2332 q → ¬ hit3511 q → False :=
  fun h2332 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down3511 h3511)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2331_3477 (_rows : Prices q) : hit2331 q → hit3477 q → False :=
  fun h2331 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2331_3170 (_rows : Prices q) : hit2331 q → hit3170 q → False :=
  fun h2331 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up3170 h3170))) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2331_2619_3125 (_rows : Prices q) : hit2331 q → hit2619 q → hit3125 q → False :=
  fun h2331 h2619 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up3125 h3125))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2331_2532_3165_3188 (_rows : Prices q) : hit2331 q → hit2532 q → hit3165 q → hit3188 q → False :=
  fun h2331 h2532 h3165 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2532 h2532))) (Strict.weak (up3165 h3165))) (Strict.weak (up3188 h3188))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2331_2500_3281 (_rows : Prices q) : hit2331 q → hit2500 q → hit3281 q → False :=
  fun h2331 h2500 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2500 h2500))) (Strict.weak (up3281 h3281))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2331_2500_3277 (_rows : Prices q) : hit2331 q → hit2500 q → hit3277 q → False :=
  fun h2331 h2500 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up3277 h3277))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2331_2500_2700 (_rows : Prices q) : hit2331 q → hit2500 q → hit2700 q → False :=
  fun h2331 h2500 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2500 h2500))) (Strict.weak (up2700 h2700))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2331_2498 (_rows : Prices q) : hit2331 q → hit2498 q → False :=
  fun h2331 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2498 h2498))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2331_2495_2731 (_rows : Prices q) : hit2331 q → hit2495 q → hit2731 q → False :=
  fun h2331 h2495 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2495 h2495))) (Strict.weak (up2731 h2731))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2331_2495_2725 (_rows : Prices q) : hit2331 q → hit2495 q → hit2725 q → False :=
  fun h2331 h2495 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2495 h2495))) (Strict.weak (up2725 h2725))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2331_2495_2517 (_rows : Prices q) : hit2331 q → hit2495 q → hit2517 q → False :=
  fun h2331 h2495 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2495 h2495))) (Strict.weak (up2517 h2517))) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2331_2486_2499_3559 (_rows : Prices q) : hit2331 q → hit2486 q → hit2499 q → hit3559 q → False :=
  fun h2331 h2486 h2499 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2499 h2499))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2331_2473_2647_3564 (_rows : Prices q) : hit2331 q → hit2473 q → hit2647 q → hit3564 q → False :=
  fun h2331 h2473 h2647 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2647 h2647))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2331_2430_2499 (_rows : Prices q) : hit2331 q → hit2430 q → hit2499 q → False :=
  fun h2331 h2430 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2430 h2430))) (Strict.weak (up2499 h2499))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2331_2420_2454_2693_3573 (_rows : Prices q) : hit2331 q → hit2420 q → hit2454 q → hit2693 q → hit3573 q → False :=
  fun h2331 h2420 h2454 h2693 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2420 h2420))) (Strict.weak (up2454 h2454))) (Strict.weak (up2693 h2693))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2330_n2303 (_rows : Prices q) : hit2330 q → ¬ hit2303 q → False :=
  fun h2330 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2303 h2303)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2330_n2317 (_rows : Prices q) : hit2330 q → ¬ hit2317 q → False :=
  fun h2330 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2317 h2317)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban2330_n2327 (_rows : Prices q) : hit2330 q → ¬ hit2327 q → False :=
  fun h2330 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2327 h2327)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2330_n2331 (_rows : Prices q) : hit2330 q → ¬ hit2331 q → False :=
  fun h2330 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2330 h2330))) (down2331 h2331)) (down2331 h2331)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2330_n2348 (_rows : Prices q) : hit2330 q → ¬ hit2348 q → False :=
  fun h2330 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (down2348 h2348)) (down2348 h2348)) (down2348 h2348)) (down2348 h2348)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2330_n2351 (_rows : Prices q) : hit2330 q → ¬ hit2351 q → False :=
  fun h2330 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2351 h2351)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2330_n3492 (_rows : Prices q) : hit2330 q → ¬ hit3492 q → False :=
  fun h2330 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down3492 h3492)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2329_n2331 (_rows : Prices q) : hit2329 q → ¬ hit2331 q → False :=
  fun h2329 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2331 h2331)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban2329_n2348 (_rows : Prices q) : hit2329 q → ¬ hit2348 q → False :=
  fun h2329 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (down2348 h2348)) (down2348 h2348)) (down2348 h2348)) (down2348 h2348)) (down2348 h2348)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2329_n3436 (_rows : Prices q) : hit2329 q → ¬ hit3436 q → False :=
  fun h2329 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down3436 h3436)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2328_n2327 (_rows : Prices q) : hit2328 q → ¬ hit2327 q → False :=
  fun h2328 h2327 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (down2327 h2327)) (rowBound108 _rows)) rfl

theorem ban2327_3475 (_rows : Prices q) : hit2327 q → hit3475 q → False :=
  fun h2327 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2327_3165_3573 (_rows : Prices q) : hit2327 q → hit3165 q → hit3573 q → False :=
  fun h2327 h3165 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2327_2894_3180 (_rows : Prices q) : hit2327 q → hit2894 q → hit3180 q → False :=
  fun h2327 h2894 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (Strict.weak (up3180 h3180))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2327_2672_3180_3356 (_rows : Prices q) : hit2327 q → hit2672 q → hit3180 q → hit3356 q → False :=
  fun h2327 h2672 h3180 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up3180 h3180))) (Strict.weak (up3356 h3356))) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2327_2628_2676_3152 (_rows : Prices q) : hit2327 q → hit2628 q → hit2676 q → hit3152 q → False :=
  fun h2327 h2628 h2676 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2327 h2327))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2327_2574_3178 (_rows : Prices q) : hit2327 q → hit2574 q → hit3178 q → False :=
  fun h2327 h2574 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2327 h2327))) (Strict.weak (up2574 h2574))) (Strict.weak (up3178 h3178))) (Strict.weak (up3178 h3178))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2327_2572_3183 (_rows : Prices q) : hit2327 q → hit2572 q → hit3183 q → False :=
  fun h2327 h2572 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2572 h2572))) (Strict.weak (up3183 h3183))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2327_2454_3175_3573 (_rows : Prices q) : hit2327 q → hit2454 q → hit3175 q → hit3573 q → False :=
  fun h2327 h2454 h3175 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3573 h3573))) (Strict.weak (up3573 h3573))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2326_3165_3188_3356_3536 (_rows : Prices q) : hit2326 q → hit3165 q → hit3188 q → hit3356 q → hit3536 q → False :=
  fun h2326 h3165 h3188 h3356 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up3165 h3165))) (Strict.weak (up3188 h3188))) (Strict.weak (up3356 h3356))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban2326_2892 (_rows : Prices q) : hit2326 q → hit2892 q → False :=
  fun h2326 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2892 h2892))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2326_2628_2738_3570 (_rows : Prices q) : hit2326 q → hit2628 q → hit2738 q → hit3570 q → False :=
  fun h2326 h2628 h2738 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2628 h2628))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up3570 h3570))) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2326_2619_2854_3157 (_rows : Prices q) : hit2326 q → hit2619 q → hit2854 q → hit3157 q → False :=
  fun h2326 h2619 h2854 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up3157 h3157))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2326_n2348 (_rows : Prices q) : hit2326 q → ¬ hit2348 q → False :=
  fun h2326 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2348 h2348)) (rowBound113 _rows)) (rowBound97 _rows)) rfl

theorem ban2326_n3483 (_rows : Prices q) : hit2326 q → ¬ hit3483 q → False :=
  fun h2326 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down3483 h3483)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2325_3148 (_rows : Prices q) : hit2325 q → hit3148 q → False :=
  fun h2325 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up3148 h3148))) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2325_2909_3570 (_rows : Prices q) : hit2325 q → hit2909 q → hit3570 q → False :=
  fun h2325 h2909 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3570 h3570))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2325_2462 (_rows : Prices q) : hit2325 q → hit2462 q → False :=
  fun h2325 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2462 h2462))) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2325_n2303 (_rows : Prices q) : hit2325 q → ¬ hit2303 q → False :=
  fun h2325 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2303 h2303)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2325_n2317 (_rows : Prices q) : hit2325 q → ¬ hit2317 q → False :=
  fun h2325 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2317 h2317)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2325_n2326 (_rows : Prices q) : hit2325 q → ¬ hit2326 q → False :=
  fun h2325 h2326 => Strict.close (Strict.combine (Strict.combine (up2325 h2325) (down2326 h2326)) (rowBound99 _rows)) rfl

theorem ban2325_n2331 (_rows : Prices q) : hit2325 q → ¬ hit2331 q → False :=
  fun h2325 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2331 h2331)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2325_n2348 (_rows : Prices q) : hit2325 q → ¬ hit2348 q → False :=
  fun h2325 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2348 h2348)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban2325_n2366 (_rows : Prices q) : hit2325 q → ¬ hit2366 q → False :=
  fun h2325 h2366 => Strict.close (Strict.combine (Strict.combine (up2325 h2325) (down2366 h2366)) (rowBound105 _rows)) rfl

theorem ban2325_n3483 (_rows : Prices q) : hit2325 q → ¬ hit3483 q → False :=
  fun h2325 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down3483 h3483)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2325_n3491 (_rows : Prices q) : hit2325 q → ¬ hit3491 q → False :=
  fun h2325 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down3491 h3491)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2325_n3492 (_rows : Prices q) : hit2325 q → ¬ hit3492 q → False :=
  fun h2325 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down3492 h3492)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2324_3570 (_rows : Prices q) : hit2324 q → hit3570 q → False :=
  fun h2324 h3570 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3570 h3570))) (rowBound107 _rows)) rfl

theorem ban2324_3477_3567 (_rows : Prices q) : hit2324 q → hit3477 q → hit3567 q → False :=
  fun h2324 h3477 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3477 h3477))) (Strict.weak (up3567 h3567))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2324_3366_3477_3519 (_rows : Prices q) : hit2324 q → hit3366 q → hit3477 q → hit3519 q → False :=
  fun h2324 h3366 h3477 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2324 h2324))) (Strict.weak (up3366 h3366))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3519 h3519))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound115 _rows)) rfl

theorem ban2324_3174_3477 (_rows : Prices q) : hit2324 q → hit3174 q → hit3477 q → False :=
  fun h2324 h3174 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3174 h3174))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) rfl

theorem ban2324_3169_3536 (_rows : Prices q) : hit2324 q → hit3169 q → hit3536 q → False :=
  fun h2324 h3169 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3169 h3169))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2324_3165_3376_3477 (_rows : Prices q) : hit2324 q → hit3165 q → hit3376 q → hit3477 q → False :=
  fun h2324 h3165 h3376 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3165 h3165))) (Strict.weak (up3376 h3376))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2324_3155_3356_3477 (_rows : Prices q) : hit2324 q → hit3155 q → hit3356 q → hit3477 q → False :=
  fun h2324 h3155 h3356 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3155 h3155))) (Strict.weak (up3356 h3356))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) rfl

theorem ban2324_3152_3477 (_rows : Prices q) : hit2324 q → hit3152 q → hit3477 q → False :=
  fun h2324 h3152 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3152 h3152))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban2324_3148_3601 (_rows : Prices q) : hit2324 q → hit3148 q → hit3601 q → False :=
  fun h2324 h3148 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3148 h3148))) (Strict.weak (up3601 h3601))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2324_3148_3376 (_rows : Prices q) : hit2324 q → hit3148 q → hit3376 q → False :=
  fun h2324 h3148 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3148 h3148))) (Strict.weak (up3376 h3376))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2324_3095_3477 (_rows : Prices q) : hit2324 q → hit3095 q → hit3477 q → False :=
  fun h2324 h3095 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3095 h3095))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2324_3094_3477 (_rows : Prices q) : hit2324 q → hit3094 q → hit3477 q → False :=
  fun h2324 h3094 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3094 h3094))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2324_3076_3477 (_rows : Prices q) : hit2324 q → hit3076 q → hit3477 q → False :=
  fun h2324 h3076 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3076 h3076))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2324_2954_3147 (_rows : Prices q) : hit2324 q → hit2954 q → hit3147 q → False :=
  fun h2324 h2954 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2954 h2954))) (Strict.weak (up3147 h3147))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2324_2881_3165_3356_3477 (_rows : Prices q) : hit2324 q → hit2881 q → hit3165 q → hit3356 q → hit3477 q → False :=
  fun h2324 h2881 h3165 h3356 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2881 h2881))) (Strict.weak (up3165 h3165))) (Strict.weak (up3356 h3356))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2324_2825_3168 (_rows : Prices q) : hit2324 q → hit2825 q → hit3168 q → False :=
  fun h2324 h2825 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2825 h2825))) (Strict.weak (up3168 h3168))) (rowBound133 _rows)) rfl

theorem ban2324_2648_3581 (_rows : Prices q) : hit2324 q → hit2648 q → hit3581 q → False :=
  fun h2324 h2648 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2648 h2648))) (Strict.weak (up3581 h3581))) (rowBound107 _rows)) rfl

theorem ban2324_2562_3175 (_rows : Prices q) : hit2324 q → hit2562 q → hit3175 q → False :=
  fun h2324 h2562 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2562 h2562))) (Strict.weak (up3175 h3175))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2324_2420_3170_3588 (_rows : Prices q) : hit2324 q → hit2420 q → hit3170 q → hit3588 q → False :=
  fun h2324 h2420 h3170 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2420 h2420))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3588 h3588))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2324_2415_2717_3431_3477 (_rows : Prices q) : hit2324 q → hit2415 q → hit2717 q → hit3431 q → hit3477 q → False :=
  fun h2324 h2415 h2717 h3431 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2415 h2415))) (Strict.weak (up2717 h2717))) (Strict.weak (up3431 h3431))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2324_n2358 (_rows : Prices q) : hit2324 q → ¬ hit2358 q → False :=
  fun h2324 h2358 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (down2358 h2358)) (rowBound108 _rows)) rfl

theorem ban2323_n2348 (_rows : Prices q) : hit2323 q → ¬ hit2348 q → False :=
  fun h2323 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2348 h2348)) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban2323_n2401 (_rows : Prices q) : hit2323 q → ¬ hit2401 q → False :=
  fun h2323 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2401 h2401)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2322_3170 (_rows : Prices q) : hit2322 q → hit3170 q → False :=
  fun h2322 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up3170 h3170))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2322_3156 (_rows : Prices q) : hit2322 q → hit3156 q → False :=
  fun h2322 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (Strict.weak (up3156 h3156))) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2322_2731_3155 (_rows : Prices q) : hit2322 q → hit2731 q → hit3155 q → False :=
  fun h2322 h2731 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2731 h2731))) (Strict.weak (up3155 h3155))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2322_2683_3469 (_rows : Prices q) : hit2322 q → hit2683 q → hit3469 q → False :=
  fun h2322 h2683 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2683 h2683))) (Strict.weak (up3469 h3469))) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2322_n2348 (_rows : Prices q) : hit2322 q → ¬ hit2348 q → False :=
  fun h2322 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2348 h2348)) (rowBound130 _rows)) (rowBound107 _rows)) rfl

theorem ban2320_n2322 (_rows : Prices q) : hit2320 q → ¬ hit2322 q → False :=
  fun h2320 h2322 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (down2322 h2322)) (rowBound132 _rows)) rfl

theorem ban2320_n2348 (_rows : Prices q) : hit2320 q → ¬ hit2348 q → False :=
  fun h2320 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2348 h2348)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound107 _rows)) rfl

theorem ban2320_n2401 (_rows : Prices q) : hit2320 q → ¬ hit2401 q → False :=
  fun h2320 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2401 h2401)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2319_3065 (_rows : Prices q) : hit2319 q → hit3065 q → False :=
  fun h2319 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up3065 h3065))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2319_n2338 (_rows : Prices q) : hit2319 q → ¬ hit2338 q → False :=
  fun h2319 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2338 h2338)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2319_n2341 (_rows : Prices q) : hit2319 q → ¬ hit2341 q → False :=
  fun h2319 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2341 h2341)) (rowBound130 _rows)) (rowBound107 _rows)) rfl

theorem ban2319_n2348 (_rows : Prices q) : hit2319 q → ¬ hit2348 q → False :=
  fun h2319 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2348 h2348)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2318_n2335 (_rows : Prices q) : hit2318 q → ¬ hit2335 q → False :=
  fun h2318 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2335 h2335)) (rowBound130 _rows)) (rowBound107 _rows)) rfl

theorem ban2318_n2348 (_rows : Prices q) : hit2318 q → ¬ hit2348 q → False :=
  fun h2318 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2348 h2348)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban2318_n2523 (_rows : Prices q) : hit2318 q → ¬ hit2523 q → False :=
  fun h2318 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2318 h2318))) (down2523 h2523)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2318_n3399 (_rows : Prices q) : hit2318 q → ¬ hit3399 q → False :=
  fun h2318 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down3399 h3399)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2318_n3514 (_rows : Prices q) : hit2318 q → ¬ hit3514 q → False :=
  fun h2318 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down3514 h3514)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2317_3475 (_rows : Prices q) : hit2317 q → hit3475 q → False :=
  fun h2317 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up3475 h3475))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2317_n2348 (_rows : Prices q) : hit2317 q → ¬ hit2348 q → False :=
  fun h2317 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2348 h2348)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2317_n2351 (_rows : Prices q) : hit2317 q → ¬ hit2351 q → False :=
  fun h2317 h2351 => Strict.close (Strict.combine (Strict.combine (up2317 h2317) (down2351 h2351)) (rowBound108 _rows)) rfl

theorem ban2316_2725_2754_3236_3564 (_rows : Prices q) : hit2316 q → hit2725 q → hit2754 q → hit3236 q → hit3564 q → False :=
  fun h2316 h2725 h2754 h3236 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2316 h2316))) (Strict.weak (up2725 h2725))) (Strict.weak (up2754 h2754))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2316_2701_3509 (_rows : Prices q) : hit2316 q → hit2701 q → hit3509 q → False :=
  fun h2316 h2701 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2701 h2701))) (Strict.weak (up3509 h3509))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2316_2475 (_rows : Prices q) : hit2316 q → hit2475 q → False :=
  fun h2316 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2475 h2475))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2316_n2410 (_rows : Prices q) : hit2316 q → ¬ hit2410 q → False :=
  fun h2316 h2410 => Strict.close (Strict.combine (Strict.combine (up2316 h2316) (down2410 h2410)) (rowBound99 _rows)) rfl

theorem ban2315_n2389 (_rows : Prices q) : hit2315 q → ¬ hit2389 q → False :=
  fun h2315 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2389 h2389)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2315_n2391 (_rows : Prices q) : hit2315 q → ¬ hit2391 q → False :=
  fun h2315 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2391 h2391)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2315_n2395 (_rows : Prices q) : hit2315 q → ¬ hit2395 q → False :=
  fun h2315 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2395 h2395)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2315_n2397 (_rows : Prices q) : hit2315 q → ¬ hit2397 q → False :=
  fun h2315 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2397 h2397)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2315_n2398 (_rows : Prices q) : hit2315 q → ¬ hit2398 q → False :=
  fun h2315 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2398 h2398)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2315_n2402 (_rows : Prices q) : hit2315 q → ¬ hit2402 q → False :=
  fun h2315 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2402 h2402)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2315_n2409 (_rows : Prices q) : hit2315 q → ¬ hit2409 q → False :=
  fun h2315 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2409 h2409)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban2311_3473 (_rows : Prices q) : hit2311 q → hit3473 q → False :=
  fun h2311 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up3473 h3473))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2311_3280 (_rows : Prices q) : hit2311 q → hit3280 q → False :=
  fun h2311 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up3280 h3280))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban2311_3236 (_rows : Prices q) : hit2311 q → hit3236 q → False :=
  fun h2311 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up3236 h3236))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem ban2311_2701_3509 (_rows : Prices q) : hit2311 q → hit2701 q → hit3509 q → False :=
  fun h2311 h2701 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2701 h2701))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2311_2475 (_rows : Prices q) : hit2311 q → hit2475 q → False :=
  fun h2311 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2475 h2475))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2311_2398_2553_2933_3558 (_rows : Prices q) : hit2311 q → hit2398 q → hit2553 q → hit2933 q → hit3558 q → False :=
  fun h2311 h2398 h2553 h2933 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2398 h2398))) (Strict.weak (up2553 h2553))) (Strict.weak (up2933 h2933))) (Strict.weak (up3558 h3558))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2310_n2311 (_rows : Prices q) : hit2310 q → ¬ hit2311 q → False :=
  fun h2310 h2311 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (down2311 h2311)) (rowBound109 _rows)) rfl

theorem ban2310_n2391 (_rows : Prices q) : hit2310 q → ¬ hit2391 q → False :=
  fun h2310 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2391 h2391)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2309_n2391 (_rows : Prices q) : hit2309 q → ¬ hit2391 q → False :=
  fun h2309 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2391 h2391)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2309_n2396 (_rows : Prices q) : hit2309 q → ¬ hit2396 q → False :=
  fun h2309 h2396 => Strict.close (Strict.combine (Strict.combine (up2309 h2309) (down2396 h2396)) (rowBound99 _rows)) rfl

theorem ban2309_n3588 (_rows : Prices q) : hit2309 q → ¬ hit3588 q → False :=
  fun h2309 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down3588 h3588)) (rowBound133 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2308_2754_3236 (_rows : Prices q) : hit2308 q → hit2754 q → hit3236 q → False :=
  fun h2308 h2754 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2754 h2754))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2308_n2388 (_rows : Prices q) : hit2308 q → ¬ hit2388 q → False :=
  fun h2308 h2388 => Strict.close (Strict.combine (Strict.combine (up2308 h2308) (down2388 h2388)) (rowBound99 _rows)) rfl

theorem ban2308_n2389 (_rows : Prices q) : hit2308 q → ¬ hit2389 q → False :=
  fun h2308 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2389 h2389)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban2307_2701_3536 (_rows : Prices q) : hit2307 q → hit2701 q → hit3536 q → False :=
  fun h2307 h2701 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3536 h3536))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2307_2553_2700 (_rows : Prices q) : hit2307 q → hit2553 q → hit2700 q → False :=
  fun h2307 h2553 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2553 h2553))) (Strict.weak (up2700 h2700))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2307_2511 (_rows : Prices q) : hit2307 q → hit2511 q → False :=
  fun h2307 h2511 => Strict.close (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2511 h2511))) (rowBound97 _rows)) rfl

theorem ban2307_2473_2553_2696_3558 (_rows : Prices q) : hit2307 q → hit2473 q → hit2553 q → hit2696 q → hit3558 q → False :=
  fun h2307 h2473 h2553 h2696 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2307 h2307))) (Strict.weak (up2473 h2473))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2696 h2696))) (Strict.weak (up3558 h3558))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2307_2462_3236 (_rows : Prices q) : hit2307 q → hit2462 q → hit3236 q → False :=
  fun h2307 h2462 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2462 h2462))) (Strict.weak (up3236 h3236))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2307_n2387 (_rows : Prices q) : hit2307 q → ¬ hit2387 q → False :=
  fun h2307 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2387 h2387)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2306_n2382 (_rows : Prices q) : hit2306 q → ¬ hit2382 q → False :=
  fun h2306 h2382 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (down2382 h2382)) (rowBound99 _rows)) rfl

theorem ban2306_n2387 (_rows : Prices q) : hit2306 q → ¬ hit2387 q → False :=
  fun h2306 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2387 h2387)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2305_n2300 (_rows : Prices q) : hit2305 q → ¬ hit2300 q → False :=
  fun h2305 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2300 h2300)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2305_n2303 (_rows : Prices q) : hit2305 q → ¬ hit2303 q → False :=
  fun h2305 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2303 h2303)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2305_n2391 (_rows : Prices q) : hit2305 q → ¬ hit2391 q → False :=
  fun h2305 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2391 h2391)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2305_n2397 (_rows : Prices q) : hit2305 q → ¬ hit2397 q → False :=
  fun h2305 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2397 h2397)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2305_n2398 (_rows : Prices q) : hit2305 q → ¬ hit2398 q → False :=
  fun h2305 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2398 h2398)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2304_n2300 (_rows : Prices q) : hit2304 q → ¬ hit2300 q → False :=
  fun h2304 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2300 h2300)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2304_n2303 (_rows : Prices q) : hit2304 q → ¬ hit2303 q → False :=
  fun h2304 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2303 h2303)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2304_n2379 (_rows : Prices q) : hit2304 q → ¬ hit2379 q → False :=
  fun h2304 h2379 => Strict.close (Strict.combine (Strict.combine (up2304 h2304) (down2379 h2379)) (rowBound99 _rows)) rfl

theorem ban2304_n2415 (_rows : Prices q) : hit2304 q → ¬ hit2415 q → False :=
  fun h2304 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2415 h2415)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2304_n2420 (_rows : Prices q) : hit2304 q → ¬ hit2420 q → False :=
  fun h2304 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2420 h2420)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2304_n2421 (_rows : Prices q) : hit2304 q → ¬ hit2421 q → False :=
  fun h2304 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2421 h2421)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2303_3480 (_rows : Prices q) : hit2303 q → hit3480 q → False :=
  fun h2303 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2303_3145_3281 (_rows : Prices q) : hit2303 q → hit3145 q → hit3281 q → False :=
  fun h2303 h3145 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up3145 h3145))) (Strict.weak (up3281 h3281))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2303_3140_3281 (_rows : Prices q) : hit2303 q → hit3140 q → hit3281 q → False :=
  fun h2303 h3140 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (Strict.weak (up3140 h3140))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2303_3127_3296 (_rows : Prices q) : hit2303 q → hit3127 q → hit3296 q → False :=
  fun h2303 h3127 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3296 h3296))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2303_3121_3281 (_rows : Prices q) : hit2303 q → hit3121 q → hit3281 q → False :=
  fun h2303 h3121 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up3121 h3121))) (Strict.weak (up3281 h3281))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2303_3117_3281 (_rows : Prices q) : hit2303 q → hit3117 q → hit3281 q → False :=
  fun h2303 h3117 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (Strict.weak (up3117 h3117))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2303_3104_3281 (_rows : Prices q) : hit2303 q → hit3104 q → hit3281 q → False :=
  fun h2303 h3104 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (Strict.weak (up3104 h3104))) (Strict.weak (up3281 h3281))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2303_3103_3277 (_rows : Prices q) : hit2303 q → hit3103 q → hit3277 q → False :=
  fun h2303 h3103 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up3103 h3103))) (Strict.weak (up3277 h3277))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2303_2934 (_rows : Prices q) : hit2303 q → hit2934 q → False :=
  fun h2303 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2934 h2934))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2303_2758_3301 (_rows : Prices q) : hit2303 q → hit2758 q → hit3301 q → False :=
  fun h2303 h2758 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2758 h2758))) (Strict.weak (up3301 h3301))) (rowBound133 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2303_2758_3289 (_rows : Prices q) : hit2303 q → hit2758 q → hit3289 q → False :=
  fun h2303 h2758 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up3289 h3289))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2303_2700 (_rows : Prices q) : hit2303 q → hit2700 q → False :=
  fun h2303 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2700 h2700))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2303_2491_3277 (_rows : Prices q) : hit2303 q → hit2491 q → hit3277 q → False :=
  fun h2303 h2491 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2491 h2491))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2303_2488_3277 (_rows : Prices q) : hit2303 q → hit2488 q → hit3277 q → False :=
  fun h2303 h2488 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2488 h2488))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2302_n2300 (_rows : Prices q) : hit2302 q → ¬ hit2300 q → False :=
  fun h2302 h2300 => Strict.close (Strict.combine (Strict.combine (up2302 h2302) (down2300 h2300)) (rowBound101 _rows)) rfl

theorem ban2301_n2300 (_rows : Prices q) : hit2301 q → ¬ hit2300 q → False :=
  fun h2301 h2300 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (down2300 h2300)) (rowBound105 _rows)) rfl

theorem ban2300_3148_3281 (_rows : Prices q) : hit2300 q → hit3148 q → hit3281 q → False :=
  fun h2300 h3148 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up3148 h3148))) (Strict.weak (up3281 h3281))) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2300_3140_3281 (_rows : Prices q) : hit2300 q → hit3140 q → hit3281 q → False :=
  fun h2300 h3140 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up3140 h3140))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2300_3129_3291 (_rows : Prices q) : hit2300 q → hit3129 q → hit3291 q → False :=
  fun h2300 h3129 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3291 h3291))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2300_3129_3289 (_rows : Prices q) : hit2300 q → hit3129 q → hit3289 q → False :=
  fun h2300 h3129 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3289 h3289))) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2300_3128_3295 (_rows : Prices q) : hit2300 q → hit3128 q → hit3295 q → False :=
  fun h2300 h3128 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up3128 h3128))) (Strict.weak (up3128 h3128))) (Strict.weak (up3295 h3295))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2300_2511_3148 (_rows : Prices q) : hit2300 q → hit2511 q → hit3148 q → False :=
  fun h2300 h2511 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2511 h2511))) (Strict.weak (up3148 h3148))) (rowBound110 _rows)) rfl

theorem ban2300_2491_2553_3277 (_rows : Prices q) : hit2300 q → hit2491 q → hit2553 q → hit3277 q → False :=
  fun h2300 h2491 h2553 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2491 h2491))) (Strict.weak (up2553 h2553))) (Strict.weak (up3277 h3277))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2300_2491_2546_3277 (_rows : Prices q) : hit2300 q → hit2491 q → hit2546 q → hit3277 q → False :=
  fun h2300 h2491 h2546 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2546 h2546))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2300_2488_2553_3277 (_rows : Prices q) : hit2300 q → hit2488 q → hit2553 q → hit3277 q → False :=
  fun h2300 h2488 h2553 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2488 h2488))) (Strict.weak (up2553 h2553))) (Strict.weak (up3277 h3277))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2300_2488_2546_3277 (_rows : Prices q) : hit2300 q → hit2488 q → hit2546 q → hit3277 q → False :=
  fun h2300 h2488 h2546 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2546 h2546))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2300_2466 (_rows : Prices q) : hit2300 q → hit2466 q → False :=
  fun h2300 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2466 h2466))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2300_2431_2523_3148 (_rows : Prices q) : hit2300 q → hit2431 q → hit2523 q → hit3148 q → False :=
  fun h2300 h2431 h2523 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2431 h2431))) (Strict.weak (up2523 h2523))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2300_2430_2526_3148 (_rows : Prices q) : hit2300 q → hit2430 q → hit2526 q → hit3148 q → False :=
  fun h2300 h2430 h2526 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2300_2430_2438_2526_3103 (_rows : Prices q) : hit2300 q → hit2430 q → hit2438 q → hit2526 q → hit3103 q → False :=
  fun h2300 h2430 h2438 h2526 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2430 h2430))) (Strict.weak (up2438 h2438))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2299_3580 (_rows : Prices q) : hit2299 q → hit3580 q → False :=
  fun h2299 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up3580 h3580))) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban2299_3570 (_rows : Prices q) : hit2299 q → hit3570 q → False :=
  fun h2299 h3570 => Strict.close (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up3570 h3570))) (rowBound99 _rows)) rfl

theorem ban2299_3475_3584 (_rows : Prices q) : hit2299 q → hit3475 q → hit3584 q → False :=
  fun h2299 h3475 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up3475 h3475))) (Strict.weak (up3584 h3584))) (rowBound132 _rows)) rfl

theorem ban2299_3469 (_rows : Prices q) : hit2299 q → hit3469 q → False :=
  fun h2299 h3469 => Strict.close (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up3469 h3469))) (rowBound133 _rows)) rfl

theorem ban2299_3383_3480 (_rows : Prices q) : hit2299 q → hit3383 q → hit3480 q → False :=
  fun h2299 h3383 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up3383 h3383))) (Strict.weak (up3480 h3480))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2299_3169_3588 (_rows : Prices q) : hit2299 q → hit3169 q → hit3588 q → False :=
  fun h2299 h3169 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up3169 h3169))) (Strict.weak (up3588 h3588))) (rowBound99 _rows)) rfl

theorem ban2299_3169_3215 (_rows : Prices q) : hit2299 q → hit3169 q → hit3215 q → False :=
  fun h2299 h3169 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up3169 h3169))) (Strict.weak (up3215 h3215))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2299_3165_3419_3480 (_rows : Prices q) : hit2299 q → hit3165 q → hit3419 q → hit3480 q → False :=
  fun h2299 h3165 h3419 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up3165 h3165))) (Strict.weak (up3419 h3419))) (Strict.weak (up3480 h3480))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2299_3165_3372_3477 (_rows : Prices q) : hit2299 q → hit3165 q → hit3372 q → hit3477 q → False :=
  fun h2299 h3165 h3372 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up3165 h3165))) (Strict.weak (up3372 h3372))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2299_3155_3558 (_rows : Prices q) : hit2299 q → hit3155 q → hit3558 q → False :=
  fun h2299 h3155 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up3155 h3155))) (Strict.weak (up3558 h3558))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2299_3155_3356_3477 (_rows : Prices q) : hit2299 q → hit3155 q → hit3356 q → hit3477 q → False :=
  fun h2299 h3155 h3356 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up3155 h3155))) (Strict.weak (up3356 h3356))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2299_3152_3473 (_rows : Prices q) : hit2299 q → hit3152 q → hit3473 q → False :=
  fun h2299 h3152 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up3152 h3152))) (Strict.weak (up3473 h3473))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) rfl

theorem ban2299_3148_3419 (_rows : Prices q) : hit2299 q → hit3148 q → hit3419 q → False :=
  fun h2299 h3148 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up3148 h3148))) (Strict.weak (up3419 h3419))) (rowBound133 _rows)) (rowBound110 _rows)) rfl

theorem ban2299_3137_3477 (_rows : Prices q) : hit2299 q → hit3137 q → hit3477 q → False :=
  fun h2299 h3137 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up3137 h3137))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban2299_3128_3560 (_rows : Prices q) : hit2299 q → hit3128 q → hit3560 q → False :=
  fun h2299 h3128 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up3128 h3128))) (Strict.weak (up3560 h3560))) (rowBound133 _rows)) rfl

theorem ban2299_3103_3564 (_rows : Prices q) : hit2299 q → hit3103 q → hit3564 q → False :=
  fun h2299 h3103 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up3103 h3103))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) rfl

theorem ban2299_3070_3477 (_rows : Prices q) : hit2299 q → hit3070 q → hit3477 q → False :=
  fun h2299 h3070 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up3070 h3070))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2299_3058_3477 (_rows : Prices q) : hit2299 q → hit3058 q → hit3477 q → False :=
  fun h2299 h3058 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up3058 h3058))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2299_2892_3451 (_rows : Prices q) : hit2299 q → hit2892 q → hit3451 q → False :=
  fun h2299 h2892 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2892 h2892))) (Strict.weak (up3451 h3451))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2299_2631_3125 (_rows : Prices q) : hit2299 q → hit2631 q → hit3125 q → False :=
  fun h2299 h2631 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2631 h2631))) (Strict.weak (up3125 h3125))) (rowBound133 _rows)) rfl

theorem ban2299_2619_3124 (_rows : Prices q) : hit2299 q → hit2619 q → hit3124 q → False :=
  fun h2299 h2619 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2619 h2619))) (Strict.weak (up3124 h3124))) (rowBound133 _rows)) rfl

theorem ban2299_2546_3169_3498 (_rows : Prices q) : hit2299 q → hit2546 q → hit3169 q → hit3498 q → False :=
  fun h2299 h2546 h3169 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2546 h2546))) (Strict.weak (up3169 h3169))) (Strict.weak (up3498 h3498))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2299_2398_3366_3477 (_rows : Prices q) : hit2299 q → hit2398 q → hit3366 q → hit3477 q → False :=
  fun h2299 h2398 h3366 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2398 h2398))) (Strict.weak (up3366 h3366))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2299_2398_3103_3558 (_rows : Prices q) : hit2299 q → hit2398 q → hit3103 q → hit3558 q → False :=
  fun h2299 h2398 h3103 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2398 h2398))) (Strict.weak (up3103 h3103))) (Strict.weak (up3558 h3558))) (rowBound133 _rows)) rfl

theorem ban2299_2398_2475_3120_3558 (_rows : Prices q) : hit2299 q → hit2398 q → hit2475 q → hit3120 q → hit3558 q → False :=
  fun h2299 h2398 h2475 h3120 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2398 h2398))) (Strict.weak (up2475 h2475))) (Strict.weak (up3120 h3120))) (Strict.weak (up3558 h3558))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2299_2398_2475_2647_3107 (_rows : Prices q) : hit2299 q → hit2398 q → hit2475 q → hit2647 q → hit3107 q → False :=
  fun h2299 h2398 h2475 h2647 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2299_2334_3475 (_rows : Prices q) : hit2299 q → hit2334 q → hit3475 q → False :=
  fun h2299 h2334 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2334 h2334))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2298_3469 (_rows : Prices q) : hit2298 q → hit3469 q → False :=
  fun h2298 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up3469 h3469))) (rowBound132 _rows)) (rowBound109 _rows)) rfl

theorem ban2298_3155_3558 (_rows : Prices q) : hit2298 q → hit3155 q → hit3558 q → False :=
  fun h2298 h3155 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up3155 h3155))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2298_3125_3558 (_rows : Prices q) : hit2298 q → hit3125 q → hit3558 q → False :=
  fun h2298 h3125 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up3125 h3125))) (Strict.weak (up3558 h3558))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2298_3103 (_rows : Prices q) : hit2298 q → hit3103 q → False :=
  fun h2298 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up3103 h3103))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2298_2909_3570 (_rows : Prices q) : hit2298 q → hit2909 q → hit3570 q → False :=
  fun h2298 h2909 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2909 h2909))) (Strict.weak (up3570 h3570))) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2298_2619_3125 (_rows : Prices q) : hit2298 q → hit2619 q → hit3125 q → False :=
  fun h2298 h2619 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2619 h2619))) (Strict.weak (up3125 h3125))) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem ban2298_n2348 (_rows : Prices q) : hit2298 q → ¬ hit2348 q → False :=
  fun h2298 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2348 h2348)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem ban2298_n2401 (_rows : Prices q) : hit2298 q → ¬ hit2401 q → False :=
  fun h2298 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2401 h2401)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2297_3469 (_rows : Prices q) : hit2297 q → hit3469 q → False :=
  fun h2297 h3469 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up3469 h3469))) (rowBound129 _rows)) rfl

theorem ban2297_3169_3262 (_rows : Prices q) : hit2297 q → hit3169 q → hit3262 q → False :=
  fun h2297 h3169 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up3169 h3169))) (Strict.weak (up3262 h3262))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2297_3160_3508 (_rows : Prices q) : hit2297 q → hit3160 q → hit3508 q → False :=
  fun h2297 h3160 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2297 h2297))) (Strict.weak (up3160 h3160))) (Strict.weak (up3508 h3508))) (Strict.weak (up3508 h3508))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2297_3157_3508 (_rows : Prices q) : hit2297 q → hit3157 q → hit3508 q → False :=
  fun h2297 h3157 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2297 h2297))) (Strict.weak (up3157 h3157))) (Strict.weak (up3508 h3508))) (Strict.weak (up3508 h3508))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2297_3155 (_rows : Prices q) : hit2297 q → hit3155 q → False :=
  fun h2297 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up3155 h3155))) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2297_3152 (_rows : Prices q) : hit2297 q → hit3152 q → False :=
  fun h2297 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2297 h2297))) (Strict.weak (up3152 h3152))) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2297_3127 (_rows : Prices q) : hit2297 q → hit3127 q → False :=
  fun h2297 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up3127 h3127))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2297_2619_3125 (_rows : Prices q) : hit2297 q → hit2619 q → hit3125 q → False :=
  fun h2297 h2619 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2619 h2619))) (Strict.weak (up3125 h3125))) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban2297_2576_2741 (_rows : Prices q) : hit2297 q → hit2576 q → hit2741 q → False :=
  fun h2297 h2576 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2576 h2576))) (Strict.weak (up2741 h2741))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2297_n2348 (_rows : Prices q) : hit2297 q → ¬ hit2348 q → False :=
  fun h2297 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2348 h2348)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban2295_n2297 (_rows : Prices q) : hit2295 q → ¬ hit2297 q → False :=
  fun h2295 h2297 => Strict.close (Strict.combine (Strict.combine (up2295 h2295) (down2297 h2297)) (rowBound132 _rows)) rfl

theorem ban2295_n2298 (_rows : Prices q) : hit2295 q → ¬ hit2298 q → False :=
  fun h2295 h2298 => Strict.close (Strict.combine (Strict.combine (up2295 h2295) (down2298 h2298)) (rowBound130 _rows)) rfl

theorem ban2295_n2348 (_rows : Prices q) : hit2295 q → ¬ hit2348 q → False :=
  fun h2295 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2348 h2348)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban2295_n2401 (_rows : Prices q) : hit2295 q → ¬ hit2401 q → False :=
  fun h2295 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2401 h2401)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2295_n2691 (_rows : Prices q) : hit2295 q → ¬ hit2691 q → False :=
  fun h2295 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2691 h2691)) (rowBound121 _rows)) (rowBound97 _rows)) rfl

theorem ban2295_n2768 (_rows : Prices q) : hit2295 q → ¬ hit2768 q → False :=
  fun h2295 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2768 h2768)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2295_n2775 (_rows : Prices q) : hit2295 q → ¬ hit2775 q → False :=
  fun h2295 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2775 h2775)) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem ban2293_3469 (_rows : Prices q) : hit2293 q → hit3469 q → False :=
  fun h2293 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up3469 h3469))) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2293_3169 (_rows : Prices q) : hit2293 q → hit3169 q → False :=
  fun h2293 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up3169 h3169))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2293_3165_3558 (_rows : Prices q) : hit2293 q → hit3165 q → hit3558 q → False :=
  fun h2293 h3165 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (Strict.weak (up3558 h3558))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2293_3155_3558 (_rows : Prices q) : hit2293 q → hit3155 q → hit3558 q → False :=
  fun h2293 h3155 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up3155 h3155))) (Strict.weak (up3558 h3558))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2293_3152 (_rows : Prices q) : hit2293 q → hit3152 q → False :=
  fun h2293 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up3152 h3152))) (rowBound111 _rows)) (rowBound97 _rows)) rfl

theorem ban2293_3127 (_rows : Prices q) : hit2293 q → hit3127 q → False :=
  fun h2293 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up3127 h3127))) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2293_n2338 (_rows : Prices q) : hit2293 q → ¬ hit2338 q → False :=
  fun h2293 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2338 h2338)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2293_n2341 (_rows : Prices q) : hit2293 q → ¬ hit2341 q → False :=
  fun h2293 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2341 h2341)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban2293_n2348 (_rows : Prices q) : hit2293 q → ¬ hit2348 q → False :=
  fun h2293 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2348 h2348)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban2292_3469 (_rows : Prices q) : hit2292 q → hit3469 q → False :=
  fun h2292 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up3469 h3469))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2292_2628_3152 (_rows : Prices q) : hit2292 q → hit2628 q → hit3152 q → False :=
  fun h2292 h2628 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2628 h2628))) (Strict.weak (up3152 h3152))) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2292_2619_3152 (_rows : Prices q) : hit2292 q → hit2619 q → hit3152 q → False :=
  fun h2292 h2619 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2292_2572_3188 (_rows : Prices q) : hit2292 q → hit2572 q → hit3188 q → False :=
  fun h2292 h2572 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2572 h2572))) (Strict.weak (up3188 h3188))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2292_n2331 (_rows : Prices q) : hit2292 q → ¬ hit2331 q → False :=
  fun h2292 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2331 h2331)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban2292_n2348 (_rows : Prices q) : hit2292 q → ¬ hit2348 q → False :=
  fun h2292 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2348 h2348)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2292_n2766 (_rows : Prices q) : hit2292 q → ¬ hit2766 q → False :=
  fun h2292 h2766 => Strict.close (Strict.combine (Strict.combine (up2292 h2292) (down2766 h2766)) (rowBound97 _rows)) rfl

theorem ban2292_n2844 (_rows : Prices q) : hit2292 q → ¬ hit2844 q → False :=
  fun h2292 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2844 h2844)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2291_3559 (_rows : Prices q) : hit2291 q → hit3559 q → False :=
  fun h2291 h3559 => Strict.close (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up3559 h3559))) (rowBound97 _rows)) rfl

theorem ban2291_3415_3477 (_rows : Prices q) : hit2291 q → hit3415 q → hit3477 q → False :=
  fun h2291 h3415 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up3415 h3415))) (Strict.weak (up3477 h3477))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2291_3301_3340 (_rows : Prices q) : hit2291 q → hit3301 q → hit3340 q → False :=
  fun h2291 h3301 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up3301 h3301))) (Strict.weak (up3340 h3340))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban2291_3188_3569 (_rows : Prices q) : hit2291 q → hit3188 q → hit3569 q → False :=
  fun h2291 h3188 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up3188 h3188))) (Strict.weak (up3569 h3569))) (rowBound132 _rows)) (rowBound98 _rows)) rfl

theorem ban2291_3096_3277_3564 (_rows : Prices q) : hit2291 q → hit3096 q → hit3277 q → hit3564 q → False :=
  fun h2291 h3096 h3277 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up3096 h3096))) (Strict.weak (up3277 h3277))) (Strict.weak (up3564 h3564))) rfl

theorem ban2291_3092_3279 (_rows : Prices q) : hit2291 q → hit3092 q → hit3279 q → False :=
  fun h2291 h3092 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up3092 h3092))) (Strict.weak (up3279 h3279))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2291_3092_3104_3295_3436 (_rows : Prices q) : hit2291 q → hit3092 q → hit3104 q → hit3295 q → hit3436 q → False :=
  fun h2291 h3092 h3104 h3295 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up3092 h3092))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3436 h3436))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban2291_2968_3279 (_rows : Prices q) : hit2291 q → hit2968 q → hit3279 q → False :=
  fun h2291 h2968 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2968 h2968))) (Strict.weak (up3279 h3279))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2291_2968_3169 (_rows : Prices q) : hit2291 q → hit2968 q → hit3169 q → False :=
  fun h2291 h2968 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2968 h2968))) (Strict.weak (up3169 h3169))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2291_2954_3356 (_rows : Prices q) : hit2291 q → hit2954 q → hit3356 q → False :=
  fun h2291 h2954 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2954 h2954))) (Strict.weak (up3356 h3356))) (rowBound132 _rows)) (rowBound98 _rows)) rfl

theorem ban2291_2933_3564 (_rows : Prices q) : hit2291 q → hit2933 q → hit3564 q → False :=
  fun h2291 h2933 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2933 h2933))) (Strict.weak (up3564 h3564))) (rowBound132 _rows)) rfl

theorem ban2291_2881 (_rows : Prices q) : hit2291 q → hit2881 q → False :=
  fun h2291 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2881 h2881))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2291_2869_2888 (_rows : Prices q) : hit2291 q → hit2869 q → hit2888 q → False :=
  fun h2291 h2869 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2869 h2869))) (Strict.weak (up2888 h2888))) (rowBound132 _rows)) rfl

theorem ban2291_2800_3092_3477 (_rows : Prices q) : hit2291 q → hit2800 q → hit3092 q → hit3477 q → False :=
  fun h2291 h2800 h3092 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2800 h2800))) (Strict.weak (up3092 h3092))) (Strict.weak (up3477 h3477))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2291_2798_3546 (_rows : Prices q) : hit2291 q → hit2798 q → hit3546 q → False :=
  fun h2291 h2798 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2798 h2798))) (Strict.weak (up3546 h3546))) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2291_2765_3090_3564 (_rows : Prices q) : hit2291 q → hit2765 q → hit3090 q → hit3564 q → False :=
  fun h2291 h2765 h3090 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2765 h2765))) (Strict.weak (up3090 h3090))) (Strict.weak (up3564 h3564))) rfl

theorem ban2291_2754_3296_3428_3546 (_rows : Prices q) : hit2291 q → hit2754 q → hit3296 q → hit3428 q → hit3546 q → False :=
  fun h2291 h2754 h3296 h3428 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2754 h2754))) (Strict.weak (up3296 h3296))) (Strict.weak (up3428 h3428))) (Strict.weak (up3546 h3546))) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2291_2754_3283 (_rows : Prices q) : hit2291 q → hit2754 q → hit3283 q → False :=
  fun h2291 h2754 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2754 h2754))) (Strict.weak (up3283 h3283))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2291_2754_3277_3295_3454 (_rows : Prices q) : hit2291 q → hit2754 q → hit3277 q → hit3295 q → hit3454 q → False :=
  fun h2291 h2754 h3277 h3295 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2754 h2754))) (Strict.weak (up3277 h3277))) (Strict.weak (up3295 h3295))) (Strict.weak (up3454 h3454))) (rowBound99 _rows)) rfl

theorem ban2291_2754_3277_3295_3430 (_rows : Prices q) : hit2291 q → hit2754 q → hit3277 q → hit3295 q → hit3430 q → False :=
  fun h2291 h2754 h3277 h3295 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up3277 h3277))) (Strict.weak (up3295 h3295))) (Strict.weak (up3430 h3430))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2291_2754_3277_3295_3426 (_rows : Prices q) : hit2291 q → hit2754 q → hit3277 q → hit3295 q → hit3426 q → False :=
  fun h2291 h2754 h3277 h3295 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up3277 h3277))) (Strict.weak (up3295 h3295))) (Strict.weak (up3426 h3426))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2291_2754_3277_3289_3430 (_rows : Prices q) : hit2291 q → hit2754 q → hit3277 q → hit3289 q → hit3430 q → False :=
  fun h2291 h2754 h3277 h3289 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up3277 h3277))) (Strict.weak (up3289 h3289))) (Strict.weak (up3430 h3430))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2291_2754_3125_3295_3428 (_rows : Prices q) : hit2291 q → hit2754 q → hit3125 q → hit3295 q → hit3428 q → False :=
  fun h2291 h2754 h3125 h3295 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up3125 h3125))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (Strict.weak (up3428 h3428))) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2291_2754_2968_3281 (_rows : Prices q) : hit2291 q → hit2754 q → hit2968 q → hit3281 q → False :=
  fun h2291 h2754 h2968 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2754 h2754))) (Strict.weak (up2968 h2968))) (Strict.weak (up3281 h3281))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2291_2754_2758_3289_3454 (_rows : Prices q) : hit2291 q → hit2754 q → hit2758 q → hit3289 q → hit3454 q → False :=
  fun h2291 h2754 h2758 h3289 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2754 h2754))) (Strict.weak (up2758 h2758))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3454 h3454))) (rowBound98 _rows)) rfl

theorem ban2291_2754_2756_3289_3454 (_rows : Prices q) : hit2291 q → hit2754 q → hit2756 q → hit3289 q → hit3454 q → False :=
  fun h2291 h2754 h2756 h3289 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2754 h2754))) (Strict.weak (up2756 h2756))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3454 h3454))) (rowBound110 _rows)) rfl

theorem ban2291_2754_2756_3289_3430 (_rows : Prices q) : hit2291 q → hit2754 q → hit2756 q → hit3289 q → hit3430 q → False :=
  fun h2291 h2754 h2756 h3289 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2756 h2756))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3430 h3430))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2291_2754_2756_3289_3428 (_rows : Prices q) : hit2291 q → hit2754 q → hit2756 q → hit3289 q → hit3428 q → False :=
  fun h2291 h2754 h2756 h3289 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2756 h2756))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3428 h3428))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2291_2754_2756_3289_3426 (_rows : Prices q) : hit2291 q → hit2754 q → hit2756 q → hit3289 q → hit3426 q → False :=
  fun h2291 h2754 h2756 h3289 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2756 h2756))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3426 h3426))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2291_2753_3289_3475 (_rows : Prices q) : hit2291 q → hit2753 q → hit3289 q → hit3475 q → False :=
  fun h2291 h2753 h3289 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2753 h2753))) (Strict.weak (up3289 h3289))) (Strict.weak (up3475 h3475))) (rowBound130 _rows)) (rowBound110 _rows)) rfl

theorem ban2291_2753_3281 (_rows : Prices q) : hit2291 q → hit2753 q → hit3281 q → False :=
  fun h2291 h2753 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2753 h2753))) (Strict.weak (up3281 h3281))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2291_2753_3277_3564 (_rows : Prices q) : hit2291 q → hit2753 q → hit3277 q → hit3564 q → False :=
  fun h2291 h2753 h3277 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2753 h2753))) (Strict.weak (up3277 h3277))) (Strict.weak (up3564 h3564))) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2291_2752_3289 (_rows : Prices q) : hit2291 q → hit2752 q → hit3289 q → False :=
  fun h2291 h2752 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2752 h2752))) (Strict.weak (up3289 h3289))) (rowBound110 _rows)) (rowBound97 _rows)) rfl

theorem ban2291_2725_3165_3426_3564 (_rows : Prices q) : hit2291 q → hit2725 q → hit3165 q → hit3426 q → hit3564 q → False :=
  fun h2291 h2725 h3165 h3426 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up3165 h3165))) (Strict.weak (up3426 h3426))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2291_2725_3125_3196_3564 (_rows : Prices q) : hit2291 q → hit2725 q → hit3125 q → hit3196 q → hit3564 q → False :=
  fun h2291 h2725 h3125 h3196 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2725 h2725))) (Strict.weak (up3125 h3125))) (Strict.weak (up3196 h3196))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2291_2725_2934_3564 (_rows : Prices q) : hit2291 q → hit2725 q → hit2934 q → hit3564 q → False :=
  fun h2291 h2725 h2934 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2725 h2725))) (Strict.weak (up2934 h2934))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (rowBound130 _rows)) (rowBound98 _rows)) rfl

theorem ban2291_2722_3564 (_rows : Prices q) : hit2291 q → hit2722 q → hit3564 q → False :=
  fun h2291 h2722 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2722 h2722))) (Strict.weak (up3564 h3564))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2291_2722_2975 (_rows : Prices q) : hit2291 q → hit2722 q → hit2975 q → False :=
  fun h2291 h2722 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2722 h2722))) (Strict.weak (up2975 h2975))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2291_2706_3560 (_rows : Prices q) : hit2291 q → hit2706 q → hit3560 q → False :=
  fun h2291 h2706 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2706 h2706))) (Strict.weak (up3560 h3560))) (rowBound97 _rows)) rfl

theorem ban2291_2701_3560 (_rows : Prices q) : hit2291 q → hit2701 q → hit3560 q → False :=
  fun h2291 h2701 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2701 h2701))) (Strict.weak (up3560 h3560))) (rowBound98 _rows)) rfl

theorem ban2291_2700_2754_3289_3436 (_rows : Prices q) : hit2291 q → hit2700 q → hit2754 q → hit3289 q → hit3436 q → False :=
  fun h2291 h2700 h2754 h3289 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2700 h2700))) (Strict.weak (up2754 h2754))) (Strict.weak (up3289 h3289))) (Strict.weak (up3436 h3436))) (rowBound99 _rows)) rfl

theorem ban2291_2700_2725_3560 (_rows : Prices q) : hit2291 q → hit2700 q → hit2725 q → hit3560 q → False :=
  fun h2291 h2700 h2725 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2700 h2700))) (Strict.weak (up2725 h2725))) (Strict.weak (up3560 h3560))) (Strict.weak (up3560 h3560))) (rowBound130 _rows)) (rowBound98 _rows)) rfl

theorem ban2291_2696_3560 (_rows : Prices q) : hit2291 q → hit2696 q → hit3560 q → False :=
  fun h2291 h2696 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up3560 h3560))) (Strict.weak (up3560 h3560))) (rowBound114 _rows)) rfl

theorem ban2291_2696_2754_3291_3564 (_rows : Prices q) : hit2291 q → hit2696 q → hit2754 q → hit3291 q → hit3564 q → False :=
  fun h2291 h2696 h2754 h3291 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2754 h2754))) (Strict.weak (up3291 h3291))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2291_2646_2754_3291_3436 (_rows : Prices q) : hit2291 q → hit2646 q → hit2754 q → hit3291 q → hit3436 q → False :=
  fun h2291 h2646 h2754 h3291 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2754 h2754))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3436 h3436))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2291_2569_2696_2963_3405_3564 (_rows : Prices q) : hit2291 q → hit2569 q → hit2696 q → hit2963 q → hit3405 q → hit3564 q → False :=
  fun h2291 h2569 h2696 h2963 h3405 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2569 h2569))) (Strict.weak (up2696 h2696))) (Strict.weak (up2963 h2963))) (Strict.weak (up3405 h3405))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) rfl

theorem ban2291_2553_2854_2968_3090 (_rows : Prices q) : hit2291 q → hit2553 q → hit2854 q → hit2968 q → hit3090 q → False :=
  fun h2291 h2553 h2854 h2968 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2553 h2553))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2968 h2968))) (Strict.weak (up3090 h3090))) (rowBound133 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2291_2553_2754_3285_3428 (_rows : Prices q) : hit2291 q → hit2553 q → hit2754 q → hit3285 q → hit3428 q → False :=
  fun h2291 h2553 h2754 h3285 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up3285 h3285))) (Strict.weak (up3285 h3285))) (Strict.weak (up3285 h3285))) (Strict.weak (up3285 h3285))) (Strict.weak (up3285 h3285))) (Strict.weak (up3285 h3285))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2291_2553_2754_2968_3277 (_rows : Prices q) : hit2291 q → hit2553 q → hit2754 q → hit2968 q → hit3277 q → False :=
  fun h2291 h2553 h2754 h2968 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2553 h2553))) (Strict.weak (up2754 h2754))) (Strict.weak (up2968 h2968))) (Strict.weak (up3277 h3277))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2291_2553_2754_2968_3148 (_rows : Prices q) : hit2291 q → hit2553 q → hit2754 q → hit2968 q → hit3148 q → False :=
  fun h2291 h2553 h2754 h2968 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2553 h2553))) (Strict.weak (up2754 h2754))) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (Strict.weak (up3148 h3148))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2291_2553_2754_2968_3125 (_rows : Prices q) : hit2291 q → hit2553 q → hit2754 q → hit2968 q → hit3125 q → False :=
  fun h2291 h2553 h2754 h2968 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2754 h2754))) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (Strict.weak (up3125 h3125))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2291_2553_2754_2933_2968 (_rows : Prices q) : hit2291 q → hit2553 q → hit2754 q → hit2933 q → hit2968 q → False :=
  fun h2291 h2553 h2754 h2933 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2754 h2754))) (Strict.weak (up2933 h2933))) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2291_2553_2754_2758_2968 (_rows : Prices q) : hit2291 q → hit2553 q → hit2754 q → hit2758 q → hit2968 q → False :=
  fun h2291 h2553 h2754 h2758 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2553 h2553))) (Strict.weak (up2754 h2754))) (Strict.weak (up2758 h2758))) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2291_2553_2753_3277_3546 (_rows : Prices q) : hit2291 q → hit2553 q → hit2753 q → hit3277 q → hit3546 q → False :=
  fun h2291 h2553 h2753 h3277 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up3277 h3277))) (Strict.weak (up3546 h3546))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2291_2553_2753_3277_3519 (_rows : Prices q) : hit2291 q → hit2553 q → hit2753 q → hit3277 q → hit3519 q → False :=
  fun h2291 h2553 h2753 h3277 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up3277 h3277))) (Strict.weak (up3519 h3519))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2291_2553_2752_3277 (_rows : Prices q) : hit2291 q → hit2553 q → hit2752 q → hit3277 q → False :=
  fun h2291 h2553 h2752 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2553 h2553))) (Strict.weak (up2752 h2752))) (Strict.weak (up3277 h3277))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2291_2553_2752_2968 (_rows : Prices q) : hit2291 q → hit2553 q → hit2752 q → hit2968 q → False :=
  fun h2291 h2553 h2752 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2752 h2752))) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2291_2553_2730_2753_3564 (_rows : Prices q) : hit2291 q → hit2553 q → hit2730 q → hit2753 q → hit3564 q → False :=
  fun h2291 h2553 h2730 h2753 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2553 h2553))) (Strict.weak (up2730 h2730))) (Strict.weak (up2753 h2753))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2291_2553_2725_2968_3089 (_rows : Prices q) : hit2291 q → hit2553 q → hit2725 q → hit2968 q → hit3089 q → False :=
  fun h2291 h2553 h2725 h2968 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2725 h2725))) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2291_2546_2968_3092_3475 (_rows : Prices q) : hit2291 q → hit2546 q → hit2968 q → hit3092 q → hit3475 q → False :=
  fun h2291 h2546 h2968 h3092 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (Strict.weak (up3092 h3092))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2291_2546_2754_2968 (_rows : Prices q) : hit2291 q → hit2546 q → hit2754 q → hit2968 q → False :=
  fun h2291 h2546 h2754 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2546 h2546))) (Strict.weak (up2754 h2754))) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2291_2538_2725_2744 (_rows : Prices q) : hit2291 q → hit2538 q → hit2725 q → hit2744 q → False :=
  fun h2291 h2538 h2725 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2725 h2725))) (Strict.weak (up2744 h2744))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2291_2538_2722 (_rows : Prices q) : hit2291 q → hit2538 q → hit2722 q → False :=
  fun h2291 h2538 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2538 h2538))) (Strict.weak (up2722 h2722))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2291_2537_2722 (_rows : Prices q) : hit2291 q → hit2537 q → hit2722 q → False :=
  fun h2291 h2537 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2537 h2537))) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2291_2526_3169 (_rows : Prices q) : hit2291 q → hit2526 q → hit3169 q → False :=
  fun h2291 h2526 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2526 h2526))) (Strict.weak (up3169 h3169))) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2291_2526_3093_3477 (_rows : Prices q) : hit2291 q → hit2526 q → hit3093 q → hit3477 q → False :=
  fun h2291 h2526 h3093 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2526 h2526))) (Strict.weak (up3093 h3093))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2291_2523_3093_3480 (_rows : Prices q) : hit2291 q → hit2523 q → hit3093 q → hit3480 q → False :=
  fun h2291 h2523 h3093 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2523 h2523))) (Strict.weak (up3093 h3093))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2291_2523_3092_3477 (_rows : Prices q) : hit2291 q → hit2523 q → hit3092 q → hit3477 q → False :=
  fun h2291 h2523 h3092 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2523 h2523))) (Strict.weak (up3092 h3092))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban2291_2518_2754_3125_3289_3564 (_rows : Prices q) : hit2291 q → hit2518 q → hit2754 q → hit3125 q → hit3289 q → hit3564 q → False :=
  fun h2291 h2518 h2754 h3125 h3289 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2518 h2518))) (Strict.weak (up2754 h2754))) (Strict.weak (up3125 h3125))) (Strict.weak (up3289 h3289))) (Strict.weak (up3564 h3564))) (rowBound98 _rows)) rfl

theorem ban2291_2508_2753 (_rows : Prices q) : hit2291 q → hit2508 q → hit2753 q → False :=
  fun h2291 h2508 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2508 h2508))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2291_2500_2754_3285_3426 (_rows : Prices q) : hit2291 q → hit2500 q → hit2754 q → hit3285 q → hit3426 q → False :=
  fun h2291 h2500 h2754 h3285 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2754 h2754))) (Strict.weak (up3285 h3285))) (Strict.weak (up3285 h3285))) (Strict.weak (up3285 h3285))) (Strict.weak (up3426 h3426))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2291_2495_3281 (_rows : Prices q) : hit2291 q → hit2495 q → hit3281 q → False :=
  fun h2291 h2495 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2291_2486_2753_2968_3127_3564 (_rows : Prices q) : hit2291 q → hit2486 q → hit2753 q → hit2968 q → hit3127 q → hit3564 q → False :=
  fun h2291 h2486 h2753 h2968 h3127 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2753 h2753))) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (Strict.weak (up3127 h3127))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2291_2486_2546_2753_2963 (_rows : Prices q) : hit2291 q → hit2486 q → hit2546 q → hit2753 q → hit2963 q → False :=
  fun h2291 h2486 h2546 h2753 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2486 h2486))) (Strict.weak (up2546 h2546))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2963 h2963))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2291_2431_2754_3281_3428 (_rows : Prices q) : hit2291 q → hit2431 q → hit2754 q → hit3281 q → hit3428 q → False :=
  fun h2291 h2431 h2754 h3281 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2431 h2431))) (Strict.weak (up2754 h2754))) (Strict.weak (up3281 h3281))) (Strict.weak (up3428 h3428))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2291_2431_2538_2741 (_rows : Prices q) : hit2291 q → hit2431 q → hit2538 q → hit2741 q → False :=
  fun h2291 h2431 h2538 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2741 h2741))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2291_2430_3224_3366 (_rows : Prices q) : hit2291 q → hit2430 q → hit3224 q → hit3366 q → False :=
  fun h2291 h2430 h3224 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2430 h2430))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2291_2430_3209_3366 (_rows : Prices q) : hit2291 q → hit2430 q → hit3209 q → hit3366 q → False :=
  fun h2291 h2430 h3209 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up3209 h3209))) (Strict.weak (up3209 h3209))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2291_2430_2730_2754_3430 (_rows : Prices q) : hit2291 q → hit2430 q → hit2730 q → hit2754 q → hit3430 q → False :=
  fun h2291 h2430 h2730 h2754 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2730 h2730))) (Strict.weak (up2754 h2754))) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (rowBound130 _rows)) (rowBound107 _rows)) rfl

theorem ban2291_2430_2646_3426 (_rows : Prices q) : hit2291 q → hit2430 q → hit2646 q → hit3426 q → False :=
  fun h2291 h2430 h2646 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound114 _rows)) rfl

theorem ban2291_2430_2646_3117_3289_3428 (_rows : Prices q) : hit2291 q → hit2430 q → hit2646 q → hit3117 q → hit3289 q → hit3428 q → False :=
  fun h2291 h2430 h2646 h3117 h3289 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (rowBound114 _rows)) rfl

theorem ban2291_2430_2546_2646_2754_3428 (_rows : Prices q) : hit2291 q → hit2430 q → hit2546 q → hit2646 q → hit2754 q → hit3428 q → False :=
  fun h2291 h2430 h2546 h2646 h2754 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2291_2430_2538 (_rows : Prices q) : hit2291 q → hit2430 q → hit2538 q → False :=
  fun h2291 h2430 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2430 h2430))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2291_2430_2526_2754_2756_3428 (_rows : Prices q) : hit2291 q → hit2430 q → hit2526 q → hit2754 q → hit2756 q → hit3428 q → False :=
  fun h2291 h2430 h2526 h2754 h2756 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2430 h2430))) (Strict.weak (up2526 h2526))) (Strict.weak (up2754 h2754))) (Strict.weak (up2756 h2756))) (Strict.weak (up3428 h3428))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2291_2430_2523_2754_2756_3428 (_rows : Prices q) : hit2291 q → hit2430 q → hit2523 q → hit2754 q → hit2756 q → hit3428 q → False :=
  fun h2291 h2430 h2523 h2754 h2756 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2430 h2430))) (Strict.weak (up2523 h2523))) (Strict.weak (up2754 h2754))) (Strict.weak (up2756 h2756))) (Strict.weak (up3428 h3428))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2291_2430_2523_2754_2756_3426 (_rows : Prices q) : hit2291 q → hit2430 q → hit2523 q → hit2754 q → hit2756 q → hit3426 q → False :=
  fun h2291 h2430 h2523 h2754 h2756 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2430 h2430))) (Strict.weak (up2523 h2523))) (Strict.weak (up2754 h2754))) (Strict.weak (up2756 h2756))) (Strict.weak (up3426 h3426))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2291_2421_2553_2754_3277_3454 (_rows : Prices q) : hit2291 q → hit2421 q → hit2553 q → hit2754 q → hit3277 q → hit3454 q → False :=
  fun h2291 h2421 h2553 h2754 h3277 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2421 h2421))) (Strict.weak (up2553 h2553))) (Strict.weak (up2754 h2754))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3454 h3454))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2291_2421_2486_2754_3277_3428 (_rows : Prices q) : hit2291 q → hit2421 q → hit2486 q → hit2754 q → hit3277 q → hit3428 q → False :=
  fun h2291 h2421 h2486 h2754 h3277 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2421 h2421))) (Strict.weak (up2486 h2486))) (Strict.weak (up2754 h2754))) (Strict.weak (up3277 h3277))) (Strict.weak (up3428 h3428))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2291_2415_2754_2758_3291 (_rows : Prices q) : hit2291 q → hit2415 q → hit2754 q → hit2758 q → hit3291 q → False :=
  fun h2291 h2415 h2754 h2758 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2754 h2754))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2291_2415_2553_2754_2758_3277 (_rows : Prices q) : hit2291 q → hit2415 q → hit2553 q → hit2754 q → hit2758 q → hit3277 q → False :=
  fun h2291 h2415 h2553 h2754 h2758 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2553 h2553))) (Strict.weak (up2754 h2754))) (Strict.weak (up2758 h2758))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2291_2415_2538_2725 (_rows : Prices q) : hit2291 q → hit2415 q → hit2538 q → hit2725 q → False :=
  fun h2291 h2415 h2538 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2415 h2415))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2725 h2725))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2291_2415_2538_2696 (_rows : Prices q) : hit2291 q → hit2415 q → hit2538 q → hit2696 q → False :=
  fun h2291 h2415 h2538 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2291_2415_2526_2647_3125 (_rows : Prices q) : hit2291 q → hit2415 q → hit2526 q → hit2647 q → hit3125 q → False :=
  fun h2291 h2415 h2526 h2647 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up3125 h3125))) (Strict.weak (up3125 h3125))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2291_2415_2523_2741 (_rows : Prices q) : hit2291 q → hit2415 q → hit2523 q → hit2741 q → False :=
  fun h2291 h2415 h2523 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2415 h2415))) (Strict.weak (up2523 h2523))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2291_2415_2523_2647 (_rows : Prices q) : hit2291 q → hit2415 q → hit2523 q → hit2647 q → False :=
  fun h2291 h2415 h2523 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2415 h2415))) (Strict.weak (up2523 h2523))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) rfl

theorem ban2291_2415_2500_2725_3569 (_rows : Prices q) : hit2291 q → hit2415 q → hit2500 q → hit2725 q → hit3569 q → False :=
  fun h2291 h2415 h2500 h2725 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2415 h2415))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2725 h2725))) (Strict.weak (up3569 h3569))) (Strict.weak (up3569 h3569))) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2291_2413_2754_3281 (_rows : Prices q) : hit2291 q → hit2413 q → hit2754 q → hit3281 q → False :=
  fun h2291 h2413 h2754 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2413 h2413))) (Strict.weak (up2754 h2754))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2291_2413_2526_2754_2756 (_rows : Prices q) : hit2291 q → hit2413 q → hit2526 q → hit2754 q → hit2756 q → False :=
  fun h2291 h2413 h2526 h2754 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2754 h2754))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2291_2391_2546_2754_3277 (_rows : Prices q) : hit2291 q → hit2391 q → hit2546 q → hit2754 q → hit3277 q → False :=
  fun h2291 h2391 h2546 h2754 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2391 h2391))) (Strict.weak (up2546 h2546))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2291_2389_2546_2619_2754_3277 (_rows : Prices q) : hit2291 q → hit2389 q → hit2546 q → hit2619 q → hit2754 q → hit3277 q → False :=
  fun h2291 h2389 h2546 h2619 h2754 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2389 h2389))) (Strict.weak (up2546 h2546))) (Strict.weak (up2619 h2619))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2291_2381_2754_3281_3436 (_rows : Prices q) : hit2291 q → hit2381 q → hit2754 q → hit3281 q → hit3436 q → False :=
  fun h2291 h2381 h2754 h3281 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2381 h2381))) (Strict.weak (up2754 h2754))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3436 h3436))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2291_2358_2754_3281_3436 (_rows : Prices q) : hit2291 q → hit2358 q → hit2754 q → hit3281 q → hit3436 q → False :=
  fun h2291 h2358 h2754 h3281 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2358 h2358))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2291_2303_2526_2754_2756_3277 (_rows : Prices q) : hit2291 q → hit2303 q → hit2526 q → hit2754 q → hit2756 q → hit3277 q → False :=
  fun h2291 h2303 h2526 h2754 h2756 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2303 h2303))) (Strict.weak (up2526 h2526))) (Strict.weak (up2754 h2754))) (Strict.weak (up2756 h2756))) (Strict.weak (up3277 h3277))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2291_2300_2754_3281 (_rows : Prices q) : hit2291 q → hit2300 q → hit2754 q → hit3281 q → False :=
  fun h2291 h2300 h2754 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2300 h2300))) (Strict.weak (up2754 h2754))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2291_n2409 (_rows : Prices q) : hit2291 q → ¬ hit2409 q → False :=
  fun h2291 h2409 => Strict.close (Strict.combine (Strict.combine (up2291 h2291) (down2409 h2409)) (rowBound98 _rows)) rfl

theorem ban2290_n2273 (_rows : Prices q) : hit2290 q → ¬ hit2273 q → False :=
  fun h2290 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2273 h2273)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2290_n2287 (_rows : Prices q) : hit2290 q → ¬ hit2287 q → False :=
  fun h2290 h2287 => Strict.close (Strict.combine (Strict.combine (up2290 h2290) (down2287 h2287)) (rowBound102 _rows)) rfl

theorem ban2290_n2387 (_rows : Prices q) : hit2290 q → ¬ hit2387 q → False :=
  fun h2290 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2387 h2387)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2290_n2391 (_rows : Prices q) : hit2290 q → ¬ hit2391 q → False :=
  fun h2290 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2391 h2391)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2290_n2394 (_rows : Prices q) : hit2290 q → ¬ hit2394 q → False :=
  fun h2290 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2394 h2394)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2290_n2397 (_rows : Prices q) : hit2290 q → ¬ hit2397 q → False :=
  fun h2290 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2397 h2397)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2290_n2576 (_rows : Prices q) : hit2290 q → ¬ hit2576 q → False :=
  fun h2290 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2576 h2576)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2289_n2264 (_rows : Prices q) : hit2289 q → ¬ hit2264 q → False :=
  fun h2289 h2264 => Strict.close (Strict.combine (Strict.combine (up2289 h2289) (down2264 h2264)) (rowBound120 _rows)) rfl

theorem ban2289_n2273 (_rows : Prices q) : hit2289 q → ¬ hit2273 q → False :=
  fun h2289 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2273 h2273)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban2289_n2287 (_rows : Prices q) : hit2289 q → ¬ hit2287 q → False :=
  fun h2289 h2287 => Strict.close (Strict.combine (Strict.combine (up2289 h2289) (down2287 h2287)) (rowBound106 _rows)) rfl

theorem ban2289_n2348 (_rows : Prices q) : hit2289 q → ¬ hit2348 q → False :=
  fun h2289 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2348 h2348)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound98 _rows)) rfl

theorem ban2289_n2391 (_rows : Prices q) : hit2289 q → ¬ hit2391 q → False :=
  fun h2289 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2391 h2391)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2289_n2397 (_rows : Prices q) : hit2289 q → ¬ hit2397 q → False :=
  fun h2289 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2397 h2397)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban2289_n2576 (_rows : Prices q) : hit2289 q → ¬ hit2576 q → False :=
  fun h2289 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2576 h2576)) (rowBound106 _rows)) (rowBound97 _rows)) rfl

theorem ban2288_n2287 (_rows : Prices q) : hit2288 q → ¬ hit2287 q → False :=
  fun h2288 h2287 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (down2287 h2287)) (rowBound108 _rows)) rfl

theorem ban2288_n2391 (_rows : Prices q) : hit2288 q → ¬ hit2391 q → False :=
  fun h2288 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2391 h2391)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2288_n2397 (_rows : Prices q) : hit2288 q → ¬ hit2397 q → False :=
  fun h2288 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2397 h2397)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2288_n2576 (_rows : Prices q) : hit2288 q → ¬ hit2576 q → False :=
  fun h2288 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2576 h2576)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban2287_3475_3536_3559 (_rows : Prices q) : hit2287 q → hit3475 q → hit3536 q → hit3559 q → False :=
  fun h2287 h3475 h3536 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up3475 h3475))) (Strict.weak (up3536 h3536))) (Strict.weak (up3559 h3559))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2287_3301_3464 (_rows : Prices q) : hit2287 q → hit3301 q → hit3464 q → False :=
  fun h2287 h3301 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up3301 h3301))) (Strict.weak (up3464 h3464))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2287_3165_3541_3559 (_rows : Prices q) : hit2287 q → hit3165 q → hit3541 q → hit3559 q → False :=
  fun h2287 h3165 h3541 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up3165 h3165))) (Strict.weak (up3541 h3541))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound97 _rows)) rfl

theorem ban2287_3145_3277 (_rows : Prices q) : hit2287 q → hit3145 q → hit3277 q → False :=
  fun h2287 h3145 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up3145 h3145))) (Strict.weak (up3277 h3277))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2287_3125_3277 (_rows : Prices q) : hit2287 q → hit3125 q → hit3277 q → False :=
  fun h2287 h3125 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up3125 h3125))) (Strict.weak (up3277 h3277))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2287_2880_3498_3536 (_rows : Prices q) : hit2287 q → hit2880 q → hit3498 q → hit3536 q → False :=
  fun h2287 h2880 h3498 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2880 h2880))) (Strict.weak (up3498 h3498))) (Strict.weak (up3536 h3536))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2287_2880_3165_3541 (_rows : Prices q) : hit2287 q → hit2880 q → hit3165 q → hit3541 q → False :=
  fun h2287 h2880 h3165 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2880 h2880))) (Strict.weak (up3165 h3165))) (Strict.weak (up3541 h3541))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2287_2758_3092_3296 (_rows : Prices q) : hit2287 q → hit2758 q → hit3092 q → hit3296 q → False :=
  fun h2287 h2758 h3092 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up3092 h3092))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2287_2731_3090 (_rows : Prices q) : hit2287 q → hit2731 q → hit3090 q → False :=
  fun h2287 h2731 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2731 h2731))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban2287_2725_2963_3125 (_rows : Prices q) : hit2287 q → hit2725 q → hit2963 q → hit3125 q → False :=
  fun h2287 h2725 h2963 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2725 h2725))) (Strict.weak (up2963 h2963))) (Strict.weak (up3125 h3125))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2287_2705_3559 (_rows : Prices q) : hit2287 q → hit2705 q → hit3559 q → False :=
  fun h2287 h2705 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2705 h2705))) (Strict.weak (up3559 h3559))) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2287_2700_3560 (_rows : Prices q) : hit2287 q → hit2700 q → hit3560 q → False :=
  fun h2287 h2700 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2700 h2700))) (Strict.weak (up3560 h3560))) (rowBound120 _rows)) (rowBound98 _rows)) rfl

theorem ban2287_2700_3559 (_rows : Prices q) : hit2287 q → hit2700 q → hit3559 q → False :=
  fun h2287 h2700 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2700 h2700))) (Strict.weak (up3559 h3559))) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2287_2700_3092_3296_3428 (_rows : Prices q) : hit2287 q → hit2700 q → hit3092 q → hit3296 q → hit3428 q → False :=
  fun h2287 h2700 h3092 h3296 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up3092 h3092))) (Strict.weak (up3092 h3092))) (Strict.weak (up3092 h3092))) (Strict.weak (up3092 h3092))) (Strict.weak (up3092 h3092))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2287_2700_2752_3289 (_rows : Prices q) : hit2287 q → hit2700 q → hit2752 q → hit3289 q → False :=
  fun h2287 h2700 h2752 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up3289 h3289))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2287_2693_3125_3291 (_rows : Prices q) : hit2287 q → hit2693 q → hit3125 q → hit3291 q → False :=
  fun h2287 h2693 h3125 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2693 h2693))) (Strict.weak (up3125 h3125))) (Strict.weak (up3125 h3125))) (Strict.weak (up3291 h3291))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2287_2676_3558 (_rows : Prices q) : hit2287 q → hit2676 q → hit3558 q → False :=
  fun h2287 h2676 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2287_2676_2932 (_rows : Prices q) : hit2287 q → hit2676 q → hit2932 q → False :=
  fun h2287 h2676 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2676 h2676))) (Strict.weak (up2932 h2932))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2287_2647_3140_3291 (_rows : Prices q) : hit2287 q → hit2647 q → hit3140 q → hit3291 q → False :=
  fun h2287 h2647 h3140 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up3140 h3140))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2287_2553_2705_2754_3428 (_rows : Prices q) : hit2287 q → hit2553 q → hit2705 q → hit2754 q → hit3428 q → False :=
  fun h2287 h2553 h2705 h2754 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up3428 h3428))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2287_2526_2647_2725 (_rows : Prices q) : hit2287 q → hit2526 q → hit2647 q → hit2725 q → False :=
  fun h2287 h2526 h2647 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2526 h2526))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2725 h2725))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2287_2523_2647_2725 (_rows : Prices q) : hit2287 q → hit2523 q → hit2647 q → hit2725 q → False :=
  fun h2287 h2523 h2647 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2523 h2523))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2725 h2725))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2287_2438_2963_3125 (_rows : Prices q) : hit2287 q → hit2438 q → hit2963 q → hit3125 q → False :=
  fun h2287 h2438 h2963 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2438 h2438))) (Strict.weak (up2963 h2963))) (Strict.weak (up3125 h3125))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2287_2300_2700 (_rows : Prices q) : hit2287 q → hit2300 q → hit2700 q → False :=
  fun h2287 h2300 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2300 h2300))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2287_n2273 (_rows : Prices q) : hit2287 q → ¬ hit2273 q → False :=
  fun h2287 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2273 h2273)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem ban2287_n2278 (_rows : Prices q) : hit2287 q → ¬ hit2278 q → False :=
  fun h2287 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2278 h2278)) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban2287_n2391 (_rows : Prices q) : hit2287 q → ¬ hit2391 q → False :=
  fun h2287 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2391 h2391)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2287_n2397 (_rows : Prices q) : hit2287 q → ¬ hit2397 q → False :=
  fun h2287 h2397 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (down2397 h2397)) (rowBound98 _rows)) rfl

theorem ban2287_n2398 (_rows : Prices q) : hit2287 q → ¬ hit2398 q → False :=
  fun h2287 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2398 h2398)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban2287_n2576 (_rows : Prices q) : hit2287 q → ¬ hit2576 q → False :=
  fun h2287 h2576 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (down2576 h2576)) (rowBound97 _rows)) rfl

theorem ban2286_3188_3569 (_rows : Prices q) : hit2286 q → hit3188 q → hit3569 q → False :=
  fun h2286 h3188 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3569 h3569))) (Strict.weak (up3569 h3569))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2286_2854_3277 (_rows : Prices q) : hit2286 q → hit2854 q → hit3277 q → False :=
  fun h2286 h2854 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2854 h2854))) (Strict.weak (up3277 h3277))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2286_2772_3125 (_rows : Prices q) : hit2286 q → hit2772 q → hit3125 q → False :=
  fun h2286 h2772 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2772 h2772))) (Strict.weak (up3125 h3125))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban2286_2731_3356 (_rows : Prices q) : hit2286 q → hit2731 q → hit3356 q → False :=
  fun h2286 h2731 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2731 h2731))) (Strict.weak (up3356 h3356))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban2286_2714_3498_3536 (_rows : Prices q) : hit2286 q → hit2714 q → hit3498 q → hit3536 q → False :=
  fun h2286 h2714 h3498 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2714 h2714))) (Strict.weak (up3498 h3498))) (Strict.weak (up3536 h3536))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem ban2286_2714_3475_3536 (_rows : Prices q) : hit2286 q → hit2714 q → hit3475 q → hit3536 q → False :=
  fun h2286 h2714 h3475 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2714 h2714))) (Strict.weak (up3475 h3475))) (Strict.weak (up3536 h3536))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound98 _rows)) rfl

theorem ban2286_2299_2517_3464 (_rows : Prices q) : hit2286 q → hit2299 q → hit2517 q → hit3464 q → False :=
  fun h2286 h2299 h2517 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2299 h2299))) (Strict.weak (up2517 h2517))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2286_n2273 (_rows : Prices q) : hit2286 q → ¬ hit2273 q → False :=
  fun h2286 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2273 h2273)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2286_n2391 (_rows : Prices q) : hit2286 q → ¬ hit2391 q → False :=
  fun h2286 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2391 h2391)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2286_n2395 (_rows : Prices q) : hit2286 q → ¬ hit2395 q → False :=
  fun h2286 h2395 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (down2395 h2395)) (rowBound98 _rows)) rfl

theorem ban2286_n2574 (_rows : Prices q) : hit2286 q → ¬ hit2574 q → False :=
  fun h2286 h2574 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (down2574 h2574)) (rowBound97 _rows)) rfl

theorem ban2285_n2273 (_rows : Prices q) : hit2285 q → ¬ hit2273 q → False :=
  fun h2285 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2273 h2273)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2285_n2286 (_rows : Prices q) : hit2285 q → ¬ hit2286 q → False :=
  fun h2285 h2286 => Strict.close (Strict.combine (Strict.combine (up2285 h2285) (down2286 h2286)) (rowBound130 _rows)) rfl

theorem ban2285_n2391 (_rows : Prices q) : hit2285 q → ¬ hit2391 q → False :=
  fun h2285 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2391 h2391)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2285_n2395 (_rows : Prices q) : hit2285 q → ¬ hit2395 q → False :=
  fun h2285 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2395 h2395)) (rowBound130 _rows)) (rowBound98 _rows)) rfl

theorem ban2285_n2415 (_rows : Prices q) : hit2285 q → ¬ hit2415 q → False :=
  fun h2285 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2415 h2415)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2285_n2574 (_rows : Prices q) : hit2285 q → ¬ hit2574 q → False :=
  fun h2285 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2574 h2574)) (rowBound130 _rows)) (rowBound97 _rows)) rfl

theorem ban2284_3578 (_rows : Prices q) : hit2284 q → hit3578 q → False :=
  fun h2284 h3578 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up3578 h3578))) (rowBound97 _rows)) rfl

theorem ban2284_3573 (_rows : Prices q) : hit2284 q → hit3573 q → False :=
  fun h2284 h3573 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up3573 h3573))) (rowBound98 _rows)) rfl

theorem ban2284_3572 (_rows : Prices q) : hit2284 q → hit3572 q → False :=
  fun h2284 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up3572 h3572))) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2284_3567 (_rows : Prices q) : hit2284 q → hit3567 q → False :=
  fun h2284 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up3567 h3567))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2284_3498_3569 (_rows : Prices q) : hit2284 q → hit3498 q → hit3569 q → False :=
  fun h2284 h3498 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up3498 h3498))) (Strict.weak (up3569 h3569))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2284_3243_3594 (_rows : Prices q) : hit2284 q → hit3243 q → hit3594 q → False :=
  fun h2284 h3243 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up3243 h3243))) (Strict.weak (up3594 h3594))) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban2284_3175_3588 (_rows : Prices q) : hit2284 q → hit3175 q → hit3588 q → False :=
  fun h2284 h3175 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up3175 h3175))) (Strict.weak (up3588 h3588))) (rowBound97 _rows)) rfl

theorem ban2284_3170_3588 (_rows : Prices q) : hit2284 q → hit3170 q → hit3588 q → False :=
  fun h2284 h3170 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up3170 h3170))) (Strict.weak (up3588 h3588))) (rowBound98 _rows)) rfl

theorem ban2284_2933_3601 (_rows : Prices q) : hit2284 q → hit2933 q → hit3601 q → False :=
  fun h2284 h2933 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2933 h2933))) (Strict.weak (up3601 h3601))) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2284_2869_2892_3584 (_rows : Prices q) : hit2284 q → hit2869 q → hit2892 q → hit3584 q → False :=
  fun h2284 h2869 h2892 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2869 h2869))) (Strict.weak (up2892 h2892))) (Strict.weak (up3584 h3584))) (rowBound98 _rows)) rfl

theorem ban2284_2705_3584 (_rows : Prices q) : hit2284 q → hit2705 q → hit3584 q → False :=
  fun h2284 h2705 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2705 h2705))) (Strict.weak (up3584 h3584))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2284_2696_3594 (_rows : Prices q) : hit2284 q → hit2696 q → hit3594 q → False :=
  fun h2284 h2696 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2696 h2696))) (Strict.weak (up3594 h3594))) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2284_2670_3584 (_rows : Prices q) : hit2284 q → hit2670 q → hit3584 q → False :=
  fun h2284 h2670 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2670 h2670))) (Strict.weak (up3584 h3584))) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2284_2649_3581 (_rows : Prices q) : hit2284 q → hit2649 q → hit3581 q → False :=
  fun h2284 h2649 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2649 h2649))) (Strict.weak (up3581 h3581))) (rowBound98 _rows)) rfl

theorem ban2283_3175 (_rows : Prices q) : hit2283 q → hit3175 q → False :=
  fun h2283 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up3175 h3175))) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2283_3170 (_rows : Prices q) : hit2283 q → hit3170 q → False :=
  fun h2283 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up3170 h3170))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2283_2714_2888 (_rows : Prices q) : hit2283 q → hit2714 q → hit2888 q → False :=
  fun h2283 h2714 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2714 h2714))) (Strict.weak (up2888 h2888))) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2283_2705 (_rows : Prices q) : hit2283 q → hit2705 q → False :=
  fun h2283 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2705 h2705))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2283_2700 (_rows : Prices q) : hit2283 q → hit2700 q → False :=
  fun h2283 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2700 h2700))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2283_2676 (_rows : Prices q) : hit2283 q → hit2676 q → False :=
  fun h2283 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2676 h2676))) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2283_2670 (_rows : Prices q) : hit2283 q → hit2670 q → False :=
  fun h2283 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2670 h2670))) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2283_n2273 (_rows : Prices q) : hit2283 q → ¬ hit2273 q → False :=
  fun h2283 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2273 h2273)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2283_n2278 (_rows : Prices q) : hit2283 q → ¬ hit2278 q → False :=
  fun h2283 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2278 h2278)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2283_n2287 (_rows : Prices q) : hit2283 q → ¬ hit2287 q → False :=
  fun h2283 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2287 h2287)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2283_n2391 (_rows : Prices q) : hit2283 q → ¬ hit2391 q → False :=
  fun h2283 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2391 h2391)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2283_n2397 (_rows : Prices q) : hit2283 q → ¬ hit2397 q → False :=
  fun h2283 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2397 h2397)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2283_n2398 (_rows : Prices q) : hit2283 q → ¬ hit2398 q → False :=
  fun h2283 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2398 h2398)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2283_n2576 (_rows : Prices q) : hit2283 q → ¬ hit2576 q → False :=
  fun h2283 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2576 h2576)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2282_3501 (_rows : Prices q) : hit2282 q → hit3501 q → False :=
  fun h2282 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up3501 h3501))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2282_3477 (_rows : Prices q) : hit2282 q → hit3477 q → False :=
  fun h2282 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up3477 h3477))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2282_3148 (_rows : Prices q) : hit2282 q → hit3148 q → False :=
  fun h2282 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up3148 h3148))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2282_2730 (_rows : Prices q) : hit2282 q → hit2730 q → False :=
  fun h2282 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2730 h2730))) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2282_2705 (_rows : Prices q) : hit2282 q → hit2705 q → False :=
  fun h2282 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2705 h2705))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2282_2700 (_rows : Prices q) : hit2282 q → hit2700 q → False :=
  fun h2282 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2700 h2700))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2282_2676 (_rows : Prices q) : hit2282 q → hit2676 q → False :=
  fun h2282 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2676 h2676))) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2282_n2273 (_rows : Prices q) : hit2282 q → ¬ hit2273 q → False :=
  fun h2282 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2273 h2273)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2282_n2278 (_rows : Prices q) : hit2282 q → ¬ hit2278 q → False :=
  fun h2282 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2278 h2278)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2282_n2415 (_rows : Prices q) : hit2282 q → ¬ hit2415 q → False :=
  fun h2282 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2415 h2415)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2282_n2420 (_rows : Prices q) : hit2282 q → ¬ hit2420 q → False :=
  fun h2282 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2420 h2420)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2282_n2421 (_rows : Prices q) : hit2282 q → ¬ hit2421 q → False :=
  fun h2282 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2421 h2421)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2282_n2619 (_rows : Prices q) : hit2282 q → ¬ hit2619 q → False :=
  fun h2282 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2619 h2619)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2279_2898 (_rows : Prices q) : hit2279 q → hit2898 q → False :=
  fun h2279 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2898 h2898))) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2279_2768 (_rows : Prices q) : hit2279 q → hit2768 q → False :=
  fun h2279 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2768 h2768))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2279_n2266 (_rows : Prices q) : hit2279 q → ¬ hit2266 q → False :=
  fun h2279 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2266 h2266)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2279_n2269 (_rows : Prices q) : hit2279 q → ¬ hit2269 q → False :=
  fun h2279 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2269 h2269)) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban2279_n2273 (_rows : Prices q) : hit2279 q → ¬ hit2273 q → False :=
  fun h2279 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2273 h2273)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2279_n2278 (_rows : Prices q) : hit2279 q → ¬ hit2278 q → False :=
  fun h2279 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2278 h2278)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2278_3121_3277 (_rows : Prices q) : hit2278 q → hit3121 q → hit3277 q → False :=
  fun h2278 h3121 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3121 h3121))) (Strict.weak (up3277 h3277))) (rowBound133 _rows)) rfl

theorem ban2278_3121_3125_3296 (_rows : Prices q) : hit2278 q → hit3121 q → hit3125 q → hit3296 q → False :=
  fun h2278 h3121 h3125 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3121 h3121))) (Strict.weak (up3125 h3125))) (Strict.weak (up3296 h3296))) (rowBound133 _rows)) rfl

theorem ban2278_3120_3295_3558 (_rows : Prices q) : hit2278 q → hit3120 q → hit3295 q → hit3558 q → False :=
  fun h2278 h3120 h3295 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (Strict.weak (up3295 h3295))) (Strict.weak (up3558 h3558))) (rowBound98 _rows)) rfl

theorem ban2278_3120_3277 (_rows : Prices q) : hit2278 q → hit3120 q → hit3277 q → False :=
  fun h2278 h3120 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3120 h3120))) (Strict.weak (up3277 h3277))) (rowBound132 _rows)) rfl

theorem ban2278_3117_3277 (_rows : Prices q) : hit2278 q → hit3117 q → hit3277 q → False :=
  fun h2278 h3117 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up3117 h3117))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (rowBound120 _rows)) rfl

theorem ban2278_3109_3203_3281 (_rows : Prices q) : hit2278 q → hit3109 q → hit3203 q → hit3281 q → False :=
  fun h2278 h3109 h3203 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2278_3101_3301 (_rows : Prices q) : hit2278 q → hit3101 q → hit3301 q → False :=
  fun h2278 h3101 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3101 h3101))) (Strict.weak (up3301 h3301))) (rowBound133 _rows)) rfl

theorem ban2278_3101_3277 (_rows : Prices q) : hit2278 q → hit3101 q → hit3277 q → False :=
  fun h2278 h3101 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up3101 h3101))) (Strict.weak (up3277 h3277))) (rowBound120 _rows)) rfl

theorem ban2278_2933 (_rows : Prices q) : hit2278 q → hit2933 q → False :=
  fun h2278 h2933 => Strict.close (Strict.combine (up2278 h2278) (Strict.weak (up2933 h2933))) rfl

theorem ban2278_2880_3120_3289 (_rows : Prices q) : hit2278 q → hit2880 q → hit3120 q → hit3289 q → False :=
  fun h2278 h2880 h3120 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2880 h2880))) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (Strict.weak (up3289 h3289))) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban2278_2756_3113_3203_3281 (_rows : Prices q) : hit2278 q → hit2756 q → hit3113 q → hit3203 q → hit3281 q → False :=
  fun h2278 h2756 h3113 h3203 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2756 h2756))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2278_2725_3228 (_rows : Prices q) : hit2278 q → hit2725 q → hit3228 q → False :=
  fun h2278 h2725 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2725 h2725))) (Strict.weak (up3228 h3228))) (rowBound105 _rows)) rfl

theorem ban2278_2725_3125_3428 (_rows : Prices q) : hit2278 q → hit2725 q → hit3125 q → hit3428 q → False :=
  fun h2278 h2725 h3125 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up3125 h3125))) (Strict.weak (up3428 h3428))) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2278_2725_3125_3279 (_rows : Prices q) : hit2278 q → hit2725 q → hit3125 q → hit3279 q → False :=
  fun h2278 h2725 h3125 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2725 h2725))) (Strict.weak (up3125 h3125))) (Strict.weak (up3125 h3125))) (Strict.weak (up3279 h3279))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2278_2725_3125_3256 (_rows : Prices q) : hit2278 q → hit2725 q → hit3125 q → hit3256 q → False :=
  fun h2278 h2725 h3125 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2725 h2725))) (Strict.weak (up3125 h3125))) (Strict.weak (up3256 h3256))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2278_2725_3125_3203_3289 (_rows : Prices q) : hit2278 q → hit2725 q → hit3125 q → hit3203 q → hit3289 q → False :=
  fun h2278 h2725 h3125 h3203 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2725 h2725))) (Strict.weak (up3125 h3125))) (Strict.weak (up3125 h3125))) (Strict.weak (up3125 h3125))) (Strict.weak (up3203 h3203))) (Strict.weak (up3289 h3289))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2278_2725_3117_3281_3436 (_rows : Prices q) : hit2278 q → hit2725 q → hit3117 q → hit3281 q → hit3436 q → False :=
  fun h2278 h2725 h3117 h3281 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up3117 h3117))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3436 h3436))) (Strict.weak (up3436 h3436))) (rowBound130 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2278_2725_3093_3236 (_rows : Prices q) : hit2278 q → hit2725 q → hit3093 q → hit3236 q → False :=
  fun h2278 h2725 h3093 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2725 h2725))) (Strict.weak (up3093 h3093))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2278_2725_3093_3224_3477 (_rows : Prices q) : hit2278 q → hit2725 q → hit3093 q → hit3224 q → hit3477 q → False :=
  fun h2278 h2725 h3093 h3224 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2725 h2725))) (Strict.weak (up3093 h3093))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2278_2725_3092_3236 (_rows : Prices q) : hit2278 q → hit2725 q → hit3092 q → hit3236 q → False :=
  fun h2278 h2725 h3092 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2725 h2725))) (Strict.weak (up3092 h3092))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2278_2725_2934_3436 (_rows : Prices q) : hit2278 q → hit2725 q → hit2934 q → hit3436 q → False :=
  fun h2278 h2725 h2934 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2725 h2725))) (Strict.weak (up2934 h2934))) (Strict.weak (up3436 h3436))) (rowBound110 _rows)) rfl

theorem ban2278_2722_3148 (_rows : Prices q) : hit2278 q → hit2722 q → hit3148 q → False :=
  fun h2278 h2722 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2722 h2722))) (Strict.weak (up3148 h3148))) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2278_2705_2934 (_rows : Prices q) : hit2278 q → hit2705 q → hit2934 q → False :=
  fun h2278 h2705 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2705 h2705))) (Strict.weak (up2934 h2934))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2278_2700_2722 (_rows : Prices q) : hit2278 q → hit2700 q → hit2722 q → False :=
  fun h2278 h2700 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2700 h2700))) (Strict.weak (up2722 h2722))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2278_2696_3140_3291 (_rows : Prices q) : hit2278 q → hit2696 q → hit3140 q → hit3291 q → False :=
  fun h2278 h2696 h3140 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2696 h2696))) (Strict.weak (up3140 h3140))) (Strict.weak (up3291 h3291))) (rowBound108 _rows)) rfl

theorem ban2278_2696_3096_3514 (_rows : Prices q) : hit2278 q → hit2696 q → hit3096 q → hit3514 q → False :=
  fun h2278 h2696 h3096 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up3096 h3096))) (Strict.weak (up3514 h3514))) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2278_2696_2932 (_rows : Prices q) : hit2278 q → hit2696 q → hit2932 q → False :=
  fun h2278 h2696 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2278_2670_2937 (_rows : Prices q) : hit2278 q → hit2670 q → hit2937 q → False :=
  fun h2278 h2670 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2670 h2670))) (Strict.weak (up2937 h2937))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2278_2670_2888 (_rows : Prices q) : hit2278 q → hit2670 q → hit2888 q → False :=
  fun h2278 h2670 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2670 h2670))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2278_2619_2696_2937 (_rows : Prices q) : hit2278 q → hit2619 q → hit2696 q → hit2937 q → False :=
  fun h2278 h2619 h2696 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2619 h2619))) (Strict.weak (up2696 h2696))) (Strict.weak (up2937 h2937))) (rowBound130 _rows)) rfl

theorem ban2278_2553_3096_3125_3285 (_rows : Prices q) : hit2278 q → hit2553 q → hit3096 q → hit3125 q → hit3285 q → False :=
  fun h2278 h2553 h3096 h3125 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2553 h2553))) (Strict.weak (up3096 h3096))) (Strict.weak (up3125 h3125))) (Strict.weak (up3285 h3285))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2278_2553_2869_2937_3129 (_rows : Prices q) : hit2278 q → hit2553 q → hit2869 q → hit2937 q → hit3129 q → False :=
  fun h2278 h2553 h2869 h2937 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2553 h2553))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3129 h3129))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2278_2553_2741_2937 (_rows : Prices q) : hit2278 q → hit2553 q → hit2741 q → hit2937 q → False :=
  fun h2278 h2553 h2741 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2553 h2553))) (Strict.weak (up2741 h2741))) (Strict.weak (up2937 h2937))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2278_2553_2722_3125 (_rows : Prices q) : hit2278 q → hit2553 q → hit2722 q → hit3125 q → False :=
  fun h2278 h2553 h2722 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2553 h2553))) (Strict.weak (up2722 h2722))) (Strict.weak (up3125 h3125))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2278_2553_2696_2937_3405_3519 (_rows : Prices q) : hit2278 q → hit2553 q → hit2696 q → hit2937 q → hit3405 q → hit3519 q → False :=
  fun h2278 h2553 h2696 h2937 h3405 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2553 h2553))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2937 h2937))) (Strict.weak (up3405 h3405))) (Strict.weak (up3519 h3519))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2278_2553_2647_2937 (_rows : Prices q) : hit2278 q → hit2553 q → hit2647 q → hit2937 q → False :=
  fun h2278 h2553 h2647 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2553 h2553))) (Strict.weak (up2647 h2647))) (Strict.weak (up2937 h2937))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2278_2506_2725_3426 (_rows : Prices q) : hit2278 q → hit2506 q → hit2725 q → hit3426 q → False :=
  fun h2278 h2506 h2725 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2506 h2506))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2278_2502_2725_3426 (_rows : Prices q) : hit2278 q → hit2502 q → hit2725 q → hit3426 q → False :=
  fun h2278 h2502 h2725 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2502 h2502))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban2278_2486_2881_3125_3262 (_rows : Prices q) : hit2278 q → hit2486 q → hit2881 q → hit3125 q → hit3262 q → False :=
  fun h2278 h2486 h2881 h3125 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2486 h2486))) (Strict.weak (up2881 h2881))) (Strict.weak (up3125 h3125))) (Strict.weak (up3262 h3262))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2278_2486_2854_2963_3125 (_rows : Prices q) : hit2278 q → hit2486 q → hit2854 q → hit2963 q → hit3125 q → False :=
  fun h2278 h2486 h2854 h2963 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2486 h2486))) (Strict.weak (up2854 h2854))) (Strict.weak (up2963 h2963))) (Strict.weak (up3125 h3125))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2278_2473_2854_2937_3558 (_rows : Prices q) : hit2278 q → hit2473 q → hit2854 q → hit2937 q → hit3558 q → False :=
  fun h2278 h2473 h2854 h2937 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2473 h2473))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3558 h3558))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2278_2431_3096_3223_3380_3477 (_rows : Prices q) : hit2278 q → hit2431 q → hit3096 q → hit3223 q → hit3380 q → hit3477 q → False :=
  fun h2278 h2431 h3096 h3223 h3380 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2431 h2431))) (Strict.weak (up3096 h3096))) (Strict.weak (up3223 h3223))) (Strict.weak (up3380 h3380))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban2278_2431_3092_3224_3477 (_rows : Prices q) : hit2278 q → hit2431 q → hit3092 q → hit3224 q → hit3477 q → False :=
  fun h2278 h2431 h3092 h3224 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2431 h2431))) (Strict.weak (up3092 h3092))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2278_2431_2800_3148 (_rows : Prices q) : hit2278 q → hit2431 q → hit2800 q → hit3148 q → False :=
  fun h2278 h2431 h2800 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2431 h2431))) (Strict.weak (up2800 h2800))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (rowBound133 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2278_2430_3125_3203_3281 (_rows : Prices q) : hit2278 q → hit2430 q → hit3125 q → hit3203 q → hit3281 q → False :=
  fun h2278 h2430 h3125 h3203 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2430 h2430))) (Strict.weak (up3125 h3125))) (Strict.weak (up3125 h3125))) (Strict.weak (up3125 h3125))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3281 h3281))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2278_2430_3096_3218_3477 (_rows : Prices q) : hit2278 q → hit2430 q → hit3096 q → hit3218 q → hit3477 q → False :=
  fun h2278 h2430 h3096 h3218 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2430 h2430))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3218 h3218))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban2278_2430_2800_3096_3223_3480 (_rows : Prices q) : hit2278 q → hit2430 q → hit2800 q → hit3096 q → hit3223 q → hit3480 q → False :=
  fun h2278 h2430 h2800 h3096 h3223 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2800 h2800))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2278_2420_2696_2934 (_rows : Prices q) : hit2278 q → hit2420 q → hit2696 q → hit2934 q → False :=
  fun h2278 h2420 h2696 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2420 h2420))) (Strict.weak (up2696 h2696))) (Strict.weak (up2934 h2934))) (rowBound130 _rows)) rfl

theorem ban2278_2415_2725_3083_3218_3477 (_rows : Prices q) : hit2278 q → hit2415 q → hit2725 q → hit3083 q → hit3218 q → hit3477 q → False :=
  fun h2278 h2415 h2725 h3083 h3218 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2415 h2415))) (Strict.weak (up2725 h2725))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3218 h3218))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound98 _rows)) rfl

theorem ban2278_2410_2431_2800_3096_3480 (_rows : Prices q) : hit2278 q → hit2410 q → hit2431 q → hit2800 q → hit3096 q → hit3480 q → False :=
  fun h2278 h2410 h2431 h2800 h3096 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2431 h2431))) (Strict.weak (up2800 h2800))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2278_2397_2696_2934 (_rows : Prices q) : hit2278 q → hit2397 q → hit2696 q → hit2934 q → False :=
  fun h2278 h2397 h2696 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2397 h2397))) (Strict.weak (up2696 h2696))) (Strict.weak (up2934 h2934))) (rowBound132 _rows)) rfl

theorem ban2278_2389_2696_2934 (_rows : Prices q) : hit2278 q → hit2389 q → hit2696 q → hit2934 q → False :=
  fun h2278 h2389 h2696 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2389 h2389))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2278_2358_2756_2934_3564 (_rows : Prices q) : hit2278 q → hit2358 q → hit2756 q → hit2934 q → hit3564 q → False :=
  fun h2278 h2358 h2756 h2934 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2358 h2358))) (Strict.weak (up2756 h2756))) (Strict.weak (up2934 h2934))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) rfl

theorem ban2278_2351_2725_2756 (_rows : Prices q) : hit2278 q → hit2351 q → hit2725 q → hit2756 q → False :=
  fun h2278 h2351 h2725 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2351 h2351))) (Strict.weak (up2725 h2725))) (Strict.weak (up2756 h2756))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2278_2338_2696_2934_3140 (_rows : Prices q) : hit2278 q → hit2338 q → hit2696 q → hit2934 q → hit3140 q → False :=
  fun h2278 h2338 h2696 h2934 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2338 h2338))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up3140 h3140))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2278_2331_2696_2934 (_rows : Prices q) : hit2278 q → hit2331 q → hit2696 q → hit2934 q → False :=
  fun h2278 h2331 h2696 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2331 h2331))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2278_2300_2731_2934 (_rows : Prices q) : hit2278 q → hit2300 q → hit2731 q → hit2934 q → False :=
  fun h2278 h2300 h2731 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2731 h2731))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2278_2300_2696_2934 (_rows : Prices q) : hit2278 q → hit2300 q → hit2696 q → hit2934 q → False :=
  fun h2278 h2300 h2696 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2300 h2300))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2278_2291_2754_3277 (_rows : Prices q) : hit2278 q → hit2291 q → hit2754 q → hit3277 q → False :=
  fun h2278 h2291 h2754 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2291 h2291))) (Strict.weak (up2754 h2754))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban2278_2291_2754_2756_3289 (_rows : Prices q) : hit2278 q → hit2291 q → hit2754 q → hit2756 q → hit3289 q → False :=
  fun h2278 h2291 h2754 h2756 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2291 h2291))) (Strict.weak (up2754 h2754))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban2277_3498 (_rows : Prices q) : hit2277 q → hit3498 q → False :=
  fun h2277 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up3498 h3498))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban2277_3175 (_rows : Prices q) : hit2277 q → hit3175 q → False :=
  fun h2277 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up3175 h3175))) (rowBound130 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) rfl

theorem ban2277_3170 (_rows : Prices q) : hit2277 q → hit3170 q → False :=
  fun h2277 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up3170 h3170))) (rowBound130 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) rfl

theorem ban2277_3125 (_rows : Prices q) : hit2277 q → hit3125 q → False :=
  fun h2277 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up3125 h3125))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2277_2898 (_rows : Prices q) : hit2277 q → hit2898 q → False :=
  fun h2277 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2898 h2898))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban2277_2892 (_rows : Prices q) : hit2277 q → hit2892 q → False :=
  fun h2277 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2892 h2892))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2277_2654 (_rows : Prices q) : hit2277 q → hit2654 q → False :=
  fun h2277 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2654 h2654))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2277_2649 (_rows : Prices q) : hit2277 q → hit2649 q → False :=
  fun h2277 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2649 h2649))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2277_n2266 (_rows : Prices q) : hit2277 q → ¬ hit2266 q → False :=
  fun h2277 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2266 h2266)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2277_n2273 (_rows : Prices q) : hit2277 q → ¬ hit2273 q → False :=
  fun h2277 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2273 h2273)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2277_n2348 (_rows : Prices q) : hit2277 q → ¬ hit2348 q → False :=
  fun h2277 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2348 h2348)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2276_n2273 (_rows : Prices q) : hit2276 q → ¬ hit2273 q → False :=
  fun h2276 h2273 => Strict.close (Strict.combine (Strict.combine (up2276 h2276) (down2273 h2273)) (rowBound102 _rows)) rfl

theorem ban2275_n2273 (_rows : Prices q) : hit2275 q → ¬ hit2273 q → False :=
  fun h2275 h2273 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2273 h2273)) (rowBound106 _rows)) rfl

theorem ban2274_n2273 (_rows : Prices q) : hit2274 q → ¬ hit2273 q → False :=
  fun h2274 h2273 => Strict.close (Strict.combine (Strict.combine (up2274 h2274) (down2273 h2273)) (rowBound108 _rows)) rfl

theorem ban2273_3101_3285 (_rows : Prices q) : hit2273 q → hit3101 q → hit3285 q → False :=
  fun h2273 h3101 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up3101 h3101))) (Strict.weak (up3285 h3285))) (rowBound117 _rows)) rfl

theorem ban2273_3101_3281 (_rows : Prices q) : hit2273 q → hit3101 q → hit3281 q → False :=
  fun h2273 h3101 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up3101 h3101))) (Strict.weak (up3281 h3281))) (rowBound115 _rows)) rfl

theorem ban2273_2878_2894_3578 (_rows : Prices q) : hit2273 q → hit2878 q → hit2894 q → hit3578 q → False :=
  fun h2273 h2878 h2894 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2878 h2878))) (Strict.weak (up2894 h2894))) (Strict.weak (up3578 h3578))) rfl

theorem ban2273_2784_3150 (_rows : Prices q) : hit2273 q → hit2784 q → hit3150 q → False :=
  fun h2273 h2784 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2784 h2784))) (Strict.weak (up3150 h3150))) (rowBound97 _rows)) rfl

theorem ban2273_2775_3125 (_rows : Prices q) : hit2273 q → hit2775 q → hit3125 q → False :=
  fun h2273 h2775 h3125 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2775 h2775))) (Strict.weak (up3125 h3125))) rfl

theorem ban2273_2758_2968 (_rows : Prices q) : hit2273 q → hit2758 q → hit2968 q → False :=
  fun h2273 h2758 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2758 h2758))) (Strict.weak (up2968 h2968))) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2273_2756_3295 (_rows : Prices q) : hit2273 q → hit2756 q → hit3295 q → False :=
  fun h2273 h2756 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up3295 h3295))) (rowBound120 _rows)) rfl

theorem ban2273_2756_3289 (_rows : Prices q) : hit2273 q → hit2756 q → hit3289 q → False :=
  fun h2273 h2756 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up3289 h3289))) (rowBound114 _rows)) rfl

theorem ban2273_2756_3277 (_rows : Prices q) : hit2273 q → hit2756 q → hit3277 q → False :=
  fun h2273 h2756 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2756 h2756))) (Strict.weak (up3277 h3277))) (rowBound114 _rows)) rfl

theorem ban2273_2725_3480 (_rows : Prices q) : hit2273 q → hit2725 q → hit3480 q → False :=
  fun h2273 h2725 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2725 h2725))) (Strict.weak (up3480 h3480))) (rowBound130 _rows)) (rowBound98 _rows)) rfl

theorem ban2273_2725_3285_3475 (_rows : Prices q) : hit2273 q → hit2725 q → hit3285 q → hit3475 q → False :=
  fun h2273 h2725 h3285 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2725 h2725))) (Strict.weak (up3285 h3285))) (Strict.weak (up3475 h3475))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2273_2725_3281_3454 (_rows : Prices q) : hit2273 q → hit2725 q → hit3281 q → hit3454 q → False :=
  fun h2273 h2725 h3281 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2725 h2725))) (Strict.weak (up3281 h3281))) (Strict.weak (up3454 h3454))) (rowBound98 _rows)) rfl

theorem ban2273_2725_3262_3464 (_rows : Prices q) : hit2273 q → hit2725 q → hit3262 q → hit3464 q → False :=
  fun h2273 h2725 h3262 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2725 h2725))) (Strict.weak (up3262 h3262))) (Strict.weak (up3464 h3464))) (rowBound133 _rows)) (rowBound110 _rows)) rfl

theorem ban2273_2725_3125_3262_3564 (_rows : Prices q) : hit2273 q → hit2725 q → hit3125 q → hit3262 q → hit3564 q → False :=
  fun h2273 h2725 h3125 h3262 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2725 h2725))) (Strict.weak (up3125 h3125))) (Strict.weak (up3262 h3262))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) rfl

theorem ban2273_2725_2854_3083_3228 (_rows : Prices q) : hit2273 q → hit2725 q → hit2854 q → hit3083 q → hit3228 q → False :=
  fun h2273 h2725 h2854 h3083 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2725 h2725))) (Strict.weak (up2854 h2854))) (Strict.weak (up3083 h3083))) (Strict.weak (up3228 h3228))) (rowBound110 _rows)) rfl

theorem ban2273_2725_2785_3092_3477 (_rows : Prices q) : hit2273 q → hit2725 q → hit2785 q → hit3092 q → hit3477 q → False :=
  fun h2273 h2725 h2785 h3092 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2725 h2725))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up3092 h3092))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2273_2725_2756_3281 (_rows : Prices q) : hit2273 q → hit2725 q → hit2756 q → hit3281 q → False :=
  fun h2273 h2725 h2756 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2725 h2725))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up3281 h3281))) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban2273_2725_2754_3224_3477 (_rows : Prices q) : hit2273 q → hit2725 q → hit2754 q → hit3224 q → hit3477 q → False :=
  fun h2273 h2725 h2754 h3224 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2725 h2725))) (Strict.weak (up2754 h2754))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2273_2706_2854_2934 (_rows : Prices q) : hit2273 q → hit2706 q → hit2854 q → hit2934 q → False :=
  fun h2273 h2706 h2854 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2706 h2706))) (Strict.weak (up2854 h2854))) (Strict.weak (up2934 h2934))) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2273_2705_3236 (_rows : Prices q) : hit2273 q → hit2705 q → hit3236 q → False :=
  fun h2273 h2705 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2705 h2705))) (Strict.weak (up3236 h3236))) (rowBound132 _rows)) (rowBound106 _rows)) rfl

theorem ban2273_2705_3170 (_rows : Prices q) : hit2273 q → hit2705 q → hit3170 q → False :=
  fun h2273 h2705 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2705 h2705))) (Strict.weak (up3170 h3170))) (rowBound130 _rows)) (rowBound102 _rows)) rfl

theorem ban2273_2705_3096_3281 (_rows : Prices q) : hit2273 q → hit2705 q → hit3096 q → hit3281 q → False :=
  fun h2273 h2705 h3096 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2705 h2705))) (Strict.weak (up3096 h3096))) (Strict.weak (up3281 h3281))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2273_2705_2869_2934 (_rows : Prices q) : hit2273 q → hit2705 q → hit2869 q → hit2934 q → False :=
  fun h2273 h2705 h2869 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2705 h2705))) (Strict.weak (up2869 h2869))) (Strict.weak (up2934 h2934))) (rowBound130 _rows)) rfl

theorem ban2273_2705_2854_3103 (_rows : Prices q) : hit2273 q → hit2705 q → hit2854 q → hit3103 q → False :=
  fun h2273 h2705 h2854 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2854 h2854))) (Strict.weak (up3103 h3103))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban2273_2705_2758 (_rows : Prices q) : hit2273 q → hit2705 q → hit2758 q → False :=
  fun h2273 h2705 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2705 h2705))) (Strict.weak (up2758 h2758))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2273_2705_2754_3281 (_rows : Prices q) : hit2273 q → hit2705 q → hit2754 q → hit3281 q → False :=
  fun h2273 h2705 h2754 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2754 h2754))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2273_2701_3150 (_rows : Prices q) : hit2273 q → hit2701 q → hit3150 q → False :=
  fun h2273 h2701 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2701 h2701))) (Strict.weak (up3150 h3150))) (rowBound100 _rows)) rfl

theorem ban2273_2700_2753_3262 (_rows : Prices q) : hit2273 q → hit2700 q → hit2753 q → hit3262 q → False :=
  fun h2273 h2700 h2753 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2753 h2753))) (Strict.weak (up3262 h3262))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2273_2700_2725_3436 (_rows : Prices q) : hit2273 q → hit2700 q → hit2725 q → hit3436 q → False :=
  fun h2273 h2700 h2725 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2700 h2700))) (Strict.weak (up2725 h2725))) (Strict.weak (up3436 h3436))) (rowBound99 _rows)) rfl

theorem ban2273_2700_2722 (_rows : Prices q) : hit2273 q → hit2700 q → hit2722 q → False :=
  fun h2273 h2700 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2722 h2722))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2273_2696 (_rows : Prices q) : hit2273 q → hit2696 q → False :=
  fun h2273 h2696 => Strict.close (Strict.combine (up2273 h2273) (Strict.weak (up2696 h2696))) rfl

theorem ban2273_2675_3356 (_rows : Prices q) : hit2273 q → hit2675 q → hit3356 q → False :=
  fun h2273 h2675 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2675 h2675))) (Strict.weak (up3356 h3356))) (rowBound120 _rows)) (rowBound97 _rows)) rfl

theorem ban2273_2670_3150 (_rows : Prices q) : hit2273 q → hit2670 q → hit3150 q → False :=
  fun h2273 h2670 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2670 h2670))) (Strict.weak (up3150 h3150))) (rowBound132 _rows)) (rowBound101 _rows)) rfl

theorem ban2273_2669_3356 (_rows : Prices q) : hit2273 q → hit2669 q → hit3356 q → False :=
  fun h2273 h2669 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2669 h2669))) (Strict.weak (up3356 h3356))) (rowBound120 _rows)) (rowBound98 _rows)) rfl

theorem ban2273_2646_2705 (_rows : Prices q) : hit2273 q → hit2646 q → hit2705 q → False :=
  fun h2273 h2646 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2646 h2646))) (Strict.weak (up2705 h2705))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2273_2576_2705_3558 (_rows : Prices q) : hit2273 q → hit2576 q → hit2705 q → hit3558 q → False :=
  fun h2273 h2576 h2705 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2576 h2576))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up3558 h3558))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2273_2553_2705_3125 (_rows : Prices q) : hit2273 q → hit2553 q → hit2705 q → hit3125 q → False :=
  fun h2273 h2553 h2705 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2553 h2553))) (Strict.weak (up2705 h2705))) (Strict.weak (up3125 h3125))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2273_2553_2705_2741 (_rows : Prices q) : hit2273 q → hit2553 q → hit2705 q → hit2741 q → False :=
  fun h2273 h2553 h2705 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2553 h2553))) (Strict.weak (up2705 h2705))) (Strict.weak (up2741 h2741))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2273_2553_2647_2854_2937 (_rows : Prices q) : hit2273 q → hit2553 q → hit2647 q → hit2854 q → hit2937 q → False :=
  fun h2273 h2553 h2647 h2854 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2553 h2553))) (Strict.weak (up2647 h2647))) (Strict.weak (up2854 h2854))) (Strict.weak (up2937 h2937))) (rowBound133 _rows)) (rowBound110 _rows)) rfl

theorem ban2273_2526_2705_3125 (_rows : Prices q) : hit2273 q → hit2526 q → hit2705 q → hit3125 q → False :=
  fun h2273 h2526 h2705 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2526 h2526))) (Strict.weak (up2705 h2705))) (Strict.weak (up3125 h3125))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

end Submission.Eleven.Loop.F342221B11
