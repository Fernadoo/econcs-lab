import Submission.Eleven.Loop.F243121B21.Relations0
import Submission.Eleven.Loop.F243121B21.Relations1
import Submission.Eleven.Loop.F243121B21.Relations2
import Submission.Eleven.Loop.F243121B21.Relations3
import Submission.Eleven.Loop.F243121B21.Relations4
import Submission.Eleven.Loop.F243121B21.Relations5
import Submission.Eleven.Loop.F243121B21.Relations6
import Submission.Eleven.Loop.F243121B21.Relations7
import Submission.Eleven.Loop.F243121B21.Relations8
import Submission.Eleven.Loop.F243121B21.Relations9
import Submission.Eleven.Loop.F243121B21.Relations10
import Submission.Eleven.Loop.F243121B21.Relations11
import Submission.Eleven.Loop.F243121B21.Relations12
import Submission.Eleven.Loop.F243121B21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2303_2566_3001_3052 (_rows : Prices q) : hit2303 q → hit2566 q → hit3001 q → hit3052 q → False :=
  fun h2303 h2566 h3001 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2566 h2566))) (Strict.weak (up3001 h3001))) (Strict.weak (up3052 h3052))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2303_2450_2944_3052 (_rows : Prices q) : hit2303 q → hit2450 q → hit2944 q → hit3052 q → False :=
  fun h2303 h2450 h2944 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2450 h2450))) (Strict.weak (up2944 h2944))) (Strict.weak (up3052 h3052))) (rowBound98 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2303_2416_2933_3052 (_rows : Prices q) : hit2303 q → hit2416 q → hit2933 q → hit3052 q → False :=
  fun h2303 h2416 h2933 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2416 h2416))) (Strict.weak (up2933 h2933))) (Strict.weak (up3052 h3052))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) rfl

theorem ban2303_2331_2503_3052 (_rows : Prices q) : hit2303 q → hit2331 q → hit2503 q → hit3052 q → False :=
  fun h2303 h2331 h2503 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2331 h2331))) (Strict.weak (up2503 h2503))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban2303_n2183 (_rows : Prices q) : hit2303 q → ¬ hit2183 q → False :=
  fun h2303 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2183 h2183)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban2303_n2258 (_rows : Prices q) : hit2303 q → ¬ hit2258 q → False :=
  fun h2303 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2258 h2258)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2303_n2266 (_rows : Prices q) : hit2303 q → ¬ hit2266 q → False :=
  fun h2303 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2266 h2266)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2303_n2268 (_rows : Prices q) : hit2303 q → ¬ hit2268 q → False :=
  fun h2303 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2268 h2268)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2303_n2282 (_rows : Prices q) : hit2303 q → ¬ hit2282 q → False :=
  fun h2303 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2282 h2282)) (rowBound131 _rows)) (rowBound107 _rows)) rfl

theorem ban2303_n2283 (_rows : Prices q) : hit2303 q → ¬ hit2283 q → False :=
  fun h2303 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2283 h2283)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2303_n2284 (_rows : Prices q) : hit2303 q → ¬ hit2284 q → False :=
  fun h2303 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (down2284 h2284)) (down2284 h2284)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2303_n2286 (_rows : Prices q) : hit2303 q → ¬ hit2286 q → False :=
  fun h2303 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2286 h2286)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound126 _rows)) rfl

theorem ban2303_n2287 (_rows : Prices q) : hit2303 q → ¬ hit2287 q → False :=
  fun h2303 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2287 h2287)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) rfl

theorem ban2303_n2386 (_rows : Prices q) : hit2303 q → ¬ hit2386 q → False :=
  fun h2303 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2386 h2386)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2303_n2633 (_rows : Prices q) : hit2303 q → ¬ hit2633 q → False :=
  fun h2303 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2633 h2633)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2303_n2661 (_rows : Prices q) : hit2303 q → ¬ hit2661 q → False :=
  fun h2303 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2661 h2661)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) rfl

theorem ban2303_n2804 (_rows : Prices q) : hit2303 q → ¬ hit2804 q → False :=
  fun h2303 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2804 h2804)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) rfl

theorem ban2303_n2827 (_rows : Prices q) : hit2303 q → ¬ hit2827 q → False :=
  fun h2303 h2827 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (down2827 h2827)) (rowBound95 _rows)) rfl

theorem ban2303_n2834 (_rows : Prices q) : hit2303 q → ¬ hit2834 q → False :=
  fun h2303 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (down2834 h2834)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2302_n2280 (_rows : Prices q) : hit2302 q → ¬ hit2280 q → False :=
  fun h2302 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2280 h2280)) (rowBound131 _rows)) (rowBound107 _rows)) rfl

theorem ban2302_n2814 (_rows : Prices q) : hit2302 q → ¬ hit2814 q → False :=
  fun h2302 h2814 => Strict.close (Strict.combine (Strict.combine (up2302 h2302) (down2814 h2814)) (rowBound95 _rows)) rfl

theorem ban2302_n2816 (_rows : Prices q) : hit2302 q → ¬ hit2816 q → False :=
  fun h2302 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2302 h2302))) (down2816 h2816)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound108 _rows)) (rowBound131 _rows)) rfl

theorem ban2302_n3152 (_rows : Prices q) : hit2302 q → ¬ hit3152 q → False :=
  fun h2302 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down3152 h3152)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) rfl

theorem ban2301_3034_3181 (_rows : Prices q) : hit2301 q → hit3034 q → hit3181 q → False :=
  fun h2301 h3034 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up3034 h3034))) (Strict.weak (up3181 h3181))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban2301_2890_3168 (_rows : Prices q) : hit2301 q → hit2890 q → hit3168 q → False :=
  fun h2301 h2890 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2890 h2890))) (Strict.weak (up3168 h3168))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2301_2882_3187 (_rows : Prices q) : hit2301 q → hit2882 q → hit3187 q → False :=
  fun h2301 h2882 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2882 h2882))) (Strict.weak (up3187 h3187))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2301_2736_2930_3217 (_rows : Prices q) : hit2301 q → hit2736 q → hit2930 q → hit3217 q → False :=
  fun h2301 h2736 h2930 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2736 h2736))) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2301_2685_2994_3033_3237 (_rows : Prices q) : hit2301 q → hit2685 q → hit2994 q → hit3033 q → hit3237 q → False :=
  fun h2301 h2685 h2994 h3033 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2685 h2685))) (Strict.weak (up2994 h2994))) (Strict.weak (up3033 h3033))) (Strict.weak (up3237 h3237))) (rowBound110 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2301_2685_2890_3181 (_rows : Prices q) : hit2301 q → hit2685 q → hit2890 q → hit3181 q → False :=
  fun h2301 h2685 h2890 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2685 h2685))) (Strict.weak (up2890 h2890))) (Strict.weak (up3181 h3181))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2301_2641_2950 (_rows : Prices q) : hit2301 q → hit2641 q → hit2950 q → False :=
  fun h2301 h2641 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2641 h2641))) (Strict.weak (up2950 h2950))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2301_2637_2958_3242 (_rows : Prices q) : hit2301 q → hit2637 q → hit2958 q → hit3242 q → False :=
  fun h2301 h2637 h2958 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2637 h2637))) (Strict.weak (up2958 h2958))) (Strict.weak (up3242 h3242))) (rowBound95 _rows)) rfl

theorem ban2301_2635_2958_3237 (_rows : Prices q) : hit2301 q → hit2635 q → hit2958 q → hit3237 q → False :=
  fun h2301 h2635 h2958 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2635 h2635))) (Strict.weak (up2958 h2958))) (Strict.weak (up3237 h3237))) (rowBound101 _rows)) rfl

theorem ban2301_2633_2958_3242 (_rows : Prices q) : hit2301 q → hit2633 q → hit2958 q → hit3242 q → False :=
  fun h2301 h2633 h2958 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2633 h2633))) (Strict.weak (up2958 h2958))) (Strict.weak (up3242 h3242))) (rowBound107 _rows)) rfl

theorem ban2301_2604_3039_3181 (_rows : Prices q) : hit2301 q → hit2604 q → hit3039 q → hit3181 q → False :=
  fun h2301 h2604 h3039 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2604 h2604))) (Strict.weak (up3039 h3039))) (Strict.weak (up3181 h3181))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2301_2604_2956 (_rows : Prices q) : hit2301 q → hit2604 q → hit2956 q → False :=
  fun h2301 h2604 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2604 h2604))) (Strict.weak (up2956 h2956))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2301_2522_2882 (_rows : Prices q) : hit2301 q → hit2522 q → hit2882 q → False :=
  fun h2301 h2522 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2522 h2522))) (Strict.weak (up2882 h2882))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) rfl

theorem ban2301_2503_2890 (_rows : Prices q) : hit2301 q → hit2503 q → hit2890 q → False :=
  fun h2301 h2503 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2503 h2503))) (Strict.weak (up2890 h2890))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) rfl

theorem ban2301_2503_2882 (_rows : Prices q) : hit2301 q → hit2503 q → hit2882 q → False :=
  fun h2301 h2503 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (Strict.weak (up2503 h2503))) (Strict.weak (up2882 h2882))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2301_2442_2634_3001_3242 (_rows : Prices q) : hit2301 q → hit2442 q → hit2634 q → hit3001 q → hit3242 q → False :=
  fun h2301 h2442 h2634 h3001 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2634 h2634))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2300_n2337 (_rows : Prices q) : hit2300 q → ¬ hit2337 q → False :=
  fun h2300 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2337 h2337)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban2300_n2656 (_rows : Prices q) : hit2300 q → ¬ hit2656 q → False :=
  fun h2300 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2656 h2656)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2300_n3051 (_rows : Prices q) : hit2300 q → ¬ hit3051 q → False :=
  fun h2300 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down3051 h3051)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2299_3001 (_rows : Prices q) : hit2299 q → hit3001 q → False :=
  fun h2299 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up3001 h3001))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) rfl

theorem ban2299_2994 (_rows : Prices q) : hit2299 q → hit2994 q → False :=
  fun h2299 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2994 h2994))) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2299_2604_3039_3181 (_rows : Prices q) : hit2299 q → hit2604 q → hit3039 q → hit3181 q → False :=
  fun h2299 h2604 h3039 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up3039 h3039))) (Strict.weak (up3181 h3181))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2299_n2294 (_rows : Prices q) : hit2299 q → ¬ hit2294 q → False :=
  fun h2299 h2294 => Strict.close (Strict.combine (Strict.combine (up2299 h2299) (down2294 h2294)) (rowBound103 _rows)) rfl

theorem ban2298_n2292 (_rows : Prices q) : hit2298 q → ¬ hit2292 q → False :=
  fun h2298 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2292 h2292)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2298_n2655 (_rows : Prices q) : hit2298 q → ¬ hit2655 q → False :=
  fun h2298 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2655 h2655)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2298_n3252 (_rows : Prices q) : hit2298 q → ¬ hit3252 q → False :=
  fun h2298 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down3252 h3252)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) rfl

theorem ban2297_n2304 (_rows : Prices q) : hit2297 q → ¬ hit2304 q → False :=
  fun h2297 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2297 h2297))) (down2304 h2304)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2297_n2378 (_rows : Prices q) : hit2297 q → ¬ hit2378 q → False :=
  fun h2297 h2378 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down2378 h2378)) (rowBound99 _rows)) rfl

theorem ban2297_n2654 (_rows : Prices q) : hit2297 q → ¬ hit2654 q → False :=
  fun h2297 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2654 h2654)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2297_n2833 (_rows : Prices q) : hit2297 q → ¬ hit2833 q → False :=
  fun h2297 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2297 h2297))) (down2833 h2833)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound130 _rows)) rfl

theorem ban2296_n2294 (_rows : Prices q) : hit2296 q → ¬ hit2294 q → False :=
  fun h2296 h2294 => Strict.close (Strict.combine (Strict.combine (up2296 h2296) (down2294 h2294)) (rowBound104 _rows)) rfl

theorem ban2296_n2744 (_rows : Prices q) : hit2296 q → ¬ hit2744 q → False :=
  fun h2296 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (down2744 h2744)) (down2744 h2744)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2294_3001_3074 (_rows : Prices q) : hit2294 q → hit3001 q → hit3074 q → False :=
  fun h2294 h3001 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up3001 h3001))) (Strict.weak (up3074 h3074))) (rowBound95 _rows)) (rowBound129 _rows)) rfl

theorem ban2294_2594 (_rows : Prices q) : hit2294 q → hit2594 q → False :=
  fun h2294 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2594 h2594))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound126 _rows)) rfl

theorem ban2294_2458_3104 (_rows : Prices q) : hit2294 q → hit2458 q → hit3104 q → False :=
  fun h2294 h2458 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2458 h2458))) (Strict.weak (up3104 h3104))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) rfl

theorem ban2294_2457_2854 (_rows : Prices q) : hit2294 q → hit2457 q → hit2854 q → False :=
  fun h2294 h2457 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2294 h2294))) (Strict.weak (up2457 h2457))) (Strict.weak (up2854 h2854))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2294_2457_2852 (_rows : Prices q) : hit2294 q → hit2457 q → hit2852 q → False :=
  fun h2294 h2457 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2852 h2852))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2294_2457_2851 (_rows : Prices q) : hit2294 q → hit2457 q → hit2851 q → False :=
  fun h2294 h2457 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2294 h2294))) (Strict.weak (up2457 h2457))) (Strict.weak (up2851 h2851))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) rfl

theorem ban2294_2453_2854 (_rows : Prices q) : hit2294 q → hit2453 q → hit2854 q → False :=
  fun h2294 h2453 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2294 h2294))) (Strict.weak (up2453 h2453))) (Strict.weak (up2854 h2854))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2294_2453_2851 (_rows : Prices q) : hit2294 q → hit2453 q → hit2851 q → False :=
  fun h2294 h2453 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2294 h2294))) (Strict.weak (up2453 h2453))) (Strict.weak (up2851 h2851))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2294_2416_2890 (_rows : Prices q) : hit2294 q → hit2416 q → hit2890 q → False :=
  fun h2294 h2416 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2294 h2294))) (Strict.weak (up2416 h2416))) (Strict.weak (up2890 h2890))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2294_2355_2635_2852 (_rows : Prices q) : hit2294 q → hit2355 q → hit2635 q → hit2852 q → False :=
  fun h2294 h2355 h2635 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2355 h2355))) (Strict.weak (up2635 h2635))) (Strict.weak (up2852 h2852))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2294_n2744 (_rows : Prices q) : hit2294 q → ¬ hit2744 q → False :=
  fun h2294 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2294 h2294))) (down2744 h2744)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2293_n2337 (_rows : Prices q) : hit2293 q → ¬ hit2337 q → False :=
  fun h2293 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2337 h2337)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2293_n2767 (_rows : Prices q) : hit2293 q → ¬ hit2767 q → False :=
  fun h2293 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (down2767 h2767)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2293_n3145 (_rows : Prices q) : hit2293 q → ¬ hit3145 q → False :=
  fun h2293 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (down3145 h3145)) (down3145 h3145)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban2292_3074_3181 (_rows : Prices q) : hit2292 q → hit3074 q → hit3181 q → False :=
  fun h2292 h3074 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up3074 h3074))) (Strict.weak (up3181 h3181))) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound126 _rows)) rfl

theorem ban2292_3047 (_rows : Prices q) : hit2292 q → hit3047 q → False :=
  fun h2292 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up3047 h3047))) (rowBound97 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2292_2853 (_rows : Prices q) : hit2292 q → hit2853 q → False :=
  fun h2292 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2853 h2853))) (rowBound99 _rows)) (rowBound106 _rows)) rfl

