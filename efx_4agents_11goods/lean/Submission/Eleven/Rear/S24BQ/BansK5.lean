import Submission.Eleven.Rear.S24BQ.Relations0
import Submission.Eleven.Rear.S24BQ.Relations1
import Submission.Eleven.Rear.S24BQ.Relations2
import Submission.Eleven.Rear.S24BQ.Relations3
import Submission.Eleven.Rear.S24BQ.Relations4
import Submission.Eleven.Rear.S24BQ.Relations5
import Submission.Eleven.Rear.S24BQ.Relations6
import Submission.Eleven.Rear.S24BQ.Relations7
import Submission.Eleven.Rear.S24BQ.Relations8
import Submission.Eleven.Rear.S24BQ.Relations9
import Submission.Eleven.Rear.S24BQ.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S24BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2197_2344_2611_2669 (_rows : Prices q) : hit2197 q → hit2344 q → hit2611 q → hit2669 q → False :=
  fun h2197 h2344 h2611 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2344 h2344))) (Strict.weak (up2611 h2611))) (Strict.weak (up2669 h2669))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2197_2338_2564_2611_2816 (_rows : Prices q) : hit2197 q → hit2338 q → hit2564 q → hit2611 q → hit2816 q → False :=
  fun h2197 h2338 h2564 h2611 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2338 h2338))) (Strict.weak (up2564 h2564))) (Strict.weak (up2611 h2611))) (Strict.weak (up2816 h2816))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2197_2337_2388 (_rows : Prices q) : hit2197 q → hit2337 q → hit2388 q → False :=
  fun h2197 h2337 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2337 h2337))) (Strict.weak (up2388 h2388))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2284_2605_2611_2787 (_rows : Prices q) : hit2197 q → hit2284 q → hit2605 q → hit2611 q → hit2787 q → False :=
  fun h2197 h2284 h2605 h2611 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2284 h2284))) (Strict.weak (up2605 h2605))) (Strict.weak (up2611 h2611))) (Strict.weak (up2787 h2787))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2284_2390_2675 (_rows : Prices q) : hit2197 q → hit2284 q → hit2390 q → hit2675 q → False :=
  fun h2197 h2284 h2390 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2284 h2284))) (Strict.weak (up2390 h2390))) (Strict.weak (up2675 h2675))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2284_2390_2611_2672 (_rows : Prices q) : hit2197 q → hit2284 q → hit2390 q → hit2611 q → hit2672 q → False :=
  fun h2197 h2284 h2390 h2611 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2284 h2284))) (Strict.weak (up2390 h2390))) (Strict.weak (up2611 h2611))) (Strict.weak (up2672 h2672))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2272_2498_2816 (_rows : Prices q) : hit2197 q → hit2272 q → hit2498 q → hit2816 q → False :=
  fun h2197 h2272 h2498 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2498 h2498))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2197_2241_2611_2673_2816 (_rows : Prices q) : hit2197 q → hit2241 q → hit2611 q → hit2673 q → hit2816 q → False :=
  fun h2197 h2241 h2611 h2673 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2241 h2241))) (Strict.weak (up2611 h2611))) (Strict.weak (up2673 h2673))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2241_2611_2669 (_rows : Prices q) : hit2197 q → hit2241 q → hit2611 q → hit2669 q → False :=
  fun h2197 h2241 h2611 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2241 h2241))) (Strict.weak (up2611 h2611))) (Strict.weak (up2669 h2669))) (rowBound176 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2241_2498_2559_2611_2958 (_rows : Prices q) : hit2197 q → hit2241 q → hit2498 q → hit2559 q → hit2611 q → hit2958 q → False :=
  fun h2197 h2241 h2498 h2559 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2241 h2241))) (Strict.weak (up2498 h2498))) (Strict.weak (up2559 h2559))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2241_2431_2550_2611_2671_2793_2958 (_rows : Prices q) : hit2197 q → hit2241 q → hit2431 q → hit2550 q → hit2611 q → hit2671 q → hit2793 q → hit2958 q → False :=
  fun h2197 h2241 h2431 h2550 h2611 h2671 h2793 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2431 h2431))) (Strict.weak (up2550 h2550))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2793 h2793))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2197_2241_2390_2550_2671_2958 (_rows : Prices q) : hit2197 q → hit2241 q → hit2390 q → hit2550 q → hit2671 q → hit2958 q → False :=
  fun h2197 h2241 h2390 h2550 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2241 h2241))) (Strict.weak (up2390 h2390))) (Strict.weak (up2550 h2550))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2197_2234_2550_2611 (_rows : Prices q) : hit2197 q → hit2234 q → hit2550 q → hit2611 q → False :=
  fun h2197 h2234 h2550 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2234 h2234))) (Strict.weak (up2550 h2550))) (Strict.weak (up2611 h2611))) (rowBound176 _rows)) rfl

theorem ban2197_2231_2611_2816 (_rows : Prices q) : hit2197 q → hit2231 q → hit2611 q → hit2816 q → False :=
  fun h2197 h2231 h2611 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2231 h2231))) (Strict.weak (up2611 h2611))) (Strict.weak (up2816 h2816))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2196_2564_2830 (_rows : Prices q) : hit2196 q → hit2564 q → hit2830 q → False :=
  fun h2196 h2564 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2564 h2564))) (Strict.weak (up2830 h2830))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2196_2563_2610 (_rows : Prices q) : hit2196 q → hit2563 q → hit2610 q → False :=
  fun h2196 h2563 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (Strict.weak (up2610 h2610))) (rowBound201 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2196_2562_2610_2958 (_rows : Prices q) : hit2196 q → hit2562 q → hit2610 q → hit2958 q → False :=
  fun h2196 h2562 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2562 h2562))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2196_2562_2610_2951 (_rows : Prices q) : hit2196 q → hit2562 q → hit2610 q → hit2951 q → False :=
  fun h2196 h2562 h2610 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2562 h2562))) (Strict.weak (up2610 h2610))) (Strict.weak (up2951 h2951))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2196_2559_2830 (_rows : Prices q) : hit2196 q → hit2559 q → hit2830 q → False :=
  fun h2196 h2559 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2559 h2559))) (Strict.weak (up2830 h2830))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2196_2559_2680_2958 (_rows : Prices q) : hit2196 q → hit2559 q → hit2680 q → hit2958 q → False :=
  fun h2196 h2559 h2680 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2559 h2559))) (Strict.weak (up2680 h2680))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2196_2559_2655_2787 (_rows : Prices q) : hit2196 q → hit2559 q → hit2655 q → hit2787 q → False :=
  fun h2196 h2559 h2655 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2559 h2559))) (Strict.weak (up2655 h2655))) (Strict.weak (up2787 h2787))) (rowBound170 _rows)) rfl

theorem ban2196_2558_2816 (_rows : Prices q) : hit2196 q → hit2558 q → hit2816 q → False :=
  fun h2196 h2558 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2558 h2558))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2196_2557_2610 (_rows : Prices q) : hit2196 q → hit2557 q → hit2610 q → False :=
  fun h2196 h2557 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2610 h2610))) (rowBound201 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2196_2556_2669_2958 (_rows : Prices q) : hit2196 q → hit2556 q → hit2669 q → hit2958 q → False :=
  fun h2196 h2556 h2669 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2556 h2556))) (Strict.weak (up2669 h2669))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2196_2556_2596_2958 (_rows : Prices q) : hit2196 q → hit2556 q → hit2596 q → hit2958 q → False :=
  fun h2196 h2556 h2596 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2556 h2556))) (Strict.weak (up2596 h2596))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2196_2550 (_rows : Prices q) : hit2196 q → hit2550 q → False :=
  fun h2196 h2550 => Strict.close (Strict.combine (up2196 h2196) (Strict.weak (up2550 h2550))) rfl

theorem ban2196_2498_2557 (_rows : Prices q) : hit2196 q → hit2498 q → hit2557 q → False :=
  fun h2196 h2498 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2498 h2498))) (Strict.weak (up2557 h2557))) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2196_2487_2556_2958 (_rows : Prices q) : hit2196 q → hit2487 q → hit2556 q → hit2958 q → False :=
  fun h2196 h2487 h2556 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2487 h2487))) (Strict.weak (up2556 h2556))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2196_2457_2610_2958 (_rows : Prices q) : hit2196 q → hit2457 q → hit2610 q → hit2958 q → False :=
  fun h2196 h2457 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2457 h2457))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2196_2453_2610 (_rows : Prices q) : hit2196 q → hit2453 q → hit2610 q → False :=
  fun h2196 h2453 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2453 h2453))) (Strict.weak (up2610 h2610))) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2196_2452_2559_2610_2958 (_rows : Prices q) : hit2196 q → hit2452 q → hit2559 q → hit2610 q → hit2958 q → False :=
  fun h2196 h2452 h2559 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2452 h2452))) (Strict.weak (up2559 h2559))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2196_2448_2559_2610_2958 (_rows : Prices q) : hit2196 q → hit2448 q → hit2559 q → hit2610 q → hit2958 q → False :=
  fun h2196 h2448 h2559 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2448 h2448))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2196_2393_2498_2556_2958 (_rows : Prices q) : hit2196 q → hit2393 q → hit2498 q → hit2556 q → hit2958 q → False :=
  fun h2196 h2393 h2498 h2556 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2393 h2393))) (Strict.weak (up2498 h2498))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2196_2390_2498_2556_2674_2958 (_rows : Prices q) : hit2196 q → hit2390 q → hit2498 q → hit2556 q → hit2674 q → hit2958 q → False :=
  fun h2196 h2390 h2498 h2556 h2674 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2674 h2674))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2196_2390_2452_2610_2860_2958 (_rows : Prices q) : hit2196 q → hit2390 q → hit2452 q → hit2610 q → hit2860 q → hit2958 q → False :=
  fun h2196 h2390 h2452 h2610 h2860 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2390 h2390))) (Strict.weak (up2452 h2452))) (Strict.weak (up2610 h2610))) (Strict.weak (up2860 h2860))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2196_2388_2680 (_rows : Prices q) : hit2196 q → hit2388 q → hit2680 q → False :=
  fun h2196 h2388 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2388 h2388))) (Strict.weak (up2680 h2680))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2196_2344_2553_2669 (_rows : Prices q) : hit2196 q → hit2344 q → hit2553 q → hit2669 q → False :=
  fun h2196 h2344 h2553 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2344 h2344))) (Strict.weak (up2553 h2553))) (Strict.weak (up2669 h2669))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban2196_2338_2562_2611_2787 (_rows : Prices q) : hit2196 q → hit2338 q → hit2562 q → hit2611 q → hit2787 q → False :=
  fun h2196 h2338 h2562 h2611 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2338 h2338))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2611 h2611))) (Strict.weak (up2787 h2787))) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2196_2284_2453_2611 (_rows : Prices q) : hit2196 q → hit2284 q → hit2453 q → hit2611 q → False :=
  fun h2196 h2284 h2453 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2284 h2284))) (Strict.weak (up2453 h2453))) (Strict.weak (up2611 h2611))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2196_2247_2553_2610_2958 (_rows : Prices q) : hit2196 q → hit2247 q → hit2553 q → hit2610 q → hit2958 q → False :=
  fun h2196 h2247 h2553 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2247 h2247))) (Strict.weak (up2553 h2553))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2196_2241_2553_2669 (_rows : Prices q) : hit2196 q → hit2241 q → hit2553 q → hit2669 q → False :=
  fun h2196 h2241 h2553 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2241 h2241))) (Strict.weak (up2553 h2553))) (Strict.weak (up2669 h2669))) (rowBound167 _rows)) rfl

theorem ban2196_2241_2553_2610_2816_2862 (_rows : Prices q) : hit2196 q → hit2241 q → hit2553 q → hit2610 q → hit2816 q → hit2862 q → False :=
  fun h2196 h2241 h2553 h2610 h2816 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2610 h2610))) (Strict.weak (up2816 h2816))) (Strict.weak (up2862 h2862))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2196_2241_2498_2553_2559_2958 (_rows : Prices q) : hit2196 q → hit2241 q → hit2498 q → hit2553 q → hit2559 q → hit2958 q → False :=
  fun h2196 h2241 h2498 h2553 h2559 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2241 h2241))) (Strict.weak (up2498 h2498))) (Strict.weak (up2553 h2553))) (Strict.weak (up2559 h2559))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2196_2241_2454_2553_2610_2958 (_rows : Prices q) : hit2196 q → hit2241 q → hit2454 q → hit2553 q → hit2610 q → hit2958 q → False :=
  fun h2196 h2241 h2454 h2553 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2241 h2241))) (Strict.weak (up2454 h2454))) (Strict.weak (up2553 h2553))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2196_2235_2553_2610 (_rows : Prices q) : hit2196 q → hit2235 q → hit2553 q → hit2610 q → False :=
  fun h2196 h2235 h2553 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2235 h2235))) (Strict.weak (up2553 h2553))) (Strict.weak (up2610 h2610))) (rowBound176 _rows)) rfl

theorem ban2196_2232_2553 (_rows : Prices q) : hit2196 q → hit2232 q → hit2553 q → False :=
  fun h2196 h2232 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2232 h2232))) (Strict.weak (up2553 h2553))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2196_2231_2553_2816 (_rows : Prices q) : hit2196 q → hit2231 q → hit2553 q → hit2816 q → False :=
  fun h2196 h2231 h2553 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2231 h2231))) (Strict.weak (up2553 h2553))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2194_2610 (_rows : Prices q) : hit2194 q → hit2610 q → False :=
  fun h2194 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2610 h2610))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2194_2596_2676 (_rows : Prices q) : hit2194 q → hit2596 q → hit2676 q → False :=
  fun h2194 h2596 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2596 h2596))) (Strict.weak (up2676 h2676))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2194_2337 (_rows : Prices q) : hit2194 q → hit2337 q → False :=
  fun h2194 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2337 h2337))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2194_2284_2498 (_rows : Prices q) : hit2194 q → hit2284 q → hit2498 q → False :=
  fun h2194 h2284 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2284 h2284))) (Strict.weak (up2498 h2498))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2194_2272_2816 (_rows : Prices q) : hit2194 q → hit2272 q → hit2816 q → False :=
  fun h2194 h2272 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2272 h2272))) (Strict.weak (up2816 h2816))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2194_2266_2675 (_rows : Prices q) : hit2194 q → hit2266 q → hit2675 q → False :=
  fun h2194 h2266 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2266 h2266))) (Strict.weak (up2675 h2675))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2194_2241_2669 (_rows : Prices q) : hit2194 q → hit2241 q → hit2669 q → False :=
  fun h2194 h2241 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2241 h2241))) (Strict.weak (up2669 h2669))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2194_2234_2550 (_rows : Prices q) : hit2194 q → hit2234 q → hit2550 q → False :=
  fun h2194 h2234 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2234 h2234))) (Strict.weak (up2550 h2550))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2194_n2513 (_rows : Prices q) : hit2194 q → ¬ hit2513 q → False :=
  fun h2194 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2513 h2513)) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2193_2610_2803 (_rows : Prices q) : hit2193 q → hit2610 q → hit2803 q → False :=
  fun h2193 h2610 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2610 h2610))) (Strict.weak (up2803 h2803))) (rowBound192 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2193_2498_2803 (_rows : Prices q) : hit2193 q → hit2498 q → hit2803 q → False :=
  fun h2193 h2498 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2498 h2498))) (Strict.weak (up2803 h2803))) (rowBound197 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2193_2498_2557_2958 (_rows : Prices q) : hit2193 q → hit2498 q → hit2557 q → hit2958 q → False :=
  fun h2193 h2498 h2557 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2498 h2498))) (Strict.weak (up2557 h2557))) (Strict.weak (up2958 h2958))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2193_2448_2936 (_rows : Prices q) : hit2193 q → hit2448 q → hit2936 q → False :=
  fun h2193 h2448 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2936 h2936))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2352_2610 (_rows : Prices q) : hit2193 q → hit2352 q → hit2610 q → False :=
  fun h2193 h2352 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2352 h2352))) (Strict.weak (up2610 h2610))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban2193_2350 (_rows : Prices q) : hit2193 q → hit2350 q → False :=
  fun h2193 h2350 => Strict.close (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2350 h2350))) (rowBound165 _rows)) rfl

theorem ban2193_2284_2787 (_rows : Prices q) : hit2193 q → hit2284 q → hit2787 q → False :=
  fun h2193 h2284 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2284 h2284))) (Strict.weak (up2787 h2787))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2284_2534_2671_2800 (_rows : Prices q) : hit2193 q → hit2284 q → hit2534 q → hit2671 q → hit2800 q → False :=
  fun h2193 h2284 h2534 h2671 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2284 h2284))) (Strict.weak (up2534 h2534))) (Strict.weak (up2671 h2671))) (Strict.weak (up2800 h2800))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2193_2272_2816 (_rows : Prices q) : hit2193 q → hit2272 q → hit2816 q → False :=
  fun h2193 h2272 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2272 h2272))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2193_2266_2669_2944 (_rows : Prices q) : hit2193 q → hit2266 q → hit2669 q → hit2944 q → False :=
  fun h2193 h2266 h2669 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2266 h2266))) (Strict.weak (up2669 h2669))) (Strict.weak (up2944 h2944))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2266_2550_2943 (_rows : Prices q) : hit2193 q → hit2266 q → hit2550 q → hit2943 q → False :=
  fun h2193 h2266 h2550 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2266 h2266))) (Strict.weak (up2550 h2550))) (Strict.weak (up2943 h2943))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2193_2258_2888 (_rows : Prices q) : hit2193 q → hit2258 q → hit2888 q → False :=
  fun h2193 h2258 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2258 h2258))) (Strict.weak (up2888 h2888))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2247_2610_2816_2958 (_rows : Prices q) : hit2193 q → hit2247 q → hit2610 q → hit2816 q → hit2958 q → False :=
  fun h2193 h2247 h2610 h2816 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2247 h2247))) (Strict.weak (up2610 h2610))) (Strict.weak (up2816 h2816))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2241_2669_2816 (_rows : Prices q) : hit2193 q → hit2241 q → hit2669 q → hit2816 q → False :=
  fun h2193 h2241 h2669 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2241 h2241))) (Strict.weak (up2669 h2669))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2241_2610_2816_2862 (_rows : Prices q) : hit2193 q → hit2241 q → hit2610 q → hit2816 q → hit2862 q → False :=
  fun h2193 h2241 h2610 h2816 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2241 h2241))) (Strict.weak (up2610 h2610))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2862 h2862))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2241_2610_2816_2860 (_rows : Prices q) : hit2193 q → hit2241 q → hit2610 q → hit2816 q → hit2860 q → False :=
  fun h2193 h2241 h2610 h2816 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2241 h2241))) (Strict.weak (up2610 h2610))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2860 h2860))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2193_2241_2462_2816 (_rows : Prices q) : hit2193 q → hit2241 q → hit2462 q → hit2816 q → False :=
  fun h2193 h2241 h2462 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2241 h2241))) (Strict.weak (up2462 h2462))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2241_2393_2419_2453_2498_2958 (_rows : Prices q) : hit2193 q → hit2241 q → hit2393 q → hit2419 q → hit2453 q → hit2498 q → hit2958 q → False :=
  fun h2193 h2241 h2393 h2419 h2453 h2498 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2241 h2241))) (Strict.weak (up2393 h2393))) (Strict.weak (up2419 h2419))) (Strict.weak (up2453 h2453))) (Strict.weak (up2498 h2498))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2235_2610_2816 (_rows : Prices q) : hit2193 q → hit2235 q → hit2610 q → hit2816 q → False :=
  fun h2193 h2235 h2610 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2235 h2235))) (Strict.weak (up2610 h2610))) (Strict.weak (up2816 h2816))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2234_2610_2816_2860 (_rows : Prices q) : hit2193 q → hit2234 q → hit2610 q → hit2816 q → hit2860 q → False :=
  fun h2193 h2234 h2610 h2816 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2234 h2234))) (Strict.weak (up2610 h2610))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2860 h2860))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2193_2234_2559_2610_2793_2958 (_rows : Prices q) : hit2193 q → hit2234 q → hit2559 q → hit2610 q → hit2793 q → hit2958 q → False :=
  fun h2193 h2234 h2559 h2610 h2793 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound200 _rows)) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2193_2234_2550_2816 (_rows : Prices q) : hit2193 q → hit2234 q → hit2550 q → hit2816 q → False :=
  fun h2193 h2234 h2550 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2234 h2234))) (Strict.weak (up2550 h2550))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2232_2816 (_rows : Prices q) : hit2193 q → hit2232 q → hit2816 q → False :=
  fun h2193 h2232 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2232 h2232))) (Strict.weak (up2816 h2816))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2231_2816 (_rows : Prices q) : hit2193 q → hit2231 q → hit2816 q → False :=
  fun h2193 h2231 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2231 h2231))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2193_2213_2395_2610_2937 (_rows : Prices q) : hit2193 q → hit2213 q → hit2395 q → hit2610 q → hit2937 q → False :=
  fun h2193 h2213 h2395 h2610 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2213 h2213))) (Strict.weak (up2395 h2395))) (Strict.weak (up2610 h2610))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2193_2210_2958 (_rows : Prices q) : hit2193 q → hit2210 q → hit2958 q → False :=
  fun h2193 h2210 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2210 h2210))) (Strict.weak (up2958 h2958))) (rowBound200 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2192_n3009 (_rows : Prices q) : hit2192 q → ¬ hit3009 q → False :=
  fun h2192 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down3009 h3009)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2191_2746_2816_2853 (_rows : Prices q) : hit2191 q → hit2746 q → hit2816 q → hit2853 q → False :=
  fun h2191 h2746 h2816 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2853 h2853))) (rowBound200 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2191_2703 (_rows : Prices q) : hit2191 q → hit2703 q → False :=
  fun h2191 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2703 h2703))) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2191_2702 (_rows : Prices q) : hit2191 q → hit2702 q → False :=
  fun h2191 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2702 h2702))) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2191_2671_2912 (_rows : Prices q) : hit2191 q → hit2671 q → hit2912 q → False :=
  fun h2191 h2671 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2671 h2671))) (Strict.weak (up2912 h2912))) (rowBound195 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2191_2671_2911 (_rows : Prices q) : hit2191 q → hit2671 q → hit2911 q → False :=
  fun h2191 h2671 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2671 h2671))) (Strict.weak (up2911 h2911))) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2191_2669_3032 (_rows : Prices q) : hit2191 q → hit2669 q → hit3032 q → False :=
  fun h2191 h2669 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2669 h2669))) (Strict.weak (up3032 h3032))) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban2191_2552_3032 (_rows : Prices q) : hit2191 q → hit2552 q → hit3032 q → False :=
  fun h2191 h2552 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2552 h2552))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (rowBound201 _rows)) (rowBound167 _rows)) rfl

