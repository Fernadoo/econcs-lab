import Submission.Eleven.Thins22a.Relations0
import Submission.Eleven.Thins22a.Relations1
import Submission.Eleven.Thins22a.Relations2
import Submission.Eleven.Thins22a.Relations3
import Submission.Eleven.Thins22a.Relations4
import Submission.Eleven.Thins22a.Relations5
import Submission.Eleven.Thins22a.Relations6
import Submission.Eleven.Thins22a.Relations7
import Submission.Eleven.Thins22a.Relations8
import Submission.Eleven.Thins22a.Relations9
import Submission.Eleven.Thins22a.Relations10
import Submission.Eleven.Thins22a.Relations11
import Submission.Eleven.Thins22a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2306_2484_2948_2951_2986 (_rows : Prices q) : hit2306 q → hit2484 q → hit2948 q → hit2951 q → hit2986 q → False :=
  fun h2306 h2484 _h2948 h2951 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2484 h2484))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2986 h2986))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban2306_2484_2544 (_rows : Prices q) : hit2306 q → hit2484 q → hit2544 q → False :=
  fun h2306 h2484 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2484 h2484))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2306_2478_2513_2541_2544 (_rows : Prices q) : hit2306 q → hit2478 q → hit2513 q → hit2541 q → hit2544 q → False :=
  fun h2306 h2478 h2513 h2541 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2478 h2478))) (Strict.weak (up2513 h2513))) (Strict.weak (up2541 h2541))) (Strict.weak (up2544 h2544))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2306_2471_2951 (_rows : Prices q) : hit2306 q → hit2471 q → hit2951 q → False :=
  fun h2306 h2471 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2471 h2471))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2306_2467_2866_2914_2951 (_rows : Prices q) : hit2306 q → hit2467 q → hit2866 q → hit2914 q → hit2951 q → False :=
  fun h2306 _h2467 h2866 h2914 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2866 h2866))) (Strict.weak (up2914 h2914))) (Strict.weak (up2914 h2914))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2306_2467_2866_2911_2948_2951 (_rows : Prices q) : hit2306 q → hit2467 q → hit2866 q → hit2911 q → hit2948 q → hit2951 q → False :=
  fun h2306 _h2467 h2866 h2911 _h2948 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2866 h2866))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban2306_2452_2541 (_rows : Prices q) : hit2306 q → hit2452 q → hit2541 q → False :=
  fun h2306 h2452 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2452 h2452))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2306_2447_2541 (_rows : Prices q) : hit2306 q → hit2447 q → hit2541 q → False :=
  fun h2306 h2447 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2447 h2447))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2306_2444_2541 (_rows : Prices q) : hit2306 q → hit2444 q → hit2541 q → False :=
  fun h2306 h2444 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2444 h2444))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2306_2441_2541_2892 (_rows : Prices q) : hit2306 q → hit2441 q → hit2541 q → hit2892 q → False :=
  fun h2306 h2441 h2541 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2441 h2441))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2892 h2892))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2306_2430_2541_2892 (_rows : Prices q) : hit2306 q → hit2430 q → hit2541 q → hit2892 q → False :=
  fun h2306 h2430 h2541 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2430 h2430))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2306_2429_2541_2892 (_rows : Prices q) : hit2306 q → hit2429 q → hit2541 q → hit2892 q → False :=
  fun h2306 h2429 h2541 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2429 h2429))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2306_2423_2541 (_rows : Prices q) : hit2306 q → hit2423 q → hit2541 q → False :=
  fun h2306 h2423 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2306_2415_2951 (_rows : Prices q) : hit2306 q → hit2415 q → hit2951 q → False :=
  fun h2306 h2415 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2415 h2415))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2306_2389_2866_2951 (_rows : Prices q) : hit2306 q → hit2389 q → hit2866 q → hit2951 q → False :=
  fun h2306 h2389 h2866 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2389 h2389))) (Strict.weak (up2866 h2866))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2306_2387_2866_2948 (_rows : Prices q) : hit2306 q → hit2387 q → hit2866 q → hit2948 q → False :=
  fun h2306 h2387 _h2866 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2306_2384_2866_2948 (_rows : Prices q) : hit2306 q → hit2384 q → hit2866 q → hit2948 q → False :=
  fun h2306 h2384 h2866 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2384 h2384))) (Strict.weak (up2866 h2866))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2306_2376_2951 (_rows : Prices q) : hit2306 q → hit2376 q → hit2951 q → False :=
  fun h2306 h2376 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2376 h2376))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2306_2376_2948 (_rows : Prices q) : hit2306 q → hit2376 q → hit2948 q → False :=
  fun h2306 h2376 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2376 h2376))) (Strict.weak (up2948 h2948))) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2305_2541 (_rows : Prices q) : hit2305 q → hit2541 q → False :=
  fun h2305 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2541 h2541))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2305_n2081 (_rows : Prices q) : hit2305 q → ¬ hit2081 q → False :=
  fun h2305 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (down2081 h2081)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2305_n2300 (_rows : Prices q) : hit2305 q → ¬ hit2300 q → False :=
  fun h2305 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2300 h2300)) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban2305_n2301 (_rows : Prices q) : hit2305 q → ¬ hit2301 q → False :=
  fun h2305 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2305 h2305))) (down2301 h2301)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2305_n2890 (_rows : Prices q) : hit2305 q → ¬ hit2890 q → False :=
  fun h2305 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2890 h2890)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2304_2541_2866 (_rows : Prices q) : hit2304 q → hit2541 q → hit2866 q → False :=
  fun h2304 h2541 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2541 h2541))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2304_n2301 (_rows : Prices q) : hit2304 q → ¬ hit2301 q → False :=
  fun h2304 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2301 h2301)) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban2303_2933 (_rows : Prices q) : hit2303 q → hit2933 q → False :=
  fun h2303 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (Strict.weak (up2933 h2933))) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2303_n2300 (_rows : Prices q) : hit2303 q → ¬ hit2300 q → False :=
  fun h2303 h2300 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (down2300 h2300)) (rowBound115 _rows)) rfl

theorem ban2303_n2301 (_rows : Prices q) : hit2303 q → ¬ hit2301 q → False :=
  fun h2303 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (down2301 h2301)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2301_2946 (_rows : Prices q) : hit2301 q → hit2946 q → False :=
  fun h2301 h2946 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2946 h2946))) (rowBound134 _rows)) rfl

theorem ban2301_2880 (_rows : Prices q) : hit2301 q → hit2880 q → False :=
  fun h2301 h2880 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2880 h2880))) (rowBound106 _rows)) rfl

theorem ban2301_2540_2866 (_rows : Prices q) : hit2301 q → hit2540 q → hit2866 q → False :=
  fun h2301 h2540 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2540 h2540))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2301_2540_2854 (_rows : Prices q) : hit2301 q → hit2540 q → hit2854 q → False :=
  fun h2301 h2540 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2854 h2854))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2301_2540_2848 (_rows : Prices q) : hit2301 q → hit2540 q → hit2848 q → False :=
  fun h2301 h2540 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (Strict.weak (up2848 h2848))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2300_2946 (_rows : Prices q) : hit2300 q → hit2946 q → False :=
  fun h2300 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2946 h2946))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2300_2866 (_rows : Prices q) : hit2300 q → hit2866 q → False :=
  fun h2300 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2300_n2747 (_rows : Prices q) : hit2300 q → ¬ hit2747 q → False :=
  fun h2300 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (down2747 h2747)) (rowBound134 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2299_n2295 (_rows : Prices q) : hit2299 q → ¬ hit2295 q → False :=
  fun h2299 h2295 => Strict.close (Strict.combine (Strict.combine (up2299 h2299) (down2295 h2295)) (rowBound103 _rows)) rfl

theorem ban2298_2935 (_rows : Prices q) : hit2298 q → hit2935 q → False :=
  fun h2298 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2935 h2935))) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2298_n2301 (_rows : Prices q) : hit2298 q → ¬ hit2301 q → False :=
  fun h2298 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (down2301 h2301)) (down2301 h2301)) (down2301 h2301)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2292_2945 (_rows : Prices q) : hit2292 q → hit2945 q → False :=
  fun h2292 h2945 => Strict.close (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2945 h2945))) (rowBound139 _rows)) rfl

theorem ban2292_2595_2974 (_rows : Prices q) : hit2292 q → hit2595 q → hit2974 q → False :=
  fun h2292 h2595 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2595 h2595))) (Strict.weak (up2974 h2974))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2291_2945 (_rows : Prices q) : hit2291 q → hit2945 q → False :=
  fun h2291 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2945 h2945))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2290_2945 (_rows : Prices q) : hit2290 q → hit2945 q → False :=
  fun h2290 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2289_2945 (_rows : Prices q) : hit2289 q → hit2945 q → False :=
  fun h2289 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2288_2945 (_rows : Prices q) : hit2288 q → hit2945 q → False :=
  fun h2288 h2945 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2945 h2945))) (rowBound135 _rows)) rfl

theorem ban2287_2945 (_rows : Prices q) : hit2287 q → hit2945 q → False :=
  fun h2287 h2945 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2945 h2945))) (rowBound134 _rows)) rfl

theorem ban2286_2945 (_rows : Prices q) : hit2286 q → hit2945 q → False :=
  fun h2286 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2945 h2945))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2285_2945 (_rows : Prices q) : hit2285 q → hit2945 q → False :=
  fun h2285 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2945 h2945))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2285_n2410 (_rows : Prices q) : hit2285 q → ¬ hit2410 q → False :=
  fun h2285 h2410 => Strict.close (Strict.combine (Strict.combine (up2285 h2285) (down2410 h2410)) (rowBound115 _rows)) rfl

theorem ban2284_2945 (_rows : Prices q) : hit2284 q → hit2945 q → False :=
  fun h2284 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2945 h2945))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2282_2945 (_rows : Prices q) : hit2282 q → hit2945 q → False :=
  fun h2282 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) rfl

theorem ban2281_2945 (_rows : Prices q) : hit2281 q → hit2945 q → False :=
  fun h2281 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) rfl

theorem ban2280_2945 (_rows : Prices q) : hit2280 q → hit2945 q → False :=
  fun h2280 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban2280_2463_2541_2870 (_rows : Prices q) : hit2280 q → hit2463 q → hit2541 q → hit2870 q → False :=
  fun h2280 h2463 h2541 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2870 h2870))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2279_2945 (_rows : Prices q) : hit2279 q → hit2945 q → False :=
  fun h2279 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2945 h2945))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2279_2540_2685 (_rows : Prices q) : hit2279 q → hit2540 q → hit2685 q → False :=
  fun h2279 h2540 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2540 h2540))) (Strict.weak (up2685 h2685))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2278_2945 (_rows : Prices q) : hit2278 q → hit2945 q → False :=
  fun h2278 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2945 h2945))) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2277_2337_2503_2866 (_rows : Prices q) : hit2277 q → hit2337 q → hit2503 q → hit2866 q → False :=
  fun h2277 h2337 h2503 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2337 h2337))) (Strict.weak (up2503 h2503))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2277_2336_2503_2866_2963 (_rows : Prices q) : hit2277 q → hit2336 q → hit2503 q → hit2866 q → hit2963 q → False :=
  fun h2277 h2336 h2503 h2866 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (Strict.weak (up2336 h2336))) (Strict.weak (up2503 h2503))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2963 h2963))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2276_n2243 (_rows : Prices q) : hit2276 q → ¬ hit2243 q → False :=
  fun h2276 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2243 h2243)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban2276_n2829 (_rows : Prices q) : hit2276 q → ¬ hit2829 q → False :=
  fun h2276 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2276 h2276))) (down2829 h2829)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2273_n2121 (_rows : Prices q) : hit2273 q → ¬ hit2121 q → False :=
  fun h2273 h2121 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (down2121 h2121)) (rowBound127 _rows)) rfl

theorem ban2272_n2121 (_rows : Prices q) : hit2272 q → ¬ hit2121 q → False :=
  fun h2272 h2121 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (down2121 h2121)) (rowBound126 _rows)) rfl

theorem ban2272_n2270 (_rows : Prices q) : hit2272 q → ¬ hit2270 q → False :=
  fun h2272 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2272 h2272))) (down2270 h2270)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2271_2738_2866 (_rows : Prices q) : hit2271 q → hit2738 q → hit2866 q → False :=
  fun h2271 h2738 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2738 h2738))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban2270_2575 (_rows : Prices q) : hit2270 q → hit2575 q → False :=
  fun h2270 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2270_n2829 (_rows : Prices q) : hit2270 q → ¬ hit2829 q → False :=
  fun h2270 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2829 h2829)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban2269_n2270 (_rows : Prices q) : hit2269 q → ¬ hit2270 q → False :=
  fun h2269 h2270 => Strict.close (Strict.combine (Strict.combine (up2269 h2269) (down2270 h2270)) (rowBound110 _rows)) rfl