theorem ban2292_2464_3056 (_rows : Prices q) : hit2292 q → hit2464 q → hit3056 q → False :=
  fun h2292 h2464 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2464 h2464))) (Strict.weak (up3056 h3056))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2292_2464_3001_3095 (_rows : Prices q) : hit2292 q → hit2464 q → hit3001 q → hit3095 q → False :=
  fun h2292 h2464 h3001 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2464 h2464))) (Strict.weak (up3001 h3001))) (Strict.weak (up3095 h3095))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2292_2457_3041 (_rows : Prices q) : hit2292 q → hit2457 q → hit3041 q → False :=
  fun h2292 h2457 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2457 h2457))) (Strict.weak (up3041 h3041))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2292_2457_2852 (_rows : Prices q) : hit2292 q → hit2457 q → hit2852 q → False :=
  fun h2292 h2457 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2457 h2457))) (Strict.weak (up2852 h2852))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2292_2457_2851_3052 (_rows : Prices q) : hit2292 q → hit2457 q → hit2851 q → hit3052 q → False :=
  fun h2292 h2457 h2851 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2457 h2457))) (Strict.weak (up2851 h2851))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2292_2453_2851_3052 (_rows : Prices q) : hit2292 q → hit2453 q → hit2851 q → hit3052 q → False :=
  fun h2292 h2453 h2851 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2453 h2453))) (Strict.weak (up2851 h2851))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2292_2452 (_rows : Prices q) : hit2292 q → hit2452 q → False :=
  fun h2292 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2452 h2452))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2292_2442_2458 (_rows : Prices q) : hit2292 q → hit2442 q → hit2458 q → False :=
  fun h2292 h2442 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2442 h2442))) (Strict.weak (up2458 h2458))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2292_2442_2453 (_rows : Prices q) : hit2292 q → hit2442 q → hit2453 q → False :=
  fun h2292 h2442 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2442 h2442))) (Strict.weak (up2453 h2453))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2292_2416_2959 (_rows : Prices q) : hit2292 q → hit2416 q → hit2959 q → False :=
  fun h2292 h2416 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2416 h2416))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) rfl

theorem ban2292_2416_2882_3052 (_rows : Prices q) : hit2292 q → hit2416 q → hit2882 q → hit3052 q → False :=
  fun h2292 h2416 h2882 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2416 h2416))) (Strict.weak (up2882 h2882))) (Strict.weak (up3052 h3052))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2292_2375_3181 (_rows : Prices q) : hit2292 q → hit2375 q → hit3181 q → False :=
  fun h2292 h2375 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2375 h2375))) (Strict.weak (up3181 h3181))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2292_n2190 (_rows : Prices q) : hit2292 q → ¬ hit2190 q → False :=
  fun h2292 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2190 h2190)) (rowBound99 _rows)) (rowBound114 _rows)) rfl

theorem ban2291_n2284 (_rows : Prices q) : hit2291 q → ¬ hit2284 q → False :=
  fun h2291 h2284 => Strict.close (Strict.combine (Strict.combine (up2291 h2291) (down2284 h2284)) (rowBound102 _rows)) rfl

theorem ban2288_3001_3242 (_rows : Prices q) : hit2288 q → hit3001 q → hit3242 q → False :=
  fun h2288 h3001 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up3001 h3001))) (Strict.weak (up3242 h3242))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2288_2604_3181 (_rows : Prices q) : hit2288 q → hit2604 q → hit3181 q → False :=
  fun h2288 h2604 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2604 h2604))) (Strict.weak (up3181 h3181))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) rfl

theorem ban2288_2604_2944_3217 (_rows : Prices q) : hit2288 q → hit2604 q → hit2944 q → hit3217 q → False :=
  fun h2288 h2604 h2944 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2604 h2604))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2288_n2283 (_rows : Prices q) : hit2288 q → ¬ hit2283 q → False :=
  fun h2288 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2283 h2283)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2288_n2284 (_rows : Prices q) : hit2288 q → ¬ hit2284 q → False :=
  fun h2288 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2284 h2284)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2287_2994_3066 (_rows : Prices q) : hit2287 q → hit2994 q → hit3066 q → False :=
  fun h2287 h2994 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2994 h2994))) (Strict.weak (up3066 h3066))) (rowBound95 _rows)) (rowBound129 _rows)) rfl

theorem ban2287_2981 (_rows : Prices q) : hit2287 q → hit2981 q → False :=
  fun h2287 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2981 h2981))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2287_2959_3215 (_rows : Prices q) : hit2287 q → hit2959 q → hit3215 q → False :=
  fun h2287 h2959 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2287_2950 (_rows : Prices q) : hit2287 q → hit2950 q → False :=
  fun h2287 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2950 h2950))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2287_2890_3187 (_rows : Prices q) : hit2287 q → hit2890 q → hit3187 q → False :=
  fun h2287 h2890 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2287_2637_2890_2959 (_rows : Prices q) : hit2287 q → hit2637 q → hit2890 q → hit2959 q → False :=
  fun h2287 h2637 h2890 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2637 h2637))) (Strict.weak (up2890 h2890))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2287_2604_2985 (_rows : Prices q) : hit2287 q → hit2604 q → hit2985 q → False :=
  fun h2287 h2604 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2604 h2604))) (Strict.weak (up2985 h2985))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) rfl

theorem ban2287_2604_2963_3215 (_rows : Prices q) : hit2287 q → hit2604 q → hit2963 q → hit3215 q → False :=
  fun h2287 h2604 h2963 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2287_2604_2917 (_rows : Prices q) : hit2287 q → hit2604 q → hit2917 q → False :=
  fun h2287 h2604 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2604 h2604))) (Strict.weak (up2917 h2917))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2287_2503_2878 (_rows : Prices q) : hit2287 q → hit2503 q → hit2878 q → False :=
  fun h2287 h2503 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2878 h2878))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2287_2464_2951 (_rows : Prices q) : hit2287 q → hit2464 q → hit2951 q → False :=
  fun h2287 h2464 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2951 h2951))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2287_2443_2994 (_rows : Prices q) : hit2287 q → hit2443 q → hit2994 q → False :=
  fun h2287 h2443 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2443 h2443))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) rfl

theorem ban2287_2442_2994 (_rows : Prices q) : hit2287 q → hit2442 q → hit2994 q → False :=
  fun h2287 h2442 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2287_2442_2604_3181_3242 (_rows : Prices q) : hit2287 q → hit2442 q → hit2604 q → hit3181 q → hit3242 q → False :=
  fun h2287 h2442 h2604 h3181 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2442 h2442))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up3181 h3181))) (Strict.weak (up3242 h3242))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2287_2337_2801_2890 (_rows : Prices q) : hit2287 q → hit2337 q → hit2801 q → hit2890 q → False :=
  fun h2287 h2337 h2801 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2286_2930 (_rows : Prices q) : hit2286 q → hit2930 q → False :=
  fun h2286 h2930 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2930 h2930))) (rowBound95 _rows)) rfl

theorem ban2286_2890 (_rows : Prices q) : hit2286 q → hit2890 q → False :=
  fun h2286 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2890 h2890))) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban2286_n2282 (_rows : Prices q) : hit2286 q → ¬ hit2282 q → False :=
  fun h2286 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2282 h2282)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2286_n2284 (_rows : Prices q) : hit2286 q → ¬ hit2284 q → False :=
  fun h2286 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2284 h2284)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2285_n2284 (_rows : Prices q) : hit2285 q → ¬ hit2284 q → False :=
  fun h2285 h2284 => Strict.close (Strict.combine (Strict.combine (up2285 h2285) (down2284 h2284)) (rowBound104 _rows)) rfl

theorem ban2284_2899_2959_3215 (_rows : Prices q) : hit2284 q → hit2899 q → hit2959 q → hit3215 q → False :=
  fun h2284 h2899 h2959 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2899 h2899))) (Strict.weak (up2899 h2899))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (Strict.weak (up3215 h3215))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban2284_2896_2919_3215 (_rows : Prices q) : hit2284 q → hit2896 q → hit2919 q → hit3215 q → False :=
  fun h2284 h2896 h2919 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2284_2896_2917_3215 (_rows : Prices q) : hit2284 q → hit2896 q → hit2917 q → hit3215 q → False :=
  fun h2284 h2896 h2917 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2284_2892 (_rows : Prices q) : hit2284 q → hit2892 q → False :=
  fun h2284 h2892 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2892 h2892))) (rowBound95 _rows)) rfl

theorem ban2284_2888_2959_3215 (_rows : Prices q) : hit2284 q → hit2888 q → hit2959 q → hit3215 q → False :=
  fun h2284 h2888 h2959 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (Strict.weak (up3215 h3215))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban2284_2888_2949_3181_3215 (_rows : Prices q) : hit2284 q → hit2888 q → hit2949 q → hit3181 q → hit3215 q → False :=
  fun h2284 h2888 h2949 h3181 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2949 h2949))) (Strict.weak (up3181 h3181))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2284_2882 (_rows : Prices q) : hit2284 q → hit2882 q → False :=
  fun h2284 h2882 => Strict.close (Strict.combine (up2284 h2284) (Strict.weak (up2882 h2882))) rfl

theorem ban2284_2870_2888 (_rows : Prices q) : hit2284 q → hit2870 q → hit2888 q → False :=
  fun h2284 h2870 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2870 h2870))) (Strict.weak (up2888 h2888))) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban2284_2853_2896 (_rows : Prices q) : hit2284 q → hit2853 q → hit2896 q → False :=
  fun h2284 h2853 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2853 h2853))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban2284_2685_2890 (_rows : Prices q) : hit2284 q → hit2685 q → hit2890 q → False :=
  fun h2284 h2685 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2685 h2685))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2284_2637_2891_2949_3181 (_rows : Prices q) : hit2284 q → hit2637 q → hit2891 q → hit2949 q → hit3181 q → False :=
  fun h2284 h2637 h2891 h2949 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2637 h2637))) (Strict.weak (up2891 h2891))) (Strict.weak (up2949 h2949))) (Strict.weak (up3181 h3181))) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban2284_2615_2890_3052 (_rows : Prices q) : hit2284 q → hit2615 q → hit2890 q → hit3052 q → False :=
  fun h2284 h2615 h2890 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2615 h2615))) (Strict.weak (up2890 h2890))) (Strict.weak (up3052 h3052))) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban2284_2503_2890 (_rows : Prices q) : hit2284 q → hit2503 q → hit2890 q → False :=
  fun h2284 h2503 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2503 h2503))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2284_2464_2959_3242 (_rows : Prices q) : hit2284 q → hit2464 q → hit2959 q → hit3242 q → False :=
  fun h2284 h2464 h2959 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2464 h2464))) (Strict.weak (up2959 h2959))) (Strict.weak (up3242 h3242))) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2284_2464_2959_3086_3168 (_rows : Prices q) : hit2284 q → hit2464 q → hit2959 q → hit3086 q → hit3168 q → False :=
  fun h2284 h2464 h2959 h3086 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2464 h2464))) (Strict.weak (up2959 h2959))) (Strict.weak (up3086 h3086))) (Strict.weak (up3168 h3168))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2284_2462_2951 (_rows : Prices q) : hit2284 q → hit2462 q → hit2951 q → False :=
  fun h2284 h2462 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2951 h2951))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2284_2457_2893_3041 (_rows : Prices q) : hit2284 q → hit2457 q → hit2893 q → hit3041 q → False :=
  fun h2284 h2457 h2893 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2457 h2457))) (Strict.weak (up2893 h2893))) (Strict.weak (up3041 h3041))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2284_2457_2757_2865 (_rows : Prices q) : hit2284 q → hit2457 q → hit2757 q → hit2865 q → False :=
  fun h2284 h2457 h2757 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2457 h2457))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2284_2453_2921 (_rows : Prices q) : hit2284 q → hit2453 q → hit2921 q → False :=
  fun h2284 h2453 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2453 h2453))) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2284_2453_2883_2959 (_rows : Prices q) : hit2284 q → hit2453 q → hit2883 q → hit2959 q → False :=
  fun h2284 h2453 h2883 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2453 h2453))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2284_2443_3001_3242 (_rows : Prices q) : hit2284 q → hit2443 q → hit3001 q → hit3242 q → False :=
  fun h2284 h2443 h3001 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound130 _rows)) rfl

theorem ban2284_2443_2883_2989 (_rows : Prices q) : hit2284 q → hit2443 q → hit2883 q → hit2989 q → False :=
  fun h2284 h2443 h2883 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2989 h2989))) (Strict.weak (up2989 h2989))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2284_2442_2883_3001 (_rows : Prices q) : hit2284 q → hit2442 q → hit2883 q → hit3001 q → False :=
  fun h2284 h2442 h2883 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2442 h2442))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2284_2399_2883 (_rows : Prices q) : hit2284 q → hit2399 q → hit2883 q → False :=
  fun h2284 h2399 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2399 h2399))) (Strict.weak (up2883 h2883))) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2284_2383_2442_3242 (_rows : Prices q) : hit2284 q → hit2383 q → hit2442 q → hit3242 q → False :=
  fun h2284 h2383 h2442 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2442 h2442))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2284_2375_2443_2604_2883 (_rows : Prices q) : hit2284 q → hit2375 q → hit2443 q → hit2604 q → hit2883 q → False :=
  fun h2284 h2375 h2443 h2604 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2443 h2443))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2284_2364_2443_2637_2891_3181 (_rows : Prices q) : hit2284 q → hit2364 q → hit2443 q → hit2637 q → hit2891 q → hit3181 q → False :=
  fun h2284 h2364 h2443 h2637 h2891 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2443 h2443))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2891 h2891))) (Strict.weak (up2891 h2891))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2284_2331_2412 (_rows : Prices q) : hit2284 q → hit2331 q → hit2412 q → False :=
  fun h2284 h2331 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2331 h2331))) (Strict.weak (up2412 h2412))) (Strict.weak (up2412 h2412))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2284_2326_2443 (_rows : Prices q) : hit2284 q → hit2326 q → hit2443 q → False :=
  fun h2284 h2326 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2443 h2443))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2284_2326_2442 (_rows : Prices q) : hit2284 q → hit2326 q → hit2442 q → False :=
  fun h2284 h2326 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2442 h2442))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2283_3004 (_rows : Prices q) : hit2283 q → hit3004 q → False :=
  fun h2283 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up3004 h3004))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) rfl

theorem ban2283_3001_3242 (_rows : Prices q) : hit2283 q → hit3001 q → hit3242 q → False :=
  fun h2283 h3001 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up3001 h3001))) (Strict.weak (up3242 h3242))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) rfl