theorem ban2191_2462_3033 (_rows : Prices q) : hit2191 q → hit2462 q → hit3033 q → False :=
  fun h2191 h2462 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2462 h2462))) (Strict.weak (up3033 h3033))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2191_2448_3032 (_rows : Prices q) : hit2191 q → hit2448 q → hit3032 q → False :=
  fun h2191 h2448 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2448 h2448))) (Strict.weak (up3032 h3032))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2191_2420_2674_2912 (_rows : Prices q) : hit2191 q → hit2420 q → hit2674 q → hit2912 q → False :=
  fun h2191 h2420 h2674 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2420 h2420))) (Strict.weak (up2674 h2674))) (Strict.weak (up2912 h2912))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2191_2405_2674_2964 (_rows : Prices q) : hit2191 q → hit2405 q → hit2674 q → hit2964 q → False :=
  fun h2191 h2405 h2674 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2405 h2405))) (Strict.weak (up2674 h2674))) (Strict.weak (up2964 h2964))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2191_2399_2674_2911 (_rows : Prices q) : hit2191 q → hit2399 q → hit2674 q → hit2911 q → False :=
  fun h2191 h2399 h2674 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (Strict.weak (up2399 h2399))) (Strict.weak (up2674 h2674))) (Strict.weak (up2911 h2911))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2189_n2191 (_rows : Prices q) : hit2189 q → ¬ hit2191 q → False :=
  fun h2189 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2191 h2191)) (rowBound209 _rows)) (rowBound176 _rows)) rfl

theorem ban2185_n2191 (_rows : Prices q) : hit2185 q → ¬ hit2191 q → False :=
  fun h2185 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2191 h2191)) (rowBound201 _rows)) (rowBound171 _rows)) rfl

theorem ban2184_n2191 (_rows : Prices q) : hit2184 q → ¬ hit2191 q → False :=
  fun h2184 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2191 h2191)) (rowBound201 _rows)) (rowBound174 _rows)) rfl

theorem ban2183_n2191 (_rows : Prices q) : hit2183 q → ¬ hit2191 q → False :=
  fun h2183 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2191 h2191)) (rowBound190 _rows)) (rowBound167 _rows)) rfl

theorem ban2182_n3009 (_rows : Prices q) : hit2182 q → ¬ hit3009 q → False :=
  fun h2182 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down3009 h3009)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2181_2830 (_rows : Prices q) : hit2181 q → hit2830 q → False :=
  fun h2181 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2830 h2830))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2181_2784_2977 (_rows : Prices q) : hit2181 q → hit2784 q → hit2977 q → False :=
  fun h2181 h2784 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2784 h2784))) (Strict.weak (up2977 h2977))) (rowBound170 _rows)) rfl

theorem ban2181_2669_2951 (_rows : Prices q) : hit2181 q → hit2669 q → hit2951 q → False :=
  fun h2181 h2669 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2669 h2669))) (Strict.weak (up2951 h2951))) (rowBound173 _rows)) (rowBound166 _rows)) rfl

theorem ban2181_2669_2809_2977 (_rows : Prices q) : hit2181 q → hit2669 q → hit2809 q → hit2977 q → False :=
  fun h2181 h2669 h2809 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2669 h2669))) (Strict.weak (up2809 h2809))) (Strict.weak (up2977 h2977))) (Strict.weak (up2977 h2977))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2181_2655_2793 (_rows : Prices q) : hit2181 q → hit2655 q → hit2793 q → False :=
  fun h2181 h2655 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2655 h2655))) (Strict.weak (up2793 h2793))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2181_2655_2787 (_rows : Prices q) : hit2181 q → hit2655 q → hit2787 q → False :=
  fun h2181 h2655 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2655 h2655))) (Strict.weak (up2787 h2787))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2181_2641_2669_3033 (_rows : Prices q) : hit2181 q → hit2641 q → hit2669 q → hit3033 q → False :=
  fun h2181 h2641 h2669 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2641 h2641))) (Strict.weak (up2669 h2669))) (Strict.weak (up3033 h3033))) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban2181_2610_2925 (_rows : Prices q) : hit2181 q → hit2610 q → hit2925 q → False :=
  fun h2181 h2610 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2610 h2610))) (Strict.weak (up2925 h2925))) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2181_2609_2958 (_rows : Prices q) : hit2181 q → hit2609 q → hit2958 q → False :=
  fun h2181 h2609 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2609 h2609))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2181_2596_2962 (_rows : Prices q) : hit2181 q → hit2596 q → hit2962 q → False :=
  fun h2181 h2596 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2596 h2596))) (Strict.weak (up2962 h2962))) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2181_2567_2944 (_rows : Prices q) : hit2181 q → hit2567 q → hit2944 q → False :=
  fun h2181 h2567 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2567 h2567))) (Strict.weak (up2944 h2944))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2181_2566_2944 (_rows : Prices q) : hit2181 q → hit2566 q → hit2944 q → False :=
  fun h2181 h2566 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2566 h2566))) (Strict.weak (up2944 h2944))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban2181_2548_2943 (_rows : Prices q) : hit2181 q → hit2548 q → hit2943 q → False :=
  fun h2181 h2548 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2548 h2548))) (Strict.weak (up2943 h2943))) (rowBound173 _rows)) rfl

theorem ban2181_2545_2799 (_rows : Prices q) : hit2181 q → hit2545 q → hit2799 q → False :=
  fun h2181 h2545 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2545 h2545))) (Strict.weak (up2799 h2799))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2181_2545_2670_2809 (_rows : Prices q) : hit2181 q → hit2545 q → hit2670 q → hit2809 q → False :=
  fun h2181 h2545 h2670 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2670 h2670))) (Strict.weak (up2809 h2809))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2181_2545_2566_2803 (_rows : Prices q) : hit2181 q → hit2545 q → hit2566 q → hit2803 q → False :=
  fun h2181 h2545 h2566 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2566 h2566))) (Strict.weak (up2803 h2803))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2181_2499_2611_2958 (_rows : Prices q) : hit2181 q → hit2499 q → hit2611 q → hit2958 q → False :=
  fun h2181 h2499 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2499 h2499))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2181_2499_2610_2958 (_rows : Prices q) : hit2181 q → hit2499 q → hit2610 q → hit2958 q → False :=
  fun h2181 h2499 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2499 h2499))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2181_2498_2611_2958 (_rows : Prices q) : hit2181 q → hit2498 q → hit2611 q → hit2958 q → False :=
  fun h2181 h2498 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2498 h2498))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2181_2498_2610_2958 (_rows : Prices q) : hit2181 q → hit2498 q → hit2610 q → hit2958 q → False :=
  fun h2181 h2498 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2498 h2498))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2181_2497_2958 (_rows : Prices q) : hit2181 q → hit2497 q → hit2958 q → False :=
  fun h2181 h2497 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2497 h2497))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2181_2495_2962_2991 (_rows : Prices q) : hit2181 q → hit2495 q → hit2962 q → hit2991 q → False :=
  fun h2181 h2495 h2962 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2962 h2962))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (rowBound195 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2181_2487_2937 (_rows : Prices q) : hit2181 q → hit2487 q → hit2937 q → False :=
  fun h2181 h2487 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2487 h2487))) (Strict.weak (up2937 h2937))) (rowBound173 _rows)) (rowBound166 _rows)) rfl

theorem ban2181_2487_2922 (_rows : Prices q) : hit2181 q → hit2487 q → hit2922 q → False :=
  fun h2181 h2487 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2487 h2487))) (Strict.weak (up2922 h2922))) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem ban2181_2448_2922 (_rows : Prices q) : hit2181 q → hit2448 q → hit2922 q → False :=
  fun h2181 h2448 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2448 h2448))) (Strict.weak (up2922 h2922))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2181_2420_2702_2958 (_rows : Prices q) : hit2181 q → hit2420 q → hit2702 q → hit2958 q → False :=
  fun h2181 h2420 h2702 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2420 h2420))) (Strict.weak (up2702 h2702))) (Strict.weak (up2958 h2958))) (rowBound200 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2181_2419_2816_2922 (_rows : Prices q) : hit2181 q → hit2419 q → hit2816 q → hit2922 q → False :=
  fun h2181 h2419 h2816 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2419 h2419))) (Strict.weak (up2816 h2816))) (Strict.weak (up2922 h2922))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2181_2417_2550_2895_2929 (_rows : Prices q) : hit2181 q → hit2417 q → hit2550 q → hit2895 q → hit2929 q → False :=
  fun h2181 h2417 h2550 h2895 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2417 h2417))) (Strict.weak (up2550 h2550))) (Strict.weak (up2895 h2895))) (Strict.weak (up2929 h2929))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2181_2416_2922 (_rows : Prices q) : hit2181 q → hit2416 q → hit2922 q → False :=
  fun h2181 h2416 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2416 h2416))) (Strict.weak (up2922 h2922))) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2181_2410_2867 (_rows : Prices q) : hit2181 q → hit2410 q → hit2867 q → False :=
  fun h2181 h2410 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2410 h2410))) (Strict.weak (up2867 h2867))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2181_2405_2922 (_rows : Prices q) : hit2181 q → hit2405 q → hit2922 q → False :=
  fun h2181 h2405 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2405 h2405))) (Strict.weak (up2922 h2922))) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2181_2399_2911 (_rows : Prices q) : hit2181 q → hit2399 q → hit2911 q → False :=
  fun h2181 h2399 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2399 h2399))) (Strict.weak (up2911 h2911))) (rowBound209 _rows)) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2181_2399_2907 (_rows : Prices q) : hit2181 q → hit2399 q → hit2907 q → False :=
  fun h2181 h2399 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2907 h2907))) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2181_2337_2609_2929 (_rows : Prices q) : hit2181 q → hit2337 q → hit2609 q → hit2929 q → False :=
  fun h2181 h2337 h2609 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2337 h2337))) (Strict.weak (up2609 h2609))) (Strict.weak (up2929 h2929))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2181_2337_2548_2925 (_rows : Prices q) : hit2181 q → hit2337 q → hit2548 q → hit2925 q → False :=
  fun h2181 h2337 h2548 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2337 h2337))) (Strict.weak (up2548 h2548))) (Strict.weak (up2925 h2925))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2181_2337_2417_2670_2929 (_rows : Prices q) : hit2181 q → hit2337 q → hit2417 q → hit2670 q → hit2929 q → False :=
  fun h2181 h2337 h2417 h2670 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2417 h2417))) (Strict.weak (up2670 h2670))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2181_2337_2417_2489_2929 (_rows : Prices q) : hit2181 q → hit2337 q → hit2417 q → hit2489 q → hit2929 q → False :=
  fun h2181 h2337 h2417 h2489 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2417 h2417))) (Strict.weak (up2489 h2489))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2181_2337_2417_2463_2929 (_rows : Prices q) : hit2181 q → hit2337 q → hit2417 q → hit2463 q → hit2929 q → False :=
  fun h2181 h2337 h2417 h2463 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2417 h2417))) (Strict.weak (up2463 h2463))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2181_2337_2413_2554_2929 (_rows : Prices q) : hit2181 q → hit2337 q → hit2413 q → hit2554 q → hit2929 q → False :=
  fun h2181 h2337 h2413 h2554 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2413 h2413))) (Strict.weak (up2554 h2554))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2181_2337_2390_2417_2929 (_rows : Prices q) : hit2181 q → hit2337 q → hit2390 q → hit2417 q → hit2929 q → False :=
  fun h2181 h2337 h2390 h2417 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2390 h2390))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2181_2337_2387_2417_2816_2929 (_rows : Prices q) : hit2181 q → hit2337 q → hit2387 q → hit2417 q → hit2816 q → hit2929 q → False :=
  fun h2181 h2337 h2387 h2417 h2816 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2387 h2387))) (Strict.weak (up2417 h2417))) (Strict.weak (up2816 h2816))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2181_2266_2497_2925 (_rows : Prices q) : hit2181 q → hit2266 q → hit2497 q → hit2925 q → False :=
  fun h2181 h2266 h2497 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2266 h2266))) (Strict.weak (up2497 h2497))) (Strict.weak (up2925 h2925))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2181_2226_2567_2962 (_rows : Prices q) : hit2181 q → hit2226 q → hit2567 q → hit2962 q → False :=
  fun h2181 h2226 h2567 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2226 h2226))) (Strict.weak (up2567 h2567))) (Strict.weak (up2962 h2962))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2181_2226_2553_2963 (_rows : Prices q) : hit2181 q → hit2226 q → hit2553 q → hit2963 q → False :=
  fun h2181 h2226 h2553 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2226 h2226))) (Strict.weak (up2553 h2553))) (Strict.weak (up2963 h2963))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2181_2226_2548_2963 (_rows : Prices q) : hit2181 q → hit2226 q → hit2548 q → hit2963 q → False :=
  fun h2181 h2226 h2548 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2226 h2226))) (Strict.weak (up2548 h2548))) (Strict.weak (up2963 h2963))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2181_n2169 (_rows : Prices q) : hit2181 q → ¬ hit2169 q → False :=
  fun h2181 h2169 => Strict.close (Strict.combine (Strict.combine (up2181 h2181) (down2169 h2169)) (rowBound167 _rows)) rfl

theorem ban2181_n2175 (_rows : Prices q) : hit2181 q → ¬ hit2175 q → False :=
  fun h2181 h2175 => Strict.close (Strict.combine (Strict.combine (up2181 h2181) (down2175 h2175)) (rowBound168 _rows)) rfl

theorem ban2179_2816_3048 (_rows : Prices q) : hit2179 q → hit2816 q → hit3048 q → False :=
  fun h2179 h2816 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2816 h2816))) (Strict.weak (up3048 h3048))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2179_2775 (_rows : Prices q) : hit2179 q → hit2775 q → False :=
  fun h2179 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2775 h2775))) (rowBound175 _rows)) (rowBound166 _rows)) rfl

theorem ban2179_2771_2816 (_rows : Prices q) : hit2179 q → hit2771 q → hit2816 q → False :=
  fun h2179 h2771 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2771 h2771))) (Strict.weak (up2816 h2816))) (rowBound200 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2179_2613_2816 (_rows : Prices q) : hit2179 q → hit2613 q → hit2816 q → False :=
  fun h2179 h2613 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2613 h2613))) (Strict.weak (up2816 h2816))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2179_2609 (_rows : Prices q) : hit2179 q → hit2609 q → False :=
  fun h2179 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2609 h2609))) (rowBound176 _rows)) (rowBound168 _rows)) rfl

theorem ban2179_2596 (_rows : Prices q) : hit2179 q → hit2596 q → False :=
  fun h2179 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2596 h2596))) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2179_2570_2830 (_rows : Prices q) : hit2179 q → hit2570 q → hit2830 q → False :=
  fun h2179 h2570 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2570 h2570))) (Strict.weak (up2830 h2830))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2179_2548_2879 (_rows : Prices q) : hit2179 q → hit2548 q → hit2879 q → False :=
  fun h2179 h2548 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2548 h2548))) (Strict.weak (up2879 h2879))) (rowBound175 _rows)) rfl

theorem ban2179_2545_2673_2784 (_rows : Prices q) : hit2179 q → hit2545 q → hit2673 q → hit2784 q → False :=
  fun h2179 h2545 h2673 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2545 h2545))) (Strict.weak (up2673 h2673))) (Strict.weak (up2784 h2784))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2179_2499_2611 (_rows : Prices q) : hit2179 q → hit2499 q → hit2611 q → False :=
  fun h2179 h2499 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2499 h2499))) (Strict.weak (up2611 h2611))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2179_2499_2610 (_rows : Prices q) : hit2179 q → hit2499 q → hit2610 q → False :=
  fun h2179 h2499 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2499 h2499))) (Strict.weak (up2610 h2610))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2179_2498_2611 (_rows : Prices q) : hit2179 q → hit2498 q → hit2611 q → False :=
  fun h2179 h2498 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2498 h2498))) (Strict.weak (up2611 h2611))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2179_2498_2610 (_rows : Prices q) : hit2179 q → hit2498 q → hit2610 q → False :=
  fun h2179 h2498 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2498 h2498))) (Strict.weak (up2610 h2610))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2179_2497 (_rows : Prices q) : hit2179 q → hit2497 q → False :=
  fun h2179 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2497 h2497))) (rowBound176 _rows)) (rowBound167 _rows)) rfl