theorem ban2268_n2946 (_rows : Prices q) : hit2268 q → ¬ hit2946 q → False :=
  fun h2268 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2946 h2946)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2267_n2270 (_rows : Prices q) : hit2267 q → ¬ hit2270 q → False :=
  fun h2267 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2270 h2270)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2266_2718_2938 (_rows : Prices q) : hit2266 q → hit2718 q → hit2938 q → False :=
  fun h2266 h2718 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2718 h2718))) (Strict.weak (up2938 h2938))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban2266_2712_2938 (_rows : Prices q) : hit2266 q → hit2712 q → hit2938 q → False :=
  fun h2266 h2712 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2712 h2712))) (Strict.weak (up2938 h2938))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2266_2610_2838 (_rows : Prices q) : hit2266 q → hit2610 q → hit2838 q → False :=
  fun h2266 h2610 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2838 h2838))) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2266_2595_2685_2935 (_rows : Prices q) : hit2266 q → hit2595 q → hit2685 q → hit2935 q → False :=
  fun h2266 h2595 h2685 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2595 h2595))) (Strict.weak (up2685 h2685))) (Strict.weak (up2935 h2935))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2266_2575_2941 (_rows : Prices q) : hit2266 q → hit2575 q → hit2941 q → False :=
  fun h2266 h2575 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2575 h2575))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban2266_2533_2575 (_rows : Prices q) : hit2266 q → hit2533 q → hit2575 q → False :=
  fun h2266 h2533 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2533 h2533))) (Strict.weak (up2575 h2575))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2266_2513_2866_2941_2963 (_rows : Prices q) : hit2266 q → hit2513 q → hit2866 q → hit2941 q → hit2963 q → False :=
  fun h2266 h2513 h2866 h2941 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2513 h2513))) (Strict.weak (up2866 h2866))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2963 h2963))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban2266_2508_2685_2937 (_rows : Prices q) : hit2266 q → hit2508 q → hit2685 q → hit2937 q → False :=
  fun h2266 h2508 h2685 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2508 h2508))) (Strict.weak (up2685 h2685))) (Strict.weak (up2937 h2937))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2266_2463_2730 (_rows : Prices q) : hit2266 q → hit2463 q → hit2730 q → False :=
  fun h2266 h2463 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2463 h2463))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound105 _rows)) rfl

theorem ban2266_2463_2541_2685 (_rows : Prices q) : hit2266 q → hit2463 q → hit2541 q → hit2685 q → False :=
  fun h2266 h2463 h2541 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2685 h2685))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2266_2463_2541_2575 (_rows : Prices q) : hit2266 q → hit2463 q → hit2541 q → hit2575 q → False :=
  fun h2266 h2463 h2541 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2575 h2575))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2266_2348_2503_2866 (_rows : Prices q) : hit2266 q → hit2348 q → hit2503 q → hit2866 q → False :=
  fun h2266 h2348 h2503 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2348 h2348))) (Strict.weak (up2503 h2503))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2263_2357_2838 (_rows : Prices q) : hit2263 q → hit2357 q → hit2838 q → False :=
  fun h2263 h2357 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2357 h2357))) (Strict.weak (up2838 h2838))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2263_n2253 (_rows : Prices q) : hit2263 q → ¬ hit2253 q → False :=
  fun h2263 h2253 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2253 h2253)) (rowBound103 _rows)) rfl

theorem ban2261_n2101 (_rows : Prices q) : hit2261 q → ¬ hit2101 q → False :=
  fun h2261 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2101 h2101)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban2261_n2116 (_rows : Prices q) : hit2261 q → ¬ hit2116 q → False :=
  fun h2261 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (down2116 h2116)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2261_n2121 (_rows : Prices q) : hit2261 q → ¬ hit2121 q → False :=
  fun h2261 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2121 h2121)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2261_n2122 (_rows : Prices q) : hit2261 q → ¬ hit2122 q → False :=
  fun h2261 h2122 => Strict.close (Strict.combine (Strict.combine (up2261 h2261) (down2122 h2122)) (rowBound127 _rows)) rfl

theorem ban2260_2595_2935 (_rows : Prices q) : hit2260 q → hit2595 q → hit2935 q → False :=
  fun h2260 h2595 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2935 h2935))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) rfl

theorem ban2260_n2101 (_rows : Prices q) : hit2260 q → ¬ hit2101 q → False :=
  fun h2260 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2101 h2101)) (rowBound126 _rows)) (rowBound113 _rows)) rfl

theorem ban2260_n2116 (_rows : Prices q) : hit2260 q → ¬ hit2116 q → False :=
  fun h2260 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (down2116 h2116)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2260_n2121 (_rows : Prices q) : hit2260 q → ¬ hit2121 q → False :=
  fun h2260 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2121 h2121)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2260_n2122 (_rows : Prices q) : hit2260 q → ¬ hit2122 q → False :=
  fun h2260 h2122 => Strict.close (Strict.combine (Strict.combine (up2260 h2260) (down2122 h2122)) (rowBound126 _rows)) rfl

theorem ban2260_n2270 (_rows : Prices q) : hit2260 q → ¬ hit2270 q → False :=
  fun h2260 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (down2270 h2270)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2260_n2829 (_rows : Prices q) : hit2260 q → ¬ hit2829 q → False :=
  fun h2260 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (down2829 h2829)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2258_2463_2541_2685 (_rows : Prices q) : hit2258 q → hit2463 q → hit2541 q → hit2685 q → False :=
  fun h2258 h2463 h2541 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2685 h2685))) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban2258_2310_2463_2685 (_rows : Prices q) : hit2258 q → hit2310 q → hit2463 q → hit2685 q → False :=
  fun h2258 h2310 h2463 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2310 h2310))) (Strict.weak (up2463 h2463))) (Strict.weak (up2685 h2685))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2258_n2270 (_rows : Prices q) : hit2258 q → ¬ hit2270 q → False :=
  fun h2258 h2270 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (down2270 h2270)) (rowBound141 _rows)) rfl

theorem ban2258_n2829 (_rows : Prices q) : hit2258 q → ¬ hit2829 q → False :=
  fun h2258 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2829 h2829)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban2257_n2259 (_rows : Prices q) : hit2257 q → ¬ hit2259 q → False :=
  fun h2257 h2259 => Strict.close (Strict.combine (Strict.combine (up2257 h2257) (down2259 h2259)) (rowBound111 _rows)) rfl

theorem ban2257_n2270 (_rows : Prices q) : hit2257 q → ¬ hit2270 q → False :=
  fun h2257 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2270 h2270)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban2257_n2829 (_rows : Prices q) : hit2257 q → ¬ hit2829 q → False :=
  fun h2257 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2829 h2829)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2255_n2946 (_rows : Prices q) : hit2255 q → ¬ hit2946 q → False :=
  fun h2255 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2946 h2946)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2254_n2253 (_rows : Prices q) : hit2254 q → ¬ hit2253 q → False :=
  fun h2254 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2253 h2253)) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban2251_2306_2935_2941 (_rows : Prices q) : hit2251 q → hit2306 q → hit2935 q → hit2941 q → False :=
  fun h2251 h2306 h2935 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2935 h2935))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2251_n2258 (_rows : Prices q) : hit2251 q → ¬ hit2258 q → False :=
  fun h2251 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2258 h2258)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2251_n2270 (_rows : Prices q) : hit2251 q → ¬ hit2270 q → False :=
  fun h2251 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2270 h2270)) (rowBound141 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2251_n2829 (_rows : Prices q) : hit2251 q → ¬ hit2829 q → False :=
  fun h2251 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2829 h2829)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2250_2685_2935 (_rows : Prices q) : hit2250 q → hit2685 q → hit2935 q → False :=
  fun h2250 h2685 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2685 h2685))) (Strict.weak (up2935 h2935))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2250_2534 (_rows : Prices q) : hit2250 q → hit2534 q → False :=
  fun h2250 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2534 h2534))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2250_2462_2595 (_rows : Prices q) : hit2250 q → hit2462 q → hit2595 q → False :=
  fun h2250 h2462 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2462 h2462))) (Strict.weak (up2595 h2595))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound105 _rows)) rfl

theorem ban2248_n2083 (_rows : Prices q) : hit2248 q → ¬ hit2083 q → False :=
  fun h2248 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2083 h2083)) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban2248_n2084 (_rows : Prices q) : hit2248 q → ¬ hit2084 q → False :=
  fun h2248 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (down2084 h2084)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2248_n2147 (_rows : Prices q) : hit2248 q → ¬ hit2147 q → False :=
  fun h2248 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (down2147 h2147)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2248_n2185 (_rows : Prices q) : hit2248 q → ¬ hit2185 q → False :=
  fun h2248 h2185 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down2185 h2185)) (rowBound134 _rows)) rfl

theorem ban2247_n2082 (_rows : Prices q) : hit2247 q → ¬ hit2082 q → False :=
  fun h2247 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2082 h2082)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban2246_2508_2595_2866_2941 (_rows : Prices q) : hit2246 q → hit2508 q → hit2595 q → hit2866 q → hit2941 q → False :=
  fun h2246 h2508 h2595 h2866 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2508 h2508))) (Strict.weak (up2595 h2595))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2246_n2084 (_rows : Prices q) : hit2246 q → ¬ hit2084 q → False :=
  fun h2246 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (down2084 h2084)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2244_2513_2685_2935 (_rows : Prices q) : hit2244 q → hit2513 q → hit2685 q → hit2935 q → False :=
  fun h2244 h2513 h2685 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2513 h2513))) (Strict.weak (up2685 h2685))) (Strict.weak (up2935 h2935))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2244_2508_2595_2866_2941 (_rows : Prices q) : hit2244 q → hit2508 q → hit2595 q → hit2866 q → hit2941 q → False :=
  fun h2244 h2508 h2595 h2866 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2508 h2508))) (Strict.weak (up2595 h2595))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2243_2685_2937 (_rows : Prices q) : hit2243 q → hit2685 q → hit2937 q → False :=
  fun h2243 h2685 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2685 h2685))) (Strict.weak (up2937 h2937))) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban2243_2575 (_rows : Prices q) : hit2243 q → hit2575 q → False :=
  fun h2243 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2575 h2575))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2243_n2176 (_rows : Prices q) : hit2243 q → ¬ hit2176 q → False :=
  fun h2243 h2176 => Strict.close (Strict.combine (Strict.combine (up2243 h2243) (down2176 h2176)) (rowBound134 _rows)) rfl

theorem ban2242_n2178 (_rows : Prices q) : hit2242 q → ¬ hit2178 q → False :=
  fun h2242 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2178 h2178)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2242_n2243 (_rows : Prices q) : hit2242 q → ¬ hit2243 q → False :=
  fun h2242 h2243 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down2243 h2243)) (rowBound110 _rows)) rfl

theorem ban2241_n2236 (_rows : Prices q) : hit2241 q → ¬ hit2236 q → False :=
  fun h2241 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (down2236 h2236)) (down2236 h2236)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2241_n2948 (_rows : Prices q) : hit2241 q → ¬ hit2948 q → False :=
  fun h2241 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (down2948 h2948)) (down2948 h2948)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2240_2685_2935 (_rows : Prices q) : hit2240 q → hit2685 q → hit2935 q → False :=
  fun h2240 h2685 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2240_n2166 (_rows : Prices q) : hit2240 q → ¬ hit2166 q → False :=
  fun h2240 h2166 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (down2166 h2166)) (rowBound134 _rows)) rfl

theorem ban2240_n2168 (_rows : Prices q) : hit2240 q → ¬ hit2168 q → False :=
  fun h2240 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2168 h2168)) (rowBound134 _rows)) (rowBound111 _rows)) rfl

theorem ban2240_n2169 (_rows : Prices q) : hit2240 q → ¬ hit2169 q → False :=
  fun h2240 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (down2169 h2169)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2240_n2176 (_rows : Prices q) : hit2240 q → ¬ hit2176 q → False :=
  fun h2240 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2176 h2176)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2238_2937 (_rows : Prices q) : hit2238 q → hit2937 q → False :=
  fun h2238 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2937 h2937))) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2238_2806 (_rows : Prices q) : hit2238 q → hit2806 q → False :=
  fun h2238 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2806 h2806))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2238_2565_2866 (_rows : Prices q) : hit2238 q → hit2565 q → hit2866 q → False :=
  fun h2238 h2565 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2565 h2565))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2238_2533 (_rows : Prices q) : hit2238 q → hit2533 q → False :=
  fun h2238 h2533 => Strict.close (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2533 h2533))) (rowBound134 _rows)) rfl

theorem ban2238_2436_2541 (_rows : Prices q) : hit2238 q → hit2436 q → hit2541 q → False :=
  fun h2238 h2436 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2436 h2436))) (Strict.weak (up2541 h2541))) (rowBound128 _rows)) rfl

theorem ban2236_2463 (_rows : Prices q) : hit2236 q → hit2463 q → False :=
  fun h2236 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2463 h2463))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2235_n2946 (_rows : Prices q) : hit2235 q → ¬ hit2946 q → False :=
  fun h2235 h2946 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (down2946 h2946)) (rowBound104 _rows)) rfl

theorem ban2233_2844 (_rows : Prices q) : hit2233 q → hit2844 q → False :=
  fun h2233 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2844 h2844))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban2233_2751_2935 (_rows : Prices q) : hit2233 q → hit2751 q → hit2935 q → False :=
  fun h2233 h2751 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2751 h2751))) (Strict.weak (up2935 h2935))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2233_2595_2936 (_rows : Prices q) : hit2233 q → hit2595 q → hit2936 q → False :=
  fun h2233 h2595 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2595 h2595))) (Strict.weak (up2936 h2936))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2233_2595_2935 (_rows : Prices q) : hit2233 q → hit2595 q → hit2935 q → False :=
  fun h2233 h2595 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2595 h2595))) (Strict.weak (up2935 h2935))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban2233_2536 (_rows : Prices q) : hit2233 q → hit2536 q → False :=
  fun h2233 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2536 h2536))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2233_2533 (_rows : Prices q) : hit2233 q → hit2533 q → False :=
  fun h2233 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2533 h2533))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2233_2532 (_rows : Prices q) : hit2233 q → hit2532 q → False :=
  fun h2233 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (Strict.weak (up2532 h2532))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2233_2513_2917_2937_2941 (_rows : Prices q) : hit2233 q → hit2513 q → hit2917 q → hit2937 q → hit2941 q → False :=
  fun h2233 h2513 h2917 h2937 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (Strict.weak (up2513 h2513))) (Strict.weak (up2917 h2917))) (Strict.weak (up2937 h2937))) (Strict.weak (up2941 h2941))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2233_2508_2936 (_rows : Prices q) : hit2233 q → hit2508 q → hit2936 q → False :=
  fun h2233 h2508 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2508 h2508))) (Strict.weak (up2936 h2936))) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban2233_2508_2935 (_rows : Prices q) : hit2233 q → hit2508 q → hit2935 q → False :=
  fun h2233 h2508 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2508 h2508))) (Strict.weak (up2935 h2935))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2233_2324 (_rows : Prices q) : hit2233 q → hit2324 q → False :=
  fun h2233 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2324 h2324))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2233_2321 (_rows : Prices q) : hit2233 q → hit2321 q → False :=
  fun h2233 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2321 h2321))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2233_2306_2462_2541_2892 (_rows : Prices q) : hit2233 q → hit2306 q → hit2462 q → hit2541 q → hit2892 q → False :=
  fun h2233 h2306 h2462 h2541 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2306 h2306))) (Strict.weak (up2462 h2462))) (Strict.weak (up2541 h2541))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2233_n2189 (_rows : Prices q) : hit2233 q → ¬ hit2189 q → False :=
  fun h2233 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (down2189 h2189)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound104 _rows)) rfl