theorem ban2283_2890_3215 (_rows : Prices q) : hit2283 q → hit2890 q → hit3215 q → False :=
  fun h2283 h2890 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2283_2882_3001 (_rows : Prices q) : hit2283 q → hit2882 q → hit3001 q → False :=
  fun h2283 h2882 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2882 h2882))) (Strict.weak (up3001 h3001))) (rowBound101 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2283_2853_2899 (_rows : Prices q) : hit2283 q → hit2853 q → hit2899 q → False :=
  fun h2283 h2853 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2853 h2853))) (Strict.weak (up2899 h2899))) (rowBound99 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2283_2722_2959 (_rows : Prices q) : hit2283 q → hit2722 q → hit2959 q → False :=
  fun h2283 h2722 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2722 h2722))) (Strict.weak (up2959 h2959))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban2283_2641_2850_3181 (_rows : Prices q) : hit2283 q → hit2641 q → hit2850 q → hit3181 q → False :=
  fun h2283 h2641 h2850 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2641 h2641))) (Strict.weak (up2850 h2850))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2283_2637_2854_2890 (_rows : Prices q) : hit2283 q → hit2637 q → hit2854 q → hit2890 q → False :=
  fun h2283 h2637 h2854 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2637 h2637))) (Strict.weak (up2854 h2854))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2283_2637_2853_2890 (_rows : Prices q) : hit2283 q → hit2637 q → hit2853 q → hit2890 q → False :=
  fun h2283 h2637 h2853 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2283_2635_2854_2890 (_rows : Prices q) : hit2283 q → hit2635 q → hit2854 q → hit2890 q → False :=
  fun h2283 h2635 h2854 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2854 h2854))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2283_2634_2890 (_rows : Prices q) : hit2283 q → hit2634 q → hit2890 q → False :=
  fun h2283 h2634 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2634 h2634))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2283_2633_2890 (_rows : Prices q) : hit2283 q → hit2633 q → hit2890 q → False :=
  fun h2283 h2633 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2633 h2633))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2283_2604_2852 (_rows : Prices q) : hit2283 q → hit2604 q → hit2852 q → False :=
  fun h2283 h2604 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2852 h2852))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2283_2464_2982 (_rows : Prices q) : hit2283 q → hit2464 q → hit2982 q → False :=
  fun h2283 h2464 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2982 h2982))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2283_2464_2882 (_rows : Prices q) : hit2283 q → hit2464 q → hit2882 q → False :=
  fun h2283 h2464 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2464 h2464))) (Strict.weak (up2882 h2882))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2283_2464_2503_2890 (_rows : Prices q) : hit2283 q → hit2464 q → hit2503 q → hit2890 q → False :=
  fun h2283 h2464 h2503 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2464 h2464))) (Strict.weak (up2503 h2503))) (Strict.weak (up2890 h2890))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2283_2443_2635_2890_2891 (_rows : Prices q) : hit2283 q → hit2443 q → hit2635 q → hit2890 q → hit2891 q → False :=
  fun h2283 h2443 h2635 h2890 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2443 h2443))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2890 h2890))) (Strict.weak (up2891 h2891))) (Strict.weak (up2891 h2891))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2283_2443_2604_2851 (_rows : Prices q) : hit2283 q → hit2443 q → hit2604 q → hit2851 q → False :=
  fun h2283 h2443 h2604 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2443 h2443))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2283_2442_2893_3001 (_rows : Prices q) : hit2283 q → hit2442 q → hit2893 q → hit3001 q → False :=
  fun h2283 h2442 h2893 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2442 h2442))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2283_2442_2641_2851_3181 (_rows : Prices q) : hit2283 q → hit2442 q → hit2641 q → hit2851 q → hit3181 q → False :=
  fun h2283 h2442 h2641 h2851 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2442 h2442))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound97 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2283_2416_3181 (_rows : Prices q) : hit2283 q → hit2416 q → hit3181 q → False :=
  fun h2283 h2416 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2416 h2416))) (Strict.weak (up3181 h3181))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2283_2412 (_rows : Prices q) : hit2283 q → hit2412 q → False :=
  fun h2283 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2412 h2412))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2283_2355_2853_2888 (_rows : Prices q) : hit2283 q → hit2355 q → hit2853 q → hit2888 q → False :=
  fun h2283 h2355 h2853 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2355 h2355))) (Strict.weak (up2853 h2853))) (Strict.weak (up2888 h2888))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2283_2355_2635_2853_2878 (_rows : Prices q) : hit2283 q → hit2355 q → hit2635 q → hit2853 q → hit2878 q → False :=
  fun h2283 h2355 h2635 h2853 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2635 h2635))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2283_2328_2637_2890_3001 (_rows : Prices q) : hit2283 q → hit2328 q → hit2637 q → hit2890 q → hit3001 q → False :=
  fun h2283 h2328 h2637 h2890 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2328 h2328))) (Strict.weak (up2637 h2637))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3001 h3001))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2283_2328_2635_2890 (_rows : Prices q) : hit2283 q → hit2328 q → hit2635 q → hit2890 q → False :=
  fun h2283 h2328 h2635 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2328 h2328))) (Strict.weak (up2635 h2635))) (Strict.weak (up2890 h2890))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2283_2328_2604_2853 (_rows : Prices q) : hit2283 q → hit2328 q → hit2604 q → hit2853 q → False :=
  fun h2283 h2328 h2604 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2328 h2328))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2853 h2853))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2283_2326_3181 (_rows : Prices q) : hit2283 q → hit2326 q → hit3181 q → False :=
  fun h2283 h2326 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2326 h2326))) (Strict.weak (up3181 h3181))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2282_3066_3181_3242 (_rows : Prices q) : hit2282 q → hit3066 q → hit3181 q → hit3242 q → False :=
  fun h2282 h3066 h3181 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up3066 h3066))) (Strict.weak (up3181 h3181))) (Strict.weak (up3242 h3242))) (rowBound95 _rows)) (rowBound114 _rows)) rfl

theorem ban2282_2929 (_rows : Prices q) : hit2282 q → hit2929 q → False :=
  fun h2282 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2929 h2929))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) rfl

theorem ban2282_2900_2959_3168 (_rows : Prices q) : hit2282 q → hit2900 q → hit2959 q → hit3168 q → False :=
  fun h2282 h2900 h2959 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up2959 h2959))) (Strict.weak (up3168 h3168))) (rowBound102 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2282_2896_2982 (_rows : Prices q) : hit2282 q → hit2896 q → hit2982 q → False :=
  fun h2282 h2896 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2896 h2896))) (Strict.weak (up2982 h2982))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2282_2890_3036 (_rows : Prices q) : hit2282 q → hit2890 q → hit3036 q → False :=
  fun h2282 h2890 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3036 h3036))) (Strict.weak (up3036 h3036))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2282_2890_3033 (_rows : Prices q) : hit2282 q → hit2890 q → hit3033 q → False :=
  fun h2282 h2890 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2890 h2890))) (Strict.weak (up3033 h3033))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2282_2888_3057 (_rows : Prices q) : hit2282 q → hit2888 q → hit3057 q → False :=
  fun h2282 h2888 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2888 h2888))) (Strict.weak (up3057 h3057))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2282_2888_2985 (_rows : Prices q) : hit2282 q → hit2888 q → hit2985 q → False :=
  fun h2282 h2888 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2888 h2888))) (Strict.weak (up2985 h2985))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2282_2887_2959 (_rows : Prices q) : hit2282 q → hit2887 q → hit2959 q → False :=
  fun h2282 h2887 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2887 h2887))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) rfl

theorem ban2282_2882_3102 (_rows : Prices q) : hit2282 q → hit2882 q → hit3102 q → False :=
  fun h2282 h2882 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up3102 h3102))) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2282_2882_3097 (_rows : Prices q) : hit2282 q → hit2882 q → hit3097 q → False :=
  fun h2282 h2882 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2882 h2882))) (Strict.weak (up3097 h3097))) (rowBound110 _rows)) rfl

theorem ban2282_2882_3053 (_rows : Prices q) : hit2282 q → hit2882 q → hit3053 q → False :=
  fun h2282 h2882 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up3053 h3053))) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2282_2882_3047 (_rows : Prices q) : hit2282 q → hit2882 q → hit3047 q → False :=
  fun h2282 h2882 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2882 h2882))) (Strict.weak (up3047 h3047))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2282_2882_3043 (_rows : Prices q) : hit2282 q → hit2882 q → hit3043 q → False :=
  fun h2282 h2882 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2882 h2882))) (Strict.weak (up3043 h3043))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2282_2882_3039 (_rows : Prices q) : hit2282 q → hit2882 q → hit3039 q → False :=
  fun h2282 h2882 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2882 h2882))) (Strict.weak (up3039 h3039))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2282_2881 (_rows : Prices q) : hit2282 q → hit2881 q → False :=
  fun h2282 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2881 h2881))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban2282_2878_3143 (_rows : Prices q) : hit2282 q → hit2878 q → hit3143 q → False :=
  fun h2282 h2878 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up3143 h3143))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2282_2863_3181 (_rows : Prices q) : hit2282 q → hit2863 q → hit3181 q → False :=
  fun h2282 h2863 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2863 h2863))) (Strict.weak (up3181 h3181))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban2282_2859 (_rows : Prices q) : hit2282 q → hit2859 q → False :=
  fun h2282 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2859 h2859))) (rowBound95 _rows)) (rowBound131 _rows)) rfl

theorem ban2282_2853_2899 (_rows : Prices q) : hit2282 q → hit2853 q → hit2899 q → False :=
  fun h2282 h2853 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2853 h2853))) (Strict.weak (up2899 h2899))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2282_2853_2896 (_rows : Prices q) : hit2282 q → hit2853 q → hit2896 q → False :=
  fun h2282 h2853 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2853 h2853))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban2282_2744_2853_2890 (_rows : Prices q) : hit2282 q → hit2744 q → hit2853 q → hit2890 q → False :=
  fun h2282 h2744 h2853 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2744 h2744))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2282_2677_2930_3217 (_rows : Prices q) : hit2282 q → hit2677 q → hit2930 q → hit3217 q → False :=
  fun h2282 h2677 h2930 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2282_2604_3057_3237 (_rows : Prices q) : hit2282 q → hit2604 q → hit3057 q → hit3237 q → False :=
  fun h2282 h2604 h3057 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2604 h2604))) (Strict.weak (up3057 h3057))) (Strict.weak (up3237 h3237))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) rfl

theorem ban2282_2559_2851 (_rows : Prices q) : hit2282 q → hit2559 q → hit2851 q → False :=
  fun h2282 h2559 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2559 h2559))) (Strict.weak (up2851 h2851))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2282_2559_2604_2852 (_rows : Prices q) : hit2282 q → hit2559 q → hit2604 q → hit2852 q → False :=
  fun h2282 h2559 h2604 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2559 h2559))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2282_2553 (_rows : Prices q) : hit2282 q → hit2553 q → False :=
  fun h2282 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2553 h2553))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2282_2549_2851 (_rows : Prices q) : hit2282 q → hit2549 q → hit2851 q → False :=
  fun h2282 h2549 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2851 h2851))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2282_2549_2604_2852 (_rows : Prices q) : hit2282 q → hit2549 q → hit2604 q → hit2852 q → False :=
  fun h2282 h2549 h2604 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2549 h2549))) (Strict.weak (up2604 h2604))) (Strict.weak (up2852 h2852))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) rfl

theorem ban2282_2464_2951_3074 (_rows : Prices q) : hit2282 q → hit2464 q → hit2951 q → hit3074 q → False :=
  fun h2282 h2464 h2951 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2951 h2951))) (Strict.weak (up3074 h3074))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2282_2464_2890_3053 (_rows : Prices q) : hit2282 q → hit2464 q → hit2890 q → hit3053 q → False :=
  fun h2282 h2464 h2890 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2464 h2464))) (Strict.weak (up2890 h2890))) (Strict.weak (up3053 h3053))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2282_2454_3104 (_rows : Prices q) : hit2282 q → hit2454 q → hit3104 q → False :=
  fun h2282 h2454 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2454 h2454))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2282_2454_2959_3043_3074 (_rows : Prices q) : hit2282 q → hit2454 q → hit2959 q → hit3043 q → hit3074 q → False :=
  fun h2282 h2454 h2959 h3043 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2454 h2454))) (Strict.weak (up2959 h2959))) (Strict.weak (up3043 h3043))) (Strict.weak (up3074 h3074))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2282_2453_2872 (_rows : Prices q) : hit2282 q → hit2453 q → hit2872 q → False :=
  fun h2282 h2453 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2453 h2453))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2282_2447_2958_3074 (_rows : Prices q) : hit2282 q → hit2447 q → hit2958 q → hit3074 q → False :=
  fun h2282 h2447 h2958 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2958 h2958))) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2282_2443_2882 (_rows : Prices q) : hit2282 q → hit2443 q → hit2882 q → False :=
  fun h2282 h2443 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2443 h2443))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2282_2443_2854_2890 (_rows : Prices q) : hit2282 q → hit2443 q → hit2854 q → hit2890 q → False :=
  fun h2282 h2443 h2854 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2443 h2443))) (Strict.weak (up2854 h2854))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2282_2443_2853_2890 (_rows : Prices q) : hit2282 q → hit2443 q → hit2853 q → hit2890 q → False :=
  fun h2282 h2443 h2853 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2282_2443_2851 (_rows : Prices q) : hit2282 q → hit2443 q → hit2851 q → False :=
  fun h2282 h2443 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2851 h2851))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2282_2442_3001_3086 (_rows : Prices q) : hit2282 q → hit2442 q → hit3001 q → hit3086 q → False :=
  fun h2282 h2442 h3001 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2442 h2442))) (Strict.weak (up3001 h3001))) (Strict.weak (up3086 h3086))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2282_2442_2893 (_rows : Prices q) : hit2282 q → hit2442 q → hit2893 q → False :=
  fun h2282 h2442 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2442 h2442))) (Strict.weak (up2893 h2893))) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2282_2442_2882 (_rows : Prices q) : hit2282 q → hit2442 q → hit2882 q → False :=
  fun h2282 h2442 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2442 h2442))) (Strict.weak (up2882 h2882))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2282_2426_3052_3181 (_rows : Prices q) : hit2282 q → hit2426 q → hit3052 q → hit3181 q → False :=
  fun h2282 h2426 h3052 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2426 h2426))) (Strict.weak (up3052 h3052))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound114 _rows)) (rowBound124 _rows)) rfl

theorem ban2282_2416_2959_3115 (_rows : Prices q) : hit2282 q → hit2416 q → hit2959 q → hit3115 q → False :=
  fun h2282 h2416 h2959 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2416 h2416))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (Strict.weak (up3115 h3115))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban2282_2413_3052_3181 (_rows : Prices q) : hit2282 q → hit2413 q → hit3052 q → hit3181 q → False :=
  fun h2282 h2413 h3052 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2413 h2413))) (Strict.weak (up3052 h3052))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2282_2413_2933_3052 (_rows : Prices q) : hit2282 q → hit2413 q → hit2933 q → hit3052 q → False :=
  fun h2282 h2413 h2933 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2413 h2413))) (Strict.weak (up2933 h2933))) (Strict.weak (up3052 h3052))) (rowBound98 _rows)) rfl

theorem ban2282_2406_3181 (_rows : Prices q) : hit2282 q → hit2406 q → hit3181 q → False :=
  fun h2282 h2406 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2406 h2406))) (Strict.weak (up3181 h3181))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2282_2375_2443_2890 (_rows : Prices q) : hit2282 q → hit2375 q → hit2443 q → hit2890 q → False :=
  fun h2282 h2375 h2443 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2375 h2375))) (Strict.weak (up2443 h2443))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2282_2375_2442_2900 (_rows : Prices q) : hit2282 q → hit2375 q → hit2442 q → hit2900 q → False :=
  fun h2282 h2375 h2442 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2375 h2375))) (Strict.weak (up2442 h2442))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2282_2364_2443_2641_2890 (_rows : Prices q) : hit2282 q → hit2364 q → hit2443 q → hit2641 q → hit2890 q → False :=
  fun h2282 h2364 h2443 h2641 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2443 h2443))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2282_2363_2443_2891 (_rows : Prices q) : hit2282 q → hit2363 q → hit2443 q → hit2891 q → False :=
  fun h2282 h2363 h2443 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2363 h2363))) (Strict.weak (up2443 h2443))) (Strict.weak (up2891 h2891))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2282_2363_2442_2890 (_rows : Prices q) : hit2282 q → hit2363 q → hit2442 q → hit2890 q → False :=
  fun h2282 h2363 h2442 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2363 h2363))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2890 h2890))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2282_2351_2888_2916 (_rows : Prices q) : hit2282 q → hit2351 q → hit2888 q → hit2916 q → False :=
  fun h2282 h2351 h2888 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2282_2351_2692_2882 (_rows : Prices q) : hit2282 q → hit2351 q → hit2692 q → hit2882 q → False :=
  fun h2282 h2351 h2692 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2351 h2351))) (Strict.weak (up2692 h2692))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2282_2351_2685_2890 (_rows : Prices q) : hit2282 q → hit2351 q → hit2685 q → hit2890 q → False :=
  fun h2282 h2351 h2685 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2351 h2351))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2282_2351_2685_2882 (_rows : Prices q) : hit2282 q → hit2351 q → hit2685 q → hit2882 q → False :=
  fun h2282 h2351 h2685 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2685 h2685))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2282_2351_2462_2757_2982 (_rows : Prices q) : hit2282 q → hit2351 q → hit2462 q → hit2757 q → hit2982 q → False :=
  fun h2282 h2351 h2462 h2757 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2282_2351_2453_2863 (_rows : Prices q) : hit2282 q → hit2351 q → hit2453 q → hit2863 q → False :=
  fun h2282 h2351 h2453 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2453 h2453))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2282_2328_3181 (_rows : Prices q) : hit2282 q → hit2328 q → hit3181 q → False :=
  fun h2282 h2328 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2328 h2328))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2282_2327_2888 (_rows : Prices q) : hit2282 q → hit2327 q → hit2888 q → False :=
  fun h2282 h2327 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2327 h2327))) (Strict.weak (up2888 h2888))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2282_2326_2888_2959_3066 (_rows : Prices q) : hit2282 q → hit2326 q → hit2888 q → hit2959 q → hit3066 q → False :=
  fun h2282 h2326 h2888 h2959 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2326 h2326))) (Strict.weak (up2888 h2888))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (Strict.weak (up3066 h3066))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) rfl