theorem ban2179_2493_2816 (_rows : Prices q) : hit2179 q → hit2493 q → hit2816 q → False :=
  fun h2179 h2493 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2493 h2493))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2179_2489 (_rows : Prices q) : hit2179 q → hit2489 q → False :=
  fun h2179 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2489 h2489))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2179_2420_2674_2902 (_rows : Prices q) : hit2179 q → hit2420 q → hit2674 q → hit2902 q → False :=
  fun h2179 h2420 h2674 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2674 h2674))) (Strict.weak (up2902 h2902))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2179_2420_2672 (_rows : Prices q) : hit2179 q → hit2420 q → hit2672 q → False :=
  fun h2179 h2420 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2420 h2420))) (Strict.weak (up2672 h2672))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2179_2420_2671_2911 (_rows : Prices q) : hit2179 q → hit2420 q → hit2671 q → hit2911 q → False :=
  fun h2179 h2420 h2671 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2420 h2420))) (Strict.weak (up2671 h2671))) (Strict.weak (up2911 h2911))) (rowBound195 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2179_2420_2671_2815_2929 (_rows : Prices q) : hit2179 q → hit2420 q → hit2671 q → hit2815 q → hit2929 q → False :=
  fun h2179 h2420 h2671 h2815 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2815 h2815))) (Strict.weak (up2929 h2929))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2179_2420_2550_2674_2963 (_rows : Prices q) : hit2179 q → hit2420 q → hit2550 q → hit2674 q → hit2963 q → False :=
  fun h2179 h2420 h2550 h2674 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2420 h2420))) (Strict.weak (up2550 h2550))) (Strict.weak (up2674 h2674))) (Strict.weak (up2963 h2963))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2179_2409_3032 (_rows : Prices q) : hit2179 q → hit2409 q → hit3032 q → False :=
  fun h2179 h2409 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2409 h2409))) (Strict.weak (up3032 h3032))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2179_2409_2674_2958 (_rows : Prices q) : hit2179 q → hit2409 q → hit2674 q → hit2958 q → False :=
  fun h2179 h2409 h2674 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2409 h2409))) (Strict.weak (up2674 h2674))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2179_2409_2671_2958 (_rows : Prices q) : hit2179 q → hit2409 q → hit2671 q → hit2958 q → False :=
  fun h2179 h2409 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2409 h2409))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2179_2408_2674_2888 (_rows : Prices q) : hit2179 q → hit2408 q → hit2674 q → hit2888 q → False :=
  fun h2179 h2408 h2674 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2408 h2408))) (Strict.weak (up2674 h2674))) (Strict.weak (up2888 h2888))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2179_2408_2674_2883 (_rows : Prices q) : hit2179 q → hit2408 q → hit2674 q → hit2883 q → False :=
  fun h2179 h2408 h2674 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2408 h2408))) (Strict.weak (up2674 h2674))) (Strict.weak (up2883 h2883))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2179_2408_2673_2883 (_rows : Prices q) : hit2179 q → hit2408 q → hit2673 q → hit2883 q → False :=
  fun h2179 h2408 h2673 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2408 h2408))) (Strict.weak (up2673 h2673))) (Strict.weak (up2883 h2883))) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2179_2403_3032 (_rows : Prices q) : hit2179 q → hit2403 q → hit3032 q → False :=
  fun h2179 h2403 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2403 h2403))) (Strict.weak (up3032 h3032))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2179_2403_2674_2963 (_rows : Prices q) : hit2179 q → hit2403 q → hit2674 q → hit2963 q → False :=
  fun h2179 h2403 h2674 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2674 h2674))) (Strict.weak (up2963 h2963))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2179_2403_2674_2958 (_rows : Prices q) : hit2179 q → hit2403 q → hit2674 q → hit2958 q → False :=
  fun h2179 h2403 h2674 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2403 h2403))) (Strict.weak (up2674 h2674))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2179_2403_2673_2958 (_rows : Prices q) : hit2179 q → hit2403 q → hit2673 q → hit2958 q → False :=
  fun h2179 h2403 h2673 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2403 h2403))) (Strict.weak (up2673 h2673))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2179_2403_2673_2929 (_rows : Prices q) : hit2179 q → hit2403 q → hit2673 q → hit2929 q → False :=
  fun h2179 h2403 h2673 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2929 h2929))) (rowBound209 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2179_2403_2671_2907 (_rows : Prices q) : hit2179 q → hit2403 q → hit2671 q → hit2907 q → False :=
  fun h2179 h2403 h2671 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2671 h2671))) (Strict.weak (up2907 h2907))) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2179_2402_2674_2883 (_rows : Prices q) : hit2179 q → hit2402 q → hit2674 q → hit2883 q → False :=
  fun h2179 h2402 h2674 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2402 h2402))) (Strict.weak (up2674 h2674))) (Strict.weak (up2883 h2883))) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2179_2402_2671_2883 (_rows : Prices q) : hit2179 q → hit2402 q → hit2671 q → hit2883 q → False :=
  fun h2179 h2402 h2671 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2402 h2402))) (Strict.weak (up2671 h2671))) (Strict.weak (up2883 h2883))) (rowBound176 _rows)) (rowBound166 _rows)) rfl

theorem ban2179_2400_2671_2883 (_rows : Prices q) : hit2179 q → hit2400 q → hit2671 q → hit2883 q → False :=
  fun h2179 h2400 h2671 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2400 h2400))) (Strict.weak (up2671 h2671))) (Strict.weak (up2883 h2883))) (rowBound176 _rows)) (rowBound171 _rows)) rfl

theorem ban2179_2399_2816_2862 (_rows : Prices q) : hit2179 q → hit2399 q → hit2816 q → hit2862 q → False :=
  fun h2179 h2399 h2816 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2399 h2399))) (Strict.weak (up2816 h2816))) (Strict.weak (up2862 h2862))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2179_2399_2780 (_rows : Prices q) : hit2179 q → hit2399 q → hit2780 q → False :=
  fun h2179 h2399 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2399 h2399))) (Strict.weak (up2780 h2780))) (rowBound201 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2179_2399_2779 (_rows : Prices q) : hit2179 q → hit2399 q → hit2779 q → False :=
  fun h2179 h2399 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2399 h2399))) (Strict.weak (up2779 h2779))) (rowBound201 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2179_2399_2674_2945 (_rows : Prices q) : hit2179 q → hit2399 q → hit2674 q → hit2945 q → False :=
  fun h2179 h2399 h2674 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2674 h2674))) (Strict.weak (up2945 h2945))) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2179_2399_2674_2938 (_rows : Prices q) : hit2179 q → hit2399 q → hit2674 q → hit2938 q → False :=
  fun h2179 h2399 h2674 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2938 h2938))) (rowBound209 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2179_2399_2674_2816_2922 (_rows : Prices q) : hit2179 q → hit2399 q → hit2674 q → hit2816 q → hit2922 q → False :=
  fun h2179 h2399 h2674 h2816 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2816 h2816))) (Strict.weak (up2922 h2922))) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2179_2399_2673_2869 (_rows : Prices q) : hit2179 q → hit2399 q → hit2673 q → hit2869 q → False :=
  fun h2179 h2399 h2673 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2399 h2399))) (Strict.weak (up2673 h2673))) (Strict.weak (up2869 h2869))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2179_2399_2673_2816_2853 (_rows : Prices q) : hit2179 q → hit2399 q → hit2673 q → hit2816 q → hit2853 q → False :=
  fun h2179 h2399 h2673 h2816 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2853 h2853))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2179_2399_2671_2945 (_rows : Prices q) : hit2179 q → hit2399 q → hit2671 q → hit2945 q → False :=
  fun h2179 h2399 h2671 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2671 h2671))) (Strict.weak (up2945 h2945))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2179_2399_2607_2674_2912 (_rows : Prices q) : hit2179 q → hit2399 q → hit2607 q → hit2674 q → hit2912 q → False :=
  fun h2179 h2399 h2607 h2674 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2399 h2399))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2674 h2674))) (Strict.weak (up2912 h2912))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2179_2399_2570_2958 (_rows : Prices q) : hit2179 q → hit2399 q → hit2570 q → hit2958 q → False :=
  fun h2179 h2399 h2570 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2399 h2399))) (Strict.weak (up2570 h2570))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2179_2395_2399_2674_2944 (_rows : Prices q) : hit2179 q → hit2395 q → hit2399 q → hit2674 q → hit2944 q → False :=
  fun h2179 h2395 h2399 h2674 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2395 h2395))) (Strict.weak (up2399 h2399))) (Strict.weak (up2674 h2674))) (Strict.weak (up2944 h2944))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2179_2370_2495_2671_2908 (_rows : Prices q) : hit2179 q → hit2370 q → hit2495 q → hit2671 q → hit2908 q → False :=
  fun h2179 h2370 h2495 h2671 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2370 h2370))) (Strict.weak (up2495 h2495))) (Strict.weak (up2671 h2671))) (Strict.weak (up2908 h2908))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2179_2362_2674_2964 (_rows : Prices q) : hit2179 q → hit2362 q → hit2674 q → hit2964 q → False :=
  fun h2179 h2362 h2674 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2964 h2964))) (Strict.weak (up2964 h2964))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2179_2362_2671_2925 (_rows : Prices q) : hit2179 q → hit2362 q → hit2671 q → hit2925 q → False :=
  fun h2179 h2362 h2671 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2671 h2671))) (Strict.weak (up2925 h2925))) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2179_2362_2464_2933 (_rows : Prices q) : hit2179 q → hit2362 q → hit2464 q → hit2933 q → False :=
  fun h2179 h2362 h2464 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2464 h2464))) (Strict.weak (up2933 h2933))) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2179_2337_2399_2674_2929 (_rows : Prices q) : hit2179 q → hit2337 q → hit2399 q → hit2674 q → hit2929 q → False :=
  fun h2179 h2337 h2399 h2674 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2337 h2337))) (Strict.weak (up2399 h2399))) (Strict.weak (up2674 h2674))) (Strict.weak (up2929 h2929))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2179_2326_2548_2925 (_rows : Prices q) : hit2179 q → hit2326 q → hit2548 q → hit2925 q → False :=
  fun h2179 h2326 h2548 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2326 h2326))) (Strict.weak (up2548 h2548))) (Strict.weak (up2925 h2925))) (rowBound175 _rows)) rfl

theorem ban2179_2326_2400_2466_2871 (_rows : Prices q) : hit2179 q → hit2326 q → hit2400 q → hit2466 q → hit2871 q → False :=
  fun h2179 h2326 h2400 h2466 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2871 h2871))) (rowBound209 _rows)) (rowBound208 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2179_2326_2399_2557_2925 (_rows : Prices q) : hit2179 q → hit2326 q → hit2399 q → hit2557 q → hit2925 q → False :=
  fun h2179 h2326 h2399 h2557 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2399 h2399))) (Strict.weak (up2557 h2557))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound201 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2179_2325_2399_2925 (_rows : Prices q) : hit2179 q → hit2325 q → hit2399 q → hit2925 q → False :=
  fun h2179 h2325 h2399 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2325 h2325))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2925 h2925))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2179_2323_2420 (_rows : Prices q) : hit2179 q → hit2323 q → hit2420 q → False :=
  fun h2179 h2323 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2323 h2323))) (Strict.weak (up2420 h2420))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2179_2321 (_rows : Prices q) : hit2179 q → hit2321 q → False :=
  fun h2179 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2321 h2321))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2179_2272_2464_2816 (_rows : Prices q) : hit2179 q → hit2272 q → hit2464 q → hit2816 q → False :=
  fun h2179 h2272 h2464 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2272 h2272))) (Strict.weak (up2464 h2464))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2179_2266_2409_2674_2963 (_rows : Prices q) : hit2179 q → hit2266 q → hit2409 q → hit2674 q → hit2963 q → False :=
  fun h2179 h2266 h2409 h2674 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2266 h2266))) (Strict.weak (up2409 h2409))) (Strict.weak (up2674 h2674))) (Strict.weak (up2963 h2963))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2179_2215_2399_2671_2925 (_rows : Prices q) : hit2179 q → hit2215 q → hit2399 q → hit2671 q → hit2925 q → False :=
  fun h2179 h2215 h2399 h2671 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2215 h2215))) (Strict.weak (up2399 h2399))) (Strict.weak (up2671 h2671))) (Strict.weak (up2925 h2925))) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2179_n2166 (_rows : Prices q) : hit2179 q → ¬ hit2166 q → False :=
  fun h2179 h2166 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down2166 h2166)) (rowBound167 _rows)) rfl

theorem ban2179_n2172 (_rows : Prices q) : hit2179 q → ¬ hit2172 q → False :=
  fun h2179 h2172 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down2172 h2172)) (rowBound168 _rows)) rfl

theorem ban2179_n2178 (_rows : Prices q) : hit2179 q → ¬ hit2178 q → False :=
  fun h2179 h2178 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down2178 h2178)) (rowBound171 _rows)) rfl

theorem ban2178_2670 (_rows : Prices q) : hit2178 q → hit2670 q → False :=
  fun h2178 h2670 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2670 h2670))) (rowBound165 _rows)) rfl

theorem ban2178_2669 (_rows : Prices q) : hit2178 q → hit2669 q → False :=
  fun h2178 h2669 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2669 h2669))) (rowBound166 _rows)) rfl

theorem ban2178_2609_2816_2862 (_rows : Prices q) : hit2178 q → hit2609 q → hit2816 q → hit2862 q → False :=
  fun h2178 h2609 h2816 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2609 h2609))) (Strict.weak (up2816 h2816))) (Strict.weak (up2862 h2862))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2178_2609_2674_2958 (_rows : Prices q) : hit2178 q → hit2609 q → hit2674 q → hit2958 q → False :=
  fun h2178 h2609 h2674 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2609 h2609))) (Strict.weak (up2674 h2674))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2178_2596_2674_2679_2958 (_rows : Prices q) : hit2178 q → hit2596 q → hit2674 q → hit2679 q → hit2958 q → False :=
  fun h2178 h2596 h2674 h2679 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2674 h2674))) (Strict.weak (up2679 h2679))) (Strict.weak (up2958 h2958))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2178_2570_2830 (_rows : Prices q) : hit2178 q → hit2570 q → hit2830 q → False :=
  fun h2178 h2570 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2570 h2570))) (Strict.weak (up2830 h2830))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2570_2784_2977 (_rows : Prices q) : hit2178 q → hit2570 q → hit2784 q → hit2977 q → False :=
  fun h2178 h2570 h2784 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2570 h2570))) (Strict.weak (up2784 h2784))) (Strict.weak (up2977 h2977))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2178_2568_2793 (_rows : Prices q) : hit2178 q → hit2568 q → hit2793 q → False :=
  fun h2178 h2568 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2568 h2568))) (Strict.weak (up2793 h2793))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2568_2787 (_rows : Prices q) : hit2178 q → hit2568 q → hit2787 q → False :=
  fun h2178 h2568 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2568 h2568))) (Strict.weak (up2787 h2787))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2178_2568_2784 (_rows : Prices q) : hit2178 q → hit2568 q → hit2784 q → False :=
  fun h2178 h2568 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2568 h2568))) (Strict.weak (up2784 h2784))) (rowBound192 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2178_2567 (_rows : Prices q) : hit2178 q → hit2567 q → False :=
  fun h2178 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2567 h2567))) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2545_2570_2793 (_rows : Prices q) : hit2178 q → hit2545 q → hit2570 q → hit2793 q → False :=
  fun h2178 h2545 h2570 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2545 h2545))) (Strict.weak (up2570 h2570))) (Strict.weak (up2793 h2793))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2545_2570_2787 (_rows : Prices q) : hit2178 q → hit2545 q → hit2570 q → hit2787 q → False :=
  fun h2178 h2545 h2570 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2545 h2545))) (Strict.weak (up2570 h2570))) (Strict.weak (up2787 h2787))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2178_2505_2609_2674_2816 (_rows : Prices q) : hit2178 q → hit2505 q → hit2609 q → hit2674 q → hit2816 q → False :=
  fun h2178 h2505 h2609 h2674 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2505 h2505))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2499_2559_2958 (_rows : Prices q) : hit2178 q → hit2499 q → hit2559 q → hit2958 q → False :=
  fun h2178 h2499 h2559 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2499 h2499))) (Strict.weak (up2559 h2559))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2499_2557_2673_2958 (_rows : Prices q) : hit2178 q → hit2499 q → hit2557 q → hit2673 q → hit2958 q → False :=
  fun h2178 h2499 h2557 h2673 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2557 h2557))) (Strict.weak (up2673 h2673))) (Strict.weak (up2958 h2958))) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2499_2556_2605_2958 (_rows : Prices q) : hit2178 q → hit2499 q → hit2556 q → hit2605 q → hit2958 q → False :=
  fun h2178 h2499 h2556 h2605 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2499 h2499))) (Strict.weak (up2556 h2556))) (Strict.weak (up2605 h2605))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2499_2550_2852 (_rows : Prices q) : hit2178 q → hit2499 q → hit2550 q → hit2852 q → False :=
  fun h2178 h2499 h2550 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2852 h2852))) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem ban2178_2499_2548_2673_2958 (_rows : Prices q) : hit2178 q → hit2499 q → hit2548 q → hit2673 q → hit2958 q → False :=
  fun h2178 h2499 h2548 h2673 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2499 h2499))) (Strict.weak (up2548 h2548))) (Strict.weak (up2673 h2673))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2498_2562_2611_2673_2958 (_rows : Prices q) : hit2178 q → hit2498 q → hit2562 q → hit2611 q → hit2673 q → hit2958 q → False :=
  fun h2178 h2498 h2562 h2611 h2673 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2611 h2611))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2498_2559_2958 (_rows : Prices q) : hit2178 q → hit2498 q → hit2559 q → hit2958 q → False :=
  fun h2178 h2498 h2559 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2498 h2498))) (Strict.weak (up2559 h2559))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2178_2498_2559_2929 (_rows : Prices q) : hit2178 q → hit2498 q → hit2559 q → hit2929 q → False :=
  fun h2178 h2498 h2559 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2929 h2929))) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2178_2498_2559_2922 (_rows : Prices q) : hit2178 q → hit2498 q → hit2559 q → hit2922 q → False :=
  fun h2178 h2498 h2559 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2178_2498_2557_2673_2958 (_rows : Prices q) : hit2178 q → hit2498 q → hit2557 q → hit2673 q → hit2958 q → False :=
  fun h2178 h2498 h2557 h2673 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2557 h2557))) (Strict.weak (up2673 h2673))) (Strict.weak (up2958 h2958))) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2178_2498_2556_2607_2963 (_rows : Prices q) : hit2178 q → hit2498 q → hit2556 q → hit2607 q → hit2963 q → False :=
  fun h2178 h2498 h2556 h2607 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2498 h2498))) (Strict.weak (up2556 h2556))) (Strict.weak (up2607 h2607))) (Strict.weak (up2963 h2963))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2178_2498_2548_2816_2860 (_rows : Prices q) : hit2178 q → hit2498 q → hit2548 q → hit2816 q → hit2860 q → False :=
  fun h2178 h2498 h2548 h2816 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2498 h2498))) (Strict.weak (up2548 h2548))) (Strict.weak (up2816 h2816))) (Strict.weak (up2860 h2860))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2178_2497_2559_2958 (_rows : Prices q) : hit2178 q → hit2497 q → hit2559 q → hit2958 q → False :=
  fun h2178 h2497 h2559 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2497 h2497))) (Strict.weak (up2559 h2559))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2178_2487_2673_2680_2958 (_rows : Prices q) : hit2178 q → hit2487 q → hit2673 q → hit2680 q → hit2958 q → False :=
  fun h2178 h2487 h2673 h2680 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2487 h2487))) (Strict.weak (up2673 h2673))) (Strict.weak (up2680 h2680))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2466_2900 (_rows : Prices q) : hit2178 q → hit2466 q → hit2900 q → False :=
  fun h2178 h2466 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2466 h2466))) (Strict.weak (up2900 h2900))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2178_2466_2611_2958 (_rows : Prices q) : hit2178 q → hit2466 q → hit2611 q → hit2958 q → False :=
  fun h2178 h2466 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2466 h2466))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2466_2596_2925 (_rows : Prices q) : hit2178 q → hit2466 q → hit2596 q → hit2925 q → False :=
  fun h2178 h2466 h2596 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2466 h2466))) (Strict.weak (up2596 h2596))) (Strict.weak (up2925 h2925))) (rowBound174 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2178_2466_2497_2958 (_rows : Prices q) : hit2178 q → hit2466 q → hit2497 q → hit2958 q → False :=
  fun h2178 h2466 h2497 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2466 h2466))) (Strict.weak (up2497 h2497))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2178_2464_2610_2925 (_rows : Prices q) : hit2178 q → hit2464 q → hit2610 q → hit2925 q → False :=
  fun h2178 h2464 h2610 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2178_2464_2609_2958 (_rows : Prices q) : hit2178 q → hit2464 q → hit2609 q → hit2958 q → False :=
  fun h2178 h2464 h2609 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2464 h2464))) (Strict.weak (up2609 h2609))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2178_2464_2548_2958 (_rows : Prices q) : hit2178 q → hit2464 q → hit2548 q → hit2958 q → False :=
  fun h2178 h2464 h2548 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2464 h2464))) (Strict.weak (up2548 h2548))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2178_2463 (_rows : Prices q) : hit2178 q → hit2463 q → False :=
  fun h2178 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2463 h2463))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2454_2611_2958 (_rows : Prices q) : hit2178 q → hit2454 q → hit2611 q → hit2958 q → False :=
  fun h2178 h2454 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2454 h2454))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2454_2610_2958 (_rows : Prices q) : hit2178 q → hit2454 q → hit2610 q → hit2958 q → False :=
  fun h2178 h2454 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2454 h2454))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2178_2454_2609_2958 (_rows : Prices q) : hit2178 q → hit2454 q → hit2609 q → hit2958 q → False :=
  fun h2178 h2454 h2609 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2454 h2454))) (Strict.weak (up2609 h2609))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2178_2453_2609_2671_2958 (_rows : Prices q) : hit2178 q → hit2453 q → hit2609 q → hit2671 q → hit2958 q → False :=
  fun h2178 h2453 h2609 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2453 h2453))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2453_2534_2610_2860 (_rows : Prices q) : hit2178 q → hit2453 q → hit2534 q → hit2610 q → hit2860 q → False :=
  fun h2178 h2453 h2534 h2610 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2453 h2453))) (Strict.weak (up2534 h2534))) (Strict.weak (up2610 h2610))) (Strict.weak (up2860 h2860))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2178_2452_2605_2611_2958 (_rows : Prices q) : hit2178 q → hit2452 q → hit2605 q → hit2611 q → hit2958 q → False :=
  fun h2178 h2452 h2605 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2452 h2452))) (Strict.weak (up2605 h2605))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2450_2611_2674_2958 (_rows : Prices q) : hit2178 q → hit2450 q → hit2611 q → hit2674 q → hit2958 q → False :=
  fun h2178 h2450 h2611 h2674 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2450 h2450))) (Strict.weak (up2611 h2611))) (Strict.weak (up2674 h2674))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2450_2610_2852 (_rows : Prices q) : hit2178 q → hit2450 q → hit2610 q → hit2852 q → False :=
  fun h2178 h2450 h2610 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2852 h2852))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2178_2450_2609_2673_2958 (_rows : Prices q) : hit2178 q → hit2450 q → hit2609 q → hit2673 q → hit2958 q → False :=
  fun h2178 h2450 h2609 h2673 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2450 h2450))) (Strict.weak (up2609 h2609))) (Strict.weak (up2673 h2673))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2450_2609_2671_2958 (_rows : Prices q) : hit2178 q → hit2450 q → hit2609 q → hit2671 q → hit2958 q → False :=
  fun h2178 h2450 h2609 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2450 h2450))) (Strict.weak (up2609 h2609))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2450_2534_2610_2800_2860 (_rows : Prices q) : hit2178 q → hit2450 q → hit2534 q → hit2610 q → hit2800 q → hit2860 q → False :=
  fun h2178 h2450 h2534 h2610 h2800 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2800 h2800))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2448_2611_2674_2958 (_rows : Prices q) : hit2178 q → hit2448 q → hit2611 q → hit2674 q → hit2958 q → False :=
  fun h2178 h2448 h2611 h2674 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2448 h2448))) (Strict.weak (up2611 h2611))) (Strict.weak (up2674 h2674))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2448_2609_2673_2958 (_rows : Prices q) : hit2178 q → hit2448 q → hit2609 q → hit2673 q → hit2958 q → False :=
  fun h2178 h2448 h2609 h2673 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2448 h2448))) (Strict.weak (up2609 h2609))) (Strict.weak (up2673 h2673))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2178_2448_2609_2671_2958 (_rows : Prices q) : hit2178 q → hit2448 q → hit2609 q → hit2671 q → hit2958 q → False :=
  fun h2178 h2448 h2609 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2448 h2448))) (Strict.weak (up2609 h2609))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2178_2437_2671 (_rows : Prices q) : hit2178 q → hit2437 q → hit2671 q → False :=
  fun h2178 h2437 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2437 h2437))) (Strict.weak (up2671 h2671))) (rowBound165 _rows)) rfl