theorem ban2233_n2892 (_rows : Prices q) : hit2233 q → ¬ hit2892 q → False :=
  fun h2233 h2892 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (down2892 h2892)) (rowBound104 _rows)) rfl

theorem ban2231_2866 (_rows : Prices q) : hit2231 q → hit2866 q → False :=
  fun h2231 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2866 h2866))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2231_2533 (_rows : Prices q) : hit2231 q → hit2533 q → False :=
  fun h2231 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2533 h2533))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2231_n2224 (_rows : Prices q) : hit2231 q → ¬ hit2224 q → False :=
  fun h2231 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2224 h2224)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2231_n2747 (_rows : Prices q) : hit2231 q → ¬ hit2747 q → False :=
  fun h2231 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (down2747 h2747)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2230_n2038 (_rows : Prices q) : hit2230 q → ¬ hit2038 q → False :=
  fun h2230 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (down2038 h2038)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2230_n2082 (_rows : Prices q) : hit2230 q → ¬ hit2082 q → False :=
  fun h2230 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2082 h2082)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban2230_n2173 (_rows : Prices q) : hit2230 q → ¬ hit2173 q → False :=
  fun h2230 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (down2173 h2173)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2230_n2214 (_rows : Prices q) : hit2230 q → ¬ hit2214 q → False :=
  fun h2230 h2214 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2214 h2214)) (rowBound103 _rows)) rfl

theorem ban2230_n2231 (_rows : Prices q) : hit2230 q → ¬ hit2231 q → False :=
  fun h2230 h2231 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2231 h2231)) (rowBound113 _rows)) rfl

theorem ban2230_n2443 (_rows : Prices q) : hit2230 q → ¬ hit2443 q → False :=
  fun h2230 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2443 h2443)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2230_n2591 (_rows : Prices q) : hit2230 q → ¬ hit2591 q → False :=
  fun h2230 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (down2591 h2591)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2230_n2678 (_rows : Prices q) : hit2230 q → ¬ hit2678 q → False :=
  fun h2230 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (down2678 h2678)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2230_n2963 (_rows : Prices q) : hit2230 q → ¬ hit2963 q → False :=
  fun h2230 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (down2963 h2963)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2229_2533_2595 (_rows : Prices q) : hit2229 q → hit2533 q → hit2595 q → False :=
  fun h2229 h2533 _h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2229 h2229))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2229_n2176 (_rows : Prices q) : hit2229 q → ¬ hit2176 q → False :=
  fun h2229 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2229 h2229))) (down2176 h2176)) (down2176 h2176)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2229_n2178 (_rows : Prices q) : hit2229 q → ¬ hit2178 q → False :=
  fun h2229 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (down2178 h2178)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2229_n2180 (_rows : Prices q) : hit2229 q → ¬ hit2180 q → False :=
  fun h2229 h2180 => Strict.close (Strict.combine (Strict.combine (up2229 h2229) (down2180 h2180)) (rowBound141 _rows)) rfl

theorem ban2229_n2224 (_rows : Prices q) : hit2229 q → ¬ hit2224 q → False :=
  fun h2229 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2229 h2229))) (down2224 h2224)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2229_n2883 (_rows : Prices q) : hit2229 q → ¬ hit2883 q → False :=
  fun h2229 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2229 h2229))) (down2883 h2883)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2229_n2888 (_rows : Prices q) : hit2229 q → ¬ hit2888 q → False :=
  fun h2229 h2888 => Strict.close (Strict.combine (Strict.combine (up2229 h2229) (down2888 h2888)) (rowBound104 _rows)) rfl

theorem ban2228_2513_2935 (_rows : Prices q) : hit2228 q → hit2513 q → hit2935 q → False :=
  fun h2228 h2513 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2935 h2935))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2228_2508_2866 (_rows : Prices q) : hit2228 q → hit2508 q → hit2866 q → False :=
  fun h2228 h2508 _h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2508 h2508))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2228_2463_2513_2866 (_rows : Prices q) : hit2228 q → hit2463 q → hit2513 q → hit2866 q → False :=
  fun h2228 h2463 h2513 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2463 h2463))) (Strict.weak (up2513 h2513))) (Strict.weak (up2866 h2866))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2228_n2084 (_rows : Prices q) : hit2228 q → ¬ hit2084 q → False :=
  fun h2228 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (down2084 h2084)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2228_n2088 (_rows : Prices q) : hit2228 q → ¬ hit2088 q → False :=
  fun h2228 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (down2088 h2088)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2228_n2173 (_rows : Prices q) : hit2228 q → ¬ hit2173 q → False :=
  fun h2228 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (down2173 h2173)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2228_n2224 (_rows : Prices q) : hit2228 q → ¬ hit2224 q → False :=
  fun h2228 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2224 h2224)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2228_n2678 (_rows : Prices q) : hit2228 q → ¬ hit2678 q → False :=
  fun h2228 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (down2678 h2678)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2226_2533_2685 (_rows : Prices q) : hit2226 q → hit2533 q → hit2685 q → False :=
  fun h2226 h2533 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2533 h2533))) (Strict.weak (up2685 h2685))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2226_2533_2595 (_rows : Prices q) : hit2226 q → hit2533 q → hit2595 q → False :=
  fun h2226 h2533 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2533 h2533))) (Strict.weak (up2595 h2595))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2226_2508_2533 (_rows : Prices q) : hit2226 q → hit2508 q → hit2533 q → False :=
  fun h2226 h2508 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2508 h2508))) (Strict.weak (up2533 h2533))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2226_n2176 (_rows : Prices q) : hit2226 q → ¬ hit2176 q → False :=
  fun h2226 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2176 h2176)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban2226_n2178 (_rows : Prices q) : hit2226 q → ¬ hit2178 q → False :=
  fun h2226 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2178 h2178)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2225_2508 (_rows : Prices q) : hit2225 q → hit2508 q → False :=
  fun h2225 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2508 h2508))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2225_n2177 (_rows : Prices q) : hit2225 q → ¬ hit2177 q → False :=
  fun h2225 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (down2177 h2177)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2225_n2224 (_rows : Prices q) : hit2225 q → ¬ hit2224 q → False :=
  fun h2225 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2224 h2224)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2224_2533 (_rows : Prices q) : hit2224 q → hit2533 q → False :=
  fun h2224 h2533 => Strict.close (Strict.combine (up2224 h2224) (Strict.weak (up2533 h2533))) rfl

theorem ban2224_2463_2541 (_rows : Prices q) : hit2224 q → hit2463 q → hit2541 q → False :=
  fun h2224 h2463 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (rowBound128 _rows)) rfl

theorem ban2224_2381_2508 (_rows : Prices q) : hit2224 q → hit2381 q → hit2508 q → False :=
  fun h2224 h2381 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2508 h2508))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2224_2310_2932 (_rows : Prices q) : hit2224 q → hit2310 q → hit2932 q → False :=
  fun h2224 h2310 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2310 h2310))) (Strict.weak (up2932 h2932))) (rowBound128 _rows)) (rowBound111 _rows)) rfl

theorem ban2224_2233_2306_2746_2935 (_rows : Prices q) : hit2224 q → hit2233 q → hit2306 q → hit2746 q → hit2935 q → False :=
  fun _h2224 h2233 _h2306 h2746 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2746 h2746))) (Strict.weak (up2935 h2935))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2223_2532_2535 (_rows : Prices q) : hit2223 q → hit2532 q → hit2535 q → False :=
  fun h2223 h2532 _h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2532 h2532))) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2223_2508 (_rows : Prices q) : hit2223 q → hit2508 q → False :=
  fun h2223 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2508 h2508))) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2223_2306_2532_2866 (_rows : Prices q) : hit2223 q → hit2306 q → hit2532 q → hit2866 q → False :=
  fun h2223 h2306 h2532 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2223 h2223))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2866 h2866))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2223_n2176 (_rows : Prices q) : hit2223 q → ¬ hit2176 q → False :=
  fun h2223 h2176 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (down2176 h2176)) (rowBound135 _rows)) rfl

theorem ban2223_n2224 (_rows : Prices q) : hit2223 q → ¬ hit2224 q → False :=
  fun h2223 h2224 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (down2224 h2224)) (rowBound112 _rows)) rfl

theorem ban2223_n2883 (_rows : Prices q) : hit2223 q → ¬ hit2883 q → False :=
  fun h2223 h2883 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (down2883 h2883)) (rowBound104 _rows)) rfl

theorem ban2222_2685 (_rows : Prices q) : hit2222 q → hit2685 q → False :=
  fun h2222 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2685 h2685))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2222_2532 (_rows : Prices q) : hit2222 q → hit2532 q → False :=
  fun h2222 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2222 h2222))) (Strict.weak (up2532 h2532))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2222_2508 (_rows : Prices q) : hit2222 q → hit2508 q → False :=
  fun h2222 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2508 h2508))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2222_n2178 (_rows : Prices q) : hit2222 q → ¬ hit2178 q → False :=
  fun h2222 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (down2178 h2178)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2222_n2224 (_rows : Prices q) : hit2222 q → ¬ hit2224 q → False :=
  fun h2222 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2224 h2224)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2222_n2854 (_rows : Prices q) : hit2222 q → ¬ hit2854 q → False :=
  fun h2222 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2222 h2222))) (down2854 h2854)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2222_n2857 (_rows : Prices q) : hit2222 q → ¬ hit2857 q → False :=
  fun h2222 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (down2857 h2857)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2222_n2883 (_rows : Prices q) : hit2222 q → ¬ hit2883 q → False :=
  fun h2222 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2883 h2883)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2221_2533 (_rows : Prices q) : hit2221 q → hit2533 q → False :=
  fun h2221 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2221_2436 (_rows : Prices q) : hit2221 q → hit2436 q → False :=
  fun h2221 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2436 h2436))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) rfl

theorem ban2221_2310_2541_2866 (_rows : Prices q) : hit2221 q → hit2310 q → hit2541 q → hit2866 q → False :=
  fun h2221 h2310 _h2541 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2310 h2310))) (Strict.weak (up2866 h2866))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2221_n2171 (_rows : Prices q) : hit2221 q → ¬ hit2171 q → False :=
  fun h2221 h2171 => Strict.close (Strict.combine (Strict.combine (up2221 h2221) (down2171 h2171)) (rowBound141 _rows)) rfl

theorem ban2221_n2173 (_rows : Prices q) : hit2221 q → ¬ hit2173 q → False :=
  fun h2221 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2173 h2173)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban2221_n2876 (_rows : Prices q) : hit2221 q → ¬ hit2876 q → False :=
  fun h2221 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2876 h2876)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2220_2310 (_rows : Prices q) : hit2220 q → hit2310 q → False :=
  fun h2220 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2310 h2310))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2220_n2173 (_rows : Prices q) : hit2220 q → ¬ hit2173 q → False :=
  fun h2220 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (down2173 h2173)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2219_n2218 (_rows : Prices q) : hit2219 q → ¬ hit2218 q → False :=
  fun h2219 h2218 => Strict.close (Strict.combine (Strict.combine (up2219 h2219) (down2218 h2218)) (rowBound107 _rows)) rfl

theorem ban2218_2385_2463_2533 (_rows : Prices q) : hit2218 q → hit2385 q → hit2463 q → hit2533 q → False :=
  fun h2218 h2385 h2463 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2463 h2463))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound134 _rows)) rfl

theorem ban2218_2321 (_rows : Prices q) : hit2218 q → hit2321 q → False :=
  fun h2218 h2321 => Strict.close (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2321 h2321))) (rowBound110 _rows)) rfl

theorem ban2217_2306_2533 (_rows : Prices q) : hit2217 q → hit2306 q → hit2533 q → False :=
  fun h2217 h2306 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2306 h2306))) (Strict.weak (up2533 h2533))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2216_2532 (_rows : Prices q) : hit2216 q → hit2532 q → False :=
  fun h2216 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (Strict.weak (up2532 h2532))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2216_n2167 (_rows : Prices q) : hit2216 q → ¬ hit2167 q → False :=
  fun h2216 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (down2167 h2167)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2216_n2171 (_rows : Prices q) : hit2216 q → ¬ hit2171 q → False :=
  fun h2216 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (down2171 h2171)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2216_n2213 (_rows : Prices q) : hit2216 q → ¬ hit2213 q → False :=
  fun h2216 h2213 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (down2213 h2213)) (rowBound103 _rows)) rfl