theorem ban2282_2326_2443 (_rows : Prices q) : hit2282 q → hit2326 q → hit2443 q → False :=
  fun h2282 h2326 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2326 h2326))) (Strict.weak (up2443 h2443))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban2282_2326_2442 (_rows : Prices q) : hit2282 q → hit2326 q → hit2442 q → False :=
  fun h2282 h2326 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2442 h2442))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2282_2325_2888_3181 (_rows : Prices q) : hit2282 q → hit2325 q → hit2888 q → hit3181 q → False :=
  fun h2282 h2325 h2888 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2282 h2282))) (Strict.weak (up2325 h2325))) (Strict.weak (up2888 h2888))) (Strict.weak (up3181 h3181))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2281_n2282 (_rows : Prices q) : hit2281 q → ¬ hit2282 q → False :=
  fun h2281 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2282 h2282)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2281_n2283 (_rows : Prices q) : hit2281 q → ¬ hit2283 q → False :=
  fun h2281 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2283 h2283)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2281_n2286 (_rows : Prices q) : hit2281 q → ¬ hit2286 q → False :=
  fun h2281 h2286 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (down2286 h2286)) (rowBound107 _rows)) rfl

theorem ban2281_n2288 (_rows : Prices q) : hit2281 q → ¬ hit2288 q → False :=
  fun h2281 h2288 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (down2288 h2288)) (rowBound131 _rows)) rfl

theorem ban2280_2442_3181 (_rows : Prices q) : hit2280 q → hit2442 q → hit3181 q → False :=
  fun h2280 h2442 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2442 h2442))) (Strict.weak (up3181 h3181))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound128 _rows)) rfl

theorem ban2280_2399_3181 (_rows : Prices q) : hit2280 q → hit2399 q → hit3181 q → False :=
  fun h2280 h2399 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2399 h2399))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban2279_n2182 (_rows : Prices q) : hit2279 q → ¬ hit2182 q → False :=
  fun h2279 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2182 h2182)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2279_n2277 (_rows : Prices q) : hit2279 q → ¬ hit2277 q → False :=
  fun h2279 h2277 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (down2277 h2277)) (rowBound102 _rows)) rfl

theorem ban2279_n2278 (_rows : Prices q) : hit2279 q → ¬ hit2278 q → False :=
  fun h2279 h2278 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (down2278 h2278)) (rowBound104 _rows)) rfl

theorem ban2278_2604_2946 (_rows : Prices q) : hit2278 q → hit2604 q → hit2946 q → False :=
  fun h2278 h2604 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2278_n2182 (_rows : Prices q) : hit2278 q → ¬ hit2182 q → False :=
  fun h2278 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2182 h2182)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2278_n2277 (_rows : Prices q) : hit2278 q → ¬ hit2277 q → False :=
  fun h2278 h2277 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (down2277 h2277)) (rowBound101 _rows)) rfl

theorem ban2277_2443_2641_2994_3181 (_rows : Prices q) : hit2277 q → hit2443 q → hit2641 q → hit2994 q → hit3181 q → False :=
  fun h2277 h2443 h2641 h2994 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (Strict.weak (up2443 h2443))) (Strict.weak (up2641 h2641))) (Strict.weak (up2994 h2994))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) rfl

theorem ban2277_2442_2994 (_rows : Prices q) : hit2277 q → hit2442 q → hit2994 q → False :=
  fun h2277 h2442 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2442 h2442))) (Strict.weak (up2994 h2994))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound128 _rows)) rfl

theorem ban2277_2399_3181 (_rows : Prices q) : hit2277 q → hit2399 q → hit3181 q → False :=
  fun h2277 h2399 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (Strict.weak (up2399 h2399))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2276_2316 (_rows : Prices q) : hit2276 q → hit2316 q → False :=
  fun h2276 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2316 h2316))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban2276_n3152 (_rows : Prices q) : hit2276 q → ¬ hit3152 q → False :=
  fun h2276 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down3152 h3152)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2275_n3247 (_rows : Prices q) : hit2275 q → ¬ hit3247 q → False :=
  fun h2275 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down3247 h3247)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2275_n3252 (_rows : Prices q) : hit2275 q → ¬ hit3252 q → False :=
  fun h2275 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down3252 h3252)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2274_n2273 (_rows : Prices q) : hit2274 q → ¬ hit2273 q → False :=
  fun h2274 h2273 => Strict.close (Strict.combine (Strict.combine (up2274 h2274) (down2273 h2273)) (rowBound102 _rows)) rfl

theorem ban2274_n2310 (_rows : Prices q) : hit2274 q → ¬ hit2310 q → False :=
  fun h2274 h2310 => Strict.close (Strict.combine (Strict.combine (up2274 h2274) (down2310 h2310)) (rowBound104 _rows)) rfl

theorem ban2274_n2378 (_rows : Prices q) : hit2274 q → ¬ hit2378 q → False :=
  fun h2274 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2378 h2378)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban2274_n2720 (_rows : Prices q) : hit2274 q → ¬ hit2720 q → False :=
  fun h2274 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2720 h2720)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2274_n2823 (_rows : Prices q) : hit2274 q → ¬ hit2823 q → False :=
  fun h2274 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2823 h2823)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban2274_n2839 (_rows : Prices q) : hit2274 q → ¬ hit2839 q → False :=
  fun h2274 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2839 h2839)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2273_2908_2933 (_rows : Prices q) : hit2273 q → hit2908 q → hit2933 q → False :=
  fun h2273 h2908 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2908 h2908))) (Strict.weak (up2933 h2933))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2273_2908_2925 (_rows : Prices q) : hit2273 q → hit2908 q → hit2925 q → False :=
  fun h2273 h2908 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2908 h2908))) (Strict.weak (up2925 h2925))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2273_2522_2933 (_rows : Prices q) : hit2273 q → hit2522 q → hit2933 q → False :=
  fun h2273 h2522 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2522 h2522))) (Strict.weak (up2933 h2933))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2273_2503_2944 (_rows : Prices q) : hit2273 q → hit2503 q → hit2944 q → False :=
  fun h2273 h2503 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2503 h2503))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2273_2464_2757_2985 (_rows : Prices q) : hit2273 q → hit2464 q → hit2757 q → hit2985 q → False :=
  fun h2273 h2464 h2757 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2273_2453_2854_2933 (_rows : Prices q) : hit2273 q → hit2453 q → hit2854 q → hit2933 q → False :=
  fun h2273 h2453 h2854 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2453 h2453))) (Strict.weak (up2854 h2854))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2273_2330_2416_2677 (_rows : Prices q) : hit2273 q → hit2330 q → hit2416 q → hit2677 q → False :=
  fun h2273 h2330 h2416 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2416 h2416))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2273_n2259 (_rows : Prices q) : hit2273 q → ¬ hit2259 q → False :=
  fun h2273 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (down2259 h2259)) (down2259 h2259)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2273_n2282 (_rows : Prices q) : hit2273 q → ¬ hit2282 q → False :=
  fun h2273 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2282 h2282)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2273_n2284 (_rows : Prices q) : hit2273 q → ¬ hit2284 q → False :=
  fun h2273 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2284 h2284)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2273_n2286 (_rows : Prices q) : hit2273 q → ¬ hit2286 q → False :=
  fun h2273 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2286 h2286)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2273_n2304 (_rows : Prices q) : hit2273 q → ¬ hit2304 q → False :=
  fun h2273 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2304 h2304)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2273_n2634 (_rows : Prices q) : hit2273 q → ¬ hit2634 q → False :=
  fun h2273 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (down2634 h2634)) (down2634 h2634)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2273_n2724 (_rows : Prices q) : hit2273 q → ¬ hit2724 q → False :=
  fun h2273 h2724 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (down2724 h2724)) (rowBound95 _rows)) rfl

theorem ban2273_n2828 (_rows : Prices q) : hit2273 q → ¬ hit2828 q → False :=
  fun h2273 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2828 h2828)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2273_n2831 (_rows : Prices q) : hit2273 q → ¬ hit2831 q → False :=
  fun h2273 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2831 h2831)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2273_n2833 (_rows : Prices q) : hit2273 q → ¬ hit2833 q → False :=
  fun h2273 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2833 h2833)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban2273_n2834 (_rows : Prices q) : hit2273 q → ¬ hit2834 q → False :=
  fun h2273 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2834 h2834)) (rowBound95 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2272_n2283 (_rows : Prices q) : hit2272 q → ¬ hit2283 q → False :=
  fun h2272 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2283 h2283)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2272_n2303 (_rows : Prices q) : hit2272 q → ¬ hit2303 q → False :=
  fun h2272 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2303 h2303)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2272_n2636 (_rows : Prices q) : hit2272 q → ¬ hit2636 q → False :=
  fun h2272 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2636 h2636)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2272_n2804 (_rows : Prices q) : hit2272 q → ¬ hit2804 q → False :=
  fun h2272 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2804 h2804)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2272_n2825 (_rows : Prices q) : hit2272 q → ¬ hit2825 q → False :=
  fun h2272 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2825 h2825)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban2272_n2826 (_rows : Prices q) : hit2272 q → ¬ hit2826 q → False :=
  fun h2272 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2826 h2826)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2272_n2834 (_rows : Prices q) : hit2272 q → ¬ hit2834 q → False :=
  fun h2272 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2272 h2272))) (down2834 h2834)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2271_n3152 (_rows : Prices q) : hit2271 q → ¬ hit3152 q → False :=
  fun h2271 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down3152 h3152)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2270_n2260 (_rows : Prices q) : hit2270 q → ¬ hit2260 q → False :=
  fun h2270 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2260 h2260)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban2270_n2661 (_rows : Prices q) : hit2270 q → ¬ hit2661 q → False :=
  fun h2270 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2661 h2661)) (rowBound95 _rows)) (rowBound126 _rows)) rfl

theorem ban2270_n2834 (_rows : Prices q) : hit2270 q → ¬ hit2834 q → False :=
  fun h2270 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2270 h2270))) (down2834 h2834)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2269_n2268 (_rows : Prices q) : hit2269 q → ¬ hit2268 q → False :=
  fun h2269 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2268 h2268)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban2268_2959_3120 (_rows : Prices q) : hit2268 q → hit2959 q → hit3120 q → False :=
  fun h2268 h2959 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2959 h2959))) (Strict.weak (up3120 h3120))) (rowBound126 _rows)) rfl

theorem ban2268_2959_3114 (_rows : Prices q) : hit2268 q → hit2959 q → hit3114 q → False :=
  fun h2268 h2959 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2959 h2959))) (Strict.weak (up3114 h3114))) (rowBound110 _rows)) rfl

theorem ban2268_2946_3181 (_rows : Prices q) : hit2268 q → hit2946 q → hit3181 q → False :=
  fun h2268 h2946 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2946 h2946))) (Strict.weak (up3181 h3181))) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban2268_2886_3044_3181 (_rows : Prices q) : hit2268 q → hit2886 q → hit3044 q → hit3181 q → False :=
  fun h2268 h2886 h3044 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2886 h2886))) (Strict.weak (up3044 h3044))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound110 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2268_2876_2949 (_rows : Prices q) : hit2268 q → hit2876 q → hit2949 q → False :=
  fun h2268 h2876 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2876 h2876))) (Strict.weak (up2949 h2949))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2268_2757_2982_3242 (_rows : Prices q) : hit2268 q → hit2757 q → hit2982 q → hit3242 q → False :=
  fun h2268 h2757 h2982 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2757 h2757))) (Strict.weak (up2982 h2982))) (Strict.weak (up3242 h3242))) rfl

theorem ban2268_2757_2951_3215_3242 (_rows : Prices q) : hit2268 q → hit2757 q → hit2951 q → hit3215 q → hit3242 q → False :=
  fun h2268 h2757 h2951 h3215 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up3215 h3215))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound110 _rows)) rfl

theorem ban2268_2757_2917_3237 (_rows : Prices q) : hit2268 q → hit2757 q → hit2917 q → hit3237 q → False :=
  fun h2268 h2757 h2917 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2757 h2757))) (Strict.weak (up2917 h2917))) (Strict.weak (up3237 h3237))) (rowBound105 _rows)) rfl

theorem ban2268_2757_2857_2919 (_rows : Prices q) : hit2268 q → hit2757 q → hit2857 q → hit2919 q → False :=
  fun h2268 h2757 h2857 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2757 h2757))) (Strict.weak (up2857 h2857))) (Strict.weak (up2919 h2919))) (rowBound100 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2268_2740_2893_3181 (_rows : Prices q) : hit2268 q → hit2740 q → hit2893 q → hit3181 q → False :=
  fun h2268 h2740 h2893 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2740 h2740))) (Strict.weak (up2893 h2893))) (Strict.weak (up3181 h3181))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2268_2739_2985 (_rows : Prices q) : hit2268 q → hit2739 q → hit2985 q → False :=
  fun h2268 h2739 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2739 h2739))) (Strict.weak (up2985 h2985))) (rowBound98 _rows)) rfl

theorem ban2268_2734_2903 (_rows : Prices q) : hit2268 q → hit2734 q → hit2903 q → False :=
  fun h2268 h2734 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2268_2635_2757_2958_3215_3242 (_rows : Prices q) : hit2268 q → hit2635 q → hit2757 q → hit2958 q → hit3215 q → hit3242 q → False :=
  fun h2268 h2635 h2757 h2958 h3215 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2635 h2635))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up3215 h3215))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound102 _rows)) (rowBound110 _rows)) rfl

theorem ban2268_2597_2853_3053 (_rows : Prices q) : hit2268 q → hit2597 q → hit2853 q → hit3053 q → False :=
  fun h2268 h2597 h2853 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2853 h2853))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2268_2503_2891_3053 (_rows : Prices q) : hit2268 q → hit2503 q → hit2891 q → hit3053 q → False :=
  fun h2268 h2503 h2891 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2503 h2503))) (Strict.weak (up2891 h2891))) (Strict.weak (up3053 h3053))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2268_2443_3212_3242 (_rows : Prices q) : hit2268 q → hit2443 q → hit3212 q → hit3242 q → False :=
  fun h2268 h2443 h3212 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2443 h2443))) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2268_2443_3151 (_rows : Prices q) : hit2268 q → hit2443 q → hit3151 q → False :=
  fun h2268 h2443 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2443 h2443))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2268_2443_2865 (_rows : Prices q) : hit2268 q → hit2443 q → hit2865 q → False :=
  fun h2268 h2443 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2443 h2443))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2268_2442_3212_3237 (_rows : Prices q) : hit2268 q → hit2442 q → hit3212 q → hit3237 q → False :=
  fun h2268 h2442 h3212 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2442 h2442))) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) rfl