theorem ban2178_2431_2671_2784 (_rows : Prices q) : hit2178 q → hit2431 q → hit2671 q → hit2784 q → False :=
  fun h2178 h2431 h2671 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2431 h2431))) (Strict.weak (up2671 h2671))) (Strict.weak (up2784 h2784))) (rowBound170 _rows)) rfl

theorem ban2178_2431_2499_2557_2671_2958 (_rows : Prices q) : hit2178 q → hit2431 q → hit2499 q → hit2557 q → hit2671 q → hit2958 q → False :=
  fun h2178 h2431 h2499 h2557 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2431 h2431))) (Strict.weak (up2499 h2499))) (Strict.weak (up2557 h2557))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2431_2498_2557_2671_2958 (_rows : Prices q) : hit2178 q → hit2431 q → hit2498 q → hit2557 q → hit2671 q → hit2958 q → False :=
  fun h2178 h2431 h2498 h2557 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2431 h2431))) (Strict.weak (up2498 h2498))) (Strict.weak (up2557 h2557))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2178_2420_2793_2860 (_rows : Prices q) : hit2178 q → hit2420 q → hit2793 q → hit2860 q → False :=
  fun h2178 h2420 h2793 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2420 h2420))) (Strict.weak (up2793 h2793))) (Strict.weak (up2860 h2860))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2420_2787_2860 (_rows : Prices q) : hit2178 q → hit2420 q → hit2787 q → hit2860 q → False :=
  fun h2178 h2420 h2787 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2420 h2420))) (Strict.weak (up2787 h2787))) (Strict.weak (up2860 h2860))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2178_2420_2672 (_rows : Prices q) : hit2178 q → hit2420 q → hit2672 q → False :=
  fun h2178 h2420 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2420 h2420))) (Strict.weak (up2672 h2672))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2420_2499_2803_2860 (_rows : Prices q) : hit2178 q → hit2420 q → hit2499 q → hit2803 q → hit2860 q → False :=
  fun h2178 h2420 h2499 h2803 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2420 h2420))) (Strict.weak (up2499 h2499))) (Strict.weak (up2803 h2803))) (Strict.weak (up2860 h2860))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2420_2498_2534_2800_2860 (_rows : Prices q) : hit2178 q → hit2420 q → hit2498 q → hit2534 q → hit2800 q → hit2860 q → False :=
  fun h2178 h2420 h2498 h2534 h2800 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2420 h2420))) (Strict.weak (up2498 h2498))) (Strict.weak (up2534 h2534))) (Strict.weak (up2800 h2800))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2178_2420_2466_2907 (_rows : Prices q) : hit2178 q → hit2420 q → hit2466 q → hit2907 q → False :=
  fun h2178 h2420 h2466 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2466 h2466))) (Strict.weak (up2907 h2907))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2178_2420_2465 (_rows : Prices q) : hit2178 q → hit2420 q → hit2465 q → False :=
  fun h2178 h2420 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2420 h2420))) (Strict.weak (up2465 h2465))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2419_2674_2816_2962 (_rows : Prices q) : hit2178 q → hit2419 q → hit2674 q → hit2816 q → hit2962 q → False :=
  fun h2178 h2419 h2674 h2816 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2419 h2419))) (Strict.weak (up2674 h2674))) (Strict.weak (up2816 h2816))) (Strict.weak (up2962 h2962))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2419_2674_2816_2922 (_rows : Prices q) : hit2178 q → hit2419 q → hit2674 q → hit2816 q → hit2922 q → False :=
  fun h2178 h2419 h2674 h2816 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2419 h2419))) (Strict.weak (up2674 h2674))) (Strict.weak (up2816 h2816))) (Strict.weak (up2922 h2922))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2419_2534_2784_2860 (_rows : Prices q) : hit2178 q → hit2419 q → hit2534 q → hit2784 q → hit2860 q → False :=
  fun h2178 h2419 h2534 h2784 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2419 h2419))) (Strict.weak (up2534 h2534))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2178_2410_2499_2673_2958 (_rows : Prices q) : hit2178 q → hit2410 q → hit2499 q → hit2673 q → hit2958 q → False :=
  fun h2178 h2410 h2499 h2673 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2410 h2410))) (Strict.weak (up2499 h2499))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2405_2611_2674_2958 (_rows : Prices q) : hit2178 q → hit2405 q → hit2611 q → hit2674 q → hit2958 q → False :=
  fun h2178 h2405 h2611 h2674 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2405 h2405))) (Strict.weak (up2611 h2611))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2403_2671_2958 (_rows : Prices q) : hit2178 q → hit2403 q → hit2671 q → hit2958 q → False :=
  fun h2178 h2403 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2403 h2403))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2178_2400_2568_2883 (_rows : Prices q) : hit2178 q → hit2400 q → hit2568 q → hit2883 q → False :=
  fun h2178 h2400 h2568 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2400 h2400))) (Strict.weak (up2568 h2568))) (Strict.weak (up2883 h2883))) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2178_2400_2466_2883 (_rows : Prices q) : hit2178 q → hit2400 q → hit2466 q → hit2883 q → False :=
  fun h2178 h2400 h2466 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2400 h2400))) (Strict.weak (up2466 h2466))) (Strict.weak (up2883 h2883))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2178_2400_2466_2873 (_rows : Prices q) : hit2178 q → hit2400 q → hit2466 q → hit2873 q → False :=
  fun h2178 h2400 h2466 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2400 h2400))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2873 h2873))) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2399_2816_2860 (_rows : Prices q) : hit2178 q → hit2399 q → hit2816 q → hit2860 q → False :=
  fun h2178 h2399 h2816 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2399 h2399))) (Strict.weak (up2816 h2816))) (Strict.weak (up2860 h2860))) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2178_2399_2673_2933 (_rows : Prices q) : hit2178 q → hit2399 q → hit2673 q → hit2933 q → False :=
  fun h2178 h2399 h2673 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2673 h2673))) (Strict.weak (up2933 h2933))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2178_2399_2671_2816_2852 (_rows : Prices q) : hit2178 q → hit2399 q → hit2671 q → hit2816 q → hit2852 q → False :=
  fun h2178 h2399 h2671 h2816 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2852 h2852))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2178_2395_2675 (_rows : Prices q) : hit2178 q → hit2395 q → hit2675 q → False :=
  fun h2178 h2395 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2395 h2395))) (Strict.weak (up2675 h2675))) (rowBound176 _rows)) (rowBound170 _rows)) rfl

theorem ban2178_2395_2674_2676_2958 (_rows : Prices q) : hit2178 q → hit2395 q → hit2674 q → hit2676 q → hit2958 q → False :=
  fun h2178 h2395 h2674 h2676 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2395 h2395))) (Strict.weak (up2674 h2674))) (Strict.weak (up2676 h2676))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2178_2393_2680_2958 (_rows : Prices q) : hit2178 q → hit2393 q → hit2680 q → hit2958 q → False :=
  fun h2178 h2393 h2680 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2393 h2393))) (Strict.weak (up2680 h2680))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2393_2498_2561_2958 (_rows : Prices q) : hit2178 q → hit2393 q → hit2498 q → hit2561 q → hit2958 q → False :=
  fun h2178 h2393 h2498 h2561 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2393 h2393))) (Strict.weak (up2498 h2498))) (Strict.weak (up2561 h2561))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2178_2390_2556_2852_2958 (_rows : Prices q) : hit2178 q → hit2390 q → hit2556 q → hit2852 q → hit2958 q → False :=
  fun h2178 h2390 h2556 h2852 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (Strict.weak (up2852 h2852))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2178_2390_2553_2853 (_rows : Prices q) : hit2178 q → hit2390 q → hit2553 q → hit2853 q → False :=
  fun h2178 h2390 h2553 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2390 h2390))) (Strict.weak (up2553 h2553))) (Strict.weak (up2853 h2853))) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban2178_2390_2550_2855 (_rows : Prices q) : hit2178 q → hit2390 q → hit2550 q → hit2855 q → False :=
  fun h2178 h2390 h2550 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2390 h2390))) (Strict.weak (up2550 h2550))) (Strict.weak (up2855 h2855))) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban2178_2390_2504_2671_2816 (_rows : Prices q) : hit2178 q → hit2390 q → hit2504 q → hit2671 q → hit2816 q → False :=
  fun h2178 h2390 h2504 h2671 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2390 h2390))) (Strict.weak (up2504 h2504))) (Strict.weak (up2671 h2671))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2178_2390_2502_2671_2816 (_rows : Prices q) : hit2178 q → hit2390 q → hit2502 q → hit2671 q → hit2816 q → False :=
  fun h2178 h2390 h2502 h2671 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2390 h2390))) (Strict.weak (up2502 h2502))) (Strict.weak (up2671 h2671))) (Strict.weak (up2816 h2816))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2178_2390_2450_2854 (_rows : Prices q) : hit2178 q → hit2390 q → hit2450 q → hit2854 q → False :=
  fun h2178 h2390 h2450 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2390 h2390))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2854 h2854))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2390_2431_2671_2678_2958 (_rows : Prices q) : hit2178 q → hit2390 q → hit2431 q → hit2671 q → hit2678 q → hit2958 q → False :=
  fun h2178 h2390 h2431 h2671 h2678 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2390 h2390))) (Strict.weak (up2431 h2431))) (Strict.weak (up2671 h2671))) (Strict.weak (up2678 h2678))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2178_2388_2680 (_rows : Prices q) : hit2178 q → hit2388 q → hit2680 q → False :=
  fun h2178 h2388 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2388 h2388))) (Strict.weak (up2680 h2680))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2388_2550_2977 (_rows : Prices q) : hit2178 q → hit2388 q → hit2550 q → hit2977 q → False :=
  fun h2178 h2388 h2550 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2388 h2388))) (Strict.weak (up2550 h2550))) (Strict.weak (up2977 h2977))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2178_2388_2499_2556_2958 (_rows : Prices q) : hit2178 q → hit2388 q → hit2499 q → hit2556 q → hit2958 q → False :=
  fun h2178 h2388 h2499 h2556 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2388 h2388))) (Strict.weak (up2499 h2499))) (Strict.weak (up2556 h2556))) (Strict.weak (up2958 h2958))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2388_2498_2556_2958 (_rows : Prices q) : hit2178 q → hit2388 q → hit2498 q → hit2556 q → hit2958 q → False :=
  fun h2178 h2388 h2498 h2556 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2388 h2388))) (Strict.weak (up2498 h2498))) (Strict.weak (up2556 h2556))) (Strict.weak (up2958 h2958))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2387_2673_2679_2816_2958 (_rows : Prices q) : hit2178 q → hit2387 q → hit2673 q → hit2679 q → hit2816 q → hit2958 q → False :=
  fun h2178 h2387 h2673 h2679 h2816 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2673 h2673))) (Strict.weak (up2679 h2679))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2958 h2958))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2387_2673_2677_2816_2888 (_rows : Prices q) : hit2178 q → hit2387 q → hit2673 q → hit2677 q → hit2816 q → hit2888 q → False :=
  fun h2178 h2387 h2673 h2677 h2816 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2387 h2387))) (Strict.weak (up2673 h2673))) (Strict.weak (up2677 h2677))) (Strict.weak (up2816 h2816))) (Strict.weak (up2888 h2888))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2387_2671_2816_2958 (_rows : Prices q) : hit2178 q → hit2387 q → hit2671 q → hit2816 q → hit2958 q → False :=
  fun h2178 h2387 h2671 h2816 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2387 h2387))) (Strict.weak (up2671 h2671))) (Strict.weak (up2816 h2816))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2387_2562_2610_2958 (_rows : Prices q) : hit2178 q → hit2387 q → hit2562 q → hit2610 q → hit2958 q → False :=
  fun h2178 h2387 h2562 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2387 h2387))) (Strict.weak (up2562 h2562))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2178_2387_2550_2958 (_rows : Prices q) : hit2178 q → hit2387 q → hit2550 q → hit2958 q → False :=
  fun h2178 h2387 h2550 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2387 h2387))) (Strict.weak (up2550 h2550))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2178_2387_2499_2557_2958 (_rows : Prices q) : hit2178 q → hit2387 q → hit2499 q → hit2557 q → hit2958 q → False :=
  fun h2178 h2387 h2499 h2557 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2387 h2387))) (Strict.weak (up2499 h2499))) (Strict.weak (up2557 h2557))) (Strict.weak (up2958 h2958))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2384_2673_2679_2958 (_rows : Prices q) : hit2178 q → hit2384 q → hit2673 q → hit2679 q → hit2958 q → False :=
  fun h2178 h2384 h2673 h2679 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2673 h2673))) (Strict.weak (up2679 h2679))) (Strict.weak (up2958 h2958))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2384_2673_2677_2888 (_rows : Prices q) : hit2178 q → hit2384 q → hit2673 q → hit2677 q → hit2888 q → False :=
  fun h2178 h2384 h2673 h2677 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2384 h2384))) (Strict.weak (up2673 h2673))) (Strict.weak (up2677 h2677))) (Strict.weak (up2888 h2888))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2178_2364_2671_2958 (_rows : Prices q) : hit2178 q → hit2364 q → hit2671 q → hit2958 q → False :=
  fun h2178 h2364 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2364 h2364))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2362_2816_2857 (_rows : Prices q) : hit2178 q → hit2362 q → hit2816 q → hit2857 q → False :=
  fun h2178 h2362 h2816 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2362 h2362))) (Strict.weak (up2816 h2816))) (Strict.weak (up2857 h2857))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2178_2362_2671_2958 (_rows : Prices q) : hit2178 q → hit2362 q → hit2671 q → hit2958 q → False :=
  fun h2178 h2362 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2362 h2362))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2178_2359_2499_2568_2929 (_rows : Prices q) : hit2178 q → hit2359 q → hit2499 q → hit2568 q → hit2929 q → False :=
  fun h2178 h2359 h2499 h2568 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2359 h2359))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2929 h2929))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2338_2680 (_rows : Prices q) : hit2178 q → hit2338 q → hit2680 q → False :=
  fun h2178 h2338 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2338 h2338))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2178_2338_2499_2555 (_rows : Prices q) : hit2178 q → hit2338 q → hit2499 q → hit2555 q → False :=
  fun h2178 h2338 h2499 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2338 h2338))) (Strict.weak (up2499 h2499))) (Strict.weak (up2555 h2555))) (rowBound176 _rows)) (rowBound167 _rows)) rfl