theorem ban2216_n2221 (_rows : Prices q) : hit2216 q → ¬ hit2221 q → False :=
  fun h2216 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (down2221 h2221)) (rowBound118 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2216_n2224 (_rows : Prices q) : hit2216 q → ¬ hit2224 q → False :=
  fun h2216 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2224 h2224)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2216_n2236 (_rows : Prices q) : hit2216 q → ¬ hit2236 q → False :=
  fun h2216 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (down2236 h2236)) (down2236 h2236)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2216_n2869 (_rows : Prices q) : hit2216 q → ¬ hit2869 q → False :=
  fun h2216 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2869 h2869)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2216_n2948 (_rows : Prices q) : hit2216 q → ¬ hit2948 q → False :=
  fun h2216 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (down2948 h2948)) (down2948 h2948)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2215_2533 (_rows : Prices q) : hit2215 q → hit2533 q → False :=
  fun h2215 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2215_n2166 (_rows : Prices q) : hit2215 q → ¬ hit2166 q → False :=
  fun h2215 h2166 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2166 h2166)) (rowBound141 _rows)) rfl

theorem ban2215_n2167 (_rows : Prices q) : hit2215 q → ¬ hit2167 q → False :=
  fun h2215 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2167 h2167)) (rowBound141 _rows)) (rowBound105 _rows)) rfl

theorem ban2215_n2168 (_rows : Prices q) : hit2215 q → ¬ hit2168 q → False :=
  fun h2215 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2168 h2168)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban2215_n2169 (_rows : Prices q) : hit2215 q → ¬ hit2169 q → False :=
  fun h2215 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (down2169 h2169)) (down2169 h2169)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2215_n2870 (_rows : Prices q) : hit2215 q → ¬ hit2870 q → False :=
  fun h2215 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2870 h2870)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2215_n2874 (_rows : Prices q) : hit2215 q → ¬ hit2874 q → False :=
  fun h2215 h2874 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2874 h2874)) (rowBound104 _rows)) rfl

theorem ban2214_2533 (_rows : Prices q) : hit2214 q → hit2533 q → False :=
  fun h2214 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2533 h2533))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2214_n2168 (_rows : Prices q) : hit2214 q → ¬ hit2168 q → False :=
  fun h2214 h2168 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (down2168 h2168)) (rowBound135 _rows)) rfl

theorem ban2214_n2224 (_rows : Prices q) : hit2214 q → ¬ hit2224 q → False :=
  fun h2214 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2224 h2224)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2214_n2873 (_rows : Prices q) : hit2214 q → ¬ hit2873 q → False :=
  fun h2214 h2873 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (down2873 h2873)) (rowBound104 _rows)) rfl

theorem ban2213_n2167 (_rows : Prices q) : hit2213 q → ¬ hit2167 q → False :=
  fun h2213 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (Strict.weak (up2213 h2213))) (down2167 h2167)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2213_n2224 (_rows : Prices q) : hit2213 q → ¬ hit2224 q → False :=
  fun h2213 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2224 h2224)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2212_2532_2535_2536 (_rows : Prices q) : hit2212 q → hit2532 q → hit2535 q → hit2536 q → False :=
  fun h2212 h2532 _h2535 _h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up2532 h2532))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2212_2508 (_rows : Prices q) : hit2212 q → hit2508 q → False :=
  fun h2212 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2508 h2508))) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2212_n2166 (_rows : Prices q) : hit2212 q → ¬ hit2166 q → False :=
  fun h2212 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (down2166 h2166)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2212_n2167 (_rows : Prices q) : hit2212 q → ¬ hit2167 q → False :=
  fun h2212 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (down2167 h2167)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2212_n2213 (_rows : Prices q) : hit2212 q → ¬ hit2213 q → False :=
  fun h2212 h2213 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2213 h2213)) (rowBound105 _rows)) rfl

theorem ban2212_n2214 (_rows : Prices q) : hit2212 q → ¬ hit2214 q → False :=
  fun h2212 h2214 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2214 h2214)) (rowBound111 _rows)) rfl

theorem ban2212_n2240 (_rows : Prices q) : hit2212 q → ¬ hit2240 q → False :=
  fun h2212 h2240 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2240 h2240)) (rowBound141 _rows)) rfl

theorem ban2212_n2443 (_rows : Prices q) : hit2212 q → ¬ hit2443 q → False :=
  fun h2212 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2443 h2443)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2212_n2829 (_rows : Prices q) : hit2212 q → ¬ hit2829 q → False :=
  fun h2212 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (down2829 h2829)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2212_n2835 (_rows : Prices q) : hit2212 q → ¬ hit2835 q → False :=
  fun h2212 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (down2835 h2835)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2212_n2854 (_rows : Prices q) : hit2212 q → ¬ hit2854 q → False :=
  fun h2212 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (down2854 h2854)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2212_n2868 (_rows : Prices q) : hit2212 q → ¬ hit2868 q → False :=
  fun h2212 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2868 h2868)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2212_n2883 (_rows : Prices q) : hit2212 q → ¬ hit2883 q → False :=
  fun h2212 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2883 h2883)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2212_n2925 (_rows : Prices q) : hit2212 q → ¬ hit2925 q → False :=
  fun h2212 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (down2925 h2925)) (down2925 h2925)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2211_2730_2938 (_rows : Prices q) : hit2211 q → hit2730 q → hit2938 q → False :=
  fun h2211 h2730 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2730 h2730))) (Strict.weak (up2938 h2938))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2211_2728 (_rows : Prices q) : hit2211 q → hit2728 q → False :=
  fun h2211 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2211_2595_2941 (_rows : Prices q) : hit2211 q → hit2595 q → hit2941 q → False :=
  fun h2211 h2595 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2595 h2595))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2211_2595_2721_2938 (_rows : Prices q) : hit2211 q → hit2595 q → hit2721 q → hit2938 q → False :=
  fun h2211 h2595 h2721 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2595 h2595))) (Strict.weak (up2721 h2721))) (Strict.weak (up2938 h2938))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2211_2513_2532 (_rows : Prices q) : hit2211 q → hit2513 q → hit2532 q → False :=
  fun h2211 h2513 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2513 h2513))) (Strict.weak (up2532 h2532))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2211_2508_2941 (_rows : Prices q) : hit2211 q → hit2508 q → hit2941 q → False :=
  fun h2211 h2508 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2508 h2508))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2211_2463_2541_2751 (_rows : Prices q) : hit2211 q → hit2463 q → hit2541 q → hit2751 q → False :=
  fun h2211 h2463 h2541 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2751 h2751))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2211_n2189 (_rows : Prices q) : hit2211 q → ¬ hit2189 q → False :=
  fun h2211 h2189 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (down2189 h2189)) (rowBound112 _rows)) rfl

theorem ban2206_2941 (_rows : Prices q) : hit2206 q → hit2941 q → False :=
  fun h2206 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2941 h2941))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2206_2513_2935 (_rows : Prices q) : hit2206 q → hit2513 q → hit2935 q → False :=
  fun h2206 h2513 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2935 h2935))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2206_n2117 (_rows : Prices q) : hit2206 q → ¬ hit2117 q → False :=
  fun h2206 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (down2117 h2117)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban2206_n2118 (_rows : Prices q) : hit2206 q → ¬ hit2118 q → False :=
  fun h2206 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (down2118 h2118)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban2206_n2121 (_rows : Prices q) : hit2206 q → ¬ hit2121 q → False :=
  fun h2206 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2121 h2121)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban2206_n2124 (_rows : Prices q) : hit2206 q → ¬ hit2124 q → False :=
  fun h2206 h2124 => Strict.close (Strict.combine (Strict.combine (up2206 h2206) (down2124 h2124)) (rowBound127 _rows)) rfl

theorem ban2206_n2175 (_rows : Prices q) : hit2206 q → ¬ hit2175 q → False :=
  fun h2206 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2175 h2175)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2206_n2223 (_rows : Prices q) : hit2206 q → ¬ hit2223 q → False :=
  fun h2206 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (down2223 h2223)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2206_n2224 (_rows : Prices q) : hit2206 q → ¬ hit2224 q → False :=
  fun h2206 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (down2224 h2224)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2206_n2243 (_rows : Prices q) : hit2206 q → ¬ hit2243 q → False :=
  fun h2206 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (down2243 h2243)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2206_n2829 (_rows : Prices q) : hit2206 q → ¬ hit2829 q → False :=
  fun h2206 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (down2829 h2829)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2206_n2864 (_rows : Prices q) : hit2206 q → ¬ hit2864 q → False :=
  fun h2206 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (down2864 h2864)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2206_n2883 (_rows : Prices q) : hit2206 q → ¬ hit2883 q → False :=
  fun h2206 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (down2883 h2883)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2205_2508_2513 (_rows : Prices q) : hit2205 q → hit2508 q → hit2513 q → False :=
  fun h2205 h2508 _h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2508 h2508))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2205_2306_2541_2892 (_rows : Prices q) : hit2205 q → hit2306 q → hit2541 q → hit2892 q → False :=
  fun h2205 h2306 h2541 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2541 h2541))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2205_n2117 (_rows : Prices q) : hit2205 q → ¬ hit2117 q → False :=
  fun h2205 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (down2117 h2117)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2205_n2118 (_rows : Prices q) : hit2205 q → ¬ hit2118 q → False :=
  fun h2205 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (down2118 h2118)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2205_n2121 (_rows : Prices q) : hit2205 q → ¬ hit2121 q → False :=
  fun h2205 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2121 h2121)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban2205_n2124 (_rows : Prices q) : hit2205 q → ¬ hit2124 q → False :=
  fun h2205 h2124 => Strict.close (Strict.combine (Strict.combine (up2205 h2205) (down2124 h2124)) (rowBound126 _rows)) rfl

theorem ban2205_n2175 (_rows : Prices q) : hit2205 q → ¬ hit2175 q → False :=
  fun h2205 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2175 h2175)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2205_n2178 (_rows : Prices q) : hit2205 q → ¬ hit2178 q → False :=
  fun h2205 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (down2178 h2178)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2205_n2182 (_rows : Prices q) : hit2205 q → ¬ hit2182 q → False :=
  fun h2205 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (down2182 h2182)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2205_n2224 (_rows : Prices q) : hit2205 q → ¬ hit2224 q → False :=
  fun h2205 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (down2224 h2224)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2205_n2829 (_rows : Prices q) : hit2205 q → ¬ hit2829 q → False :=
  fun h2205 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (down2829 h2829)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2205_n2883 (_rows : Prices q) : hit2205 q → ¬ hit2883 q → False :=
  fun h2205 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (down2883 h2883)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2205_n2909 (_rows : Prices q) : hit2205 q → ¬ hit2909 q → False :=
  fun h2205 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (down2909 h2909)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2202_2306_2508_2532 (_rows : Prices q) : hit2202 q → hit2306 q → hit2508 q → hit2532 q → False :=
  fun h2202 h2306 h2508 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2306 h2306))) (Strict.weak (up2508 h2508))) (Strict.weak (up2532 h2532))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2202_n2175 (_rows : Prices q) : hit2202 q → ¬ hit2175 q → False :=
  fun h2202 h2175 => Strict.close (Strict.combine (Strict.combine (up2202 h2202) (down2175 h2175)) (rowBound113 _rows)) rfl

theorem ban2202_n2176 (_rows : Prices q) : hit2202 q → ¬ hit2176 q → False :=
  fun h2202 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2176 h2176)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2202_n2177 (_rows : Prices q) : hit2202 q → ¬ hit2177 q → False :=
  fun h2202 h2177 => Strict.close (Strict.combine (Strict.combine (up2202 h2202) (down2177 h2177)) (rowBound112 _rows)) rfl

theorem ban2202_n2178 (_rows : Prices q) : hit2202 q → ¬ hit2178 q → False :=
  fun h2202 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2178 h2178)) (rowBound135 _rows)) (rowBound113 _rows)) rfl

theorem ban2202_n2855 (_rows : Prices q) : hit2202 q → ¬ hit2855 q → False :=
  fun h2202 h2855 => Strict.close (Strict.combine (Strict.combine (up2202 h2202) (down2855 h2855)) (rowBound104 _rows)) rfl

theorem ban2201_2513_2532 (_rows : Prices q) : hit2201 q → hit2513 q → hit2532 q → False :=
  fun h2201 h2513 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2532 h2532))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2201_2508_2685_2938 (_rows : Prices q) : hit2201 q → hit2508 q → hit2685 q → hit2938 q → False :=
  fun h2201 h2508 h2685 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2508 h2508))) (Strict.weak (up2685 h2685))) (Strict.weak (up2938 h2938))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2201_n2258 (_rows : Prices q) : hit2201 q → ¬ hit2258 q → False :=
  fun h2201 h2258 => Strict.close (Strict.combine (Strict.combine (up2201 h2201) (down2258 h2258)) (rowBound115 _rows)) rfl

theorem ban2201_n2270 (_rows : Prices q) : hit2201 q → ¬ hit2270 q → False :=
  fun h2201 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2270 h2270)) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban2201_n2829 (_rows : Prices q) : hit2201 q → ¬ hit2829 q → False :=
  fun h2201 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2829 h2829)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2200_2306_2532 (_rows : Prices q) : hit2200 q → hit2306 q → hit2532 q → False :=
  fun h2200 _h2306 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2532 h2532))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2200_n2175 (_rows : Prices q) : hit2200 q → ¬ hit2175 q → False :=
  fun h2200 h2175 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (down2175 h2175)) (rowBound112 _rows)) rfl