theorem ban2268_2442_3151 (_rows : Prices q) : hit2268 q → hit2442 q → hit3151 q → False :=
  fun h2268 h2442 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2442 h2442))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2268_2442_2871 (_rows : Prices q) : hit2268 q → hit2442 q → hit2871 q → False :=
  fun h2268 h2442 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2442 h2442))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2268_2442_2865 (_rows : Prices q) : hit2268 q → hit2442 q → hit2865 q → False :=
  fun h2268 h2442 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2442 h2442))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2268_2395_2517_2959 (_rows : Prices q) : hit2268 q → hit2395 q → hit2517 q → hit2959 q → False :=
  fun h2268 h2395 h2517 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2395 h2395))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up2959 h2959))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2268_2375_2443_2891 (_rows : Prices q) : hit2268 q → hit2375 q → hit2443 q → hit2891 q → False :=
  fun h2268 h2375 h2443 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2443 h2443))) (Strict.weak (up2891 h2891))) (Strict.weak (up2891 h2891))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2268_2375_2442_2891 (_rows : Prices q) : hit2268 q → hit2375 q → hit2442 q → hit2891 q → False :=
  fun h2268 h2375 h2442 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2442 h2442))) (Strict.weak (up2891 h2891))) (Strict.weak (up2891 h2891))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2268_2367_2503_2899 (_rows : Prices q) : hit2268 q → hit2367 q → hit2503 q → hit2899 q → False :=
  fun h2268 h2367 h2503 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2503 h2503))) (Strict.weak (up2899 h2899))) (Strict.weak (up2899 h2899))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2268_2367_2442_2464_3237 (_rows : Prices q) : hit2268 q → hit2367 q → hit2442 q → hit2464 q → hit3237 q → False :=
  fun h2268 h2367 h2442 h2464 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2442 h2442))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2268_2364_2442_2604_3237 (_rows : Prices q) : hit2268 q → hit2364 q → hit2442 q → hit2604 q → hit3237 q → False :=
  fun h2268 h2364 h2442 h2604 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2442 h2442))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2268_2355_2443_2863 (_rows : Prices q) : hit2268 q → hit2355 q → hit2443 q → hit2863 q → False :=
  fun h2268 h2355 h2443 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2443 h2443))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2268_2355_2442_2886 (_rows : Prices q) : hit2268 q → hit2355 q → hit2442 q → hit2886 q → False :=
  fun h2268 h2355 h2442 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2442 h2442))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2268_2351_2503_2876 (_rows : Prices q) : hit2268 q → hit2351 q → hit2503 q → hit2876 q → False :=
  fun h2268 h2351 h2503 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2503 h2503))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2268_2338_2888_2917 (_rows : Prices q) : hit2268 q → hit2338 q → hit2888 q → hit2917 q → False :=
  fun h2268 h2338 h2888 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2338 h2338))) (Strict.weak (up2888 h2888))) (Strict.weak (up2917 h2917))) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2268_2301_2442_3181_3242 (_rows : Prices q) : hit2268 q → hit2301 q → hit2442 q → hit3181 q → hit3242 q → False :=
  fun h2268 h2301 h2442 h3181 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2442 h2442))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2268_2294_2442_3001_3242 (_rows : Prices q) : hit2268 q → hit2294 q → hit2442 q → hit3001 q → hit3242 q → False :=
  fun h2268 h2294 h2442 h3001 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (Strict.weak (up2442 h2442))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2268_2287_2854_2959 (_rows : Prices q) : hit2268 q → hit2287 q → hit2854 q → hit2959 q → False :=
  fun h2268 h2287 h2854 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2854 h2854))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2268_2284_2929 (_rows : Prices q) : hit2268 q → hit2284 q → hit2929 q → False :=
  fun h2268 h2284 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2284 h2284))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2268_2284_2364_2899_3181 (_rows : Prices q) : hit2268 q → hit2284 q → hit2364 q → hit2899 q → hit3181 q → False :=
  fun h2268 h2284 h2364 h2899 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2284 h2284))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2899 h2899))) (Strict.weak (up2899 h2899))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2268_2284_2364_2442_2891_3181 (_rows : Prices q) : hit2268 q → hit2284 q → hit2364 q → hit2442 q → hit2891 q → hit3181 q → False :=
  fun h2268 h2284 h2364 h2442 h2891 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2284 h2284))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2442 h2442))) (Strict.weak (up2891 h2891))) (Strict.weak (up2891 h2891))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2268_2284_2363_2443_2883 (_rows : Prices q) : hit2268 q → hit2284 q → hit2363 q → hit2443 q → hit2883 q → False :=
  fun h2268 h2284 h2363 h2443 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2284 h2284))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2268_2284_2328_3181 (_rows : Prices q) : hit2268 q → hit2284 q → hit2328 q → hit3181 q → False :=
  fun h2268 h2284 h2328 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2284 h2284))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2268_2283_2882 (_rows : Prices q) : hit2268 q → hit2283 q → hit2882 q → False :=
  fun h2268 h2283 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2267_2634_2959 (_rows : Prices q) : hit2267 q → hit2634 q → hit2959 q → False :=
  fun h2267 h2634 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2634 h2634))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2267_2416_2951 (_rows : Prices q) : hit2267 q → hit2416 q → hit2951 q → False :=
  fun h2267 h2416 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2416 h2416))) (Strict.weak (up2951 h2951))) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2267_2413_3181 (_rows : Prices q) : hit2267 q → hit2413 q → hit3181 q → False :=
  fun h2267 h2413 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2413 h2413))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2267_n2268 (_rows : Prices q) : hit2267 q → ¬ hit2268 q → False :=
  fun h2267 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2267 h2267))) (down2268 h2268)) (down2268 h2268)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2266_3181_3202 (_rows : Prices q) : hit2266 q → hit3181 q → hit3202 q → False :=
  fun h2266 h3181 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3202 h3202))) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound124 _rows)) rfl

theorem ban2266_3181_3198 (_rows : Prices q) : hit2266 q → hit3181 q → hit3198 q → False :=
  fun h2266 h3181 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3198 h3198))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban2266_2981 (_rows : Prices q) : hit2266 q → hit2981 q → False :=
  fun h2266 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2981 h2981))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2266_2970 (_rows : Prices q) : hit2266 q → hit2970 q → False :=
  fun h2266 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2970 h2970))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2266_2959_3093 (_rows : Prices q) : hit2266 q → hit2959 q → hit3093 q → False :=
  fun h2266 h2959 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2959 h2959))) (Strict.weak (up3093 h3093))) (rowBound110 _rows)) (rowBound128 _rows)) rfl

theorem ban2266_2946 (_rows : Prices q) : hit2266 q → hit2946 q → False :=
  fun h2266 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2946 h2946))) (rowBound98 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2266_2919 (_rows : Prices q) : hit2266 q → hit2919 q → False :=
  fun h2266 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2919 h2919))) (rowBound95 _rows)) (rowBound130 _rows)) rfl

theorem ban2266_2917 (_rows : Prices q) : hit2266 q → hit2917 q → False :=
  fun h2266 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2917 h2917))) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2266_2890_3199 (_rows : Prices q) : hit2266 q → hit2890 q → hit3199 q → False :=
  fun h2266 h2890 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2890 h2890))) (Strict.weak (up3199 h3199))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2266_2887_3181 (_rows : Prices q) : hit2266 q → hit2887 q → hit3181 q → False :=
  fun h2266 h2887 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2887 h2887))) (Strict.weak (up3181 h3181))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2266_2881 (_rows : Prices q) : hit2266 q → hit2881 q → False :=
  fun h2266 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2881 h2881))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2266_2872_3181 (_rows : Prices q) : hit2266 q → hit2872 q → hit3181 q → False :=
  fun h2266 h2872 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2872 h2872))) (Strict.weak (up3181 h3181))) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2266_2853_3181 (_rows : Prices q) : hit2266 q → hit2853 q → hit3181 q → False :=
  fun h2266 h2853 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2853 h2853))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound115 _rows)) (rowBound124 _rows)) rfl

theorem ban2266_2852 (_rows : Prices q) : hit2266 q → hit2852 q → False :=
  fun h2266 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2852 h2852))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2266_2757_2963_3215_3242 (_rows : Prices q) : hit2266 q → hit2757 q → hit2963 q → hit3215 q → hit3242 q → False :=
  fun h2266 h2757 h2963 h3215 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2757 h2757))) (Strict.weak (up2963 h2963))) (Strict.weak (up3215 h3215))) (Strict.weak (up3242 h3242))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2266_2604_3036_3237 (_rows : Prices q) : hit2266 q → hit2604 q → hit3036 q → hit3237 q → False :=
  fun h2266 h2604 h3036 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2604 h2604))) (Strict.weak (up3036 h3036))) (Strict.weak (up3237 h3237))) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2266_2604_2959_3033_3203_3242 (_rows : Prices q) : hit2266 q → hit2604 q → hit2959 q → hit3033 q → hit3203 q → hit3242 q → False :=
  fun h2266 h2604 h2959 h3033 h3203 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2604 h2604))) (Strict.weak (up2959 h2959))) (Strict.weak (up3033 h3033))) (Strict.weak (up3203 h3203))) (Strict.weak (up3242 h3242))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound115 _rows)) rfl

theorem ban2266_2604_2951_3242 (_rows : Prices q) : hit2266 q → hit2604 q → hit2951 q → hit3242 q → False :=
  fun h2266 h2604 h2951 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2604 h2604))) (Strict.weak (up2951 h2951))) (Strict.weak (up3242 h3242))) (rowBound101 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2266_2517_3181 (_rows : Prices q) : hit2266 q → hit2517 q → hit3181 q → False :=
  fun h2266 h2517 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2517 h2517))) (Strict.weak (up3181 h3181))) (rowBound97 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2266_2464_2982 (_rows : Prices q) : hit2266 q → hit2464 q → hit2982 q → False :=
  fun h2266 h2464 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2464 h2464))) (Strict.weak (up2982 h2982))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2266_2464_2958_3242 (_rows : Prices q) : hit2266 q → hit2464 q → hit2958 q → hit3242 q → False :=
  fun h2266 h2464 h2958 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2464 h2464))) (Strict.weak (up2958 h2958))) (Strict.weak (up3242 h3242))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2266_2443_3212_3242 (_rows : Prices q) : hit2266 q → hit2443 q → hit3212 q → hit3242 q → False :=
  fun h2266 h2443 h3212 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2443 h2443))) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound95 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2266_2442_3212_3242 (_rows : Prices q) : hit2266 q → hit2442 q → hit3212 q → hit3242 q → False :=
  fun h2266 h2442 h3212 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2442 h2442))) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2266_2442_3001_3199_3242 (_rows : Prices q) : hit2266 q → hit2442 q → hit3001 q → hit3199 q → hit3242 q → False :=
  fun h2266 h2442 h3001 h3199 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2442 h2442))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3199 h3199))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2266_2426_2959 (_rows : Prices q) : hit2266 q → hit2426 q → hit2959 q → False :=
  fun h2266 h2426 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2426 h2426))) (Strict.weak (up2959 h2959))) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2266_2412_3181 (_rows : Prices q) : hit2266 q → hit2412 q → hit3181 q → False :=
  fun h2266 h2412 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2412 h2412))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2266_2375_2878_3181 (_rows : Prices q) : hit2266 q → hit2375 q → hit2878 q → hit3181 q → False :=
  fun h2266 h2375 h2878 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2375 h2375))) (Strict.weak (up2878 h2878))) (Strict.weak (up3181 h3181))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2266_2363_2443_2883 (_rows : Prices q) : hit2266 q → hit2363 q → hit2443 q → hit2883 q → False :=
  fun h2266 h2363 h2443 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2883 h2883))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2266_2328_3181 (_rows : Prices q) : hit2266 q → hit2328 q → hit3181 q → False :=
  fun h2266 h2328 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2328 h2328))) (Strict.weak (up3181 h3181))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2266_2326_2755_3181 (_rows : Prices q) : hit2266 q → hit2326 q → hit2755 q → hit3181 q → False :=
  fun h2266 h2326 h2755 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2326 h2326))) (Strict.weak (up2755 h2755))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2266_2301_2443_3001_3242 (_rows : Prices q) : hit2266 q → hit2301 q → hit2443 q → hit3001 q → hit3242 q → False :=
  fun h2266 h2301 h2443 h3001 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2301 h2301))) (Strict.weak (up2443 h2443))) (Strict.weak (up3001 h3001))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2265_n2280 (_rows : Prices q) : hit2265 q → ¬ hit2280 q → False :=
  fun h2265 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2280 h2280)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2265_n2661 (_rows : Prices q) : hit2265 q → ¬ hit2661 q → False :=
  fun h2265 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2661 h2661)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban2265_n2834 (_rows : Prices q) : hit2265 q → ¬ hit2834 q → False :=
  fun h2265 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2265 h2265))) (down2834 h2834)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2264_n2190 (_rows : Prices q) : hit2264 q → ¬ hit2190 q → False :=
  fun h2264 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2190 h2190)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2264_n2260 (_rows : Prices q) : hit2264 q → ¬ hit2260 q → False :=
  fun h2264 h2260 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (down2260 h2260)) (rowBound100 _rows)) rfl

theorem ban2264_n2263 (_rows : Prices q) : hit2264 q → ¬ hit2263 q → False :=
  fun h2264 h2263 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (down2263 h2263)) (rowBound107 _rows)) rfl

theorem ban2264_n2270 (_rows : Prices q) : hit2264 q → ¬ hit2270 q → False :=
  fun h2264 h2270 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (down2270 h2270)) (rowBound105 _rows)) rfl

theorem ban2264_n2640 (_rows : Prices q) : hit2264 q → ¬ hit2640 q → False :=
  fun h2264 h2640 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (down2640 h2640)) (rowBound95 _rows)) rfl

theorem ban2264_n2661 (_rows : Prices q) : hit2264 q → ¬ hit2661 q → False :=
  fun h2264 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2661 h2661)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2263_3046 (_rows : Prices q) : hit2263 q → hit3046 q → False :=
  fun h2263 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up3046 h3046))) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2263_3041_3181 (_rows : Prices q) : hit2263 q → hit3041 q → hit3181 q → False :=
  fun h2263 h3041 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up3041 h3041))) (Strict.weak (up3181 h3181))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2263_2958 (_rows : Prices q) : hit2263 q → hit2958 q → False :=
  fun h2263 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2958 h2958))) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2263_2951 (_rows : Prices q) : hit2263 q → hit2951 q → False :=
  fun h2263 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2951 h2951))) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban2263_2949 (_rows : Prices q) : hit2263 q → hit2949 q → False :=
  fun h2263 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2949 h2949))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2263_2934 (_rows : Prices q) : hit2263 q → hit2934 q → False :=
  fun h2263 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2934 h2934))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) rfl

theorem ban2263_2926 (_rows : Prices q) : hit2263 q → hit2926 q → False :=
  fun h2263 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2926 h2926))) (rowBound99 _rows)) (rowBound126 _rows)) rfl

theorem ban2263_2764_2937_3181 (_rows : Prices q) : hit2263 q → hit2764 q → hit2937 q → hit3181 q → False :=
  fun h2263 h2764 h2937 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2764 h2764))) (Strict.weak (up2937 h2937))) (Strict.weak (up3181 h3181))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2263_2764_2890_3187 (_rows : Prices q) : hit2263 q → hit2764 q → hit2890 q → hit3187 q → False :=
  fun h2263 h2764 h2890 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2764 h2764))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3187 h3187))) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2263_2764_2890_3181 (_rows : Prices q) : hit2263 q → hit2764 q → hit2890 q → hit3181 q → False :=
  fun h2263 h2764 h2890 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2764 h2764))) (Strict.weak (up2890 h2890))) (Strict.weak (up3181 h3181))) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2263_2757_2985 (_rows : Prices q) : hit2263 q → hit2757 q → hit2985 q → False :=
  fun h2263 h2757 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2757 h2757))) (Strict.weak (up2985 h2985))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) rfl