theorem ban2178_2338_2499_2553 (_rows : Prices q) : hit2178 q → hit2338 q → hit2499 q → hit2553 q → False :=
  fun h2178 h2338 h2499 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2338 h2338))) (Strict.weak (up2499 h2499))) (Strict.weak (up2553 h2553))) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem ban2178_2337_2609_2674_2929 (_rows : Prices q) : hit2178 q → hit2337 q → hit2609 q → hit2674 q → hit2929 q → False :=
  fun h2178 h2337 h2609 h2674 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2337 h2337))) (Strict.weak (up2609 h2609))) (Strict.weak (up2674 h2674))) (Strict.weak (up2929 h2929))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2178_2337_2499_2570_2929 (_rows : Prices q) : hit2178 q → hit2337 q → hit2499 q → hit2570 q → hit2929 q → False :=
  fun h2178 h2337 h2499 h2570 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2337 h2337))) (Strict.weak (up2499 h2499))) (Strict.weak (up2570 h2570))) (Strict.weak (up2929 h2929))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2337_2499_2559_2929 (_rows : Prices q) : hit2178 q → hit2337 q → hit2499 q → hit2559 q → hit2929 q → False :=
  fun h2178 h2337 h2499 h2559 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2337 h2337))) (Strict.weak (up2499 h2499))) (Strict.weak (up2559 h2559))) (Strict.weak (up2929 h2929))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2337_2454_2611_2929 (_rows : Prices q) : hit2178 q → hit2337 q → hit2454 q → hit2611 q → hit2929 q → False :=
  fun h2178 h2337 h2454 h2611 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2337 h2337))) (Strict.weak (up2454 h2454))) (Strict.weak (up2611 h2611))) (Strict.weak (up2929 h2929))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2266_2548_2674_2963 (_rows : Prices q) : hit2178 q → hit2266 q → hit2548 q → hit2674 q → hit2963 q → False :=
  fun h2178 h2266 h2548 h2674 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2266 h2266))) (Strict.weak (up2548 h2548))) (Strict.weak (up2674 h2674))) (Strict.weak (up2963 h2963))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2178_2266_2497_2671_2929 (_rows : Prices q) : hit2178 q → hit2266 q → hit2497 q → hit2671 q → hit2929 q → False :=
  fun h2178 h2266 h2497 h2671 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2266 h2266))) (Strict.weak (up2497 h2497))) (Strict.weak (up2671 h2671))) (Strict.weak (up2929 h2929))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2178_2266_2464_2609_2925 (_rows : Prices q) : hit2178 q → hit2266 q → hit2464 q → hit2609 q → hit2925 q → False :=
  fun h2178 h2266 h2464 h2609 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2266 h2266))) (Strict.weak (up2464 h2464))) (Strict.weak (up2609 h2609))) (Strict.weak (up2925 h2925))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2178_2266_2410_2611_2674_2925 (_rows : Prices q) : hit2178 q → hit2266 q → hit2410 q → hit2611 q → hit2674 q → hit2925 q → False :=
  fun h2178 h2266 h2410 h2611 h2674 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2410 h2410))) (Strict.weak (up2611 h2611))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2266_2410_2499_2673_2925 (_rows : Prices q) : hit2178 q → hit2266 q → hit2410 q → hit2499 q → hit2673 q → hit2925 q → False :=
  fun h2178 h2266 h2410 h2499 h2673 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2410 h2410))) (Strict.weak (up2499 h2499))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2266_2387_2499_2673_2676_2958 (_rows : Prices q) : hit2178 q → hit2266 q → hit2387 q → hit2499 q → hit2673 q → hit2676 q → hit2958 q → False :=
  fun h2178 h2266 h2387 h2499 h2673 h2676 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2266 h2266))) (Strict.weak (up2387 h2387))) (Strict.weak (up2499 h2499))) (Strict.weak (up2673 h2673))) (Strict.weak (up2676 h2676))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2266_2387_2498_2673_2925 (_rows : Prices q) : hit2178 q → hit2266 q → hit2387 q → hit2498 q → hit2673 q → hit2925 q → False :=
  fun h2178 h2266 h2387 h2498 h2673 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2387 h2387))) (Strict.weak (up2498 h2498))) (Strict.weak (up2673 h2673))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2178_2266_2338_2410_2674_2922 (_rows : Prices q) : hit2178 q → hit2266 q → hit2338 q → hit2410 q → hit2674 q → hit2922 q → False :=
  fun h2178 h2266 h2338 h2410 h2674 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2338 h2338))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2178_2254_2390_2552_2673_2925 (_rows : Prices q) : hit2178 q → hit2254 q → hit2390 q → hit2552 q → hit2673 q → hit2925 q → False :=
  fun h2178 h2254 h2390 h2552 h2673 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2254 h2254))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound168 _rows)) rfl

theorem ban2178_2252_2550_2816 (_rows : Prices q) : hit2178 q → hit2252 q → hit2550 q → hit2816 q → False :=
  fun h2178 h2252 h2550 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2252 h2252))) (Strict.weak (up2550 h2550))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2178_2250_2499_2562_2816 (_rows : Prices q) : hit2178 q → hit2250 q → hit2499 q → hit2562 q → hit2816 q → False :=
  fun h2178 h2250 h2499 h2562 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2250 h2250))) (Strict.weak (up2499 h2499))) (Strict.weak (up2562 h2562))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2178_2247_2498_2553_2958 (_rows : Prices q) : hit2178 q → hit2247 q → hit2498 q → hit2553 q → hit2958 q → False :=
  fun h2178 h2247 h2498 h2553 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2247 h2247))) (Strict.weak (up2498 h2498))) (Strict.weak (up2553 h2553))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2178_2232_2499_2553 (_rows : Prices q) : hit2178 q → hit2232 q → hit2499 q → hit2553 q → False :=
  fun h2178 h2232 h2499 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2499 h2499))) (Strict.weak (up2553 h2553))) (rowBound201 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2178_2232_2499_2550 (_rows : Prices q) : hit2178 q → hit2232 q → hit2499 q → hit2550 q → False :=
  fun h2178 h2232 h2499 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2232 h2232))) (Strict.weak (up2499 h2499))) (Strict.weak (up2550 h2550))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2178_2232_2498_2553 (_rows : Prices q) : hit2178 q → hit2232 q → hit2498 q → hit2553 q → False :=
  fun h2178 h2232 h2498 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2232 h2232))) (Strict.weak (up2498 h2498))) (Strict.weak (up2553 h2553))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2178_2231_2499_2553_2958 (_rows : Prices q) : hit2178 q → hit2231 q → hit2499 q → hit2553 q → hit2958 q → False :=
  fun h2178 h2231 h2499 h2553 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2231 h2231))) (Strict.weak (up2499 h2499))) (Strict.weak (up2553 h2553))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2178_2231_2453_2611_2888 (_rows : Prices q) : hit2178 q → hit2231 q → hit2453 q → hit2611 q → hit2888 q → False :=
  fun h2178 h2231 h2453 h2611 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2231 h2231))) (Strict.weak (up2453 h2453))) (Strict.weak (up2611 h2611))) (Strict.weak (up2888 h2888))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2178_2231_2390_2553_2671_2958 (_rows : Prices q) : hit2178 q → hit2231 q → hit2390 q → hit2553 q → hit2671 q → hit2958 q → False :=
  fun h2178 h2231 h2390 h2553 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2178_2229_2395_2410_2671_2816_2962 (_rows : Prices q) : hit2178 q → hit2229 q → hit2395 q → hit2410 q → hit2671 q → hit2816 q → hit2962 q → False :=
  fun h2178 h2229 h2395 h2410 h2671 h2816 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2229 h2229))) (Strict.weak (up2395 h2395))) (Strict.weak (up2410 h2410))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2816 h2816))) (Strict.weak (up2962 h2962))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2178_2226_2548_2673_2963 (_rows : Prices q) : hit2178 q → hit2226 q → hit2548 q → hit2673 q → hit2963 q → False :=
  fun h2178 h2226 h2548 h2673 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2226 h2226))) (Strict.weak (up2548 h2548))) (Strict.weak (up2673 h2673))) (Strict.weak (up2963 h2963))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2178_2226_2497_2673_2922 (_rows : Prices q) : hit2178 q → hit2226 q → hit2497 q → hit2673 q → hit2922 q → False :=
  fun h2178 h2226 h2497 h2673 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2226 h2226))) (Strict.weak (up2497 h2497))) (Strict.weak (up2673 h2673))) (Strict.weak (up2922 h2922))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2178_2215_2499_2856 (_rows : Prices q) : hit2178 q → hit2215 q → hit2499 q → hit2856 q → False :=
  fun h2178 h2215 h2499 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2215 h2215))) (Strict.weak (up2499 h2499))) (Strict.weak (up2856 h2856))) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2215_2499_2614 (_rows : Prices q) : hit2178 q → hit2215 q → hit2499 q → hit2614 q → False :=
  fun h2178 h2215 h2499 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2215 h2215))) (Strict.weak (up2499 h2499))) (Strict.weak (up2614 h2614))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2178_2215_2410_2499_2853 (_rows : Prices q) : hit2178 q → hit2215 q → hit2410 q → hit2499 q → hit2853 q → False :=
  fun h2178 h2215 h2410 h2499 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2410 h2410))) (Strict.weak (up2499 h2499))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2178_2215_2409_2852 (_rows : Prices q) : hit2178 q → hit2215 q → hit2409 q → hit2852 q → False :=
  fun h2178 h2215 h2409 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2215 h2215))) (Strict.weak (up2409 h2409))) (Strict.weak (up2852 h2852))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2178_2215_2399_2855 (_rows : Prices q) : hit2178 q → hit2215 q → hit2399 q → hit2855 q → False :=
  fun h2178 h2215 h2399 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2215 h2215))) (Strict.weak (up2399 h2399))) (Strict.weak (up2855 h2855))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2178_2213_2387_2674_2679_2958 (_rows : Prices q) : hit2178 q → hit2213 q → hit2387 q → hit2674 q → hit2679 q → hit2958 q → False :=
  fun h2178 h2213 h2387 h2674 h2679 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2213 h2213))) (Strict.weak (up2387 h2387))) (Strict.weak (up2674 h2674))) (Strict.weak (up2679 h2679))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2213_2387_2674_2677_2958 (_rows : Prices q) : hit2178 q → hit2213 q → hit2387 q → hit2674 q → hit2677 q → hit2958 q → False :=
  fun h2178 h2213 h2387 h2674 h2677 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2213 h2213))) (Strict.weak (up2387 h2387))) (Strict.weak (up2674 h2674))) (Strict.weak (up2677 h2677))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2178_2207_2596_2678_2888 (_rows : Prices q) : hit2178 q → hit2207 q → hit2596 q → hit2678 q → hit2888 q → False :=
  fun h2178 h2207 h2596 h2678 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2207 h2207))) (Strict.weak (up2596 h2596))) (Strict.weak (up2678 h2678))) (Strict.weak (up2888 h2888))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2178_2207_2550_2609_2958 (_rows : Prices q) : hit2178 q → hit2207 q → hit2550 q → hit2609 q → hit2958 q → False :=
  fun h2178 h2207 h2550 h2609 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2207 h2207))) (Strict.weak (up2550 h2550))) (Strict.weak (up2609 h2609))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2178_2207_2498_2562_2611_2958 (_rows : Prices q) : hit2178 q → hit2207 q → hit2498 q → hit2562 q → hit2611 q → hit2958 q → False :=
  fun h2178 h2207 h2498 h2562 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2207_2498_2553_2958 (_rows : Prices q) : hit2178 q → hit2207 q → hit2498 q → hit2553 q → hit2958 q → False :=
  fun h2178 h2207 h2498 h2553 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2207 h2207))) (Strict.weak (up2498 h2498))) (Strict.weak (up2553 h2553))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2207_2448_2611_2958 (_rows : Prices q) : hit2178 q → hit2207 q → hit2448 q → hit2611 q → hit2958 q → False :=
  fun h2178 h2207 h2448 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2207 h2207))) (Strict.weak (up2448 h2448))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2207_2384_2676_2888 (_rows : Prices q) : hit2178 q → hit2207 q → hit2384 q → hit2676 q → hit2888 q → False :=
  fun h2178 h2207 h2384 h2676 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2207 h2207))) (Strict.weak (up2384 h2384))) (Strict.weak (up2676 h2676))) (Strict.weak (up2888 h2888))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2178_2201_2390_2450_2553_2671_2958 (_rows : Prices q) : hit2178 q → hit2201 q → hit2390 q → hit2450 q → hit2553 q → hit2671 q → hit2958 q → False :=
  fun h2178 h2201 h2390 h2450 h2553 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2201 h2201))) (Strict.weak (up2390 h2390))) (Strict.weak (up2450 h2450))) (Strict.weak (up2553 h2553))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2196_2395_2673_2676_2816 (_rows : Prices q) : hit2178 q → hit2196 q → hit2395 q → hit2673 q → hit2676 q → hit2816 q → False :=
  fun h2178 h2196 h2395 h2673 h2676 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2196 h2196))) (Strict.weak (up2395 h2395))) (Strict.weak (up2673 h2673))) (Strict.weak (up2676 h2676))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2194_2499_2550 (_rows : Prices q) : hit2178 q → hit2194 q → hit2499 q → hit2550 q → False :=
  fun h2178 h2194 h2499 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2194_2498_2550 (_rows : Prices q) : hit2178 q → hit2194 q → hit2498 q → hit2550 q → False :=
  fun h2178 h2194 h2498 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2194 h2194))) (Strict.weak (up2498 h2498))) (Strict.weak (up2550 h2550))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2194_2497_2550 (_rows : Prices q) : hit2178 q → hit2194 q → hit2497 q → hit2550 q → False :=
  fun h2178 h2194 h2497 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2194 h2194))) (Strict.weak (up2497 h2497))) (Strict.weak (up2550 h2550))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2194_2390_2641_2671_2816 (_rows : Prices q) : hit2178 q → hit2194 q → hit2390 q → hit2641 q → hit2671 q → hit2816 q → False :=
  fun h2178 h2194 h2390 h2641 h2671 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2390 h2390))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2816 h2816))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2193_2673_2830 (_rows : Prices q) : hit2178 q → hit2193 q → hit2673 q → hit2830 q → False :=
  fun h2178 h2193 h2673 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2193 h2193))) (Strict.weak (up2673 h2673))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2193_2596_2678_2883 (_rows : Prices q) : hit2178 q → hit2193 q → hit2596 q → hit2678 q → hit2883 q → False :=
  fun h2178 h2193 h2596 h2678 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2193 h2193))) (Strict.weak (up2596 h2596))) (Strict.weak (up2678 h2678))) (Strict.weak (up2883 h2883))) (rowBound176 _rows)) rfl

theorem ban2178_2193_2568_2816 (_rows : Prices q) : hit2178 q → hit2193 q → hit2568 q → hit2816 q → False :=
  fun h2178 h2193 h2568 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2193 h2193))) (Strict.weak (up2568 h2568))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2193_2453_2610_2883 (_rows : Prices q) : hit2178 q → hit2193 q → hit2453 q → hit2610 q → hit2883 q → False :=
  fun h2178 h2193 h2453 h2610 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2193 h2193))) (Strict.weak (up2453 h2453))) (Strict.weak (up2610 h2610))) (Strict.weak (up2883 h2883))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2193_2390_2550_2671_2958 (_rows : Prices q) : hit2178 q → hit2193 q → hit2390 q → hit2550 q → hit2671 q → hit2958 q → False :=
  fun h2178 h2193 h2390 h2550 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2178_2193_2384_2673_2676_2883 (_rows : Prices q) : hit2178 q → hit2193 q → hit2384 q → hit2673 q → hit2676 q → hit2883 q → False :=
  fun h2178 h2193 h2384 h2673 h2676 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2193 h2193))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2673 h2673))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2178_2193_2384_2556_2958 (_rows : Prices q) : hit2178 q → hit2193 q → hit2384 q → hit2556 q → hit2958 q → False :=
  fun h2178 h2193 h2384 h2556 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2193 h2193))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2556 h2556))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2177_3052 (_rows : Prices q) : hit2177 q → hit3052 q → False :=
  fun h2177 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up3052 h3052))) (rowBound201 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2749_2816 (_rows : Prices q) : hit2177 q → hit2749 q → hit2816 q → False :=
  fun h2177 h2749 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2749 h2749))) (Strict.weak (up2816 h2816))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2681_2816 (_rows : Prices q) : hit2177 q → hit2681 q → hit2816 q → False :=
  fun h2177 h2681 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2681 h2681))) (Strict.weak (up2816 h2816))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2680 (_rows : Prices q) : hit2177 q → hit2680 q → False :=
  fun h2177 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2680 h2680))) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2670 (_rows : Prices q) : hit2177 q → hit2670 q → False :=
  fun h2177 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2670 h2670))) (rowBound174 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2655_2674_2784 (_rows : Prices q) : hit2177 q → hit2655 q → hit2674 q → hit2784 q → False :=
  fun h2177 h2655 h2674 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2655 h2655))) (Strict.weak (up2674 h2674))) (Strict.weak (up2784 h2784))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2177_2596_2674_2963 (_rows : Prices q) : hit2177 q → hit2596 q → hit2674 q → hit2963 q → False :=
  fun h2177 h2596 h2674 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2674 h2674))) (Strict.weak (up2963 h2963))) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2177_2562_2674_2830 (_rows : Prices q) : hit2177 q → hit2562 q → hit2674 q → hit2830 q → False :=
  fun h2177 h2562 h2674 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2562 h2562))) (Strict.weak (up2674 h2674))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2562_2655_2674_2793 (_rows : Prices q) : hit2177 q → hit2562 q → hit2655 q → hit2674 q → hit2793 q → False :=
  fun h2177 h2562 h2655 h2674 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2562 h2562))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2674 h2674))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2562_2655_2674_2787 (_rows : Prices q) : hit2177 q → hit2562 q → hit2655 q → hit2674 q → hit2787 q → False :=
  fun h2177 h2562 h2655 h2674 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2562 h2562))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2674 h2674))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2177_2552_3032 (_rows : Prices q) : hit2177 q → hit2552 q → hit3032 q → False :=
  fun h2177 h2552 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2552 h2552))) (Strict.weak (up3032 h3032))) (rowBound201 _rows)) (rowBound166 _rows)) rfl