theorem ban2200_n2176 (_rows : Prices q) : hit2200 q → ¬ hit2176 q → False :=
  fun h2200 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2176 h2176)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2200_n2178 (_rows : Prices q) : hit2200 q → ¬ hit2178 q → False :=
  fun h2200 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2178 h2178)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2200_n2258 (_rows : Prices q) : hit2200 q → ¬ hit2258 q → False :=
  fun h2200 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2258 h2258)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2200_n2270 (_rows : Prices q) : hit2200 q → ¬ hit2270 q → False :=
  fun h2200 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2270 h2270)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2200_n2829 (_rows : Prices q) : hit2200 q → ¬ hit2829 q → False :=
  fun h2200 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2829 h2829)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2200_n2854 (_rows : Prices q) : hit2200 q → ¬ hit2854 q → False :=
  fun h2200 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2854 h2854)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2200_n2855 (_rows : Prices q) : hit2200 q → ¬ hit2855 q → False :=
  fun h2200 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2855 h2855)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2200_n2856 (_rows : Prices q) : hit2200 q → ¬ hit2856 q → False :=
  fun h2200 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (Strict.weak (up2200 h2200))) (down2856 h2856)) (down2856 h2856)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2200_n2857 (_rows : Prices q) : hit2200 q → ¬ hit2857 q → False :=
  fun h2200 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2857 h2857)) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem ban2199_n2946 (_rows : Prices q) : hit2199 q → ¬ hit2946 q → False :=
  fun h2199 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2946 h2946)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2198_n2946 (_rows : Prices q) : hit2198 q → ¬ hit2946 q → False :=
  fun h2198 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2946 h2946)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2197_n2171 (_rows : Prices q) : hit2197 q → ¬ hit2171 q → False :=
  fun h2197 h2171 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down2171 h2171)) (rowBound113 _rows)) rfl

theorem ban2197_n2173 (_rows : Prices q) : hit2197 q → ¬ hit2173 q → False :=
  fun h2197 h2173 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down2173 h2173)) (rowBound112 _rows)) rfl

theorem ban2197_n2176 (_rows : Prices q) : hit2197 q → ¬ hit2176 q → False :=
  fun h2197 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2176 h2176)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2197_n2542 (_rows : Prices q) : hit2197 q → ¬ hit2542 q → False :=
  fun h2197 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2542 h2542)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2197_n2544 (_rows : Prices q) : hit2197 q → ¬ hit2544 q → False :=
  fun h2197 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2544 h2544)) (rowBound127 _rows)) (rowBound104 _rows)) rfl

theorem ban2197_n2851 (_rows : Prices q) : hit2197 q → ¬ hit2851 q → False :=
  fun h2197 h2851 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down2851 h2851)) (rowBound104 _rows)) rfl

theorem ban2196_n2946 (_rows : Prices q) : hit2196 q → ¬ hit2946 q → False :=
  fun h2196 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (down2946 h2946)) (down2946 h2946)) (down2946 h2946)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2195_n2176 (_rows : Prices q) : hit2195 q → ¬ hit2176 q → False :=
  fun h2195 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (down2176 h2176)) (down2176 h2176)) (down2176 h2176)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2195_n2842 (_rows : Prices q) : hit2195 q → ¬ hit2842 q → False :=
  fun h2195 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2842 h2842)) (rowBound141 _rows)) (rowBound104 _rows)) rfl

theorem ban2194_n2176 (_rows : Prices q) : hit2194 q → ¬ hit2176 q → False :=
  fun h2194 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2176 h2176)) (down2176 h2176)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2193_n2167 (_rows : Prices q) : hit2193 q → ¬ hit2167 q → False :=
  fun h2193 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2167 h2167)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2193_n2176 (_rows : Prices q) : hit2193 q → ¬ hit2176 q → False :=
  fun h2193 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2176 h2176)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2191_n2167 (_rows : Prices q) : hit2191 q → ¬ hit2167 q → False :=
  fun h2191 h2167 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (down2167 h2167)) (rowBound112 _rows)) rfl

theorem ban2191_n2176 (_rows : Prices q) : hit2191 q → ¬ hit2176 q → False :=
  fun h2191 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2176 h2176)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2191_n2837 (_rows : Prices q) : hit2191 q → ¬ hit2837 q → False :=
  fun h2191 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2837 h2837)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2191_n2839 (_rows : Prices q) : hit2191 q → ¬ hit2839 q → False :=
  fun h2191 h2839 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (down2839 h2839)) (rowBound104 _rows)) rfl

theorem ban2191_n2840 (_rows : Prices q) : hit2191 q → ¬ hit2840 q → False :=
  fun h2191 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2840 h2840)) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem ban2190_2508_2547 (_rows : Prices q) : hit2190 q → hit2508 q → hit2547 q → False :=
  fun h2190 h2508 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2547 h2547))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2190_2306_2685_2932 (_rows : Prices q) : hit2190 q → hit2306 q → hit2685 q → hit2932 q → False :=
  fun h2190 h2306 h2685 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2190_n2062 (_rows : Prices q) : hit2190 q → ¬ hit2062 q → False :=
  fun h2190 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2062 h2062)) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban2190_n2166 (_rows : Prices q) : hit2190 q → ¬ hit2166 q → False :=
  fun h2190 h2166 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (down2166 h2166)) (rowBound112 _rows)) rfl

theorem ban2190_n2167 (_rows : Prices q) : hit2190 q → ¬ hit2167 q → False :=
  fun h2190 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2167 h2167)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2190_n2168 (_rows : Prices q) : hit2190 q → ¬ hit2168 q → False :=
  fun h2190 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2168 h2168)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2190_n2169 (_rows : Prices q) : hit2190 q → ¬ hit2169 q → False :=
  fun h2190 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (down2169 h2169)) (down2169 h2169)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2190_n2176 (_rows : Prices q) : hit2190 q → ¬ hit2176 q → False :=
  fun h2190 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2176 h2176)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2190_n2191 (_rows : Prices q) : hit2190 q → ¬ hit2191 q → False :=
  fun h2190 h2191 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (down2191 h2191)) (rowBound105 _rows)) rfl

theorem ban2190_n2193 (_rows : Prices q) : hit2190 q → ¬ hit2193 q → False :=
  fun h2190 h2193 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (down2193 h2193)) (rowBound111 _rows)) rfl

theorem ban2190_n2194 (_rows : Prices q) : hit2190 q → ¬ hit2194 q → False :=
  fun h2190 h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (down2194 h2194)) (down2194 h2194)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2190_n2201 (_rows : Prices q) : hit2190 q → ¬ hit2201 q → False :=
  fun h2190 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2201 h2201)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2190_n2243 (_rows : Prices q) : hit2190 q → ¬ hit2243 q → False :=
  fun h2190 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2243 h2243)) (down2243 h2243)) (rowBound141 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2190_n2258 (_rows : Prices q) : hit2190 q → ¬ hit2258 q → False :=
  fun h2190 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2258 h2258)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2190_n2829 (_rows : Prices q) : hit2190 q → ¬ hit2829 q → False :=
  fun h2190 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2829 h2829)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2190_n2842 (_rows : Prices q) : hit2190 q → ¬ hit2842 q → False :=
  fun h2190 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (down2842 h2842)) (down2842 h2842)) (rowBound141 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2190_n2854 (_rows : Prices q) : hit2190 q → ¬ hit2854 q → False :=
  fun h2190 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2854 h2854)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2189_2621_2939 (_rows : Prices q) : hit2189 q → hit2621 q → hit2939 q → False :=
  fun h2189 h2621 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2189 h2189))) (Strict.weak (up2621 h2621))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2189_2611_2939 (_rows : Prices q) : hit2189 q → hit2611 q → hit2939 q → False :=
  fun h2189 h2611 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2611 h2611))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2189_2535 (_rows : Prices q) : hit2189 q → hit2535 q → False :=
  fun h2189 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2535 h2535))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2189_2532 (_rows : Prices q) : hit2189 q → hit2532 q → False :=
  fun h2189 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2532 h2532))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2189_2508_2935_2939 (_rows : Prices q) : hit2189 q → hit2508 q → hit2935 q → hit2939 q → False :=
  fun h2189 h2508 _h2935 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2189 h2189))) (Strict.weak (up2508 h2508))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2189_2310_2933_2935 (_rows : Prices q) : hit2189 q → hit2310 q → hit2933 q → hit2935 q → False :=
  fun h2189 h2310 h2933 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2189 h2189))) (Strict.weak (up2310 h2310))) (Strict.weak (up2933 h2933))) (Strict.weak (up2935 h2935))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2189_2244_2513_2939 (_rows : Prices q) : hit2189 q → hit2244 q → hit2513 q → hit2939 q → False :=
  fun _h2189 h2244 h2513 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2939 h2939))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2189_2243_2513_2939 (_rows : Prices q) : hit2189 q → hit2243 q → hit2513 q → hit2939 q → False :=
  fun h2189 h2243 h2513 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2243 h2243))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2189_2233_2513_2939 (_rows : Prices q) : hit2189 q → hit2233 q → hit2513 q → hit2939 q → False :=
  fun h2189 h2233 h2513 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2233 h2233))) (Strict.weak (up2513 h2513))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2187_2532 (_rows : Prices q) : hit2187 q → hit2532 q → False :=
  fun h2187 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2187_2508_2935 (_rows : Prices q) : hit2187 q → hit2508 q → hit2935 q → False :=
  fun h2187 h2508 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2508 h2508))) (Strict.weak (up2935 h2935))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2187_n2224 (_rows : Prices q) : hit2187 q → ¬ hit2224 q → False :=
  fun h2187 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2224 h2224)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2185_2532 (_rows : Prices q) : hit2185 q → hit2532 q → False :=
  fun h2185 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2185_2513_2939 (_rows : Prices q) : hit2185 q → hit2513 q → hit2939 q → False :=
  fun h2185 _h2513 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2184_2935 (_rows : Prices q) : hit2184 q → hit2935 q → False :=
  fun h2184 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2184_2532 (_rows : Prices q) : hit2184 q → hit2532 q → False :=
  fun h2184 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2532 h2532))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2184_2310_2866 (_rows : Prices q) : hit2184 q → hit2310 q → hit2866 q → False :=
  fun h2184 h2310 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2310 h2310))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2184_n2084 (_rows : Prices q) : hit2184 q → ¬ hit2084 q → False :=
  fun h2184 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2084 h2084)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban2184_n2088 (_rows : Prices q) : hit2184 q → ¬ hit2088 q → False :=
  fun h2184 h2088 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down2088 h2088)) (rowBound127 _rows)) rfl

theorem ban2183_2513_2935 (_rows : Prices q) : hit2183 q → hit2513 q → hit2935 q → False :=
  fun h2183 h2513 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2513 h2513))) (Strict.weak (up2935 h2935))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2183_2508_2533 (_rows : Prices q) : hit2183 q → hit2508 q → hit2533 q → False :=
  fun h2183 h2508 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2183 h2183))) (Strict.weak (up2508 h2508))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2183_n2178 (_rows : Prices q) : hit2183 q → ¬ hit2178 q → False :=
  fun h2183 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2178 h2178)) (rowBound141 _rows)) (rowBound107 _rows)) rfl

theorem ban2182_2935 (_rows : Prices q) : hit2182 q → hit2935 q → False :=
  fun h2182 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2935 h2935))) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban2182_2508_2532_2892 (_rows : Prices q) : hit2182 q → hit2508 q → hit2532 q → hit2892 q → False :=
  fun h2182 h2508 h2532 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2508 h2508))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2182_n2178 (_rows : Prices q) : hit2182 q → ¬ hit2178 q → False :=
  fun h2182 h2178 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (down2178 h2178)) (rowBound107 _rows)) rfl

theorem ban2181_2513_2532 (_rows : Prices q) : hit2181 q → hit2513 q → hit2532 q → False :=
  fun h2181 h2513 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2513 h2513))) (Strict.weak (up2532 h2532))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2181_2508_2532 (_rows : Prices q) : hit2181 q → hit2508 q → hit2532 q → False :=
  fun h2181 _h2508 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2181_n2177 (_rows : Prices q) : hit2181 q → ¬ hit2177 q → False :=
  fun h2181 h2177 => Strict.close (Strict.combine (Strict.combine (up2181 h2181) (down2177 h2177)) (rowBound107 _rows)) rfl

theorem ban2180_2595 (_rows : Prices q) : hit2180 q → hit2595 q → False :=
  fun h2180 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2595 h2595))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2180_n2176 (_rows : Prices q) : hit2180 q → ¬ hit2176 q → False :=
  fun h2180 h2176 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2176 h2176)) (rowBound106 _rows)) rfl

theorem ban2180_n2177 (_rows : Prices q) : hit2180 q → ¬ hit2177 q → False :=
  fun h2180 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2177 h2177)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2180_n2223 (_rows : Prices q) : hit2180 q → ¬ hit2223 q → False :=
  fun h2180 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (down2223 h2223)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2179_2939 (_rows : Prices q) : hit2179 q → hit2939 q → False :=
  fun h2179 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2939 h2939))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban2179_2532_2751 (_rows : Prices q) : hit2179 q → hit2532 q → hit2751 q → False :=
  fun h2179 h2532 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2532 h2532))) (Strict.weak (up2751 h2751))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2179_2532_2685 (_rows : Prices q) : hit2179 q → hit2532 q → hit2685 q → False :=
  fun h2179 h2532 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2532 h2532))) (Strict.weak (up2685 h2685))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2179_2508_2532 (_rows : Prices q) : hit2179 q → hit2508 q → hit2532 q → False :=
  fun h2179 h2508 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2508 h2508))) (Strict.weak (up2532 h2532))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2179_2306_2933 (_rows : Prices q) : hit2179 q → hit2306 q → hit2933 q → False :=
  fun h2179 h2306 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2306 h2306))) (Strict.weak (up2933 h2933))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2178_2939 (_rows : Prices q) : hit2178 q → hit2939 q → False :=
  fun h2178 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2939 h2939))) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban2178_2746 (_rows : Prices q) : hit2178 q → hit2746 q → False :=
  fun h2178 h2746 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2746 h2746))) (rowBound104 _rows)) rfl

theorem ban2178_2740 (_rows : Prices q) : hit2178 q → hit2740 q → False :=
  fun h2178 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2740 h2740))) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban2178_2739 (_rows : Prices q) : hit2178 q → hit2739 q → False :=
  fun h2178 h2739 => Strict.close (Strict.combine (up2178 h2178) (Strict.weak (up2739 h2739))) rfl