theorem ban2263_2757_2982 (_rows : Prices q) : hit2263 q → hit2757 q → hit2982 q → False :=
  fun h2263 h2757 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2757 h2757))) (Strict.weak (up2982 h2982))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2263_2757_2981 (_rows : Prices q) : hit2263 q → hit2757 q → hit2981 q → False :=
  fun h2263 h2757 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2757 h2757))) (Strict.weak (up2981 h2981))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2263_2744_2982 (_rows : Prices q) : hit2263 q → hit2744 q → hit2982 q → False :=
  fun h2263 h2744 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2744 h2744))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2263_2744_2981 (_rows : Prices q) : hit2263 q → hit2744 q → hit2981 q → False :=
  fun h2263 h2744 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2744 h2744))) (Strict.weak (up2981 h2981))) (Strict.weak (up2981 h2981))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2263_2740_2959 (_rows : Prices q) : hit2263 q → hit2740 q → hit2959 q → False :=
  fun h2263 h2740 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2740 h2740))) (Strict.weak (up2959 h2959))) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2263_2740_2854 (_rows : Prices q) : hit2263 q → hit2740 q → hit2854 q → False :=
  fun h2263 h2740 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2740 h2740))) (Strict.weak (up2854 h2854))) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2263_2739_2959 (_rows : Prices q) : hit2263 q → hit2739 q → hit2959 q → False :=
  fun h2263 h2739 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2739 h2739))) (Strict.weak (up2959 h2959))) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2263_2735_3181 (_rows : Prices q) : hit2263 q → hit2735 q → hit3181 q → False :=
  fun h2263 h2735 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2735 h2735))) (Strict.weak (up3181 h3181))) (rowBound97 _rows)) (rowBound126 _rows)) rfl

theorem ban2263_2734_2985 (_rows : Prices q) : hit2263 q → hit2734 q → hit2985 q → False :=
  fun h2263 h2734 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2734 h2734))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2263_2734_2981 (_rows : Prices q) : hit2263 q → hit2734 q → hit2981 q → False :=
  fun h2263 h2734 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2734 h2734))) (Strict.weak (up2981 h2981))) (Strict.weak (up2981 h2981))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2263_2692_2959_3181 (_rows : Prices q) : hit2263 q → hit2692 q → hit2959 q → hit3181 q → False :=
  fun h2263 h2692 h2959 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2692 h2692))) (Strict.weak (up2959 h2959))) (Strict.weak (up3181 h3181))) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2263_2685_2959_3181 (_rows : Prices q) : hit2263 q → hit2685 q → hit2959 q → hit3181 q → False :=
  fun h2263 h2685 h2959 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2685 h2685))) (Strict.weak (up2959 h2959))) (Strict.weak (up3181 h3181))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2263_2675_3181 (_rows : Prices q) : hit2263 q → hit2675 q → hit3181 q → False :=
  fun h2263 h2675 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2675 h2675))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2263_2517_2959 (_rows : Prices q) : hit2263 q → hit2517 q → hit2959 q → False :=
  fun h2263 h2517 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up2959 h2959))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2263_2503_2959 (_rows : Prices q) : hit2263 q → hit2503 q → hit2959 q → False :=
  fun h2263 h2503 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2503 h2503))) (Strict.weak (up2959 h2959))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2263_2454_2750_3053_3181 (_rows : Prices q) : hit2263 q → hit2454 q → hit2750 q → hit3053 q → hit3181 q → False :=
  fun h2263 h2454 h2750 h3053 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2454 h2454))) (Strict.weak (up2750 h2750))) (Strict.weak (up3053 h3053))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2262_3115_3143_3181 (_rows : Prices q) : hit2262 q → hit3115 q → hit3143 q → hit3181 q → False :=
  fun h2262 h3115 h3143 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up3115 h3115))) (Strict.weak (up3143 h3143))) (Strict.weak (up3181 h3181))) (rowBound110 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2262_2946 (_rows : Prices q) : hit2262 q → hit2946 q → False :=
  fun h2262 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2946 h2946))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2262_2925_2985 (_rows : Prices q) : hit2262 q → hit2925 q → hit2985 q → False :=
  fun h2262 h2925 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2925 h2925))) (Strict.weak (up2985 h2985))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban2262_2885_3053_3215 (_rows : Prices q) : hit2262 q → hit2885 q → hit3053 q → hit3215 q → False :=
  fun h2262 h2885 h3053 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3215 h3215))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2262_2876_3145 (_rows : Prices q) : hit2262 q → hit2876 q → hit3145 q → False :=
  fun h2262 h2876 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2876 h2876))) (Strict.weak (up3145 h3145))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2262_2864 (_rows : Prices q) : hit2262 q → hit2864 q → False :=
  fun h2262 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2864 h2864))) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2262_2829_2951 (_rows : Prices q) : hit2262 q → hit2829 q → hit2951 q → False :=
  fun h2262 h2829 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2829 h2829))) (Strict.weak (up2951 h2951))) (rowBound97 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2262_2757_3202_3237 (_rows : Prices q) : hit2262 q → hit2757 q → hit3202 q → hit3237 q → False :=
  fun h2262 h2757 h3202 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2757 h2757))) (Strict.weak (up3202 h3202))) (Strict.weak (up3237 h3237))) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2262_2757_2985_3242 (_rows : Prices q) : hit2262 q → hit2757 q → hit2985 q → hit3242 q → False :=
  fun h2262 h2757 h2985 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2757 h2757))) (Strict.weak (up2985 h2985))) (Strict.weak (up3242 h3242))) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2262_2757_2982_3237 (_rows : Prices q) : hit2262 q → hit2757 q → hit2982 q → hit3237 q → False :=
  fun h2262 h2757 h2982 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2757 h2757))) (Strict.weak (up2982 h2982))) (Strict.weak (up3237 h3237))) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban2262_2757_2981 (_rows : Prices q) : hit2262 q → hit2757 q → hit2981 q → False :=
  fun h2262 h2757 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2757 h2757))) (Strict.weak (up2981 h2981))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2262_2757_2834_2893_2985 (_rows : Prices q) : hit2262 q → hit2757 q → hit2834 q → hit2893 q → hit2985 q → False :=
  fun h2262 h2757 h2834 h2893 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2834 h2834))) (Strict.weak (up2893 h2893))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2262_2755_2982 (_rows : Prices q) : hit2262 q → hit2755 q → hit2982 q → False :=
  fun h2262 h2755 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2755 h2755))) (Strict.weak (up2982 h2982))) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban2262_2742_2982 (_rows : Prices q) : hit2262 q → hit2742 q → hit2982 q → False :=
  fun h2262 h2742 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2742 h2742))) (Strict.weak (up2982 h2982))) (rowBound97 _rows)) rfl

theorem ban2262_2685_2958 (_rows : Prices q) : hit2262 q → hit2685 q → hit2958 q → False :=
  fun h2262 h2685 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2685 h2685))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound102 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2262_2522_2882 (_rows : Prices q) : hit2262 q → hit2522 q → hit2882 q → False :=
  fun h2262 h2522 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2882 h2882))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2262_2503_3052_3115_3181 (_rows : Prices q) : hit2262 q → hit2503 q → hit3052 q → hit3115 q → hit3181 q → False :=
  fun h2262 h2503 h3052 h3115 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2503 h2503))) (Strict.weak (up3052 h3052))) (Strict.weak (up3115 h3115))) (Strict.weak (up3181 h3181))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2262_2503_2882_3126 (_rows : Prices q) : hit2262 q → hit2503 q → hit2882 q → hit3126 q → False :=
  fun h2262 h2503 h2882 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2503 h2503))) (Strict.weak (up2882 h2882))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2262_2473_3181 (_rows : Prices q) : hit2262 q → hit2473 q → hit3181 q → False :=
  fun h2262 h2473 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2473 h2473))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound101 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2262_2367_2503_2757_2883 (_rows : Prices q) : hit2262 q → hit2367 q → hit2503 q → hit2757 q → hit2883 q → False :=
  fun h2262 h2367 h2503 h2757 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2367 h2367))) (Strict.weak (up2503 h2503))) (Strict.weak (up2757 h2757))) (Strict.weak (up2883 h2883))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2262_2330_2736_3052 (_rows : Prices q) : hit2262 q → hit2330 q → hit2736 q → hit3052 q → False :=
  fun h2262 h2330 h2736 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2330 h2330))) (Strict.weak (up2736 h2736))) (Strict.weak (up3052 h3052))) (rowBound95 _rows)) (rowBound126 _rows)) rfl

theorem ban2262_2287_2958 (_rows : Prices q) : hit2262 q → hit2287 q → hit2958 q → False :=
  fun h2262 h2287 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2262_2282_2503_2890_3052 (_rows : Prices q) : hit2262 q → hit2282 q → hit2503 q → hit2890 q → hit3052 q → False :=
  fun h2262 h2282 h2503 h2890 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2282 h2282))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3052 h3052))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2262_n2188 (_rows : Prices q) : hit2262 q → ¬ hit2188 q → False :=
  fun h2262 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2188 h2188)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2262_n2268 (_rows : Prices q) : hit2262 q → ¬ hit2268 q → False :=
  fun h2262 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2268 h2268)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban2262_n2635 (_rows : Prices q) : hit2262 q → ¬ hit2635 q → False :=
  fun h2262 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2635 h2635)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2262_n2811 (_rows : Prices q) : hit2262 q → ¬ hit2811 q → False :=
  fun h2262 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2811 h2811)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2261_n2186 (_rows : Prices q) : hit2261 q → ¬ hit2186 q → False :=
  fun h2261 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2186 h2186)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2261_n2212 (_rows : Prices q) : hit2261 q → ¬ hit2212 q → False :=
  fun h2261 h2212 => Strict.close (Strict.combine (Strict.combine (up2261 h2261) (down2212 h2212)) (rowBound117 _rows)) rfl

theorem ban2261_n2258 (_rows : Prices q) : hit2261 q → ¬ hit2258 q → False :=
  fun h2261 h2258 => Strict.close (Strict.combine (Strict.combine (up2261 h2261) (down2258 h2258)) (rowBound100 _rows)) rfl

theorem ban2261_n2263 (_rows : Prices q) : hit2261 q → ¬ hit2263 q → False :=
  fun h2261 h2263 => Strict.close (Strict.combine (Strict.combine (up2261 h2261) (down2263 h2263)) (rowBound128 _rows)) rfl

theorem ban2261_n2638 (_rows : Prices q) : hit2261 q → ¬ hit2638 q → False :=
  fun h2261 h2638 => Strict.close (Strict.combine (Strict.combine (up2261 h2261) (down2638 h2638)) (rowBound95 _rows)) rfl

theorem ban2260_2985 (_rows : Prices q) : hit2260 q → hit2985 q → False :=
  fun h2260 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2985 h2985))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2260_2982 (_rows : Prices q) : hit2260 q → hit2982 q → False :=
  fun h2260 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2982 h2982))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2260_2981 (_rows : Prices q) : hit2260 q → hit2981 q → False :=
  fun h2260 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2981 h2981))) (rowBound131 _rows)) (rowBound106 _rows)) rfl

theorem ban2260_2959 (_rows : Prices q) : hit2260 q → hit2959 q → False :=
  fun h2260 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2959 h2959))) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2260_2951 (_rows : Prices q) : hit2260 q → hit2951 q → False :=
  fun h2260 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2951 h2951))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2260_2604_3044_3181 (_rows : Prices q) : hit2260 q → hit2604 q → hit3044 q → hit3181 q → False :=
  fun h2260 h2604 h3044 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2604 h2604))) (Strict.weak (up3044 h3044))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2259_2949_3181 (_rows : Prices q) : hit2259 q → hit2949 q → hit3181 q → False :=
  fun h2259 h2949 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2949 h2949))) (Strict.weak (up3181 h3181))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban2259_2946 (_rows : Prices q) : hit2259 q → hit2946 q → False :=
  fun h2259 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2259_2906_2927 (_rows : Prices q) : hit2259 q → hit2906 q → hit2927 q → False :=
  fun h2259 h2906 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2906 h2906))) (Strict.weak (up2927 h2927))) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2259_2757_2985_3004 (_rows : Prices q) : hit2259 q → hit2757 q → hit2985 q → hit3004 q → False :=
  fun h2259 h2757 h2985 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2985 h2985))) (Strict.weak (up3004 h3004))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2259_2522_2927 (_rows : Prices q) : hit2259 q → hit2522 q → hit2927 q → False :=
  fun h2259 h2522 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2522 h2522))) (Strict.weak (up2927 h2927))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2259_2522_2882 (_rows : Prices q) : hit2259 q → hit2522 q → hit2882 q → False :=
  fun h2259 h2522 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2522 h2522))) (Strict.weak (up2882 h2882))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2259_2442_3181 (_rows : Prices q) : hit2259 q → hit2442 q → hit3181 q → False :=
  fun h2259 h2442 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2442 h2442))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2259_2331_2757_2981 (_rows : Prices q) : hit2259 q → hit2331 q → hit2757 q → hit2981 q → False :=
  fun h2259 h2331 h2757 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2331 h2331))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2981 h2981))) (Strict.weak (up2981 h2981))) (Strict.weak (up2981 h2981))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2259_n2267 (_rows : Prices q) : hit2259 q → ¬ hit2267 q → False :=
  fun h2259 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2267 h2267)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2259_n2268 (_rows : Prices q) : hit2259 q → ¬ hit2268 q → False :=
  fun h2259 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2268 h2268)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2259_n2634 (_rows : Prices q) : hit2259 q → ¬ hit2634 q → False :=
  fun h2259 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2634 h2634)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2258_2985 (_rows : Prices q) : hit2258 q → hit2985 q → False :=
  fun h2258 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2985 h2985))) (rowBound95 _rows)) (rowBound130 _rows)) rfl

theorem ban2258_2982 (_rows : Prices q) : hit2258 q → hit2982 q → False :=
  fun h2258 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2982 h2982))) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban2258_2958 (_rows : Prices q) : hit2258 q → hit2958 q → False :=
  fun h2258 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2958 h2958))) (rowBound95 _rows)) (rowBound128 _rows)) rfl

theorem ban2258_2951 (_rows : Prices q) : hit2258 q → hit2951 q → False :=
  fun h2258 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2951 h2951))) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban2258_2596_2925_3102 (_rows : Prices q) : hit2258 q → hit2596 q → hit2925 q → hit3102 q → False :=
  fun h2258 h2596 h2925 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2925 h2925))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2258_2522_3181 (_rows : Prices q) : hit2258 q → hit2522 q → hit3181 q → False :=
  fun h2258 h2522 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2522 h2522))) (Strict.weak (up3181 h3181))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2258_2503_3181 (_rows : Prices q) : hit2258 q → hit2503 q → hit3181 q → False :=
  fun h2258 h2503 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2503 h2503))) (Strict.weak (up3181 h3181))) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2258_n2266 (_rows : Prices q) : hit2258 q → ¬ hit2266 q → False :=
  fun h2258 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2266 h2266)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2258_n2268 (_rows : Prices q) : hit2258 q → ¬ hit2268 q → False :=
  fun h2258 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2268 h2268)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2258_n2633 (_rows : Prices q) : hit2258 q → ¬ hit2633 q → False :=
  fun h2258 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2633 h2633)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2257_n2661 (_rows : Prices q) : hit2257 q → ¬ hit2661 q → False :=
  fun h2257 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2661 h2661)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2257_n2834 (_rows : Prices q) : hit2257 q → ¬ hit2834 q → False :=
  fun h2257 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (down2834 h2834)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2256_3201 (_rows : Prices q) : hit2256 q → hit3201 q → False :=
  fun h2256 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up3201 h3201))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2256_3143_3151 (_rows : Prices q) : hit2256 q → hit3143 q → hit3151 q → False :=
  fun h2256 h3143 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up3143 h3143))) (Strict.weak (up3151 h3151))) (rowBound100 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) rfl