theorem ban2177_2545_2673_2784 (_rows : Prices q) : hit2177 q → hit2545 q → hit2673 q → hit2784 q → False :=
  fun h2177 h2545 h2673 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2545 h2545))) (Strict.weak (up2673 h2673))) (Strict.weak (up2784 h2784))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2177_2505_2610_2674_2816 (_rows : Prices q) : hit2177 q → hit2505 q → hit2610 q → hit2674 q → hit2816 q → False :=
  fun h2177 h2505 h2610 h2674 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2505 h2505))) (Strict.weak (up2610 h2610))) (Strict.weak (up2674 h2674))) (Strict.weak (up2816 h2816))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2177_2502_2609_2674_2816 (_rows : Prices q) : hit2177 q → hit2502 q → hit2609 q → hit2674 q → hit2816 q → False :=
  fun h2177 h2502 h2609 h2674 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2502 h2502))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2177_2499_2620_2816 (_rows : Prices q) : hit2177 q → hit2499 q → hit2620 q → hit2816 q → False :=
  fun h2177 h2499 h2620 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2499 h2499))) (Strict.weak (up2620 h2620))) (Strict.weak (up2816 h2816))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2499_2618_2816 (_rows : Prices q) : hit2177 q → hit2499 q → hit2618 q → hit2816 q → False :=
  fun h2177 h2499 h2618 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2499 h2499))) (Strict.weak (up2618 h2618))) (Strict.weak (up2816 h2816))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2499_2562_2958 (_rows : Prices q) : hit2177 q → hit2499 q → hit2562 q → hit2958 q → False :=
  fun h2177 h2499 h2562 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2499 h2499))) (Strict.weak (up2562 h2562))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2499_2556_2958 (_rows : Prices q) : hit2177 q → hit2499 q → hit2556 q → hit2958 q → False :=
  fun h2177 h2499 h2556 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2499 h2499))) (Strict.weak (up2556 h2556))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2499_2555_2616_2674_2816 (_rows : Prices q) : hit2177 q → hit2499 q → hit2555 q → hit2616 q → hit2674 q → hit2816 q → False :=
  fun h2177 h2499 h2555 h2616 h2674 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2616 h2616))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2499_2552_2674_2925 (_rows : Prices q) : hit2177 q → hit2499 q → hit2552 q → hit2674 q → hit2925 q → False :=
  fun h2177 h2499 h2552 h2674 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2499 h2499))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2674 h2674))) (Strict.weak (up2925 h2925))) (rowBound195 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2498_2618_2816 (_rows : Prices q) : hit2177 q → hit2498 q → hit2618 q → hit2816 q → False :=
  fun h2177 h2498 h2618 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2498 h2498))) (Strict.weak (up2618 h2618))) (Strict.weak (up2816 h2816))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2177_2498_2562_2958 (_rows : Prices q) : hit2177 q → hit2498 q → hit2562 q → hit2958 q → False :=
  fun h2177 h2498 h2562 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2498 h2498))) (Strict.weak (up2562 h2562))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2177_2498_2562_2925 (_rows : Prices q) : hit2177 q → hit2498 q → hit2562 q → hit2925 q → False :=
  fun h2177 h2498 h2562 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2498 h2498))) (Strict.weak (up2562 h2562))) (Strict.weak (up2925 h2925))) (rowBound195 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2177_2498_2561_2945 (_rows : Prices q) : hit2177 q → hit2498 q → hit2561 q → hit2945 q → False :=
  fun h2177 h2498 h2561 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2498 h2498))) (Strict.weak (up2561 h2561))) (Strict.weak (up2945 h2945))) (rowBound195 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2177_2498_2559_2925 (_rows : Prices q) : hit2177 q → hit2498 q → hit2559 q → hit2925 q → False :=
  fun h2177 h2498 h2559 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2498 h2498))) (Strict.weak (up2559 h2559))) (Strict.weak (up2925 h2925))) (rowBound195 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2177_2498_2556_2958 (_rows : Prices q) : hit2177 q → hit2498 q → hit2556 q → hit2958 q → False :=
  fun h2177 h2498 h2556 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2498 h2498))) (Strict.weak (up2556 h2556))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2177_2498_2555_2614 (_rows : Prices q) : hit2177 q → hit2498 q → hit2555 q → hit2614 q → False :=
  fun h2177 h2498 h2555 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2614 h2614))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2177_2498_2553_2617 (_rows : Prices q) : hit2177 q → hit2498 q → hit2553 q → hit2617 q → False :=
  fun h2177 h2498 h2553 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2617 h2617))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2498_2552_2614_2673_2816 (_rows : Prices q) : hit2177 q → hit2498 q → hit2552 q → hit2614 q → hit2673 q → hit2816 q → False :=
  fun h2177 h2498 h2552 h2614 h2673 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2614 h2614))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2177_2457_2610_2958 (_rows : Prices q) : hit2177 q → hit2457 q → hit2610 q → hit2958 q → False :=
  fun h2177 h2457 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2457 h2457))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2177_2454_2610_2912 (_rows : Prices q) : hit2177 q → hit2454 q → hit2610 q → hit2912 q → False :=
  fun h2177 h2454 h2610 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2177_2454_2545_2553_2793 (_rows : Prices q) : hit2177 q → hit2454 q → hit2545 q → hit2553 q → hit2793 q → False :=
  fun h2177 h2454 h2545 h2553 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2454 h2454))) (Strict.weak (up2545 h2545))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2793 h2793))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2454_2545_2553_2787 (_rows : Prices q) : hit2177 q → hit2454 q → hit2545 q → hit2553 q → hit2787 q → False :=
  fun h2177 h2454 h2545 h2553 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2454 h2454))) (Strict.weak (up2545 h2545))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2787 h2787))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2454_2502_2610_2816 (_rows : Prices q) : hit2177 q → hit2454 q → hit2502 q → hit2610 q → hit2816 q → False :=
  fun h2177 h2454 h2502 h2610 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2502 h2502))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2177_2453_2610 (_rows : Prices q) : hit2177 q → hit2453 q → hit2610 q → False :=
  fun h2177 h2453 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2453 h2453))) (Strict.weak (up2610 h2610))) (rowBound200 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2452_2611_2958 (_rows : Prices q) : hit2177 q → hit2452 q → hit2611 q → hit2958 q → False :=
  fun h2177 h2452 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2452 h2452))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2452_2610_2958 (_rows : Prices q) : hit2177 q → hit2452 q → hit2610 q → hit2958 q → False :=
  fun h2177 h2452 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2452 h2452))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2177_2420_2674_2909 (_rows : Prices q) : hit2177 q → hit2420 q → hit2674 q → hit2909 q → False :=
  fun h2177 h2420 h2674 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2674 h2674))) (Strict.weak (up2909 h2909))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2177_2420_2674_2902 (_rows : Prices q) : hit2177 q → hit2420 q → hit2674 q → hit2902 q → False :=
  fun h2177 h2420 h2674 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2674 h2674))) (Strict.weak (up2902 h2902))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2177_2420_2672 (_rows : Prices q) : hit2177 q → hit2420 q → hit2672 q → False :=
  fun h2177 h2420 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2420 h2420))) (Strict.weak (up2672 h2672))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2420_2671_2900 (_rows : Prices q) : hit2177 q → hit2420 q → hit2671 q → hit2900 q → False :=
  fun h2177 h2420 h2671 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2671 h2671))) (Strict.weak (up2900 h2900))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2177_2420_2611_2674_2944 (_rows : Prices q) : hit2177 q → hit2420 q → hit2611 q → hit2674 q → hit2944 q → False :=
  fun h2177 h2420 h2611 h2674 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2420 h2420))) (Strict.weak (up2611 h2611))) (Strict.weak (up2674 h2674))) (Strict.weak (up2944 h2944))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2420_2553_2674_2944 (_rows : Prices q) : hit2177 q → hit2420 q → hit2553 q → hit2674 q → hit2944 q → False :=
  fun h2177 h2420 h2553 h2674 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2420 h2420))) (Strict.weak (up2553 h2553))) (Strict.weak (up2674 h2674))) (Strict.weak (up2944 h2944))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2420_2553_2674_2943 (_rows : Prices q) : hit2177 q → hit2420 q → hit2553 q → hit2674 q → hit2943 q → False :=
  fun h2177 h2420 h2553 h2674 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2420 h2420))) (Strict.weak (up2553 h2553))) (Strict.weak (up2674 h2674))) (Strict.weak (up2943 h2943))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2420_2550_2674_2925 (_rows : Prices q) : hit2177 q → hit2420 q → hit2550 q → hit2674 q → hit2925 q → False :=
  fun h2177 h2420 h2550 h2674 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2420 h2420))) (Strict.weak (up2550 h2550))) (Strict.weak (up2674 h2674))) (Strict.weak (up2925 h2925))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2177_2420_2454_2921 (_rows : Prices q) : hit2177 q → hit2420 q → hit2454 q → hit2921 q → False :=
  fun h2177 h2420 h2454 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2454 h2454))) (Strict.weak (up2921 h2921))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2419_2926 (_rows : Prices q) : hit2177 q → hit2419 q → hit2926 q → False :=
  fun h2177 h2419 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2419 h2419))) (Strict.weak (up2926 h2926))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2419_2674_2816_2922 (_rows : Prices q) : hit2177 q → hit2419 q → hit2674 q → hit2816 q → hit2922 q → False :=
  fun h2177 h2419 h2674 h2816 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2419 h2419))) (Strict.weak (up2674 h2674))) (Strict.weak (up2816 h2816))) (Strict.weak (up2922 h2922))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2419_2550_2929 (_rows : Prices q) : hit2177 q → hit2419 q → hit2550 q → hit2929 q → False :=
  fun h2177 h2419 h2550 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2419 h2419))) (Strict.weak (up2550 h2550))) (Strict.weak (up2929 h2929))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2177_2417_2869_2925 (_rows : Prices q) : hit2177 q → hit2417 q → hit2869 q → hit2925 q → False :=
  fun h2177 h2417 h2869 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2869 h2869))) (Strict.weak (up2925 h2925))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2177_2417_2803 (_rows : Prices q) : hit2177 q → hit2417 q → hit2803 q → False :=
  fun h2177 h2417 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2417 h2417))) (Strict.weak (up2803 h2803))) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2416_2927 (_rows : Prices q) : hit2177 q → hit2416 q → hit2927 q → False :=
  fun h2177 h2416 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2416 h2416))) (Strict.weak (up2927 h2927))) (rowBound201 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2416_2921 (_rows : Prices q) : hit2177 q → hit2416 q → hit2921 q → False :=
  fun h2177 h2416 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2416 h2416))) (Strict.weak (up2921 h2921))) (rowBound201 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2416_2907 (_rows : Prices q) : hit2177 q → hit2416 q → hit2907 q → False :=
  fun h2177 h2416 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2416 h2416))) (Strict.weak (up2907 h2907))) (rowBound201 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2177_2416_2900 (_rows : Prices q) : hit2177 q → hit2416 q → hit2900 q → False :=
  fun h2177 h2416 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2416 h2416))) (Strict.weak (up2900 h2900))) (rowBound201 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2177_2416_2674_2938 (_rows : Prices q) : hit2177 q → hit2416 q → hit2674 q → hit2938 q → False :=
  fun h2177 h2416 h2674 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2938 h2938))) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2416_2673_2929 (_rows : Prices q) : hit2177 q → hit2416 q → hit2673 q → hit2929 q → False :=
  fun h2177 h2416 h2673 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2929 h2929))) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2416_2671_2925 (_rows : Prices q) : hit2177 q → hit2416 q → hit2671 q → hit2925 q → False :=
  fun h2177 h2416 h2671 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2671 h2671))) (Strict.weak (up2925 h2925))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2410_2816_2862 (_rows : Prices q) : hit2177 q → hit2410 q → hit2816 q → hit2862 q → False :=
  fun h2177 h2410 h2816 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2410 h2410))) (Strict.weak (up2816 h2816))) (Strict.weak (up2862 h2862))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2410_2498_2616_2673_2816 (_rows : Prices q) : hit2177 q → hit2410 q → hit2498 q → hit2616 q → hit2673 q → hit2816 q → False :=
  fun h2177 h2410 h2498 h2616 h2673 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2410 h2410))) (Strict.weak (up2498 h2498))) (Strict.weak (up2616 h2616))) (Strict.weak (up2673 h2673))) (Strict.weak (up2816 h2816))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2177_2409_2502_2674_2816 (_rows : Prices q) : hit2177 q → hit2409 q → hit2502 q → hit2674 q → hit2816 q → False :=
  fun h2177 h2409 h2502 h2674 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2502 h2502))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2405_2674_2958 (_rows : Prices q) : hit2177 q → hit2405 q → hit2674 q → hit2958 q → False :=
  fun h2177 h2405 h2674 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2405 h2405))) (Strict.weak (up2674 h2674))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2177_2405_2674_2925 (_rows : Prices q) : hit2177 q → hit2405 q → hit2674 q → hit2925 q → False :=
  fun h2177 h2405 h2674 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2674 h2674))) (Strict.weak (up2925 h2925))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2177_2405_2673_2958 (_rows : Prices q) : hit2177 q → hit2405 q → hit2673 q → hit2958 q → False :=
  fun h2177 h2405 h2673 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2405 h2405))) (Strict.weak (up2673 h2673))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2177_2405_2673_2929 (_rows : Prices q) : hit2177 q → hit2405 q → hit2673 q → hit2929 q → False :=
  fun h2177 h2405 h2673 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2929 h2929))) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2177_2405_2671_2958 (_rows : Prices q) : hit2177 q → hit2405 q → hit2671 q → hit2958 q → False :=
  fun h2177 h2405 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2405 h2405))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2177_2405_2671_2925 (_rows : Prices q) : hit2177 q → hit2405 q → hit2671 q → hit2925 q → False :=
  fun h2177 h2405 h2671 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2671 h2671))) (Strict.weak (up2925 h2925))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2177_2405_2614_2674_2816 (_rows : Prices q) : hit2177 q → hit2405 q → hit2614 q → hit2674 q → hit2816 q → False :=
  fun h2177 h2405 h2614 h2674 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2614 h2614))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2177_2403_2674_2925 (_rows : Prices q) : hit2177 q → hit2403 q → hit2674 q → hit2925 q → False :=
  fun h2177 h2403 h2674 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2177_2403_2674_2912 (_rows : Prices q) : hit2177 q → hit2403 q → hit2674 q → hit2912 q → False :=
  fun h2177 h2403 h2674 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2674 h2674))) (Strict.weak (up2912 h2912))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2177_2399_2816_2863 (_rows : Prices q) : hit2177 q → hit2399 q → hit2816 q → hit2863 q → False :=
  fun h2177 h2399 h2816 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2399 h2399))) (Strict.weak (up2816 h2816))) (Strict.weak (up2863 h2863))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2177_2399_2816_2857 (_rows : Prices q) : hit2177 q → hit2399 q → hit2816 q → hit2857 q → False :=
  fun h2177 h2399 h2816 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2399 h2399))) (Strict.weak (up2816 h2816))) (Strict.weak (up2857 h2857))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2177_2399_2678 (_rows : Prices q) : hit2177 q → hit2399 q → hit2678 q → False :=
  fun h2177 h2399 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2399 h2399))) (Strict.weak (up2678 h2678))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2177_2399_2677 (_rows : Prices q) : hit2177 q → hit2399 q → hit2677 q → False :=
  fun h2177 h2399 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2399 h2399))) (Strict.weak (up2677 h2677))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2177_2399_2674_2958 (_rows : Prices q) : hit2177 q → hit2399 q → hit2674 q → hit2958 q → False :=
  fun h2177 h2399 h2674 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2399 h2399))) (Strict.weak (up2674 h2674))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2177_2399_2674_2938 (_rows : Prices q) : hit2177 q → hit2399 q → hit2674 q → hit2938 q → False :=
  fun h2177 h2399 h2674 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2938 h2938))) (rowBound209 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2177_2399_2674_2816_2852 (_rows : Prices q) : hit2177 q → hit2399 q → hit2674 q → hit2816 q → hit2852 q → False :=
  fun h2177 h2399 h2674 h2816 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2852 h2852))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2177_2399_2673_2958 (_rows : Prices q) : hit2177 q → hit2399 q → hit2673 q → hit2958 q → False :=
  fun h2177 h2399 h2673 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2399 h2399))) (Strict.weak (up2673 h2673))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2177_2399_2673_2938 (_rows : Prices q) : hit2177 q → hit2399 q → hit2673 q → hit2938 q → False :=
  fun h2177 h2399 h2673 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2673 h2673))) (Strict.weak (up2938 h2938))) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2177_2399_2671_2958 (_rows : Prices q) : hit2177 q → hit2399 q → hit2671 q → hit2958 q → False :=
  fun h2177 h2399 h2671 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2399 h2399))) (Strict.weak (up2671 h2671))) (Strict.weak (up2958 h2958))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2177_2399_2671_2945 (_rows : Prices q) : hit2177 q → hit2399 q → hit2671 q → hit2945 q → False :=
  fun h2177 h2399 h2671 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2671 h2671))) (Strict.weak (up2945 h2945))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2177_2399_2671_2907 (_rows : Prices q) : hit2177 q → hit2399 q → hit2671 q → hit2907 q → False :=
  fun h2177 h2399 h2671 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2671 h2671))) (Strict.weak (up2907 h2907))) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2177_2399_2617_2673_2816 (_rows : Prices q) : hit2177 q → hit2399 q → hit2617 q → hit2673 q → hit2816 q → False :=
  fun h2177 h2399 h2617 h2673 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2617 h2617))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2399_2557 (_rows : Prices q) : hit2177 q → hit2399 q → hit2557 q → False :=
  fun h2177 h2399 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2399 h2399))) (Strict.weak (up2557 h2557))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2399_2556_2938 (_rows : Prices q) : hit2177 q → hit2399 q → hit2556 q → hit2938 q → False :=
  fun h2177 h2399 h2556 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2556 h2556))) (Strict.weak (up2938 h2938))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2177_2399_2550_2674_2878 (_rows : Prices q) : hit2177 q → hit2399 q → hit2550 q → hit2674 q → hit2878 q → False :=
  fun h2177 h2399 h2550 h2674 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2399 h2399))) (Strict.weak (up2550 h2550))) (Strict.weak (up2674 h2674))) (Strict.weak (up2878 h2878))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban2177_2399_2504_2674_2816 (_rows : Prices q) : hit2177 q → hit2399 q → hit2504 q → hit2674 q → hit2816 q → False :=
  fun h2177 h2399 h2504 h2674 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2504 h2504))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2177_2399_2457_2938 (_rows : Prices q) : hit2177 q → hit2399 q → hit2457 q → hit2938 q → False :=
  fun h2177 h2399 h2457 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2457 h2457))) (Strict.weak (up2938 h2938))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2177_2399_2454_2945 (_rows : Prices q) : hit2177 q → hit2399 q → hit2454 q → hit2945 q → False :=
  fun h2177 h2399 h2454 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2454 h2454))) (Strict.weak (up2945 h2945))) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2177_2399_2453 (_rows : Prices q) : hit2177 q → hit2399 q → hit2453 q → False :=
  fun h2177 h2399 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2399 h2399))) (Strict.weak (up2453 h2453))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2399_2452_2945 (_rows : Prices q) : hit2177 q → hit2399 q → hit2452 q → hit2945 q → False :=
  fun h2177 h2399 h2452 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2452 h2452))) (Strict.weak (up2945 h2945))) (rowBound201 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2177_2398_2505_2674_2816 (_rows : Prices q) : hit2177 q → hit2398 q → hit2505 q → hit2674 q → hit2816 q → False :=
  fun h2177 h2398 h2505 h2674 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2505 h2505))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2395_2679 (_rows : Prices q) : hit2177 q → hit2395 q → hit2679 q → False :=
  fun h2177 h2395 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2395 h2395))) (Strict.weak (up2679 h2679))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2395_2678 (_rows : Prices q) : hit2177 q → hit2395 q → hit2678 q → False :=
  fun h2177 h2395 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2395 h2395))) (Strict.weak (up2678 h2678))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2177_2395_2611_2674_2944 (_rows : Prices q) : hit2177 q → hit2395 q → hit2611 q → hit2674 q → hit2944 q → False :=
  fun h2177 h2395 h2611 h2674 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2395 h2395))) (Strict.weak (up2611 h2611))) (Strict.weak (up2674 h2674))) (Strict.weak (up2944 h2944))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2395_2416_2674_2944 (_rows : Prices q) : hit2177 q → hit2395 q → hit2416 q → hit2674 q → hit2944 q → False :=
  fun h2177 h2395 h2416 h2674 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2395 h2395))) (Strict.weak (up2416 h2416))) (Strict.weak (up2674 h2674))) (Strict.weak (up2944 h2944))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2388_2556 (_rows : Prices q) : hit2177 q → hit2388 q → hit2556 q → False :=
  fun h2177 h2388 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2388 h2388))) (Strict.weak (up2556 h2556))) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2384_2673_2962 (_rows : Prices q) : hit2177 q → hit2384 q → hit2673 q → hit2962 q → False :=
  fun h2177 h2384 h2673 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2673 h2673))) (Strict.weak (up2962 h2962))) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2177_2384_2562_2925 (_rows : Prices q) : hit2177 q → hit2384 q → hit2562 q → hit2925 q → False :=
  fun h2177 h2384 h2562 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2384 h2384))) (Strict.weak (up2562 h2562))) (Strict.weak (up2925 h2925))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2177_2384_2562_2912 (_rows : Prices q) : hit2177 q → hit2384 q → hit2562 q → hit2912 q → False :=
  fun h2177 h2384 h2562 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2384 h2384))) (Strict.weak (up2562 h2562))) (Strict.weak (up2912 h2912))) (rowBound201 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2177_2370_2671_2912 (_rows : Prices q) : hit2177 q → hit2370 q → hit2671 q → hit2912 q → False :=
  fun h2177 h2370 h2671 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2671 h2671))) (Strict.weak (up2912 h2912))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2177_2364_2550_2674_2944 (_rows : Prices q) : hit2177 q → hit2364 q → hit2550 q → hit2674 q → hit2944 q → False :=
  fun h2177 h2364 h2550 h2674 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2364 h2364))) (Strict.weak (up2550 h2550))) (Strict.weak (up2674 h2674))) (Strict.weak (up2944 h2944))) (rowBound173 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2362_2673_2962 (_rows : Prices q) : hit2177 q → hit2362 q → hit2673 q → hit2962 q → False :=
  fun h2177 h2362 h2673 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2673 h2673))) (Strict.weak (up2962 h2962))) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban2177_2359_2457_2611_2925 (_rows : Prices q) : hit2177 q → hit2359 q → hit2457 q → hit2611 q → hit2925 q → False :=
  fun h2177 h2359 h2457 h2611 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2359 h2359))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2925 h2925))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2359_2399_2673_2963 (_rows : Prices q) : hit2177 q → hit2359 q → hit2399 q → hit2673 q → hit2963 q → False :=
  fun h2177 h2359 h2399 h2673 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2359 h2359))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2963 h2963))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2177_2338_2499_2559_2816 (_rows : Prices q) : hit2177 q → hit2338 q → hit2499 q → hit2559 q → hit2816 q → False :=
  fun h2177 h2338 h2499 h2559 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2338 h2338))) (Strict.weak (up2499 h2499))) (Strict.weak (up2559 h2559))) (Strict.weak (up2816 h2816))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2177_2338_2410_2674_2816 (_rows : Prices q) : hit2177 q → hit2338 q → hit2410 q → hit2674 q → hit2816 q → False :=
  fun h2177 h2338 h2410 h2674 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2338 h2338))) (Strict.weak (up2410 h2410))) (Strict.weak (up2674 h2674))) (Strict.weak (up2816 h2816))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2177_2337_2399_2673_2929 (_rows : Prices q) : hit2177 q → hit2337 q → hit2399 q → hit2673 q → hit2929 q → False :=
  fun h2177 h2337 h2399 h2673 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2337 h2337))) (Strict.weak (up2399 h2399))) (Strict.weak (up2673 h2673))) (Strict.weak (up2929 h2929))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2177_2337_2364_2673_2925 (_rows : Prices q) : hit2177 q → hit2337 q → hit2364 q → hit2673 q → hit2925 q → False :=
  fun h2177 h2337 h2364 h2673 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2337 h2337))) (Strict.weak (up2364 h2364))) (Strict.weak (up2673 h2673))) (Strict.weak (up2925 h2925))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2326_2420_2673_2925 (_rows : Prices q) : hit2177 q → hit2326 q → hit2420 q → hit2673 q → hit2925 q → False :=
  fun h2177 h2326 h2420 h2673 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2326 h2326))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2321_2409_2855 (_rows : Prices q) : hit2177 q → hit2321 q → hit2409 q → hit2855 q → False :=
  fun h2177 h2321 h2409 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2321 h2321))) (Strict.weak (up2409 h2409))) (Strict.weak (up2855 h2855))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban2177_2287 (_rows : Prices q) : hit2177 q → hit2287 q → False :=
  fun h2177 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2287 h2287))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2177_2266_2609_2674_2925 (_rows : Prices q) : hit2177 q → hit2266 q → hit2609 q → hit2674 q → hit2925 q → False :=
  fun h2177 h2266 h2609 h2674 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2266 h2266))) (Strict.weak (up2609 h2609))) (Strict.weak (up2674 h2674))) (Strict.weak (up2925 h2925))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2177_2266_2598_2674_2963 (_rows : Prices q) : hit2177 q → hit2266 q → hit2598 q → hit2674 q → hit2963 q → False :=
  fun h2177 h2266 h2598 h2674 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2266 h2266))) (Strict.weak (up2598 h2598))) (Strict.weak (up2674 h2674))) (Strict.weak (up2963 h2963))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2266_2499_2556_2925 (_rows : Prices q) : hit2177 q → hit2266 q → hit2499 q → hit2556 q → hit2925 q → False :=
  fun h2177 h2266 h2499 h2556 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2266 h2266))) (Strict.weak (up2499 h2499))) (Strict.weak (up2556 h2556))) (Strict.weak (up2925 h2925))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2266_2454_2611_2925 (_rows : Prices q) : hit2177 q → hit2266 q → hit2454 q → hit2611 q → hit2925 q → False :=
  fun h2177 h2266 h2454 h2611 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2266 h2266))) (Strict.weak (up2454 h2454))) (Strict.weak (up2611 h2611))) (Strict.weak (up2925 h2925))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2266_2410_2671_2925 (_rows : Prices q) : hit2177 q → hit2266 q → hit2410 q → hit2671 q → hit2925 q → False :=
  fun h2177 h2266 h2410 h2671 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2266 h2266))) (Strict.weak (up2410 h2410))) (Strict.weak (up2671 h2671))) (Strict.weak (up2925 h2925))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2266_2409_2674_2963 (_rows : Prices q) : hit2177 q → hit2266 q → hit2409 q → hit2674 q → hit2963 q → False :=
  fun h2177 h2266 h2409 h2674 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2266 h2266))) (Strict.weak (up2409 h2409))) (Strict.weak (up2674 h2674))) (Strict.weak (up2963 h2963))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2266_2399_2671_2925 (_rows : Prices q) : hit2177 q → hit2266 q → hit2399 q → hit2671 q → hit2925 q → False :=
  fun h2177 h2266 h2399 h2671 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2266 h2266))) (Strict.weak (up2399 h2399))) (Strict.weak (up2671 h2671))) (Strict.weak (up2925 h2925))) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2177_2250_2499_2555 (_rows : Prices q) : hit2177 q → hit2250 q → hit2499 q → hit2555 q → False :=
  fun h2177 h2250 h2499 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2499 h2499))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2177_2241_2553_2674_2830 (_rows : Prices q) : hit2177 q → hit2241 q → hit2553 q → hit2674 q → hit2830 q → False :=
  fun h2177 h2241 h2553 h2674 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2241 h2241))) (Strict.weak (up2553 h2553))) (Strict.weak (up2674 h2674))) (Strict.weak (up2830 h2830))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2235_2499_2553 (_rows : Prices q) : hit2177 q → hit2235 q → hit2499 q → hit2553 q → False :=
  fun h2177 h2235 h2499 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2235 h2235))) (Strict.weak (up2499 h2499))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2235_2498_2553 (_rows : Prices q) : hit2177 q → hit2235 q → hit2498 q → hit2553 q → False :=
  fun h2177 h2235 h2498 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2235 h2235))) (Strict.weak (up2498 h2498))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2235_2497_2553 (_rows : Prices q) : hit2177 q → hit2235 q → hit2497 q → hit2553 q → False :=
  fun h2177 h2235 h2497 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2235 h2235))) (Strict.weak (up2497 h2497))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2229_2499_2553 (_rows : Prices q) : hit2177 q → hit2229 q → hit2499 q → hit2553 q → False :=
  fun h2177 h2229 h2499 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2229 h2229))) (Strict.weak (up2499 h2499))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (rowBound176 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2229_2498_2556_2673_2816 (_rows : Prices q) : hit2177 q → hit2229 q → hit2498 q → hit2556 q → hit2673 q → hit2816 q → False :=
  fun h2177 h2229 h2498 h2556 h2673 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2229 h2229))) (Strict.weak (up2498 h2498))) (Strict.weak (up2556 h2556))) (Strict.weak (up2673 h2673))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2177_2226_2556_2609_2925 (_rows : Prices q) : hit2177 q → hit2226 q → hit2556 q → hit2609 q → hit2925 q → False :=
  fun h2177 h2226 h2556 h2609 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2226 h2226))) (Strict.weak (up2556 h2556))) (Strict.weak (up2609 h2609))) (Strict.weak (up2925 h2925))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2177_2226_2452_2611_2922 (_rows : Prices q) : hit2177 q → hit2226 q → hit2452 q → hit2611 q → hit2922 q → False :=
  fun h2177 h2226 h2452 h2611 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2226 h2226))) (Strict.weak (up2452 h2452))) (Strict.weak (up2611 h2611))) (Strict.weak (up2922 h2922))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2226_2410_2671_2929 (_rows : Prices q) : hit2177 q → hit2226 q → hit2410 q → hit2671 q → hit2929 q → False :=
  fun h2177 h2226 h2410 h2671 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2226 h2226))) (Strict.weak (up2410 h2410))) (Strict.weak (up2671 h2671))) (Strict.weak (up2929 h2929))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2226_2399_2673_2922 (_rows : Prices q) : hit2177 q → hit2226 q → hit2399 q → hit2673 q → hit2922 q → False :=
  fun h2177 h2226 h2399 h2673 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2226 h2226))) (Strict.weak (up2399 h2399))) (Strict.weak (up2673 h2673))) (Strict.weak (up2922 h2922))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2177_2226_2399_2671_2929 (_rows : Prices q) : hit2177 q → hit2226 q → hit2399 q → hit2671 q → hit2929 q → False :=
  fun h2177 h2226 h2399 h2671 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2226 h2226))) (Strict.weak (up2399 h2399))) (Strict.weak (up2671 h2671))) (Strict.weak (up2929 h2929))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2177_2226_2399_2559_2922 (_rows : Prices q) : hit2177 q → hit2226 q → hit2399 q → hit2559 q → hit2922 q → False :=
  fun h2177 h2226 h2399 h2559 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2226 h2226))) (Strict.weak (up2399 h2399))) (Strict.weak (up2559 h2559))) (Strict.weak (up2922 h2922))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban2177_2215_2499_2852 (_rows : Prices q) : hit2177 q → hit2215 q → hit2499 q → hit2852 q → False :=
  fun h2177 h2215 h2499 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2215 h2215))) (Strict.weak (up2499 h2499))) (Strict.weak (up2852 h2852))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2177_2215_2420_2671_2925 (_rows : Prices q) : hit2177 q → hit2215 q → hit2420 q → hit2671 q → hit2925 q → False :=
  fun h2177 h2215 h2420 h2671 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2215 h2215))) (Strict.weak (up2420 h2420))) (Strict.weak (up2671 h2671))) (Strict.weak (up2925 h2925))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2215_2410_2673_2922 (_rows : Prices q) : hit2177 q → hit2215 q → hit2410 q → hit2673 q → hit2922 q → False :=
  fun h2177 h2215 h2410 h2673 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2215 h2215))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2215_2234_2609_2673_2925 (_rows : Prices q) : hit2177 q → hit2215 q → hit2234 q → hit2609 q → hit2673 q → hit2925 q → False :=
  fun h2177 h2215 h2234 h2609 h2673 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2215 h2215))) (Strict.weak (up2234 h2234))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2177_2201_2553_2674_2830 (_rows : Prices q) : hit2177 q → hit2201 q → hit2553 q → hit2674 q → hit2830 q → False :=
  fun h2177 h2201 h2553 h2674 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2201 h2201))) (Strict.weak (up2553 h2553))) (Strict.weak (up2674 h2674))) (Strict.weak (up2830 h2830))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2201_2550_2674_2830 (_rows : Prices q) : hit2177 q → hit2201 q → hit2550 q → hit2674 q → hit2830 q → False :=
  fun h2177 h2201 h2550 h2674 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2201 h2201))) (Strict.weak (up2550 h2550))) (Strict.weak (up2674 h2674))) (Strict.weak (up2830 h2830))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2197_2499_2550 (_rows : Prices q) : hit2177 q → hit2197 q → hit2499 q → hit2550 q → False :=
  fun h2177 h2197 h2499 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2197 h2197))) (Strict.weak (up2499 h2499))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2177_2197_2498_2550 (_rows : Prices q) : hit2177 q → hit2197 q → hit2498 q → hit2550 q → False :=
  fun h2177 h2197 h2498 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2197 h2197))) (Strict.weak (up2498 h2498))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound176 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2177_n2165 (_rows : Prices q) : hit2177 q → ¬ hit2165 q → False :=
  fun h2177 h2165 => Strict.close (Strict.combine (Strict.combine (up2177 h2177) (down2165 h2165)) (rowBound167 _rows)) rfl