theorem ban2178_2667 (_rows : Prices q) : hit2178 q → hit2667 q → False :=
  fun h2178 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2667 h2667))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2178_2532_2751 (_rows : Prices q) : hit2178 q → hit2532 q → hit2751 q → False :=
  fun h2178 h2532 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2532 h2532))) (Strict.weak (up2751 h2751))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2178_2532_2736 (_rows : Prices q) : hit2178 q → hit2532 q → hit2736 q → False :=
  fun h2178 h2532 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2532 h2532))) (Strict.weak (up2736 h2736))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2178_2532_2595 (_rows : Prices q) : hit2178 q → hit2532 q → hit2595 q → False :=
  fun h2178 h2532 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2532 h2532))) (Strict.weak (up2595 h2595))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2178_2306_2933 (_rows : Prices q) : hit2178 q → hit2306 q → hit2933 q → False :=
  fun h2178 h2306 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2306 h2306))) (Strict.weak (up2933 h2933))) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2178_2306_2532_2748 (_rows : Prices q) : hit2178 q → hit2306 q → hit2532 q → hit2748 q → False :=
  fun h2178 h2306 h2532 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2306 h2306))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2748 h2748))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2177_2535 (_rows : Prices q) : hit2177 q → hit2535 q → False :=
  fun h2177 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2535 h2535))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2177_2532 (_rows : Prices q) : hit2177 q → hit2532 q → False :=
  fun h2177 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2532 h2532))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2176_2595_2936 (_rows : Prices q) : hit2176 q → hit2595 q → hit2936 q → False :=
  fun h2176 h2595 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2936 h2936))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2176_2548 (_rows : Prices q) : hit2176 q → hit2548 q → False :=
  fun h2176 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2548 h2548))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban2176_2533_2595 (_rows : Prices q) : hit2176 q → hit2533 q → hit2595 q → False :=
  fun h2176 h2533 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2533 h2533))) (Strict.weak (up2595 h2595))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2176_2532 (_rows : Prices q) : hit2176 q → hit2532 q → False :=
  fun h2176 h2532 => Strict.close (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2532 h2532))) (rowBound112 _rows)) rfl

theorem ban2176_2513_2547 (_rows : Prices q) : hit2176 q → hit2513 q → hit2547 q → False :=
  fun h2176 h2513 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2513 h2513))) (Strict.weak (up2547 h2547))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2176_2508_2939 (_rows : Prices q) : hit2176 q → hit2508 q → hit2939 q → False :=
  fun h2176 h2508 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2176_2508_2547 (_rows : Prices q) : hit2176 q → hit2508 q → hit2547 q → False :=
  fun h2176 h2508 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2508 h2508))) (Strict.weak (up2547 h2547))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2176_2463_2541_2751 (_rows : Prices q) : hit2176 q → hit2463 q → hit2541 q → hit2751 q → False :=
  fun h2176 h2463 h2541 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2751 h2751))) (rowBound139 _rows)) rfl

theorem ban2176_2463_2541_2685 (_rows : Prices q) : hit2176 q → hit2463 q → hit2541 q → hit2685 q → False :=
  fun h2176 h2463 h2541 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2685 h2685))) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2176_2463_2541_2595 (_rows : Prices q) : hit2176 q → hit2463 q → hit2541 q → hit2595 q → False :=
  fun h2176 h2463 h2541 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2595 h2595))) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban2176_2462_2595 (_rows : Prices q) : hit2176 q → hit2462 q → hit2595 q → False :=
  fun h2176 h2462 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2462 h2462))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound105 _rows)) rfl

theorem ban2176_2436_2541_2730 (_rows : Prices q) : hit2176 q → hit2436 q → hit2541 q → hit2730 q → False :=
  fun h2176 h2436 h2541 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2436 h2436))) (Strict.weak (up2541 h2541))) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2176_2410_2436_2541 (_rows : Prices q) : hit2176 q → hit2410 q → hit2436 q → hit2541 q → False :=
  fun h2176 h2410 h2436 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2410 h2410))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound110 _rows)) rfl

theorem ban2176_2322_2595 (_rows : Prices q) : hit2176 q → hit2322 q → hit2595 q → False :=
  fun h2176 h2322 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2322 h2322))) (Strict.weak (up2595 h2595))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2176_2306_2621_2939 (_rows : Prices q) : hit2176 q → hit2306 q → hit2621 q → hit2939 q → False :=
  fun h2176 h2306 h2621 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2621 h2621))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2176_2306_2463_2541_2746_2892 (_rows : Prices q) : hit2176 q → hit2306 q → hit2463 q → hit2541 q → hit2746 q → hit2892 q → False :=
  fun h2176 h2306 h2463 h2541 h2746 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2306 h2306))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2746 h2746))) (Strict.weak (up2892 h2892))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2176_2306_2463_2541_2738_2892 (_rows : Prices q) : hit2176 q → hit2306 q → hit2463 q → hit2541 q → hit2738 q → hit2892 q → False :=
  fun h2176 h2306 h2463 h2541 h2738 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2306 h2306))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2738 h2738))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2176_2306_2463_2513_2541_2737_2892 (_rows : Prices q) : hit2176 q → hit2306 q → hit2463 q → hit2513 q → hit2541 q → hit2737 q → hit2892 q → False :=
  fun h2176 h2306 h2463 _h2513 h2541 h2737 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2306 h2306))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2737 h2737))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2176_2250_2306_2933 (_rows : Prices q) : hit2176 q → hit2250 q → hit2306 q → hit2933 q → False :=
  fun h2176 h2250 h2306 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2250 h2250))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2175_2751_2935 (_rows : Prices q) : hit2175 q → hit2751 q → hit2935 q → False :=
  fun h2175 h2751 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2935 h2935))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2175_2730 (_rows : Prices q) : hit2175 q → hit2730 q → False :=
  fun h2175 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2730 h2730))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2175_2685_2935 (_rows : Prices q) : hit2175 q → hit2685 q → hit2935 q → False :=
  fun h2175 h2685 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2935 h2935))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2175_2532_2595 (_rows : Prices q) : hit2175 q → hit2532 q → hit2595 q → False :=
  fun h2175 h2532 _h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2532 h2532))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2175_2463_2541_2751 (_rows : Prices q) : hit2175 q → hit2463 q → hit2541 q → hit2751 q → False :=
  fun h2175 h2463 h2541 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2751 h2751))) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban2175_2301_2536 (_rows : Prices q) : hit2175 q → hit2301 q → hit2536 q → False :=
  fun h2175 h2301 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2301 h2301))) (Strict.weak (up2536 h2536))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2175_n2177 (_rows : Prices q) : hit2175 q → ¬ hit2177 q → False :=
  fun h2175 h2177 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (down2177 h2177)) (rowBound111 _rows)) rfl

theorem ban2175_n2178 (_rows : Prices q) : hit2175 q → ¬ hit2178 q → False :=
  fun h2175 h2178 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (down2178 h2178)) (rowBound135 _rows)) rfl

theorem ban2175_n2179 (_rows : Prices q) : hit2175 q → ¬ hit2179 q → False :=
  fun h2175 h2179 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (down2179 h2179)) (rowBound134 _rows)) rfl

theorem ban2174_2532 (_rows : Prices q) : hit2174 q → hit2532 q → False :=
  fun h2174 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2174_2462 (_rows : Prices q) : hit2174 q → hit2462 q → False :=
  fun h2174 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2462 h2462))) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban2173_2739_2935 (_rows : Prices q) : hit2173 q → hit2739 q → hit2935 q → False :=
  fun h2173 h2739 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2173_2685_2935 (_rows : Prices q) : hit2173 q → hit2685 q → hit2935 q → False :=
  fun h2173 h2685 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2173_2532 (_rows : Prices q) : hit2173 q → hit2532 q → False :=
  fun h2173 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2532 h2532))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2172_2306_2532 (_rows : Prices q) : hit2172 q → hit2306 q → hit2532 q → False :=
  fun h2172 h2306 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2306 h2306))) (Strict.weak (up2532 h2532))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2171_2532 (_rows : Prices q) : hit2171 q → hit2532 q → False :=
  fun h2171 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2532 h2532))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2171_2310_2866 (_rows : Prices q) : hit2171 q → hit2310 q → hit2866 q → False :=
  fun h2171 h2310 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2310 h2310))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2171_n2173 (_rows : Prices q) : hit2171 q → ¬ hit2173 q → False :=
  fun h2171 h2173 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (down2173 h2173)) (rowBound111 _rows)) rfl

theorem ban2171_n2218 (_rows : Prices q) : hit2171 q → ¬ hit2218 q → False :=
  fun h2171 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (down2218 h2218)) (down2218 h2218)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2170_2532 (_rows : Prices q) : hit2170 q → hit2532 q → False :=
  fun h2170 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2170_2306_2933_2935 (_rows : Prices q) : hit2170 q → hit2306 q → hit2933 q → hit2935 q → False :=
  fun h2170 h2306 h2933 _h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2168_2533_2534 (_rows : Prices q) : hit2168 q → hit2533 q → hit2534 q → False :=
  fun h2168 h2533 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2533 h2533))) (Strict.weak (up2534 h2534))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2167_2532 (_rows : Prices q) : hit2167 q → hit2532 q → False :=
  fun h2167 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2166_2685_2935 (_rows : Prices q) : hit2166 q → hit2685 q → hit2935 q → False :=
  fun h2166 h2685 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2166_2513_2532 (_rows : Prices q) : hit2166 q → hit2513 q → hit2532 q → False :=
  fun h2166 _h2513 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2166_n2168 (_rows : Prices q) : hit2166 q → ¬ hit2168 q → False :=
  fun h2166 h2168 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (down2168 h2168)) (rowBound111 _rows)) rfl

theorem ban2166_n2169 (_rows : Prices q) : hit2166 q → ¬ hit2169 q → False :=
  fun h2166 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (down2169 h2169)) (down2169 h2169)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2166_n2170 (_rows : Prices q) : hit2166 q → ¬ hit2170 q → False :=
  fun h2166 h2170 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (down2170 h2170)) (rowBound134 _rows)) rfl

theorem ban2165_2939 (_rows : Prices q) : hit2165 q → hit2939 q → False :=
  fun h2165 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2939 h2939))) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban2164_n2178 (_rows : Prices q) : hit2164 q → ¬ hit2178 q → False :=
  fun h2164 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (down2178 h2178)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2164_n2883 (_rows : Prices q) : hit2164 q → ¬ hit2883 q → False :=
  fun h2164 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2883 h2883)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2164_n2911 (_rows : Prices q) : hit2164 q → ¬ hit2911 q → False :=
  fun h2164 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (down2911 h2911)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2163_n2175 (_rows : Prices q) : hit2163 q → ¬ hit2175 q → False :=
  fun h2163 h2175 => Strict.close (Strict.combine (Strict.combine (up2163 h2163) (down2175 h2175)) (rowBound109 _rows)) rfl

theorem ban2163_n2176 (_rows : Prices q) : hit2163 q → ¬ hit2176 q → False :=
  fun h2163 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2176 h2176)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2163_n2178 (_rows : Prices q) : hit2163 q → ¬ hit2178 q → False :=
  fun h2163 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2178 h2178)) (rowBound135 _rows)) (rowBound109 _rows)) rfl

theorem ban2162_n2178 (_rows : Prices q) : hit2162 q → ¬ hit2178 q → False :=
  fun h2162 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2162 h2162))) (down2178 h2178)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2162_n2980 (_rows : Prices q) : hit2162 q → ¬ hit2980 q → False :=
  fun h2162 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2162 h2162))) (down2980 h2980)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2161_2939 (_rows : Prices q) : hit2161 q → hit2939 q → False :=
  fun h2161 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2939 h2939))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) rfl

theorem ban2159_n2158 (_rows : Prices q) : hit2159 q → ¬ hit2158 q → False :=
  fun h2159 h2158 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2158 h2158)) (rowBound141 _rows)) rfl

theorem ban2158_2773_2939 (_rows : Prices q) : hit2158 q → hit2773 q → hit2939 q → False :=
  fun h2158 h2773 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2773 h2773))) (Strict.weak (up2939 h2939))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) rfl

theorem ban2158_2738 (_rows : Prices q) : hit2158 q → hit2738 q → False :=
  fun h2158 h2738 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2738 h2738))) (rowBound110 _rows)) rfl

theorem ban2157_n2158 (_rows : Prices q) : hit2157 q → ¬ hit2158 q → False :=
  fun h2157 h2158 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down2158 h2158)) (rowBound135 _rows)) rfl

theorem ban2156_n2947 (_rows : Prices q) : hit2156 q → ¬ hit2947 q → False :=
  fun h2156 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2947 h2947)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2155_n2945 (_rows : Prices q) : hit2155 q → ¬ hit2945 q → False :=
  fun h2155 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2945 h2945)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2154_2939 (_rows : Prices q) : hit2154 q → hit2939 q → False :=
  fun h2154 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2153_2939 (_rows : Prices q) : hit2153 q → hit2939 q → False :=
  fun h2153 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2152_n2153 (_rows : Prices q) : hit2152 q → ¬ hit2153 q → False :=
  fun h2152 h2153 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2153 h2153)) (rowBound105 _rows)) rfl

theorem ban2151_2463_2541_2866 (_rows : Prices q) : hit2151 q → hit2463 q → hit2541 q → hit2866 q → False :=
  fun h2151 h2463 h2541 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2150_2463_2541_2866 (_rows : Prices q) : hit2150 q → hit2463 q → hit2541 q → hit2866 q → False :=
  fun h2150 h2463 h2541 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2148_2463_2866 (_rows : Prices q) : hit2148 q → hit2463 q → hit2866 q → False :=
  fun h2148 h2463 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2463 h2463))) (Strict.weak (up2866 h2866))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound105 _rows)) rfl