theorem ban2256_3141 (_rows : Prices q) : hit2256 q → hit3141 q → False :=
  fun h2256 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up3141 h3141))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) rfl

theorem ban2256_3099_3237 (_rows : Prices q) : hit2256 q → hit3099 q → hit3237 q → False :=
  fun h2256 h3099 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up3099 h3099))) (Strict.weak (up3237 h3237))) (rowBound101 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2256_3099_3215 (_rows : Prices q) : hit2256 q → hit3099 q → hit3215 q → False :=
  fun h2256 h3099 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2256_3048 (_rows : Prices q) : hit2256 q → hit3048 q → False :=
  fun h2256 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up3048 h3048))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem ban2256_3047_3242 (_rows : Prices q) : hit2256 q → hit3047 q → hit3242 q → False :=
  fun h2256 h3047 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up3047 h3047))) (Strict.weak (up3242 h3242))) (rowBound100 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2256_3047_3151 (_rows : Prices q) : hit2256 q → hit3047 q → hit3151 q → False :=
  fun h2256 h3047 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up3047 h3047))) (Strict.weak (up3151 h3151))) (rowBound100 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2256_3046 (_rows : Prices q) : hit2256 q → hit3046 q → False :=
  fun h2256 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up3046 h3046))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem ban2256_3020_3106 (_rows : Prices q) : hit2256 q → hit3020 q → hit3106 q → False :=
  fun h2256 h3020 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up3020 h3020))) (Strict.weak (up3106 h3106))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2256_3015_3052_3187 (_rows : Prices q) : hit2256 q → hit3015 q → hit3052 q → hit3187 q → False :=
  fun h2256 h3015 h3052 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up3015 h3015))) (Strict.weak (up3052 h3052))) (Strict.weak (up3187 h3187))) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2256_2985_3168 (_rows : Prices q) : hit2256 q → hit2985 q → hit3168 q → False :=
  fun h2256 h2985 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2985 h2985))) (Strict.weak (up3168 h3168))) (Strict.weak (up3168 h3168))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2256_2982_3168 (_rows : Prices q) : hit2256 q → hit2982 q → hit3168 q → False :=
  fun h2256 h2982 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2982 h2982))) (Strict.weak (up3168 h3168))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2256_2956 (_rows : Prices q) : hit2256 q → hit2956 q → False :=
  fun h2256 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2956 h2956))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2256_2950 (_rows : Prices q) : hit2256 q → hit2950 q → False :=
  fun h2256 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2950 h2950))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound129 _rows)) rfl

theorem ban2256_2933_3052_3217 (_rows : Prices q) : hit2256 q → hit2933 q → hit3052 q → hit3217 q → False :=
  fun h2256 h2933 h3052 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2933 h2933))) (Strict.weak (up3052 h3052))) (Strict.weak (up3217 h3217))) (rowBound102 _rows)) (rowBound129 _rows)) rfl

theorem ban2256_2926_3052_3217 (_rows : Prices q) : hit2256 q → hit2926 q → hit3052 q → hit3217 q → False :=
  fun h2256 h2926 h3052 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2926 h2926))) (Strict.weak (up3052 h3052))) (Strict.weak (up3217 h3217))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2256_2864 (_rows : Prices q) : hit2256 q → hit2864 q → False :=
  fun h2256 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2864 h2864))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2256_2853_3187 (_rows : Prices q) : hit2256 q → hit2853 q → hit3187 q → False :=
  fun h2256 h2853 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2853 h2853))) (Strict.weak (up3187 h3187))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2256_2829_3056 (_rows : Prices q) : hit2256 q → hit2829 q → hit3056 q → False :=
  fun h2256 h2829 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2829 h2829))) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2256_2823_3104 (_rows : Prices q) : hit2256 q → hit2823 q → hit3104 q → False :=
  fun h2256 h2823 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2823 h2823))) (Strict.weak (up3104 h3104))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2256_2815_2949 (_rows : Prices q) : hit2256 q → hit2815 q → hit2949 q → False :=
  fun h2256 h2815 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2815 h2815))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2256_2791_3242 (_rows : Prices q) : hit2256 q → hit2791 q → hit3242 q → False :=
  fun h2256 h2791 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2791 h2791))) (Strict.weak (up3242 h3242))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2256_2784_3114_3242 (_rows : Prices q) : hit2256 q → hit2784 q → hit3114 q → hit3242 q → False :=
  fun h2256 h2784 h3114 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2784 h2784))) (Strict.weak (up3114 h3114))) (Strict.weak (up3242 h3242))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) rfl

theorem ban2256_2775 (_rows : Prices q) : hit2256 q → hit2775 q → False :=
  fun h2256 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2775 h2775))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2256_2771_3242 (_rows : Prices q) : hit2256 q → hit2771 q → hit3242 q → False :=
  fun h2256 h2771 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2771 h2771))) (Strict.weak (up3242 h3242))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) rfl

theorem ban2256_2764_2883 (_rows : Prices q) : hit2256 q → hit2764 q → hit2883 q → False :=
  fun h2256 h2764 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2764 h2764))) (Strict.weak (up2883 h2883))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2256_2762 (_rows : Prices q) : hit2256 q → hit2762 q → False :=
  fun h2256 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2762 h2762))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2256_2757_2916 (_rows : Prices q) : hit2256 q → hit2757 q → hit2916 q → False :=
  fun h2256 h2757 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2757 h2757))) (Strict.weak (up2916 h2916))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2256_2757_2834_2917 (_rows : Prices q) : hit2256 q → hit2757 q → hit2834 q → hit2917 q → False :=
  fun h2256 h2757 h2834 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2834 h2834))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2256_2744_3056_3217 (_rows : Prices q) : hit2256 q → hit2744 q → hit3056 q → hit3217 q → False :=
  fun h2256 h2744 h3056 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2744 h2744))) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (Strict.weak (up3217 h3217))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem ban2256_2743_2851 (_rows : Prices q) : hit2256 q → hit2743 q → hit2851 q → False :=
  fun h2256 h2743 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2743 h2743))) (Strict.weak (up2851 h2851))) (rowBound99 _rows)) (rowBound129 _rows)) rfl

theorem ban2256_2741_2882 (_rows : Prices q) : hit2256 q → hit2741 q → hit2882 q → False :=
  fun h2256 h2741 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2741 h2741))) (Strict.weak (up2882 h2882))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2256_2739_2982 (_rows : Prices q) : hit2256 q → hit2739 q → hit2982 q → False :=
  fun h2256 h2739 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2739 h2739))) (Strict.weak (up2982 h2982))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2256_2739_2970 (_rows : Prices q) : hit2256 q → hit2739 q → hit2970 q → False :=
  fun h2256 h2739 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2970 h2970))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2256_2738_2959_3215 (_rows : Prices q) : hit2256 q → hit2738 q → hit2959 q → hit3215 q → False :=
  fun h2256 h2738 h2959 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2738 h2738))) (Strict.weak (up2959 h2959))) (Strict.weak (up3215 h3215))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2256_2736_2906_3215 (_rows : Prices q) : hit2256 q → hit2736 q → hit2906 q → hit3215 q → False :=
  fun h2256 h2736 h2906 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2256_2734_2959_3214 (_rows : Prices q) : hit2256 q → hit2734 q → hit2959 q → hit3214 q → False :=
  fun h2256 h2734 h2959 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2734 h2734))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2256_2733 (_rows : Prices q) : hit2256 q → hit2733 q → False :=
  fun h2256 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2733 h2733))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2256_2722_2959_3187 (_rows : Prices q) : hit2256 q → hit2722 q → hit2959 q → hit3187 q → False :=
  fun h2256 h2722 h2959 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2722 h2722))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (Strict.weak (up3187 h3187))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2256_2677_2981 (_rows : Prices q) : hit2256 q → hit2677 q → hit2981 q → False :=
  fun h2256 h2677 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2677 h2677))) (Strict.weak (up2981 h2981))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2256_2651 (_rows : Prices q) : hit2256 q → hit2651 q → False :=
  fun h2256 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2651 h2651))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2256_2649_3237 (_rows : Prices q) : hit2256 q → hit2649 q → hit3237 q → False :=
  fun h2256 h2649 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2649 h2649))) (Strict.weak (up3237 h3237))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2256_2633_2985 (_rows : Prices q) : hit2256 q → hit2633 q → hit2985 q → False :=
  fun h2256 h2633 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2633 h2633))) (Strict.weak (up2985 h2985))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2256_2522_2883_3052 (_rows : Prices q) : hit2256 q → hit2522 q → hit2883 q → hit3052 q → False :=
  fun h2256 h2522 h2883 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2883 h2883))) (Strict.weak (up3052 h3052))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) rfl

theorem ban2256_2515 (_rows : Prices q) : hit2256 q → hit2515 q → False :=
  fun h2256 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2515 h2515))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2256_2514_3053 (_rows : Prices q) : hit2256 q → hit2514 q → hit3053 q → False :=
  fun h2256 h2514 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2514 h2514))) (Strict.weak (up3053 h3053))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2256_2514_3042 (_rows : Prices q) : hit2256 q → hit2514 q → hit3042 q → False :=
  fun h2256 h2514 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2514 h2514))) (Strict.weak (up3042 h3042))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2256_2514_2764_3074_3181 (_rows : Prices q) : hit2256 q → hit2514 q → hit2764 q → hit3074 q → hit3181 q → False :=
  fun h2256 h2514 h2764 h3074 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2514 h2514))) (Strict.weak (up2764 h2764))) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (Strict.weak (up3181 h3181))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban2256_2503_3074 (_rows : Prices q) : hit2256 q → hit2503 q → hit3074 q → False :=
  fun h2256 h2503 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2503 h2503))) (Strict.weak (up3074 h3074))) (Strict.weak (up3074 h3074))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2256_2503_2891_3053 (_rows : Prices q) : hit2256 q → hit2503 q → hit2891 q → hit3053 q → False :=
  fun h2256 h2503 h2891 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2891 h2891))) (Strict.weak (up3053 h3053))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2256_2503_2741 (_rows : Prices q) : hit2256 q → hit2503 q → hit2741 q → False :=
  fun h2256 h2503 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2741 h2741))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2256_2501 (_rows : Prices q) : hit2256 q → hit2501 q → False :=
  fun h2256 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2501 h2501))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound129 _rows)) rfl

theorem ban2256_2500_3052_3215 (_rows : Prices q) : hit2256 q → hit2500 q → hit3052 q → hit3215 q → False :=
  fun h2256 h2500 h3052 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3215 h3215))) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2256_2489 (_rows : Prices q) : hit2256 q → hit2489 q → False :=
  fun h2256 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2489 h2489))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) rfl

theorem ban2256_2464_2740_3237 (_rows : Prices q) : hit2256 q → hit2464 q → hit2740 q → hit3237 q → False :=
  fun h2256 h2464 h2740 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2464 h2464))) (Strict.weak (up2740 h2740))) (Strict.weak (up3237 h3237))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2256_2464_2499_3102 (_rows : Prices q) : hit2256 q → hit2464 q → hit2499 q → hit3102 q → False :=
  fun h2256 h2464 h2499 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2464 h2464))) (Strict.weak (up2499 h2499))) (Strict.weak (up3102 h3102))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2256_2457_2503_3102_3115 (_rows : Prices q) : hit2256 q → hit2457 q → hit2503 q → hit3102 q → hit3115 q → False :=
  fun h2256 h2457 h2503 h3102 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2457 h2457))) (Strict.weak (up2503 h2503))) (Strict.weak (up3102 h3102))) (Strict.weak (up3115 h3115))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) rfl

theorem ban2256_2454_3053_3144 (_rows : Prices q) : hit2256 q → hit2454 q → hit3053 q → hit3144 q → False :=
  fun h2256 h2454 h3053 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2454 h2454))) (Strict.weak (up3053 h3053))) (Strict.weak (up3144 h3144))) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2256_2454_2731_2834_2919 (_rows : Prices q) : hit2256 q → hit2454 q → hit2731 q → hit2834 q → hit2919 q → False :=
  fun h2256 h2454 h2731 h2834 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2834 h2834))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2256_2452_3203 (_rows : Prices q) : hit2256 q → hit2452 q → hit3203 q → False :=
  fun h2256 h2452 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2452 h2452))) (Strict.weak (up3203 h3203))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2256_2452_3126 (_rows : Prices q) : hit2256 q → hit2452 q → hit3126 q → False :=
  fun h2256 h2452 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2452 h2452))) (Strict.weak (up3126 h3126))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2256_2450_3102 (_rows : Prices q) : hit2256 q → hit2450 q → hit3102 q → False :=
  fun h2256 h2450 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2450 h2450))) (Strict.weak (up3102 h3102))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2256_2446_2559 (_rows : Prices q) : hit2256 q → hit2446 q → hit2559 q → False :=
  fun h2256 h2446 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2446 h2446))) (Strict.weak (up2559 h2559))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2256_2442_3203 (_rows : Prices q) : hit2256 q → hit2442 q → hit3203 q → False :=
  fun h2256 h2442 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2442 h2442))) (Strict.weak (up3203 h3203))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2256_2440_3242 (_rows : Prices q) : hit2256 q → hit2440 q → hit3242 q → False :=
  fun h2256 h2440 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2440 h2440))) (Strict.weak (up3242 h3242))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2256_2426_3102 (_rows : Prices q) : hit2256 q → hit2426 q → hit3102 q → False :=
  fun h2256 h2426 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2426 h2426))) (Strict.weak (up3102 h3102))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2256_2413_3145 (_rows : Prices q) : hit2256 q → hit2413 q → hit3145 q → False :=
  fun h2256 h2413 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2413 h2413))) (Strict.weak (up3145 h3145))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2256_2413_3125 (_rows : Prices q) : hit2256 q → hit2413 q → hit3125 q → False :=
  fun h2256 h2413 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2413 h2413))) (Strict.weak (up3125 h3125))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2256_2367_2514_2549_3052 (_rows : Prices q) : hit2256 q → hit2367 q → hit2514 q → hit2549 q → hit3052 q → False :=
  fun h2256 h2367 h2514 h2549 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2367 h2367))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2549 h2549))) (Strict.weak (up3052 h3052))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) rfl