theorem ban2177_n2171 (_rows : Prices q) : hit2177 q → ¬ hit2171 q → False :=
  fun h2177 h2171 => Strict.close (Strict.combine (Strict.combine (up2177 h2177) (down2171 h2171)) (rowBound168 _rows)) rfl

theorem ban2177_n2178 (_rows : Prices q) : hit2177 q → ¬ hit2178 q → False :=
  fun h2177 h2178 => Strict.close (Strict.combine (Strict.combine (up2177 h2177) (down2178 h2178)) (rowBound174 _rows)) rfl

theorem ban2176_n2164 (_rows : Prices q) : hit2176 q → ¬ hit2164 q → False :=
  fun h2176 h2164 => Strict.close (Strict.combine (Strict.combine (up2176 h2176) (down2164 h2164)) (rowBound167 _rows)) rfl

theorem ban2175_2655_2784 (_rows : Prices q) : hit2175 q → hit2655 q → hit2784 q → False :=
  fun h2175 h2655 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2655 h2655))) (Strict.weak (up2784 h2784))) (rowBound170 _rows)) rfl

theorem ban2175_2644_2816 (_rows : Prices q) : hit2175 q → hit2644 q → hit2816 q → False :=
  fun h2175 h2644 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2644 h2644))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2629 (_rows : Prices q) : hit2175 q → hit2629 q → False :=
  fun h2175 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2629 h2629))) (rowBound200 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2609_2958 (_rows : Prices q) : hit2175 q → hit2609 q → hit2958 q → False :=
  fun h2175 h2609 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2609 h2609))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2175_2609_2945 (_rows : Prices q) : hit2175 q → hit2609 q → hit2945 q → False :=
  fun h2175 h2609 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2945 h2945))) (rowBound182 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2175_2498_2561_2611_2958 (_rows : Prices q) : hit2175 q → hit2498 q → hit2561 q → hit2611 q → hit2958 q → False :=
  fun h2175 h2498 h2561 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2498 h2498))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2497_2937 (_rows : Prices q) : hit2175 q → hit2497 q → hit2937 q → False :=
  fun h2175 h2497 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2497 h2497))) (Strict.weak (up2937 h2937))) (rowBound195 _rows)) (rowBound170 _rows)) rfl