theorem ban2147_2463_2541_2866 (_rows : Prices q) : hit2147 q → hit2463 q → hit2541 q → hit2866 q → False :=
  fun h2147 h2463 h2541 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2147_2277_2806_2866_2941 (_rows : Prices q) : hit2147 q → hit2277 q → hit2806 q → hit2866 q → hit2941 q → False :=
  fun h2147 h2277 h2806 h2866 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2277 h2277))) (Strict.weak (up2806 h2806))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2146_2463_2541_2866 (_rows : Prices q) : hit2146 q → hit2463 q → hit2541 q → hit2866 q → False :=
  fun h2146 h2463 _h2541 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2463 h2463))) (Strict.weak (up2866 h2866))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound105 _rows)) rfl

theorem ban2146_n2148 (_rows : Prices q) : hit2146 q → ¬ hit2148 q → False :=
  fun h2146 h2148 => Strict.close (Strict.combine (Strict.combine (up2146 h2146) (down2148 h2148)) (rowBound134 _rows)) rfl

theorem ban2145_n2085 (_rows : Prices q) : hit2145 q → ¬ hit2085 q → False :=
  fun h2145 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2085 h2085)) (rowBound128 _rows)) (rowBound107 _rows)) rfl

theorem ban2145_n2147 (_rows : Prices q) : hit2145 q → ¬ hit2147 q → False :=
  fun h2145 h2147 => Strict.close (Strict.combine (Strict.combine (up2145 h2145) (down2147 h2147)) (rowBound114 _rows)) rfl

theorem ban2144_n2045 (_rows : Prices q) : hit2144 q → ¬ hit2045 q → False :=
  fun h2144 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2045 h2045)) (rowBound119 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2144_n2085 (_rows : Prices q) : hit2144 q → ¬ hit2085 q → False :=
  fun h2144 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2144 h2144))) (down2085 h2085)) (down2085 h2085)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2144_n2147 (_rows : Prices q) : hit2144 q → ¬ hit2147 q → False :=
  fun h2144 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2147 h2147)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2144_n2150 (_rows : Prices q) : hit2144 q → ¬ hit2150 q → False :=
  fun h2144 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2150 h2150)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound109 _rows)) rfl

theorem ban2144_n2742 (_rows : Prices q) : hit2144 q → ¬ hit2742 q → False :=
  fun h2144 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2742 h2742)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2144_n2744 (_rows : Prices q) : hit2144 q → ¬ hit2744 q → False :=
  fun h2144 h2744 => Strict.close (Strict.combine (Strict.combine (up2144 h2144) (down2744 h2744)) (rowBound104 _rows)) rfl

theorem ban2142_2369_2866 (_rows : Prices q) : hit2142 q → hit2369 q → hit2866 q → False :=
  fun h2142 h2369 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2369 h2369))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2141_n2142 (_rows : Prices q) : hit2141 q → ¬ hit2142 q → False :=
  fun h2141 h2142 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (down2142 h2142)) (rowBound111 _rows)) rfl

theorem ban2141_n2236 (_rows : Prices q) : hit2141 q → ¬ hit2236 q → False :=
  fun h2141 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2236 h2236)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2141_n2542 (_rows : Prices q) : hit2141 q → ¬ hit2542 q → False :=
  fun h2141 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2542 h2542)) (rowBound128 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2141_n2951 (_rows : Prices q) : hit2141 q → ¬ hit2951 q → False :=
  fun h2141 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2951 h2951)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2140_2463_2541_2866 (_rows : Prices q) : hit2140 q → hit2463 q → hit2541 q → hit2866 q → False :=
  fun h2140 h2463 h2541 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2138_n2116 (_rows : Prices q) : hit2138 q → ¬ hit2116 q → False :=
  fun h2138 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (down2116 h2116)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2138_n2121 (_rows : Prices q) : hit2138 q → ¬ hit2121 q → False :=
  fun h2138 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2121 h2121)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban2138_n2523 (_rows : Prices q) : hit2138 q → ¬ hit2523 q → False :=
  fun h2138 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (down2523 h2523)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2138_n2927 (_rows : Prices q) : hit2138 q → ¬ hit2927 q → False :=
  fun h2138 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2927 h2927)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2137_2463_2541_2866 (_rows : Prices q) : hit2137 q → hit2463 q → hit2541 q → hit2866 q → False :=
  fun h2137 h2463 h2541 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2137_2277_2806_2866_2941 (_rows : Prices q) : hit2137 q → hit2277 q → hit2806 q → hit2866 q → hit2941 q → False :=
  fun h2137 h2277 h2806 h2866 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2277 h2277))) (Strict.weak (up2806 h2806))) (Strict.weak (up2866 h2866))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2136_n2150 (_rows : Prices q) : hit2136 q → ¬ hit2150 q → False :=
  fun h2136 h2150 => Strict.close (Strict.combine (Strict.combine (up2136 h2136) (down2150 h2150)) (rowBound115 _rows)) rfl

theorem ban2136_n2747 (_rows : Prices q) : hit2136 q → ¬ hit2747 q → False :=
  fun h2136 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2747 h2747)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2134_n2148 (_rows : Prices q) : hit2134 q → ¬ hit2148 q → False :=
  fun h2134 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2148 h2148)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2134_n2224 (_rows : Prices q) : hit2134 q → ¬ hit2224 q → False :=
  fun h2134 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2224 h2224)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2134_n2747 (_rows : Prices q) : hit2134 q → ¬ hit2747 q → False :=
  fun h2134 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (Strict.weak (up2134 h2134))) (down2747 h2747)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2133_2925 (_rows : Prices q) : hit2133 q → hit2925 q → False :=
  fun h2133 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2925 h2925))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2133_n2147 (_rows : Prices q) : hit2133 q → ¬ hit2147 q → False :=
  fun h2133 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2147 h2147)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2133_n2747 (_rows : Prices q) : hit2133 q → ¬ hit2747 q → False :=
  fun h2133 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2747 h2747)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2131_n2081 (_rows : Prices q) : hit2131 q → ¬ hit2081 q → False :=
  fun h2131 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (down2081 h2081)) (down2081 h2081)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2131_n2085 (_rows : Prices q) : hit2131 q → ¬ hit2085 q → False :=
  fun h2131 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2085 h2085)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2131_n2679 (_rows : Prices q) : hit2131 q → ¬ hit2679 q → False :=
  fun h2131 h2679 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2679 h2679)) (rowBound104 _rows)) rfl

theorem ban2131_n2747 (_rows : Prices q) : hit2131 q → ¬ hit2747 q → False :=
  fun h2131 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (down2747 h2747)) (down2747 h2747)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2130_2463_2541_2866 (_rows : Prices q) : hit2130 q → hit2463 q → hit2541 q → hit2866 q → False :=
  fun h2130 h2463 h2541 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2130_n2080 (_rows : Prices q) : hit2130 q → ¬ hit2080 q → False :=
  fun h2130 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (down2080 h2080)) (down2080 h2080)) (down2080 h2080)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2130_n2081 (_rows : Prices q) : hit2130 q → ¬ hit2081 q → False :=
  fun h2130 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (down2081 h2081)) (down2081 h2081)) (down2081 h2081)) (down2081 h2081)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2130_n2747 (_rows : Prices q) : hit2130 q → ¬ hit2747 q → False :=
  fun h2130 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (down2747 h2747)) (down2747 h2747)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2130_n2963 (_rows : Prices q) : hit2130 q → ¬ hit2963 q → False :=
  fun h2130 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (down2963 h2963)) (down2963 h2963)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2128_n2669 (_rows : Prices q) : hit2128 q → ¬ hit2669 q → False :=
  fun h2128 h2669 => Strict.close (Strict.combine (Strict.combine (up2128 h2128) (down2669 h2669)) (rowBound104 _rows)) rfl

theorem ban2127_2541 (_rows : Prices q) : hit2127 q → hit2541 q → False :=
  fun h2127 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2541 h2541))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2127_n2107 (_rows : Prices q) : hit2127 q → ¬ hit2107 q → False :=
  fun h2127 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (down2107 h2107)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2127_n2521 (_rows : Prices q) : hit2127 q → ¬ hit2521 q → False :=
  fun h2127 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (down2521 h2521)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2127_n2525 (_rows : Prices q) : hit2127 q → ¬ hit2525 q → False :=
  fun h2127 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (down2525 h2525)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2127_n2926 (_rows : Prices q) : hit2127 q → ¬ hit2926 q → False :=
  fun h2127 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (down2926 h2926)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2126_2941 (_rows : Prices q) : hit2126 q → hit2941 q → False :=
  fun h2126 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban2126_2938 (_rows : Prices q) : hit2126 q → hit2938 q → False :=
  fun h2126 h2938 => Strict.close (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2938 h2938))) (rowBound139 _rows)) rfl

theorem ban2126_2583_2838 (_rows : Prices q) : hit2126 q → hit2583 q → hit2838 q → False :=
  fun h2126 h2583 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2126_2532_2685 (_rows : Prices q) : hit2126 q → hit2532 q → hit2685 q → False :=
  fun h2126 h2532 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2532 h2532))) (Strict.weak (up2685 h2685))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2126_2513_2937 (_rows : Prices q) : hit2126 q → hit2513 q → hit2937 q → False :=
  fun h2126 h2513 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2513 h2513))) (Strict.weak (up2937 h2937))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2126_2513_2532_2535_2892 (_rows : Prices q) : hit2126 q → hit2513 q → hit2532 q → hit2535 q → hit2892 q → False :=
  fun h2126 h2513 h2532 h2535 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2513 h2513))) (Strict.weak (up2532 h2532))) (Strict.weak (up2535 h2535))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2126_2467_2583_2866_2951 (_rows : Prices q) : hit2126 q → hit2467 q → hit2583 q → hit2866 q → hit2951 q → False :=
  fun h2126 h2467 h2583 h2866 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2467 h2467))) (Strict.weak (up2583 h2583))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2126_2467_2582_2866_2951 (_rows : Prices q) : hit2126 q → hit2467 q → hit2582 q → hit2866 q → hit2951 q → False :=
  fun h2126 h2467 h2582 h2866 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2582 h2582))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2126_2467_2565_2866_2951 (_rows : Prices q) : hit2126 q → hit2467 q → hit2565 q → hit2866 q → hit2951 q → False :=
  fun h2126 h2467 h2565 h2866 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2467 h2467))) (Strict.weak (up2565 h2565))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2126_2463 (_rows : Prices q) : hit2126 q → hit2463 q → False :=
  fun h2126 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2463 h2463))) (rowBound139 _rows)) (rowBound105 _rows)) rfl

theorem ban2126_2436_2541 (_rows : Prices q) : hit2126 q → hit2436 q → hit2541 q → False :=
  fun h2126 h2436 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2436 h2436))) (Strict.weak (up2541 h2541))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2126_2381_2513 (_rows : Prices q) : hit2126 q → hit2381 q → hit2513 q → False :=
  fun h2126 h2381 _h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2381 h2381))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2126_2306_2936_2951 (_rows : Prices q) : hit2126 q → hit2306 q → hit2936 q → hit2951 q → False :=
  fun h2126 h2306 h2936 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2306 h2306))) (Strict.weak (up2936 h2936))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban2126_2306_2936_2948 (_rows : Prices q) : hit2126 q → hit2306 q → hit2936 q → hit2948 q → False :=
  fun h2126 h2306 h2936 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2306 h2306))) (Strict.weak (up2936 h2936))) (Strict.weak (up2948 h2948))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2126_2306_2933 (_rows : Prices q) : hit2126 q → hit2306 q → hit2933 q → False :=
  fun h2126 h2306 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2306 h2306))) (Strict.weak (up2933 h2933))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2126_2306_2479_2951 (_rows : Prices q) : hit2126 q → hit2306 q → hit2479 q → hit2951 q → False :=
  fun _h2126 h2306 h2479 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2479 h2479))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2126_2306_2387_2948 (_rows : Prices q) : hit2126 q → hit2306 q → hit2387 q → hit2948 q → False :=
  fun _h2126 h2306 h2387 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2124_2806 (_rows : Prices q) : hit2124 q → hit2806 q → False :=
  fun h2124 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2806 h2806))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2124_2595 (_rows : Prices q) : hit2124 q → hit2595 q → False :=
  fun h2124 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2595 h2595))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2124_2513_2937 (_rows : Prices q) : hit2124 q → hit2513 q → hit2937 q → False :=
  fun h2124 h2513 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2937 h2937))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2124_2513_2532 (_rows : Prices q) : hit2124 q → hit2513 q → hit2532 q → False :=
  fun h2124 h2513 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2532 h2532))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2124_2508 (_rows : Prices q) : hit2124 q → hit2508 q → False :=
  fun h2124 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2508 h2508))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2124_2306_2541 (_rows : Prices q) : hit2124 q → hit2306 q → hit2541 q → False :=
  fun h2124 h2306 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2306 h2306))) (Strict.weak (up2541 h2541))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2124_n2117 (_rows : Prices q) : hit2124 q → ¬ hit2117 q → False :=
  fun h2124 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (down2117 h2117)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2124_n2118 (_rows : Prices q) : hit2124 q → ¬ hit2118 q → False :=
  fun h2124 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (down2118 h2118)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2124_n2121 (_rows : Prices q) : hit2124 q → ¬ hit2121 q → False :=
  fun h2124 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2121 h2121)) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban2124_n2175 (_rows : Prices q) : hit2124 q → ¬ hit2175 q → False :=
  fun h2124 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2175 h2175)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2124_n2176 (_rows : Prices q) : hit2124 q → ¬ hit2176 q → False :=
  fun h2124 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2176 h2176)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2124_n2178 (_rows : Prices q) : hit2124 q → ¬ hit2178 q → False :=
  fun h2124 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (down2178 h2178)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2124_n2223 (_rows : Prices q) : hit2124 q → ¬ hit2223 q → False :=
  fun h2124 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (down2223 h2223)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2124_n2829 (_rows : Prices q) : hit2124 q → ¬ hit2829 q → False :=
  fun h2124 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (down2829 h2829)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2124_n2883 (_rows : Prices q) : hit2124 q → ¬ hit2883 q → False :=
  fun h2124 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (down2883 h2883)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2122_2595_2866_2941 (_rows : Prices q) : hit2122 q → hit2595 q → hit2866 q → hit2941 q → False :=
  fun h2122 h2595 h2866 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2595 h2595))) (Strict.weak (up2866 h2866))) (Strict.weak (up2941 h2941))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2122_2513_2937 (_rows : Prices q) : hit2122 q → hit2513 q → hit2937 q → False :=
  fun h2122 h2513 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2513 h2513))) (Strict.weak (up2937 h2937))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) rfl