theorem ban2256_2366_2413_2734_3052 (_rows : Prices q) : hit2256 q → hit2366 q → hit2413 q → hit2734 q → hit3052 q → False :=
  fun h2256 h2366 h2413 h2734 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2366 h2366))) (Strict.weak (up2413 h2413))) (Strict.weak (up2734 h2734))) (Strict.weak (up3052 h3052))) (rowBound98 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2256_2355_2685_2951 (_rows : Prices q) : hit2256 q → hit2355 q → hit2685 q → hit2951 q → False :=
  fun h2256 h2355 h2685 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2355 h2355))) (Strict.weak (up2685 h2685))) (Strict.weak (up2951 h2951))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2256_2355_2685_2890_2958 (_rows : Prices q) : hit2256 q → hit2355 q → hit2685 q → hit2890 q → hit2958 q → False :=
  fun h2256 h2355 h2685 h2890 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2355 h2355))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2890 h2890))) (Strict.weak (up2958 h2958))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2256_2355_2685_2882_2958 (_rows : Prices q) : hit2256 q → hit2355 q → hit2685 q → hit2882 q → hit2958 q → False :=
  fun h2256 h2355 h2685 h2882 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2882 h2882))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2256_2355_2454_3041_3144 (_rows : Prices q) : hit2256 q → hit2355 q → hit2454 q → hit3041 q → hit3144 q → False :=
  fun h2256 h2355 h2454 h3041 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2355 h2355))) (Strict.weak (up2454 h2454))) (Strict.weak (up3041 h3041))) (Strict.weak (up3144 h3144))) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2256_2351_2594_3203 (_rows : Prices q) : hit2256 q → hit2351 q → hit2594 q → hit3203 q → False :=
  fun h2256 h2351 h2594 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2256_2351_2522_2883 (_rows : Prices q) : hit2256 q → hit2351 q → hit2522 q → hit2883 q → False :=
  fun h2256 h2351 h2522 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2351 h2351))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2256_2331_2736_3052_3217 (_rows : Prices q) : hit2256 q → hit2331 q → hit2736 q → hit3052 q → hit3217 q → False :=
  fun h2256 h2331 h2736 h3052 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2331 h2331))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2256_2331_2453_2757_3053_3217 (_rows : Prices q) : hit2256 q → hit2331 q → hit2453 q → hit2757 q → hit3053 q → hit3217 q → False :=
  fun h2256 h2331 h2453 h2757 h3053 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2331 h2331))) (Strict.weak (up2453 h2453))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2256_2331_2413_2755 (_rows : Prices q) : hit2256 q → hit2331 q → hit2413 q → hit2755 q → False :=
  fun h2256 h2331 h2413 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2331 h2331))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2256_2313_2503_2739 (_rows : Prices q) : hit2256 q → hit2313 q → hit2503 q → hit2739 q → False :=
  fun h2256 h2313 h2503 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2739 h2739))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2256_2304_2503_2755 (_rows : Prices q) : hit2256 q → hit2304 q → hit2503 q → hit2755 q → False :=
  fun h2256 h2304 h2503 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2304 h2304))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2256_2294_2853 (_rows : Prices q) : hit2256 q → hit2294 q → hit2853 q → False :=
  fun h2256 h2294 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2294 h2294))) (Strict.weak (up2853 h2853))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2256_2287_2982 (_rows : Prices q) : hit2256 q → hit2287 q → hit2982 q → False :=
  fun h2256 h2287 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2287 h2287))) (Strict.weak (up2982 h2982))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2256_2284_2514_3056 (_rows : Prices q) : hit2256 q → hit2284 q → hit2514 q → hit3056 q → False :=
  fun h2256 h2284 h2514 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2284 h2284))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2256_2284_2363_2443_2883 (_rows : Prices q) : hit2256 q → hit2284 q → hit2363 q → hit2443 q → hit2883 q → False :=
  fun h2256 h2284 h2363 h2443 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2284 h2284))) (Strict.weak (up2363 h2363))) (Strict.weak (up2443 h2443))) (Strict.weak (up2883 h2883))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2256_2283_2853_2890 (_rows : Prices q) : hit2256 q → hit2283 q → hit2853 q → hit2890 q → False :=
  fun h2256 h2283 h2853 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2283 h2283))) (Strict.weak (up2853 h2853))) (Strict.weak (up2890 h2890))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2256_2283_2685_2890 (_rows : Prices q) : hit2256 q → hit2283 q → hit2685 q → hit2890 q → False :=
  fun h2256 h2283 h2685 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2283 h2283))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2256_2282_2443_2852 (_rows : Prices q) : hit2256 q → hit2282 q → hit2443 q → hit2852 q → False :=
  fun h2256 h2282 h2443 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2443 h2443))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2256_2260_3041_3181 (_rows : Prices q) : hit2256 q → hit2260 q → hit3041 q → hit3181 q → False :=
  fun h2256 h2260 h3041 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2260 h2260))) (Strict.weak (up3041 h3041))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2256_2259_3041_3181 (_rows : Prices q) : hit2256 q → hit2259 q → hit3041 q → hit3181 q → False :=
  fun h2256 h2259 h3041 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2259 h2259))) (Strict.weak (up3041 h3041))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2256_n2193 (_rows : Prices q) : hit2256 q → ¬ hit2193 q → False :=
  fun h2256 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2193 h2193)) (rowBound101 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2256_n2201 (_rows : Prices q) : hit2256 q → ¬ hit2201 q → False :=
  fun h2256 h2201 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (down2201 h2201)) (rowBound131 _rows)) rfl

theorem ban2256_n2383 (_rows : Prices q) : hit2256 q → ¬ hit2383 q → False :=
  fun h2256 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2383 h2383)) (rowBound99 _rows)) (rowBound126 _rows)) rfl

theorem ban2256_n2604 (_rows : Prices q) : hit2256 q → ¬ hit2604 q → False :=
  fun h2256 h2604 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (down2604 h2604)) (rowBound95 _rows)) rfl

theorem ban2256_n2813 (_rows : Prices q) : hit2256 q → ¬ hit2813 q → False :=
  fun h2256 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2813 h2813)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2256_n3013 (_rows : Prices q) : hit2256 q → ¬ hit3013 q → False :=
  fun h2256 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down3013 h3013)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2246_n2299 (_rows : Prices q) : hit2246 q → ¬ hit2299 q → False :=
  fun h2246 h2299 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (down2299 h2299)) (rowBound102 _rows)) rfl

theorem ban2246_n2337 (_rows : Prices q) : hit2246 q → ¬ hit2337 q → False :=
  fun h2246 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2337 h2337)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2246_n2524 (_rows : Prices q) : hit2246 q → ¬ hit2524 q → False :=
  fun h2246 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (down2524 h2524)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2246_n2530 (_rows : Prices q) : hit2246 q → ¬ hit2530 q → False :=
  fun h2246 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2530 h2530)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban2244_2641_3181 (_rows : Prices q) : hit2244 q → hit2641 q → hit3181 q → False :=
  fun h2244 h2641 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2641 h2641))) (Strict.weak (up3181 h3181))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2244_n2337 (_rows : Prices q) : hit2244 q → ¬ hit2337 q → False :=
  fun h2244 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2337 h2337)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2244_n2503 (_rows : Prices q) : hit2244 q → ¬ hit2503 q → False :=
  fun h2244 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2503 h2503)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban2244_n2528 (_rows : Prices q) : hit2244 q → ¬ hit2528 q → False :=
  fun h2244 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2528 h2528)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban2244_n3145 (_rows : Prices q) : hit2244 q → ¬ hit3145 q → False :=
  fun h2244 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (down3145 h3145)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2243_n2527 (_rows : Prices q) : hit2243 q → ¬ hit2527 q → False :=
  fun h2243 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2527 h2527)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban2243_n2534 (_rows : Prices q) : hit2243 q → ¬ hit2534 q → False :=
  fun h2243 h2534 => Strict.close (Strict.combine (Strict.combine (up2243 h2243) (down2534 h2534)) (rowBound95 _rows)) rfl

theorem ban2243_n2598 (_rows : Prices q) : hit2243 q → ¬ hit2598 q → False :=
  fun h2243 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (down2598 h2598)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2239_n2299 (_rows : Prices q) : hit2239 q → ¬ hit2299 q → False :=
  fun h2239 h2299 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2299 h2299)) (rowBound101 _rows)) rfl

theorem ban2239_n2337 (_rows : Prices q) : hit2239 q → ¬ hit2337 q → False :=
  fun h2239 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2337 h2337)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound126 _rows)) rfl

theorem ban2239_n2524 (_rows : Prices q) : hit2239 q → ¬ hit2524 q → False :=
  fun h2239 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2524 h2524)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2239_n2530 (_rows : Prices q) : hit2239 q → ¬ hit2530 q → False :=
  fun h2239 h2530 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2530 h2530)) (rowBound95 _rows)) rfl

theorem ban2237_n2337 (_rows : Prices q) : hit2237 q → ¬ hit2337 q → False :=
  fun h2237 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2337 h2337)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound124 _rows)) rfl

theorem ban2237_n2503 (_rows : Prices q) : hit2237 q → ¬ hit2503 q → False :=
  fun h2237 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2503 h2503)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2237_n2528 (_rows : Prices q) : hit2237 q → ¬ hit2528 q → False :=
  fun h2237 h2528 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (down2528 h2528)) (rowBound95 _rows)) rfl

theorem ban2237_n3145 (_rows : Prices q) : hit2237 q → ¬ hit3145 q → False :=
  fun h2237 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (down3145 h3145)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2236_n2527 (_rows : Prices q) : hit2236 q → ¬ hit2527 q → False :=
  fun h2236 h2527 => Strict.close (Strict.combine (Strict.combine (up2236 h2236) (down2527 h2527)) (rowBound95 _rows)) rfl

theorem ban2233_n2337 (_rows : Prices q) : hit2233 q → ¬ hit2337 q → False :=
  fun h2233 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2337 h2337)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2233_n2489 (_rows : Prices q) : hit2233 q → ¬ hit2489 q → False :=
  fun h2233 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2489 h2489)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2233_n2495 (_rows : Prices q) : hit2233 q → ¬ hit2495 q → False :=
  fun h2233 h2495 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (down2495 h2495)) (rowBound95 _rows)) rfl

theorem ban2233_n3101 (_rows : Prices q) : hit2233 q → ¬ hit3101 q → False :=
  fun h2233 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down3101 h3101)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2229_3143 (_rows : Prices q) : hit2229 q → hit3143 q → False :=
  fun h2229 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up3143 h3143))) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2229_3102 (_rows : Prices q) : hit2229 q → hit3102 q → False :=
  fun h2229 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up3102 h3102))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2229_3099 (_rows : Prices q) : hit2229 q → hit3099 q → False :=
  fun h2229 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up3099 h3099))) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2229_3095 (_rows : Prices q) : hit2229 q → hit3095 q → False :=
  fun h2229 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up3095 h3095))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2229_3061_3181 (_rows : Prices q) : hit2229 q → hit3061 q → hit3181 q → False :=
  fun h2229 h3061 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up3061 h3061))) (Strict.weak (up3181 h3181))) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2229_3056_3187 (_rows : Prices q) : hit2229 q → hit3056 q → hit3187 q → False :=
  fun h2229 h3056 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up3056 h3056))) (Strict.weak (up3187 h3187))) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2229_3042 (_rows : Prices q) : hit2229 q → hit3042 q → False :=
  fun h2229 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up3042 h3042))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2229_3019_3061 (_rows : Prices q) : hit2229 q → hit3019 q → hit3061 q → False :=
  fun h2229 h3019 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up3019 h3019))) (Strict.weak (up3061 h3061))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2229_2934 (_rows : Prices q) : hit2229 q → hit2934 q → False :=
  fun h2229 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2934 h2934))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) rfl

theorem ban2229_2764_3181_3198 (_rows : Prices q) : hit2229 q → hit2764 q → hit3181 q → hit3198 q → False :=
  fun h2229 h2764 h3181 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2229 h2229))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up3181 h3181))) (Strict.weak (up3198 h3198))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2229_2764_2890 (_rows : Prices q) : hit2229 q → hit2764 q → hit2890 q → False :=
  fun h2229 h2764 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2764 h2764))) (Strict.weak (up2890 h2890))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2229_2744_2985 (_rows : Prices q) : hit2229 q → hit2744 q → hit2985 q → False :=
  fun h2229 h2744 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2229 h2229))) (Strict.weak (up2744 h2744))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2229_2739_3056 (_rows : Prices q) : hit2229 q → hit2739 q → hit3056 q → False :=
  fun h2229 h2739 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2739 h2739))) (Strict.weak (up3056 h3056))) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2229_2692_2959 (_rows : Prices q) : hit2229 q → hit2692 q → hit2959 q → False :=
  fun h2229 h2692 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2692 h2692))) (Strict.weak (up2959 h2959))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2229_2685_2959 (_rows : Prices q) : hit2229 q → hit2685 q → hit2959 q → False :=
  fun h2229 h2685 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2685 h2685))) (Strict.weak (up2959 h2959))) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2229_2675_3181 (_rows : Prices q) : hit2229 q → hit2675 q → hit3181 q → False :=
  fun h2229 h2675 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2675 h2675))) (Strict.weak (up3181 h3181))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2229_2556_3052 (_rows : Prices q) : hit2229 q → hit2556 q → hit3052 q → False :=
  fun h2229 h2556 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2556 h2556))) (Strict.weak (up3052 h3052))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2229_2553 (_rows : Prices q) : hit2229 q → hit2553 q → False :=
  fun h2229 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2553 h2553))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2229_2522_3052 (_rows : Prices q) : hit2229 q → hit2522 q → hit3052 q → False :=
  fun h2229 h2522 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2522 h2522))) (Strict.weak (up3052 h3052))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2229_2503_3052 (_rows : Prices q) : hit2229 q → hit2503 q → hit3052 q → False :=
  fun h2229 h2503 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2503 h2503))) (Strict.weak (up3052 h3052))) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2229_2500_3052 (_rows : Prices q) : hit2229 q → hit2500 q → hit3052 q → False :=
  fun h2229 h2500 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2500 h2500))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2229_2499_3052 (_rows : Prices q) : hit2229 q → hit2499 q → hit3052 q → False :=
  fun h2229 h2499 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2499 h2499))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2229_2399_3126 (_rows : Prices q) : hit2229 q → hit2399 q → hit3126 q → False :=
  fun h2229 h2399 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2399 h2399))) (Strict.weak (up3126 h3126))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2229_2375_2736 (_rows : Prices q) : hit2229 q → hit2375 q → hit2736 q → False :=
  fun h2229 h2375 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2375 h2375))) (Strict.weak (up2736 h2736))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2229_2351_2442_2829_2882 (_rows : Prices q) : hit2229 q → hit2351 q → hit2442 q → hit2829 q → hit2882 q → False :=
  fun h2229 h2351 h2442 h2829 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2351 h2351))) (Strict.weak (up2442 h2442))) (Strict.weak (up2829 h2829))) (Strict.weak (up2882 h2882))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2229_2282_3056 (_rows : Prices q) : hit2229 q → hit2282 q → hit3056 q → False :=
  fun h2229 h2282 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2282 h2282))) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2229_n2263 (_rows : Prices q) : hit2229 q → ¬ hit2263 q → False :=
  fun h2229 h2263 => Strict.close (Strict.combine (Strict.combine (up2229 h2229) (down2263 h2263)) (rowBound101 _rows)) rfl

theorem ban2229_n2598 (_rows : Prices q) : hit2229 q → ¬ hit2598 q → False :=
  fun h2229 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2598 h2598)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2227_n2527 (_rows : Prices q) : hit2227 q → ¬ hit2527 q → False :=
  fun h2227 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2527 h2527)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2227_n2597 (_rows : Prices q) : hit2227 q → ¬ hit2597 q → False :=
  fun h2227 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2597 h2597)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2227_n2812 (_rows : Prices q) : hit2227 q → ¬ hit2812 q → False :=
  fun h2227 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2812 h2812)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2227_n3012 (_rows : Prices q) : hit2227 q → ¬ hit3012 q → False :=
  fun h2227 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down3012 h3012)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2226_n2187 (_rows : Prices q) : hit2226 q → ¬ hit2187 q → False :=
  fun h2226 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2187 h2187)) (rowBound101 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2226_n2259 (_rows : Prices q) : hit2226 q → ¬ hit2259 q → False :=
  fun h2226 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2259 h2259)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2226_n2318 (_rows : Prices q) : hit2226 q → ¬ hit2318 q → False :=
  fun h2226 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2318 h2318)) (rowBound97 _rows)) (rowBound131 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2226_n2527 (_rows : Prices q) : hit2226 q → ¬ hit2527 q → False :=
  fun h2226 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2527 h2527)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2223_3094 (_rows : Prices q) : hit2223 q → hit3094 q → False :=
  fun h2223 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up3094 h3094))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

end Submission.Eleven.Loop.F243121B21