theorem ban2175_2497_2557_2958_2977 (_rows : Prices q) : hit2175 q → hit2497 q → hit2557 q → hit2958 q → hit2977 q → False :=
  fun h2175 h2497 h2557 h2958 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2497 h2497))) (Strict.weak (up2557 h2557))) (Strict.weak (up2958 h2958))) (Strict.weak (up2977 h2977))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2175_2497_2556_2958 (_rows : Prices q) : hit2175 q → hit2497 q → hit2556 q → hit2958 q → False :=
  fun h2175 h2497 h2556 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2497 h2497))) (Strict.weak (up2556 h2556))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2175_2460_2611_2951 (_rows : Prices q) : hit2175 q → hit2460 q → hit2611 q → hit2951 q → False :=
  fun h2175 h2460 h2611 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2460 h2460))) (Strict.weak (up2611 h2611))) (Strict.weak (up2951 h2951))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2448_2611_2936 (_rows : Prices q) : hit2175 q → hit2448 q → hit2611 q → hit2936 q → False :=
  fun h2175 h2448 h2611 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2448 h2448))) (Strict.weak (up2611 h2611))) (Strict.weak (up2936 h2936))) (rowBound192 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2175_2436_2610 (_rows : Prices q) : hit2175 q → hit2436 q → hit2610 q → False :=
  fun h2175 h2436 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2436 h2436))) (Strict.weak (up2610 h2610))) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban2175_2431_2611_2911 (_rows : Prices q) : hit2175 q → hit2431 q → hit2611 q → hit2911 q → False :=
  fun h2175 h2431 h2611 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2431 h2431))) (Strict.weak (up2611 h2611))) (Strict.weak (up2911 h2911))) (rowBound200 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2175_2420_2921 (_rows : Prices q) : hit2175 q → hit2420 q → hit2921 q → False :=
  fun h2175 h2420 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2921 h2921))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2420_2907 (_rows : Prices q) : hit2175 q → hit2420 q → hit2907 q → False :=
  fun h2175 h2420 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2907 h2907))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2420_2902 (_rows : Prices q) : hit2175 q → hit2420 q → hit2902 q → False :=
  fun h2175 h2420 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2902 h2902))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2175_2420_2900 (_rows : Prices q) : hit2175 q → hit2420 q → hit2900 q → False :=
  fun h2175 h2420 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2900 h2900))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2175_2420_2899 (_rows : Prices q) : hit2175 q → hit2420 q → hit2899 q → False :=
  fun h2175 h2420 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2899 h2899))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2175_2420_2816_2995 (_rows : Prices q) : hit2175 q → hit2420 q → hit2816 q → hit2995 q → False :=
  fun h2175 h2420 h2816 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2420 h2420))) (Strict.weak (up2816 h2816))) (Strict.weak (up2995 h2995))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2420_2670_2951 (_rows : Prices q) : hit2175 q → hit2420 q → hit2670 q → hit2951 q → False :=
  fun h2175 h2420 h2670 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2420 h2420))) (Strict.weak (up2670 h2670))) (Strict.weak (up2951 h2951))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2420_2670_2937 (_rows : Prices q) : hit2175 q → hit2420 q → hit2670 q → hit2937 q → False :=
  fun h2175 h2420 h2670 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2420 h2420))) (Strict.weak (up2670 h2670))) (Strict.weak (up2937 h2937))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2420_2670_2936 (_rows : Prices q) : hit2175 q → hit2420 q → hit2670 q → hit2936 q → False :=
  fun h2175 h2420 h2670 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2420 h2420))) (Strict.weak (up2670 h2670))) (Strict.weak (up2936 h2936))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2420_2670_2911 (_rows : Prices q) : hit2175 q → hit2420 q → hit2670 q → hit2911 q → False :=
  fun h2175 h2420 h2670 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2420 h2420))) (Strict.weak (up2670 h2670))) (Strict.weak (up2911 h2911))) (rowBound197 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2175_2420_2669_2937 (_rows : Prices q) : hit2175 q → hit2420 q → hit2669 q → hit2937 q → False :=
  fun h2175 h2420 h2669 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2420 h2420))) (Strict.weak (up2669 h2669))) (Strict.weak (up2937 h2937))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2420_2669_2936 (_rows : Prices q) : hit2175 q → hit2420 q → hit2669 q → hit2936 q → False :=
  fun h2175 h2420 h2669 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2420 h2420))) (Strict.weak (up2669 h2669))) (Strict.weak (up2936 h2936))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2420_2610_2945 (_rows : Prices q) : hit2175 q → hit2420 q → hit2610 q → hit2945 q → False :=
  fun h2175 h2420 h2610 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2420 h2420))) (Strict.weak (up2610 h2610))) (Strict.weak (up2945 h2945))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2420_2607_2912 (_rows : Prices q) : hit2175 q → hit2420 q → hit2607 q → hit2912 q → False :=
  fun h2175 h2420 h2607 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2420 h2420))) (Strict.weak (up2607 h2607))) (Strict.weak (up2912 h2912))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2420_2596_2925 (_rows : Prices q) : hit2175 q → hit2420 q → hit2596 q → hit2925 q → False :=
  fun h2175 h2420 h2596 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2420 h2420))) (Strict.weak (up2596 h2596))) (Strict.weak (up2925 h2925))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2175_2420_2557_2963 (_rows : Prices q) : hit2175 q → hit2420 q → hit2557 q → hit2963 q → False :=
  fun h2175 h2420 h2557 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2420 h2420))) (Strict.weak (up2557 h2557))) (Strict.weak (up2963 h2963))) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2420_2553_2943 (_rows : Prices q) : hit2175 q → hit2420 q → hit2553 q → hit2943 q → False :=
  fun h2175 h2420 h2553 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2420 h2420))) (Strict.weak (up2553 h2553))) (Strict.weak (up2943 h2943))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2420_2548_2911 (_rows : Prices q) : hit2175 q → hit2420 q → hit2548 q → hit2911 q → False :=
  fun h2175 h2420 h2548 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2420 h2420))) (Strict.weak (up2548 h2548))) (Strict.weak (up2911 h2911))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2420_2487_2922 (_rows : Prices q) : hit2175 q → hit2420 q → hit2487 q → hit2922 q → False :=
  fun h2175 h2420 h2487 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2420 h2420))) (Strict.weak (up2487 h2487))) (Strict.weak (up2922 h2922))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2175_2420_2448_2928 (_rows : Prices q) : hit2175 q → hit2420 q → hit2448 q → hit2928 q → False :=
  fun h2175 h2420 h2448 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2420 h2420))) (Strict.weak (up2448 h2448))) (Strict.weak (up2928 h2928))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2175_2419_2830_2929 (_rows : Prices q) : hit2175 q → hit2419 q → hit2830 q → hit2929 q → False :=
  fun h2175 h2419 h2830 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2419 h2419))) (Strict.weak (up2830 h2830))) (Strict.weak (up2929 h2929))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2419_2816_2922 (_rows : Prices q) : hit2175 q → hit2419 q → hit2816 q → hit2922 q → False :=
  fun h2175 h2419 h2816 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2419 h2419))) (Strict.weak (up2816 h2816))) (Strict.weak (up2922 h2922))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2419_2669_2951 (_rows : Prices q) : hit2175 q → hit2419 q → hit2669 q → hit2951 q → False :=
  fun h2175 h2419 h2669 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound181 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2419_2598_2944 (_rows : Prices q) : hit2175 q → hit2419 q → hit2598 q → hit2944 q → False :=
  fun h2175 h2419 h2598 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2419 h2419))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2419_2550_2943_2958 (_rows : Prices q) : hit2175 q → hit2419 q → hit2550 q → hit2943 q → hit2958 q → False :=
  fun h2175 h2419 h2550 h2943 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2419 h2419))) (Strict.weak (up2550 h2550))) (Strict.weak (up2943 h2943))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2419_2548_2943 (_rows : Prices q) : hit2175 q → hit2419 q → hit2548 q → hit2943 q → False :=
  fun h2175 h2419 h2548 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2419 h2419))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2175_2419_2534_2610_2929 (_rows : Prices q) : hit2175 q → hit2419 q → hit2534 q → hit2610 q → hit2929 q → False :=
  fun h2175 h2419 h2534 h2610 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2419 h2419))) (Strict.weak (up2534 h2534))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2175_2419_2450_2936 (_rows : Prices q) : hit2175 q → hit2419 q → hit2450 q → hit2936 q → False :=
  fun h2175 h2419 h2450 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2417_2670_2958 (_rows : Prices q) : hit2175 q → hit2417 q → hit2670 q → hit2958 q → False :=
  fun h2175 h2417 h2670 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2417 h2417))) (Strict.weak (up2670 h2670))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2417_2669_2958 (_rows : Prices q) : hit2175 q → hit2417 q → hit2669 q → hit2958 q → False :=
  fun h2175 h2417 h2669 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2417 h2417))) (Strict.weak (up2669 h2669))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2416_2911 (_rows : Prices q) : hit2175 q → hit2416 q → hit2911 q → False :=
  fun h2175 h2416 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2416 h2416))) (Strict.weak (up2911 h2911))) (rowBound201 _rows)) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2416_2611_2945 (_rows : Prices q) : hit2175 q → hit2416 q → hit2611 q → hit2945 q → False :=
  fun h2175 h2416 h2611 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (rowBound209 _rows)) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2413_2670_2958 (_rows : Prices q) : hit2175 q → hit2413 q → hit2670 q → hit2958 q → False :=
  fun h2175 h2413 h2670 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2413 h2413))) (Strict.weak (up2670 h2670))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2413_2669_2958 (_rows : Prices q) : hit2175 q → hit2413 q → hit2669 q → hit2958 q → False :=
  fun h2175 h2413 h2669 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2413 h2413))) (Strict.weak (up2669 h2669))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2410_2611_2958 (_rows : Prices q) : hit2175 q → hit2410 q → hit2611 q → hit2958 q → False :=
  fun h2175 h2410 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2410 h2410))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2410_2610_2963 (_rows : Prices q) : hit2175 q → hit2410 q → hit2610 q → hit2963 q → False :=
  fun h2175 h2410 h2610 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2410 h2410))) (Strict.weak (up2610 h2610))) (Strict.weak (up2963 h2963))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2410_2610_2958 (_rows : Prices q) : hit2175 q → hit2410 q → hit2610 q → hit2958 q → False :=
  fun h2175 h2410 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2410 h2410))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2410_2610_2929 (_rows : Prices q) : hit2175 q → hit2410 q → hit2610 q → hit2929 q → False :=
  fun h2175 h2410 h2610 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2410 h2410))) (Strict.weak (up2610 h2610))) (Strict.weak (up2929 h2929))) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2409_2958 (_rows : Prices q) : hit2175 q → hit2409 q → hit2958 q → False :=
  fun h2175 h2409 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2409 h2409))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2405_2922 (_rows : Prices q) : hit2175 q → hit2405 q → hit2922 q → False :=
  fun h2175 h2405 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2405 h2405))) (Strict.weak (up2922 h2922))) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2175_2405_2611_2958 (_rows : Prices q) : hit2175 q → hit2405 q → hit2611 q → hit2958 q → False :=
  fun h2175 h2405 h2611 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2405 h2405))) (Strict.weak (up2611 h2611))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2405_2611_2929 (_rows : Prices q) : hit2175 q → hit2405 q → hit2611 q → hit2929 q → False :=
  fun h2175 h2405 h2611 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2405 h2405))) (Strict.weak (up2611 h2611))) (Strict.weak (up2929 h2929))) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2405_2611_2925 (_rows : Prices q) : hit2175 q → hit2405 q → hit2611 q → hit2925 q → False :=
  fun h2175 h2405 h2611 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2405 h2405))) (Strict.weak (up2611 h2611))) (Strict.weak (up2925 h2925))) (rowBound182 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2405_2610_2958 (_rows : Prices q) : hit2175 q → hit2405 q → hit2610 q → hit2958 q → False :=
  fun h2175 h2405 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2405 h2405))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2405_2610_2945 (_rows : Prices q) : hit2175 q → hit2405 q → hit2610 q → hit2945 q → False :=
  fun h2175 h2405 h2610 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2405 h2405))) (Strict.weak (up2610 h2610))) (Strict.weak (up2945 h2945))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2405_2610_2929 (_rows : Prices q) : hit2175 q → hit2405 q → hit2610 q → hit2929 q → False :=
  fun h2175 h2405 h2610 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2405 h2405))) (Strict.weak (up2610 h2610))) (Strict.weak (up2929 h2929))) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2405_2610_2925 (_rows : Prices q) : hit2175 q → hit2405 q → hit2610 q → hit2925 q → False :=
  fun h2175 h2405 h2610 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2403_2958 (_rows : Prices q) : hit2175 q → hit2403 q → hit2958 q → False :=
  fun h2175 h2403 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2403 h2403))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2403_2929 (_rows : Prices q) : hit2175 q → hit2403 q → hit2929 q → False :=
  fun h2175 h2403 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2929 h2929))) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2400_2888 (_rows : Prices q) : hit2175 q → hit2400 q → hit2888 q → False :=
  fun h2175 h2400 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2400 h2400))) (Strict.weak (up2888 h2888))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2175_2399_2958 (_rows : Prices q) : hit2175 q → hit2399 q → hit2958 q → False :=
  fun h2175 h2399 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2399 h2399))) (Strict.weak (up2958 h2958))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2175_2399_2945 (_rows : Prices q) : hit2175 q → hit2399 q → hit2945 q → False :=
  fun h2175 h2399 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2945 h2945))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2175_2399_2938 (_rows : Prices q) : hit2175 q → hit2399 q → hit2938 q → False :=
  fun h2175 h2399 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2938 h2938))) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2175_2399_2550_2911 (_rows : Prices q) : hit2175 q → hit2399 q → hit2550 q → hit2911 q → False :=
  fun h2175 h2399 h2550 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2399 h2399))) (Strict.weak (up2550 h2550))) (Strict.weak (up2911 h2911))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2399_2548_2943 (_rows : Prices q) : hit2175 q → hit2399 q → hit2548 q → hit2943 q → False :=
  fun h2175 h2399 h2548 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2399 h2399))) (Strict.weak (up2548 h2548))) (Strict.weak (up2943 h2943))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2175_2395_2923 (_rows : Prices q) : hit2175 q → hit2395 q → hit2923 q → False :=
  fun h2175 h2395 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2395 h2395))) (Strict.weak (up2923 h2923))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2395_2908 (_rows : Prices q) : hit2175 q → hit2395 q → hit2908 q → False :=
  fun h2175 h2395 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2395 h2395))) (Strict.weak (up2908 h2908))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2395_2903 (_rows : Prices q) : hit2175 q → hit2395 q → hit2903 q → False :=
  fun h2175 h2395 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2395 h2395))) (Strict.weak (up2903 h2903))) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2175_2395_2610_2944 (_rows : Prices q) : hit2175 q → hit2395 q → hit2610 q → hit2944 q → False :=
  fun h2175 h2395 h2610 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2395 h2395))) (Strict.weak (up2610 h2610))) (Strict.weak (up2944 h2944))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2395_2556_2816_2963 (_rows : Prices q) : hit2175 q → hit2395 q → hit2556 q → hit2816 q → hit2963 q → False :=
  fun h2175 h2395 h2556 h2816 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2395 h2395))) (Strict.weak (up2556 h2556))) (Strict.weak (up2816 h2816))) (Strict.weak (up2963 h2963))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2395_2552_2963 (_rows : Prices q) : hit2175 q → hit2395 q → hit2552 q → hit2963 q → False :=
  fun h2175 h2395 h2552 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2395 h2395))) (Strict.weak (up2552 h2552))) (Strict.weak (up2963 h2963))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2175_2395_2550_2963 (_rows : Prices q) : hit2175 q → hit2395 q → hit2550 q → hit2963 q → False :=
  fun h2175 h2395 h2550 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2395 h2395))) (Strict.weak (up2550 h2550))) (Strict.weak (up2963 h2963))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2175_2395_2420_2912 (_rows : Prices q) : hit2175 q → hit2395 q → hit2420 q → hit2912 q → False :=
  fun h2175 h2395 h2420 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2395 h2395))) (Strict.weak (up2420 h2420))) (Strict.weak (up2912 h2912))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2395_2420_2498_2553_2937 (_rows : Prices q) : hit2175 q → hit2395 q → hit2420 q → hit2498 q → hit2553 q → hit2937 q → False :=
  fun h2175 h2395 h2420 h2498 h2553 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2395 h2395))) (Strict.weak (up2420 h2420))) (Strict.weak (up2498 h2498))) (Strict.weak (up2553 h2553))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2395_2417_2926 (_rows : Prices q) : hit2175 q → hit2395 q → hit2417 q → hit2926 q → False :=
  fun h2175 h2395 h2417 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2417 h2417))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (rowBound209 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2395_2416_2925 (_rows : Prices q) : hit2175 q → hit2395 q → hit2416 q → hit2925 q → False :=
  fun h2175 h2395 h2416 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2395 h2395))) (Strict.weak (up2416 h2416))) (Strict.weak (up2925 h2925))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2395_2405_2963 (_rows : Prices q) : hit2175 q → hit2395 q → hit2405 q → hit2963 q → False :=
  fun h2175 h2395 h2405 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2395 h2395))) (Strict.weak (up2405 h2405))) (Strict.weak (up2963 h2963))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2175_2390_2679_2958 (_rows : Prices q) : hit2175 q → hit2390 q → hit2679 q → hit2958 q → False :=
  fun h2175 h2390 h2679 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2390 h2390))) (Strict.weak (up2679 h2679))) (Strict.weak (up2958 h2958))) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2390_2678_2958 (_rows : Prices q) : hit2175 q → hit2390 q → hit2678 q → hit2958 q → False :=
  fun h2175 h2390 h2678 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2390 h2390))) (Strict.weak (up2678 h2678))) (Strict.weak (up2958 h2958))) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2390_2677_2958 (_rows : Prices q) : hit2175 q → hit2390 q → hit2677 q → hit2958 q → False :=
  fun h2175 h2390 h2677 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2390 h2390))) (Strict.weak (up2677 h2677))) (Strict.weak (up2958 h2958))) (rowBound197 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2175_2390_2676_2958 (_rows : Prices q) : hit2175 q → hit2390 q → hit2676 q → hit2958 q → False :=
  fun h2175 h2390 h2676 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2390 h2390))) (Strict.weak (up2390 h2390))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound197 _rows)) (rowBound173 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2390_2610_2855_2958 (_rows : Prices q) : hit2175 q → hit2390 q → hit2610 q → hit2855 q → hit2958 q → False :=
  fun h2175 h2390 h2610 h2855 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2390 h2390))) (Strict.weak (up2610 h2610))) (Strict.weak (up2855 h2855))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2175_2390_2419_2937 (_rows : Prices q) : hit2175 q → hit2390 q → hit2419 q → hit2937 q → False :=
  fun h2175 h2390 h2419 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2390 h2390))) (Strict.weak (up2419 h2419))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2387_2680_2958 (_rows : Prices q) : hit2175 q → hit2387 q → hit2680 q → hit2958 q → False :=
  fun h2175 h2387 h2680 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2387 h2387))) (Strict.weak (up2680 h2680))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2387_2610_2958 (_rows : Prices q) : hit2175 q → hit2387 q → hit2610 q → hit2958 q → False :=
  fun h2175 h2387 h2610 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2387 h2387))) (Strict.weak (up2610 h2610))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) rfl

theorem ban2175_2384_2676_2958 (_rows : Prices q) : hit2175 q → hit2384 q → hit2676 q → hit2958 q → False :=
  fun h2175 h2384 h2676 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2384 h2384))) (Strict.weak (up2676 h2676))) (Strict.weak (up2958 h2958))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2364_2610_2963 (_rows : Prices q) : hit2175 q → hit2364 q → hit2610 q → hit2963 q → False :=
  fun h2175 h2364 h2610 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2364 h2364))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2362_2964 (_rows : Prices q) : hit2175 q → hit2362 q → hit2964 q → False :=
  fun h2175 h2362 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2964 h2964))) (rowBound182 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2362_2922 (_rows : Prices q) : hit2175 q → hit2362 q → hit2922 q → False :=
  fun h2175 h2362 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2362 h2362))) (Strict.weak (up2922 h2922))) (rowBound173 _rows)) rfl

theorem ban2175_2362_2611_2677_2958 (_rows : Prices q) : hit2175 q → hit2362 q → hit2611 q → hit2677 q → hit2958 q → False :=
  fun h2175 h2362 h2611 h2677 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2362 h2362))) (Strict.weak (up2611 h2611))) (Strict.weak (up2677 h2677))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) rfl

theorem ban2175_2362_2431_2611_2678_2958 (_rows : Prices q) : hit2175 q → hit2362 q → hit2431 q → hit2611 q → hit2678 q → hit2958 q → False :=
  fun h2175 h2362 h2431 h2611 h2678 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2362 h2362))) (Strict.weak (up2431 h2431))) (Strict.weak (up2611 h2611))) (Strict.weak (up2678 h2678))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) rfl

theorem ban2175_2337_2609_2929 (_rows : Prices q) : hit2175 q → hit2337 q → hit2609 q → hit2929 q → False :=
  fun h2175 h2337 h2609 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2337 h2337))) (Strict.weak (up2609 h2609))) (Strict.weak (up2929 h2929))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2175_2337_2497_2561_2929 (_rows : Prices q) : hit2175 q → hit2337 q → hit2497 q → hit2561 q → hit2929 q → False :=
  fun h2175 h2337 h2497 h2561 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2497 h2497))) (Strict.weak (up2561 h2561))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2175_2337_2417_2670_2929 (_rows : Prices q) : hit2175 q → hit2337 q → hit2417 q → hit2670 q → hit2929 q → False :=
  fun h2175 h2337 h2417 h2670 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2417 h2417))) (Strict.weak (up2670 h2670))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2337_2417_2497_2929 (_rows : Prices q) : hit2175 q → hit2337 q → hit2417 q → hit2497 q → hit2929 q → False :=
  fun h2175 h2337 h2417 h2497 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2417 h2417))) (Strict.weak (up2497 h2497))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (rowBound176 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2175_2337_2413_2553_2929 (_rows : Prices q) : hit2175 q → hit2337 q → hit2413 q → hit2553 q → hit2929 q → False :=
  fun h2175 h2337 h2413 h2553 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2413 h2413))) (Strict.weak (up2553 h2553))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2337_2413_2552_2929 (_rows : Prices q) : hit2175 q → hit2337 q → hit2413 q → hit2552 q → hit2929 q → False :=
  fun h2175 h2337 h2413 h2552 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2552 h2552))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (rowBound201 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2175_2337_2413_2548_2929 (_rows : Prices q) : hit2175 q → hit2337 q → hit2413 q → hit2548 q → hit2929 q → False :=
  fun h2175 h2337 h2413 h2548 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2413 h2413))) (Strict.weak (up2548 h2548))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban2175_2337_2410_2611_2929 (_rows : Prices q) : hit2175 q → hit2337 q → hit2410 q → hit2611 q → hit2929 q → False :=
  fun h2175 h2337 h2410 h2611 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2410 h2410))) (Strict.weak (up2611 h2611))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2337_2399_2929 (_rows : Prices q) : hit2175 q → hit2337 q → hit2399 q → hit2929 q → False :=
  fun h2175 h2337 h2399 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2337 h2337))) (Strict.weak (up2399 h2399))) (Strict.weak (up2929 h2929))) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2175_2337_2364_2922 (_rows : Prices q) : hit2175 q → hit2337 q → hit2364 q → hit2922 q → False :=
  fun h2175 h2337 h2364 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2337 h2337))) (Strict.weak (up2364 h2364))) (Strict.weak (up2922 h2922))) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2284_2390_2513_2675 (_rows : Prices q) : hit2175 q → hit2284 q → hit2390 q → hit2513 q → hit2675 q → False :=
  fun h2175 h2284 h2390 h2513 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2284 h2284))) (Strict.weak (up2390 h2390))) (Strict.weak (up2513 h2513))) (Strict.weak (up2675 h2675))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound167 _rows)) rfl

theorem ban2175_2266_2609_2925 (_rows : Prices q) : hit2175 q → hit2266 q → hit2609 q → hit2925 q → False :=
  fun h2175 h2266 h2609 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2266 h2266))) (Strict.weak (up2609 h2609))) (Strict.weak (up2925 h2925))) (rowBound174 _rows)) (rowBound170 _rows)) rfl

theorem ban2175_2266_2554_2963 (_rows : Prices q) : hit2175 q → hit2266 q → hit2554 q → hit2963 q → False :=
  fun h2175 h2266 h2554 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2266 h2266))) (Strict.weak (up2554 h2554))) (Strict.weak (up2963 h2963))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2266_2548_2963 (_rows : Prices q) : hit2175 q → hit2266 q → hit2548 q → hit2963 q → False :=
  fun h2175 h2266 h2548 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2266 h2266))) (Strict.weak (up2548 h2548))) (Strict.weak (up2963 h2963))) (rowBound171 _rows)) (rowBound170 _rows)) rfl

theorem ban2175_2266_2419_2562_2611_2816_2963 (_rows : Prices q) : hit2175 q → hit2266 q → hit2419 q → hit2562 q → hit2611 q → hit2816 q → hit2963 q → False :=
  fun h2175 h2266 h2419 h2562 h2611 h2816 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2419 h2419))) (Strict.weak (up2562 h2562))) (Strict.weak (up2611 h2611))) (Strict.weak (up2816 h2816))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2175_2266_2410_2611_2925 (_rows : Prices q) : hit2175 q → hit2266 q → hit2410 q → hit2611 q → hit2925 q → False :=
  fun h2175 h2266 h2410 h2611 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2410 h2410))) (Strict.weak (up2611 h2611))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

end Submission.Eleven.Rear.S24BQ