theorem ban2122_2306_2467_2866_2948 (_rows : Prices q) : hit2122 q → hit2306 q → hit2467 q → hit2866 q → hit2948 q → False :=
  fun h2122 h2306 h2467 h2866 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (Strict.weak (up2306 h2306))) (Strict.weak (up2467 h2467))) (Strict.weak (up2866 h2866))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2122_n2116 (_rows : Prices q) : hit2122 q → ¬ hit2116 q → False :=
  fun h2122 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (down2116 h2116)) (rowBound141 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2122_n2121 (_rows : Prices q) : hit2122 q → ¬ hit2121 q → False :=
  fun h2122 h2121 => Strict.close (Strict.combine (Strict.combine (up2122 h2122) (down2121 h2121)) (rowBound141 _rows)) rfl

theorem ban2121_2595_2866_2941 (_rows : Prices q) : hit2121 q → hit2595 q → hit2866 q → hit2941 q → False :=
  fun h2121 h2595 h2866 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2595 h2595))) (Strict.weak (up2866 h2866))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2120_2938 (_rows : Prices q) : hit2120 q → hit2938 q → False :=
  fun h2120 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2938 h2938))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2120_2892_2941 (_rows : Prices q) : hit2120 q → hit2892 q → hit2941 q → False :=
  fun h2120 h2892 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2941 h2941))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban2120_2685 (_rows : Prices q) : hit2120 q → hit2685 q → False :=
  fun h2120 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2685 h2685))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2120_2513_2937 (_rows : Prices q) : hit2120 q → hit2513 q → hit2937 q → False :=
  fun h2120 h2513 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2513 h2513))) (Strict.weak (up2937 h2937))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban2120_2513_2866_2963 (_rows : Prices q) : hit2120 q → hit2513 q → hit2866 q → hit2963 q → False :=
  fun h2120 h2513 h2866 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2963 h2963))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2120_2508_2935 (_rows : Prices q) : hit2120 q → hit2508 q → hit2935 q → False :=
  fun h2120 _h2508 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2935 h2935))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) rfl

theorem ban2120_2463_2541_2892 (_rows : Prices q) : hit2120 q → hit2463 q → hit2541 q → hit2892 q → False :=
  fun h2120 h2463 _h2541 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2463 h2463))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound105 _rows)) rfl

theorem ban2120_2306_2866_2948 (_rows : Prices q) : hit2120 q → hit2306 q → hit2866 q → hit2948 q → False :=
  fun h2120 h2306 h2866 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2306 h2306))) (Strict.weak (up2866 h2866))) (Strict.weak (up2948 h2948))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2118_2595 (_rows : Prices q) : hit2118 q → hit2595 q → False :=
  fun h2118 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2595 h2595))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2118_2547 (_rows : Prices q) : hit2118 q → hit2547 q → False :=
  fun h2118 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2547 h2547))) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2118_2532 (_rows : Prices q) : hit2118 q → hit2532 q → False :=
  fun h2118 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2532 h2532))) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2118_2513_2866_2963 (_rows : Prices q) : hit2118 q → hit2513 q → hit2866 q → hit2963 q → False :=
  fun h2118 h2513 h2866 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2513 h2513))) (Strict.weak (up2866 h2866))) (Strict.weak (up2963 h2963))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2118_2306_2541 (_rows : Prices q) : hit2118 q → hit2306 q → hit2541 q → False :=
  fun h2118 h2306 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2306 h2306))) (Strict.weak (up2541 h2541))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2118_n2117 (_rows : Prices q) : hit2118 q → ¬ hit2117 q → False :=
  fun h2118 h2117 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (down2117 h2117)) (rowBound141 _rows)) rfl

theorem ban2118_n2176 (_rows : Prices q) : hit2118 q → ¬ hit2176 q → False :=
  fun h2118 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (down2176 h2176)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2118_n2223 (_rows : Prices q) : hit2118 q → ¬ hit2223 q → False :=
  fun h2118 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2223 h2223)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2118_n2883 (_rows : Prices q) : hit2118 q → ¬ hit2883 q → False :=
  fun h2118 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2883 h2883)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2117_2938 (_rows : Prices q) : hit2117 q → hit2938 q → False :=
  fun h2117 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2117_2892_2937 (_rows : Prices q) : hit2117 q → hit2892 q → hit2937 q → False :=
  fun h2117 h2892 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2892 h2892))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2117_2595 (_rows : Prices q) : hit2117 q → hit2595 q → False :=
  fun h2117 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2595 h2595))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2117_2513_2866_2963 (_rows : Prices q) : hit2117 q → hit2513 q → hit2866 q → hit2963 q → False :=
  fun h2117 h2513 h2866 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2513 h2513))) (Strict.weak (up2866 h2866))) (Strict.weak (up2963 h2963))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2117_2508_2532_2892 (_rows : Prices q) : hit2117 q → hit2508 q → hit2532 q → hit2892 q → False :=
  fun h2117 h2508 h2532 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2508 h2508))) (Strict.weak (up2532 h2532))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2117_n2116 (_rows : Prices q) : hit2117 q → ¬ hit2116 q → False :=
  fun h2117 h2116 => Strict.close (Strict.combine (Strict.combine (up2117 h2117) (down2116 h2116)) (rowBound115 _rows)) rfl

theorem ban2117_n2176 (_rows : Prices q) : hit2117 q → ¬ hit2176 q → False :=
  fun h2117 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2176 h2176)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2116_2685_2941 (_rows : Prices q) : hit2116 q → hit2685 q → hit2941 q → False :=
  fun h2116 h2685 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2685 h2685))) (Strict.weak (up2941 h2941))) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2116_2463_2685 (_rows : Prices q) : hit2116 q → hit2463 q → hit2685 q → False :=
  fun h2116 h2463 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2463 h2463))) (Strict.weak (up2685 h2685))) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2116_2233_2595_2866_2938 (_rows : Prices q) : hit2116 q → hit2233 q → hit2595 q → hit2866 q → hit2938 q → False :=
  fun h2116 h2233 h2595 h2866 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2233 h2233))) (Strict.weak (up2595 h2595))) (Strict.weak (up2866 h2866))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2113_2532_2685 (_rows : Prices q) : hit2113 q → hit2532 q → hit2685 q → False :=
  fun h2113 h2532 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2685 h2685))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2113_n2172 (_rows : Prices q) : hit2113 q → ¬ hit2172 q → False :=
  fun h2113 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2172 h2172)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2112_n2947 (_rows : Prices q) : hit2112 q → ¬ hit2947 q → False :=
  fun h2112 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2947 h2947)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2111_n2946 (_rows : Prices q) : hit2111 q → ¬ hit2946 q → False :=
  fun h2111 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2946 h2946)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2109_2513_2938 (_rows : Prices q) : hit2109 q → hit2513 q → hit2938 q → False :=
  fun h2109 h2513 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2513 h2513))) (Strict.weak (up2938 h2938))) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2109_n2395 (_rows : Prices q) : hit2109 q → ¬ hit2395 q → False :=
  fun h2109 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2395 h2395)) (rowBound119 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2108_2938 (_rows : Prices q) : hit2108 q → hit2938 q → False :=
  fun h2108 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2107_2941 (_rows : Prices q) : hit2107 q → hit2941 q → False :=
  fun h2107 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2941 h2941))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2107_2463 (_rows : Prices q) : hit2107 q → hit2463 q → False :=
  fun h2107 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2463 h2463))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2107_n2923 (_rows : Prices q) : hit2107 q → ¬ hit2923 q → False :=
  fun h2107 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2923 h2923)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2106_n2059 (_rows : Prices q) : hit2106 q → ¬ hit2059 q → False :=
  fun h2106 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (down2059 h2059)) (down2059 h2059)) (down2059 h2059)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2106_n2107 (_rows : Prices q) : hit2106 q → ¬ hit2107 q → False :=
  fun h2106 h2107 => Strict.close (Strict.combine (Strict.combine (up2106 h2106) (down2107 h2107)) (rowBound105 _rows)) rfl

theorem ban2106_n2108 (_rows : Prices q) : hit2106 q → ¬ hit2108 q → False :=
  fun h2106 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (down2108 h2108)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2106_n2109 (_rows : Prices q) : hit2106 q → ¬ hit2109 q → False :=
  fun h2106 h2109 => Strict.close (Strict.combine (Strict.combine (up2106 h2106) (down2109 h2109)) (rowBound111 _rows)) rfl

theorem ban2106_n2153 (_rows : Prices q) : hit2106 q → ¬ hit2153 q → False :=
  fun h2106 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2153 h2153)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2106_n2270 (_rows : Prices q) : hit2106 q → ¬ hit2270 q → False :=
  fun h2106 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (down2270 h2270)) (down2270 h2270)) (down2270 h2270)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2106_n2829 (_rows : Prices q) : hit2106 q → ¬ hit2829 q → False :=
  fun h2106 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (down2829 h2829)) (down2829 h2829)) (down2829 h2829)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2106_n2921 (_rows : Prices q) : hit2106 q → ¬ hit2921 q → False :=
  fun h2106 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2921 h2921)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2106_n2925 (_rows : Prices q) : hit2106 q → ¬ hit2925 q → False :=
  fun h2106 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2925 h2925)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2106_n2927 (_rows : Prices q) : hit2106 q → ¬ hit2927 q → False :=
  fun h2106 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2927 h2927)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2105_2937 (_rows : Prices q) : hit2105 q → hit2937 q → False :=
  fun h2105 h2937 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2937 h2937))) (rowBound139 _rows)) rfl

theorem ban2105_2463_2541_2866_2963 (_rows : Prices q) : hit2105 q → hit2463 q → hit2541 q → hit2866 q → hit2963 q → False :=
  fun h2105 h2463 h2541 h2866 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2963 h2963))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2105_2277_2806_2866_2941_2963 (_rows : Prices q) : hit2105 q → hit2277 q → hit2806 q → hit2866 q → hit2941 q → hit2963 q → False :=
  fun h2105 h2277 h2806 h2866 h2941 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2277 h2277))) (Strict.weak (up2806 h2806))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2941 h2941))) (Strict.weak (up2963 h2963))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2104_n2088 (_rows : Prices q) : hit2104 q → ¬ hit2088 q → False :=
  fun h2104 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (down2088 h2088)) (rowBound141 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2104_n2148 (_rows : Prices q) : hit2104 q → ¬ hit2148 q → False :=
  fun h2104 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2148 h2148)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2104_n2224 (_rows : Prices q) : hit2104 q → ¬ hit2224 q → False :=
  fun h2104 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2224 h2224)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2104_n2508 (_rows : Prices q) : hit2104 q → ¬ hit2508 q → False :=
  fun h2104 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (Strict.weak (up2104 h2104))) (down2508 h2508)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2103_n2100 (_rows : Prices q) : hit2103 q → ¬ hit2100 q → False :=
  fun h2103 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2100 h2100)) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban2103_n2101 (_rows : Prices q) : hit2103 q → ¬ hit2101 q → False :=
  fun h2103 h2101 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2101 h2101)) (rowBound115 _rows)) rfl

theorem ban2102_n2101 (_rows : Prices q) : hit2102 q → ¬ hit2101 q → False :=
  fun h2102 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2101 h2101)) (rowBound134 _rows)) (rowBound115 _rows)) rfl

theorem ban2102_n2508 (_rows : Prices q) : hit2102 q → ¬ hit2508 q → False :=
  fun h2102 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (down2508 h2508)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2101_2463_2541_2866 (_rows : Prices q) : hit2101 q → hit2463 q → hit2541 q → hit2866 q → False :=
  fun h2101 h2463 h2541 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2101_n2100 (_rows : Prices q) : hit2101 q → ¬ hit2100 q → False :=
  fun h2101 h2100 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down2100 h2100)) (rowBound141 _rows)) rfl

theorem ban2100_2595_2866_2937 (_rows : Prices q) : hit2100 q → hit2595 q → hit2866 q → hit2937 q → False :=
  fun h2100 h2595 h2866 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2595 h2595))) (Strict.weak (up2866 h2866))) (Strict.weak (up2937 h2937))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2100_2463_2513_2541_2866_2963 (_rows : Prices q) : hit2100 q → hit2463 q → hit2513 q → hit2541 q → hit2866 q → hit2963 q → False :=
  fun h2100 h2463 _h2513 h2541 h2866 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2963 h2963))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2099_n2101 (_rows : Prices q) : hit2099 q → ¬ hit2101 q → False :=
  fun h2099 h2101 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2101 h2101)) (rowBound134 _rows)) rfl

theorem ban2098_n2094 (_rows : Prices q) : hit2098 q → ¬ hit2094 q → False :=
  fun h2098 h2094 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (down2094 h2094)) (rowBound103 _rows)) rfl

theorem ban2098_n2096 (_rows : Prices q) : hit2098 q → ¬ hit2096 q → False :=
  fun h2098 h2096 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (down2096 h2096)) (rowBound105 _rows)) rfl

theorem ban2098_n2147 (_rows : Prices q) : hit2098 q → ¬ hit2147 q → False :=
  fun h2098 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2147 h2147)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2095_n2236 (_rows : Prices q) : hit2095 q → ¬ hit2236 q → False :=
  fun h2095 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2236 h2236)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

end Submission.Eleven.Thins22a
