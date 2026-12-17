import Submission.Eleven.Loop.F243121A12.Relations0
import Submission.Eleven.Loop.F243121A12.Relations1
import Submission.Eleven.Loop.F243121A12.Relations2
import Submission.Eleven.Loop.F243121A12.Relations3
import Submission.Eleven.Loop.F243121A12.Relations4
import Submission.Eleven.Loop.F243121A12.Relations5
import Submission.Eleven.Loop.F243121A12.Relations6
import Submission.Eleven.Loop.F243121A12.Relations7
import Submission.Eleven.Loop.F243121A12.Relations8
import Submission.Eleven.Loop.F243121A12.Relations9
import Submission.Eleven.Loop.F243121A12.Relations10
import Submission.Eleven.Loop.F243121A12.Relations11
import Submission.Eleven.Loop.F243121A12.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2310_n2634 (_rows : Prices q) : hit2310 q → ¬ hit2634 q → False :=
  fun h2310 h2634 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (down2634 h2634)) (rowBound86 _rows)) rfl

theorem ban2310_n2756 (_rows : Prices q) : hit2310 q → ¬ hit2756 q → False :=
  fun h2310 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2756 h2756)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2310_n2854 (_rows : Prices q) : hit2310 q → ¬ hit2854 q → False :=
  fun h2310 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2854 h2854)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2298_2486 (_rows : Prices q) : hit2298 q → hit2486 q → False :=
  fun h2298 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2486 h2486))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) rfl

theorem ban2298_n2291 (_rows : Prices q) : hit2298 q → ¬ hit2291 q → False :=
  fun h2298 h2291 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (down2291 h2291)) (rowBound93 _rows)) rfl

theorem ban2298_n2395 (_rows : Prices q) : hit2298 q → ¬ hit2395 q → False :=
  fun h2298 h2395 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (down2395 h2395)) (rowBound90 _rows)) rfl

theorem ban2298_n2432 (_rows : Prices q) : hit2298 q → ¬ hit2432 q → False :=
  fun h2298 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (down2432 h2432)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2298_n2592 (_rows : Prices q) : hit2298 q → ¬ hit2592 q → False :=
  fun h2298 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (down2592 h2592)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound103 _rows)) rfl

theorem ban2296_2715 (_rows : Prices q) : hit2296 q → hit2715 q → False :=
  fun h2296 h2715 => Strict.close (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2715 h2715))) (rowBound119 _rows)) rfl

theorem ban2296_2695 (_rows : Prices q) : hit2296 q → hit2695 q → False :=
  fun h2296 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2695 h2695))) (rowBound93 _rows)) (rowBound119 _rows)) rfl

theorem ban2296_n2270 (_rows : Prices q) : hit2296 q → ¬ hit2270 q → False :=
  fun h2296 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2270 h2270)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2296_n2284 (_rows : Prices q) : hit2296 q → ¬ hit2284 q → False :=
  fun h2296 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2296 h2296))) (down2284 h2284)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban2296_n2289 (_rows : Prices q) : hit2296 q → ¬ hit2289 q → False :=
  fun h2296 h2289 => Strict.close (Strict.combine (Strict.combine (up2296 h2296) (down2289 h2289)) (rowBound93 _rows)) rfl

theorem ban2296_n2393 (_rows : Prices q) : hit2296 q → ¬ hit2393 q → False :=
  fun h2296 h2393 => Strict.close (Strict.combine (Strict.combine (up2296 h2296) (down2393 h2393)) (rowBound90 _rows)) rfl

theorem ban2296_n2674 (_rows : Prices q) : hit2296 q → ¬ hit2674 q → False :=
  fun h2296 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2674 h2674)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2295_2715 (_rows : Prices q) : hit2295 q → hit2715 q → False :=
  fun h2295 h2715 => Strict.close (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2715 h2715))) (rowBound120 _rows)) rfl

theorem ban2295_2446_2581 (_rows : Prices q) : hit2295 q → hit2446 q → hit2581 q → False :=
  fun h2295 h2446 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2446 h2446))) (Strict.weak (up2581 h2581))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2295_n2288 (_rows : Prices q) : hit2295 q → ¬ hit2288 q → False :=
  fun h2295 h2288 => Strict.close (Strict.combine (Strict.combine (up2295 h2295) (down2288 h2288)) (rowBound93 _rows)) rfl

theorem ban2295_n2388 (_rows : Prices q) : hit2295 q → ¬ hit2388 q → False :=
  fun h2295 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2388 h2388)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2295_n2522 (_rows : Prices q) : hit2295 q → ¬ hit2522 q → False :=
  fun h2295 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (down2522 h2522)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2291_2695 (_rows : Prices q) : hit2291 q → hit2695 q → False :=
  fun h2291 h2695 => Strict.close (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2695 h2695))) (rowBound96 _rows)) rfl

theorem ban2291_2653 (_rows : Prices q) : hit2291 q → hit2653 q → False :=
  fun h2291 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2653 h2653))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2291_2652 (_rows : Prices q) : hit2291 q → hit2652 q → False :=
  fun h2291 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2652 h2652))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound103 _rows)) rfl

theorem ban2291_2486 (_rows : Prices q) : hit2291 q → hit2486 q → False :=
  fun h2291 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2486 h2486))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) rfl

theorem ban2291_n2432 (_rows : Prices q) : hit2291 q → ¬ hit2432 q → False :=
  fun h2291 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (down2432 h2432)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2291_n2592 (_rows : Prices q) : hit2291 q → ¬ hit2592 q → False :=
  fun h2291 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (down2592 h2592)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound103 _rows)) rfl

theorem ban2289_2645 (_rows : Prices q) : hit2289 q → hit2645 q → False :=
  fun h2289 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2645 h2645))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2289_2639 (_rows : Prices q) : hit2289 q → hit2639 q → False :=
  fun h2289 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (Strict.weak (up2639 h2639))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2289_2637 (_rows : Prices q) : hit2289 q → hit2637 q → False :=
  fun h2289 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2637 h2637))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2289_2342_2872 (_rows : Prices q) : hit2289 q → hit2342 q → hit2872 q → False :=
  fun h2289 h2342 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2342 h2342))) (Strict.weak (up2872 h2872))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2289_2342_2586 (_rows : Prices q) : hit2289 q → hit2342 q → hit2586 q → False :=
  fun h2289 h2342 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (Strict.weak (up2342 h2342))) (Strict.weak (up2586 h2586))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2289_n2284 (_rows : Prices q) : hit2289 q → ¬ hit2284 q → False :=
  fun h2289 h2284 => Strict.close (Strict.combine (Strict.combine (up2289 h2289) (down2284 h2284)) (rowBound94 _rows)) rfl

theorem ban2288_2674 (_rows : Prices q) : hit2288 q → hit2674 q → False :=
  fun h2288 h2674 => Strict.close (Strict.combine (up2288 h2288) (Strict.weak (up2674 h2674))) rfl

theorem ban2288_2452_2715 (_rows : Prices q) : hit2288 q → hit2452 q → hit2715 q → False :=
  fun h2288 h2452 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2452 h2452))) (Strict.weak (up2715 h2715))) (rowBound86 _rows)) (rowBound113 _rows)) rfl

theorem ban2288_2289_2581 (_rows : Prices q) : hit2288 q → hit2289 q → hit2581 q → False :=
  fun h2288 h2289 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2289 h2289))) (Strict.weak (up2581 h2581))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2288_n2388 (_rows : Prices q) : hit2288 q → ¬ hit2388 q → False :=
  fun h2288 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2388 h2388)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2288_n2522 (_rows : Prices q) : hit2288 q → ¬ hit2522 q → False :=
  fun h2288 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (down2522 h2522)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2284_2342_2695 (_rows : Prices q) : hit2284 q → hit2342 q → hit2695 q → False :=
  fun h2284 h2342 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2342 h2342))) (Strict.weak (up2695 h2695))) (Strict.weak (up2695 h2695))) (rowBound93 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2280_n2277 (_rows : Prices q) : hit2280 q → ¬ hit2277 q → False :=
  fun h2280 h2277 => Strict.close (Strict.combine (Strict.combine (up2280 h2280) (down2277 h2277)) (rowBound96 _rows)) rfl

theorem ban2280_n2755 (_rows : Prices q) : hit2280 q → ¬ hit2755 q → False :=
  fun h2280 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2755 h2755)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) rfl

theorem ban2280_n2756 (_rows : Prices q) : hit2280 q → ¬ hit2756 q → False :=
  fun h2280 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2756 h2756)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) rfl

theorem ban2280_n2799 (_rows : Prices q) : hit2280 q → ¬ hit2799 q → False :=
  fun h2280 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (down2799 h2799)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban2279_n2860 (_rows : Prices q) : hit2279 q → ¬ hit2860 q → False :=
  fun h2279 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2860 h2860)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2278_n2755 (_rows : Prices q) : hit2278 q → ¬ hit2755 q → False :=
  fun h2278 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2755 h2755)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2278_n2756 (_rows : Prices q) : hit2278 q → ¬ hit2756 q → False :=
  fun h2278 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2756 h2756)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2278_n2859 (_rows : Prices q) : hit2278 q → ¬ hit2859 q → False :=
  fun h2278 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2859 h2859)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2275_n2277 (_rows : Prices q) : hit2275 q → ¬ hit2277 q → False :=
  fun h2275 h2277 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2277 h2277)) (rowBound120 _rows)) rfl

theorem ban2275_n2755 (_rows : Prices q) : hit2275 q → ¬ hit2755 q → False :=
  fun h2275 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2755 h2755)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2275_n2756 (_rows : Prices q) : hit2275 q → ¬ hit2756 q → False :=
  fun h2275 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2756 h2756)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2274_n2270 (_rows : Prices q) : hit2274 q → ¬ hit2270 q → False :=
  fun h2274 h2270 => Strict.close (Strict.combine (Strict.combine (up2274 h2274) (down2270 h2270)) (rowBound93 _rows)) rfl

theorem ban2272_n2269 (_rows : Prices q) : hit2272 q → ¬ hit2269 q → False :=
  fun h2272 h2269 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (down2269 h2269)) (rowBound94 _rows)) rfl

theorem ban2272_n2756 (_rows : Prices q) : hit2272 q → ¬ hit2756 q → False :=
  fun h2272 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2756 h2756)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) rfl

theorem ban2272_n2855 (_rows : Prices q) : hit2272 q → ¬ hit2855 q → False :=
  fun h2272 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2855 h2855)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) rfl

theorem ban2271_n2756 (_rows : Prices q) : hit2271 q → ¬ hit2756 q → False :=
  fun h2271 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2756 h2756)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2271_n2854 (_rows : Prices q) : hit2271 q → ¬ hit2854 q → False :=
  fun h2271 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2854 h2854)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) rfl

theorem ban2265_n2674 (_rows : Prices q) : hit2265 q → ¬ hit2674 q → False :=
  fun h2265 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2674 h2674)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2265_n2726 (_rows : Prices q) : hit2265 q → ¬ hit2726 q → False :=
  fun h2265 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2265 h2265))) (down2726 h2726)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound99 _rows)) rfl

theorem ban2265_n2850 (_rows : Prices q) : hit2265 q → ¬ hit2850 q → False :=
  fun h2265 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2850 h2850)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2264_2486_2674_2778 (_rows : Prices q) : hit2264 q → hit2486 q → hit2674 q → hit2778 q → False :=
  fun h2264 h2486 h2674 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2486 h2486))) (Strict.weak (up2674 h2674))) (Strict.weak (up2778 h2778))) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2264_2449 (_rows : Prices q) : hit2264 q → hit2449 q → False :=
  fun h2264 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2449 h2449))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban2264_2326 (_rows : Prices q) : hit2264 q → hit2326 q → False :=
  fun h2264 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2326 h2326))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2263_2364_2778 (_rows : Prices q) : hit2263 q → hit2364 q → hit2778 q → False :=
  fun h2263 h2364 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2364 h2364))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2263_n2813 (_rows : Prices q) : hit2263 q → ¬ hit2813 q → False :=
  fun h2263 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (down2813 h2813)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2262_n2260 (_rows : Prices q) : hit2262 q → ¬ hit2260 q → False :=
  fun h2262 h2260 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (down2260 h2260)) (rowBound93 _rows)) rfl

theorem ban2262_n2733 (_rows : Prices q) : hit2262 q → ¬ hit2733 q → False :=
  fun h2262 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2733 h2733)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2254_2817 (_rows : Prices q) : hit2254 q → hit2817 q → False :=
  fun h2254 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2254_2815 (_rows : Prices q) : hit2254 q → hit2815 q → False :=
  fun h2254 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2815 h2815))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2254_2813 (_rows : Prices q) : hit2254 q → hit2813 q → False :=
  fun h2254 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2813 h2813))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2254_2812 (_rows : Prices q) : hit2254 q → hit2812 q → False :=
  fun h2254 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2812 h2812))) (Strict.weak (up2812 h2812))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2253_2813 (_rows : Prices q) : hit2253 q → hit2813 q → False :=
  fun h2253 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2813 h2813))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2253_2507_2603 (_rows : Prices q) : hit2253 q → hit2507 q → hit2603 q → False :=
  fun h2253 h2507 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2507 h2507))) (Strict.weak (up2507 h2507))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2246_2452 (_rows : Prices q) : hit2246 q → hit2452 q → False :=
  fun h2246 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2452 h2452))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound117 _rows)) rfl

theorem ban2246_n2291 (_rows : Prices q) : hit2246 q → ¬ hit2291 q → False :=
  fun h2246 h2291 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (down2291 h2291)) (rowBound94 _rows)) rfl

theorem ban2244_n2270 (_rows : Prices q) : hit2244 q → ¬ hit2270 q → False :=
  fun h2244 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2270 h2270)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2244_n2284 (_rows : Prices q) : hit2244 q → ¬ hit2284 q → False :=
  fun h2244 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2284 h2284)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2244_n2289 (_rows : Prices q) : hit2244 q → ¬ hit2289 q → False :=
  fun h2244 h2289 => Strict.close (Strict.combine (Strict.combine (up2244 h2244) (down2289 h2289)) (rowBound94 _rows)) rfl

theorem ban2244_n2362 (_rows : Prices q) : hit2244 q → ¬ hit2362 q → False :=
  fun h2244 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2362 h2362)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2243_n2288 (_rows : Prices q) : hit2243 q → ¬ hit2288 q → False :=
  fun h2243 h2288 => Strict.close (Strict.combine (Strict.combine (up2243 h2243) (down2288 h2288)) (rowBound94 _rows)) rfl

theorem ban2243_n2388 (_rows : Prices q) : hit2243 q → ¬ hit2388 q → False :=
  fun h2243 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2388 h2388)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2243_n2522 (_rows : Prices q) : hit2243 q → ¬ hit2522 q → False :=
  fun h2243 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (down2522 h2522)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2240_n2755 (_rows : Prices q) : hit2240 q → ¬ hit2755 q → False :=
  fun h2240 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2755 h2755)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) rfl

theorem ban2239_n2860 (_rows : Prices q) : hit2239 q → ¬ hit2860 q → False :=
  fun h2239 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2860 h2860)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2238_n2277 (_rows : Prices q) : hit2238 q → ¬ hit2277 q → False :=
  fun h2238 h2277 => Strict.close (Strict.combine (Strict.combine (up2238 h2238) (down2277 h2277)) (rowBound94 _rows)) rfl

theorem ban2237_n2276 (_rows : Prices q) : hit2237 q → ¬ hit2276 q → False :=
  fun h2237 h2276 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (down2276 h2276)) (rowBound94 _rows)) rfl

theorem ban2236_n2269 (_rows : Prices q) : hit2236 q → ¬ hit2269 q → False :=
  fun h2236 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2269 h2269)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2236_n2270 (_rows : Prices q) : hit2236 q → ¬ hit2270 q → False :=
  fun h2236 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2270 h2270)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2236_n2756 (_rows : Prices q) : hit2236 q → ¬ hit2756 q → False :=
  fun h2236 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2756 h2756)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) rfl

theorem ban2236_n2855 (_rows : Prices q) : hit2236 q → ¬ hit2855 q → False :=
  fun h2236 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2855 h2855)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) rfl

theorem ban2235_n2271 (_rows : Prices q) : hit2235 q → ¬ hit2271 q → False :=
  fun h2235 h2271 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (down2271 h2271)) (rowBound94 _rows)) rfl

theorem ban2235_n2756 (_rows : Prices q) : hit2235 q → ¬ hit2756 q → False :=
  fun h2235 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2756 h2756)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2233_n2850 (_rows : Prices q) : hit2233 q → ¬ hit2850 q → False :=
  fun h2233 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2850 h2850)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2230_2785_2868 (_rows : Prices q) : hit2230 q → hit2785 q → hit2868 q → False :=
  fun h2230 h2785 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2785 h2785))) (Strict.weak (up2868 h2868))) (rowBound115 _rows)) rfl

theorem ban2230_2603_2873 (_rows : Prices q) : hit2230 q → hit2603 q → hit2873 q → False :=
  fun h2230 h2603 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2603 h2603))) (Strict.weak (up2873 h2873))) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban2230_2597_2873 (_rows : Prices q) : hit2230 q → hit2597 q → hit2873 q → False :=
  fun h2230 h2597 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2597 h2597))) (Strict.weak (up2873 h2873))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2230_2597_2785 (_rows : Prices q) : hit2230 q → hit2597 q → hit2785 q → False :=
  fun h2230 h2597 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2597 h2597))) (Strict.weak (up2785 h2785))) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2230_2560_2785_2801 (_rows : Prices q) : hit2230 q → hit2560 q → hit2785 q → hit2801 q → False :=
  fun h2230 h2560 h2785 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2560 h2560))) (Strict.weak (up2785 h2785))) (Strict.weak (up2801 h2801))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2230_2518_2603 (_rows : Prices q) : hit2230 q → hit2518 q → hit2603 q → False :=
  fun h2230 h2518 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2518 h2518))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2230_2517_2603 (_rows : Prices q) : hit2230 q → hit2517 q → hit2603 q → False :=
  fun h2230 h2517 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2517 h2517))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2230_2449_2867 (_rows : Prices q) : hit2230 q → hit2449 q → hit2867 q → False :=
  fun h2230 h2449 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2449 h2449))) (Strict.weak (up2867 h2867))) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2230_2446_2868 (_rows : Prices q) : hit2230 q → hit2446 q → hit2868 q → False :=
  fun h2230 h2446 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2446 h2446))) (Strict.weak (up2868 h2868))) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2230_2430_2603_2825 (_rows : Prices q) : hit2230 q → hit2430 q → hit2603 q → hit2825 q → False :=
  fun h2230 h2430 h2603 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2430 h2430))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2230_2385_2603 (_rows : Prices q) : hit2230 q → hit2385 q → hit2603 q → False :=
  fun h2230 h2385 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2385 h2385))) (Strict.weak (up2603 h2603))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2230_2375_2778 (_rows : Prices q) : hit2230 q → hit2375 q → hit2778 q → False :=
  fun h2230 h2375 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2375 h2375))) (Strict.weak (up2778 h2778))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2230_2364_2778 (_rows : Prices q) : hit2230 q → hit2364 q → hit2778 q → False :=
  fun h2230 h2364 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2364 h2364))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2230_2362_2778 (_rows : Prices q) : hit2230 q → hit2362 q → hit2778 q → False :=
  fun h2230 h2362 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2362 h2362))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2230_2355_2430_2603 (_rows : Prices q) : hit2230 q → hit2355 q → hit2430 q → hit2603 q → False :=
  fun h2230 h2355 h2430 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2430 h2430))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2230_2326_2695_2732 (_rows : Prices q) : hit2230 q → hit2326 q → hit2695 q → hit2732 q → False :=
  fun h2230 h2326 h2695 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2326 h2326))) (Strict.weak (up2695 h2695))) (Strict.weak (up2732 h2732))) (rowBound93 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2230_2291 (_rows : Prices q) : hit2230 q → hit2291 q → False :=
  fun h2230 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2291 h2291))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2230_2289 (_rows : Prices q) : hit2230 q → hit2289 q → False :=
  fun h2230 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2289 h2289))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2230_2284_2715 (_rows : Prices q) : hit2230 q → hit2284 q → hit2715 q → False :=
  fun h2230 h2284 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2284 h2284))) (Strict.weak (up2715 h2715))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2230_2260 (_rows : Prices q) : hit2230 q → hit2260 q → False :=
  fun h2230 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2260 h2260))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2230_2246 (_rows : Prices q) : hit2230 q → hit2246 q → False :=
  fun h2230 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2246 h2246))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2230_n2171 (_rows : Prices q) : hit2230 q → ¬ hit2171 q → False :=
  fun h2230 h2171 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2171 h2171)) (rowBound120 _rows)) rfl

theorem ban2230_n2342 (_rows : Prices q) : hit2230 q → ¬ hit2342 q → False :=
  fun h2230 h2342 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2342 h2342)) (rowBound92 _rows)) rfl

theorem ban2228_2603_2785 (_rows : Prices q) : hit2228 q → hit2603 q → hit2785 q → False :=
  fun h2228 h2603 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2603 h2603))) (Strict.weak (up2785 h2785))) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2228_2597 (_rows : Prices q) : hit2228 q → hit2597 q → False :=
  fun h2228 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2597 h2597))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2228_2475_2778 (_rows : Prices q) : hit2228 q → hit2475 q → hit2778 q → False :=
  fun h2228 h2475 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2475 h2475))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound90 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2228_2380_2778 (_rows : Prices q) : hit2228 q → hit2380 q → hit2778 q → False :=
  fun h2228 h2380 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2380 h2380))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound91 _rows)) (rowBound120 _rows)) (rowBound101 _rows)) rfl

theorem ban2228_2362_2778 (_rows : Prices q) : hit2228 q → hit2362 q → hit2778 q → False :=
  fun h2228 h2362 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2362 h2362))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban2228_2326_2733 (_rows : Prices q) : hit2228 q → hit2326 q → hit2733 q → False :=
  fun h2228 h2326 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2326 h2326))) (Strict.weak (up2733 h2733))) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2228_2284_2674 (_rows : Prices q) : hit2228 q → hit2284 q → hit2674 q → False :=
  fun h2228 h2284 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2284 h2284))) (Strict.weak (up2674 h2674))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2228_n2167 (_rows : Prices q) : hit2228 q → ¬ hit2167 q → False :=
  fun h2228 h2167 => Strict.close (Strict.combine (Strict.combine (up2228 h2228) (down2167 h2167)) (rowBound120 _rows)) rfl

theorem ban2223_2475_2778 (_rows : Prices q) : hit2223 q → hit2475 q → hit2778 q → False :=
  fun h2223 h2475 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2223_n2189 (_rows : Prices q) : hit2223 q → ¬ hit2189 q → False :=
  fun h2223 h2189 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (down2189 h2189)) (rowBound115 _rows)) rfl

theorem ban2223_n2237 (_rows : Prices q) : hit2223 q → ¬ hit2237 q → False :=
  fun h2223 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2237 h2237)) (rowBound93 _rows)) (rowBound115 _rows)) rfl

theorem ban2223_n2276 (_rows : Prices q) : hit2223 q → ¬ hit2276 q → False :=
  fun h2223 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2276 h2276)) (rowBound92 _rows)) (rowBound115 _rows)) rfl

theorem ban2222_n2189 (_rows : Prices q) : hit2222 q → ¬ hit2189 q → False :=
  fun h2222 h2189 => Strict.close (Strict.combine (Strict.combine (up2222 h2222) (down2189 h2189)) (rowBound113 _rows)) rfl

theorem ban2222_n2333 (_rows : Prices q) : hit2222 q → ¬ hit2333 q → False :=
  fun h2222 h2333 => Strict.close (Strict.combine (Strict.combine (up2222 h2222) (down2333 h2333)) (rowBound92 _rows)) rfl

theorem ban2220_2475_2778 (_rows : Prices q) : hit2220 q → hit2475 q → hit2778 q → False :=
  fun h2220 h2475 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2475 h2475))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound90 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2220_2466_2778 (_rows : Prices q) : hit2220 q → hit2466 q → hit2778 q → False :=
  fun h2220 h2466 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2466 h2466))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2220_2362_2778 (_rows : Prices q) : hit2220 q → hit2362 q → hit2778 q → False :=
  fun h2220 h2362 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2362 h2362))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2220_n2167 (_rows : Prices q) : hit2220 q → ¬ hit2167 q → False :=
  fun h2220 h2167 => Strict.close (Strict.combine (Strict.combine (up2220 h2220) (down2167 h2167)) (rowBound99 _rows)) rfl

theorem ban2217_2388_2778 (_rows : Prices q) : hit2217 q → hit2388 q → hit2778 q → False :=
  fun h2217 h2388 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2388 h2388))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2217_n2168 (_rows : Prices q) : hit2217 q → ¬ hit2168 q → False :=
  fun h2217 h2168 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (down2168 h2168)) (rowBound118 _rows)) rfl

theorem ban2217_n2674 (_rows : Prices q) : hit2217 q → ¬ hit2674 q → False :=
  fun h2217 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2674 h2674)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2215_2388_2778 (_rows : Prices q) : hit2215 q → hit2388 q → hit2778 q → False :=
  fun h2215 h2388 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2215_n2168 (_rows : Prices q) : hit2215 q → ¬ hit2168 q → False :=
  fun h2215 h2168 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2168 h2168)) (rowBound119 _rows)) rfl

theorem ban2215_n2674 (_rows : Prices q) : hit2215 q → ¬ hit2674 q → False :=
  fun h2215 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2674 h2674)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban2209_2388_2778 (_rows : Prices q) : hit2209 q → hit2388 q → hit2778 q → False :=
  fun h2209 h2388 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2388 h2388))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2209_n2168 (_rows : Prices q) : hit2209 q → ¬ hit2168 q → False :=
  fun h2209 h2168 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down2168 h2168)) (rowBound101 _rows)) rfl

theorem ban2209_n2674 (_rows : Prices q) : hit2209 q → ¬ hit2674 q → False :=
  fun h2209 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2674 h2674)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2207_2512_2778 (_rows : Prices q) : hit2207 q → hit2512 q → hit2778 q → False :=
  fun h2207 h2512 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2512 h2512))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2207_2388_2778 (_rows : Prices q) : hit2207 q → hit2388 q → hit2778 q → False :=
  fun h2207 h2388 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2388 h2388))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2207_n2168 (_rows : Prices q) : hit2207 q → ¬ hit2168 q → False :=
  fun h2207 h2168 => Strict.close (Strict.combine (Strict.combine (up2207 h2207) (down2168 h2168)) (rowBound99 _rows)) rfl

theorem ban2207_n2674 (_rows : Prices q) : hit2207 q → ¬ hit2674 q → False :=
  fun h2207 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2674 h2674)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2206_2388_2778 (_rows : Prices q) : hit2206 q → hit2388 q → hit2778 q → False :=
  fun h2206 h2388 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2388 h2388))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound98 _rows)) (rowBound113 _rows)) rfl

theorem ban2206_n2168 (_rows : Prices q) : hit2206 q → ¬ hit2168 q → False :=
  fun h2206 h2168 => Strict.close (Strict.combine (Strict.combine (up2206 h2206) (down2168 h2168)) (rowBound98 _rows)) rfl

theorem ban2206_n2674 (_rows : Prices q) : hit2206 q → ¬ hit2674 q → False :=
  fun h2206 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2674 h2674)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2193_n2674 (_rows : Prices q) : hit2193 q → ¬ hit2674 q → False :=
  fun h2193 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2674 h2674)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2193_n2755 (_rows : Prices q) : hit2193 q → ¬ hit2755 q → False :=
  fun h2193 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2755 h2755)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) rfl

theorem ban2192_n2860 (_rows : Prices q) : hit2192 q → ¬ hit2860 q → False :=
  fun h2192 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2860 h2860)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2191_n2755 (_rows : Prices q) : hit2191 q → ¬ hit2755 q → False :=
  fun h2191 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2755 h2755)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2190_n2277 (_rows : Prices q) : hit2190 q → ¬ hit2277 q → False :=
  fun h2190 h2277 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (down2277 h2277)) (rowBound92 _rows)) rfl

theorem ban2189_n2237 (_rows : Prices q) : hit2189 q → ¬ hit2237 q → False :=
  fun h2189 h2237 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (down2237 h2237)) (rowBound93 _rows)) rfl

theorem ban2189_n2276 (_rows : Prices q) : hit2189 q → ¬ hit2276 q → False :=
  fun h2189 h2276 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (down2276 h2276)) (rowBound92 _rows)) rfl

theorem ban2188_n2755 (_rows : Prices q) : hit2188 q → ¬ hit2755 q → False :=
  fun h2188 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2755 h2755)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2185_n2265 (_rows : Prices q) : hit2185 q → ¬ hit2265 q → False :=
  fun h2185 h2265 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down2265 h2265)) (rowBound92 _rows)) rfl

theorem ban2185_n2674 (_rows : Prices q) : hit2185 q → ¬ hit2674 q → False :=
  fun h2185 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2674 h2674)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2185_n2850 (_rows : Prices q) : hit2185 q → ¬ hit2850 q → False :=
  fun h2185 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2850 h2850)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2181_n2171 (_rows : Prices q) : hit2181 q → ¬ hit2171 q → False :=
  fun h2181 h2171 => Strict.close (Strict.combine (Strict.combine (up2181 h2181) (down2171 h2171)) (rowBound94 _rows)) rfl

theorem ban2179_2284 (_rows : Prices q) : hit2179 q → hit2284 q → False :=
  fun h2179 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2284 h2284))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) rfl

theorem ban2176_n2165 (_rows : Prices q) : hit2176 q → ¬ hit2165 q → False :=
  fun h2176 h2165 => Strict.close (Strict.combine (Strict.combine (up2176 h2176) (down2165 h2165)) (rowBound94 _rows)) rfl

theorem ban2174_2284 (_rows : Prices q) : hit2174 q → hit2284 q → False :=
  fun h2174 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2284 h2284))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban2171_2889 (_rows : Prices q) : hit2171 q → hit2889 q → False :=
  fun h2171 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2889 h2889))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2171_2887 (_rows : Prices q) : hit2171 q → hit2887 q → False :=
  fun h2171 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2887 h2887))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) rfl

theorem ban2171_2883 (_rows : Prices q) : hit2171 q → hit2883 q → False :=
  fun h2171 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2883 h2883))) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2171_2872 (_rows : Prices q) : hit2171 q → hit2872 q → False :=
  fun h2171 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2872 h2872))) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2171_2863 (_rows : Prices q) : hit2171 q → hit2863 q → False :=
  fun h2171 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2863 h2863))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2171_2856 (_rows : Prices q) : hit2171 q → hit2856 q → False :=
  fun h2171 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2856 h2856))) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban2171_2848 (_rows : Prices q) : hit2171 q → hit2848 q → False :=
  fun h2171 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2848 h2848))) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2171_2817_2891 (_rows : Prices q) : hit2171 q → hit2817 q → hit2891 q → False :=
  fun h2171 h2817 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2817 h2817))) (Strict.weak (up2891 h2891))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2171_2785_2869 (_rows : Prices q) : hit2171 q → hit2785 q → hit2869 q → False :=
  fun h2171 h2785 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2785 h2785))) (Strict.weak (up2869 h2869))) (rowBound117 _rows)) rfl

theorem ban2171_2778_2878 (_rows : Prices q) : hit2171 q → hit2778 q → hit2878 q → False :=
  fun h2171 h2778 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2778 h2778))) (Strict.weak (up2878 h2878))) (rowBound115 _rows)) rfl

theorem ban2171_2778_2847 (_rows : Prices q) : hit2171 q → hit2778 q → hit2847 q → False :=
  fun h2171 h2778 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2778 h2778))) (Strict.weak (up2847 h2847))) (rowBound99 _rows)) rfl

theorem ban2171_2756_2888 (_rows : Prices q) : hit2171 q → hit2756 q → hit2888 q → False :=
  fun h2171 h2756 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2756 h2756))) (Strict.weak (up2888 h2888))) (rowBound101 _rows)) rfl

theorem ban2171_2731_2888 (_rows : Prices q) : hit2171 q → hit2731 q → hit2888 q → False :=
  fun h2171 h2731 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2731 h2731))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2171_2652_2873 (_rows : Prices q) : hit2171 q → hit2652 q → hit2873 q → False :=
  fun h2171 h2652 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2652 h2652))) (Strict.weak (up2873 h2873))) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban2171_2518_2869 (_rows : Prices q) : hit2171 q → hit2518 q → hit2869 q → False :=
  fun h2171 h2518 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2518 h2518))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2171_2517_2869 (_rows : Prices q) : hit2171 q → hit2517 q → hit2869 q → False :=
  fun h2171 h2517 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2517 h2517))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban2171_2499_2731_2869 (_rows : Prices q) : hit2171 q → hit2499 q → hit2731 q → hit2869 q → False :=
  fun h2171 h2499 h2731 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2499 h2499))) (Strict.weak (up2731 h2731))) (Strict.weak (up2869 h2869))) rfl

theorem ban2171_2496_2869 (_rows : Prices q) : hit2171 q → hit2496 q → hit2869 q → False :=
  fun h2171 h2496 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2496 h2496))) (Strict.weak (up2869 h2869))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2171_2495_2844_2869 (_rows : Prices q) : hit2171 q → hit2495 q → hit2844 q → hit2869 q → False :=
  fun h2171 h2495 h2844 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2844 h2844))) (Strict.weak (up2844 h2844))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2171_2488_2869 (_rows : Prices q) : hit2171 q → hit2488 q → hit2869 q → False :=
  fun h2171 h2488 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2488 h2488))) (Strict.weak (up2869 h2869))) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2171_2457_2731_2867 (_rows : Prices q) : hit2171 q → hit2457 q → hit2731 q → hit2867 q → False :=
  fun h2171 h2457 h2731 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2457 h2457))) (Strict.weak (up2731 h2731))) (Strict.weak (up2867 h2867))) rfl

theorem ban2171_2454_2867 (_rows : Prices q) : hit2171 q → hit2454 q → hit2867 q → False :=
  fun h2171 h2454 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2454 h2454))) (Strict.weak (up2867 h2867))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) rfl

theorem ban2171_2450_2867 (_rows : Prices q) : hit2171 q → hit2450 q → hit2867 q → False :=
  fun h2171 h2450 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2450 h2450))) (Strict.weak (up2867 h2867))) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2171_2449_2817_2867 (_rows : Prices q) : hit2171 q → hit2449 q → hit2817 q → hit2867 q → False :=
  fun h2171 h2449 h2817 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2817 h2817))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2171_2446_2867 (_rows : Prices q) : hit2171 q → hit2446 q → hit2867 q → False :=
  fun h2171 h2446 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2446 h2446))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2171_2444_2867 (_rows : Prices q) : hit2171 q → hit2444 q → hit2867 q → False :=
  fun h2171 h2444 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2444 h2444))) (Strict.weak (up2867 h2867))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban2171_2442_2867 (_rows : Prices q) : hit2171 q → hit2442 q → hit2867 q → False :=
  fun h2171 h2442 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2442 h2442))) (Strict.weak (up2867 h2867))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2171_2397_2867 (_rows : Prices q) : hit2171 q → hit2397 q → hit2867 q → False :=
  fun h2171 h2397 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2397 h2397))) (Strict.weak (up2867 h2867))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) rfl

theorem ban2171_2369_2449_2867 (_rows : Prices q) : hit2171 q → hit2369 q → hit2449 q → hit2867 q → False :=
  fun h2171 h2369 h2449 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2369 h2369))) (Strict.weak (up2449 h2449))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2171_2289_2873 (_rows : Prices q) : hit2171 q → hit2289 q → hit2873 q → False :=
  fun h2171 h2289 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2289 h2289))) (Strict.weak (up2873 h2873))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2171_2289_2867 (_rows : Prices q) : hit2171 q → hit2289 q → hit2867 q → False :=
  fun h2171 h2289 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2289 h2289))) (Strict.weak (up2867 h2867))) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2171_2288_2891 (_rows : Prices q) : hit2171 q → hit2288 q → hit2891 q → False :=
  fun h2171 h2288 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2288 h2288))) (Strict.weak (up2891 h2891))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2171_2288_2874 (_rows : Prices q) : hit2171 q → hit2288 q → hit2874 q → False :=
  fun h2171 h2288 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2288 h2288))) (Strict.weak (up2874 h2874))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2171_2288_2864 (_rows : Prices q) : hit2171 q → hit2288 q → hit2864 q → False :=
  fun h2171 h2288 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2288 h2288))) (Strict.weak (up2864 h2864))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2171_2275_2452_2867 (_rows : Prices q) : hit2171 q → hit2275 q → hit2452 q → hit2867 q → False :=
  fun h2171 h2275 h2452 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2275 h2275))) (Strict.weak (up2452 h2452))) (Strict.weak (up2867 h2867))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2171_2265_2452_2867 (_rows : Prices q) : hit2171 q → hit2265 q → hit2452 q → hit2867 q → False :=
  fun h2171 h2265 h2452 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2265 h2265))) (Strict.weak (up2452 h2452))) (Strict.weak (up2867 h2867))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban2171_2263_2449_2867 (_rows : Prices q) : hit2171 q → hit2263 q → hit2449 q → hit2867 q → False :=
  fun h2171 h2263 h2449 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2263 h2263))) (Strict.weak (up2449 h2449))) (Strict.weak (up2867 h2867))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2168_2533_2778 (_rows : Prices q) : hit2168 q → hit2533 q → hit2778 q → False :=
  fun h2168 h2533 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2533 h2533))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound90 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2168_2517_2581 (_rows : Prices q) : hit2168 q → hit2517 q → hit2581 q → False :=
  fun h2168 h2517 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2517 h2517))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2168_2388_2778 (_rows : Prices q) : hit2168 q → hit2388 q → hit2778 q → False :=
  fun h2168 h2388 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2388 h2388))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound113 _rows)) rfl

theorem ban2168_n2674 (_rows : Prices q) : hit2168 q → ¬ hit2674 q → False :=
  fun h2168 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2674 h2674)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2167_2475_2778 (_rows : Prices q) : hit2167 q → hit2475 q → hit2778 q → False :=
  fun h2167 h2475 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2475 h2475))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound90 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2167_2289 (_rows : Prices q) : hit2167 q → hit2289 q → False :=
  fun h2167 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2289 h2289))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2165_2844_2890 (_rows : Prices q) : hit2165 q → hit2844 q → hit2890 q → False :=
  fun h2165 h2844 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2844 h2844))) (Strict.weak (up2890 h2890))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2165_2844_2874 (_rows : Prices q) : hit2165 q → hit2844 q → hit2874 q → False :=
  fun h2165 h2844 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2844 h2844))) (Strict.weak (up2874 h2874))) (rowBound85 _rows)) rfl

theorem ban2165_2844_2869 (_rows : Prices q) : hit2165 q → hit2844 q → hit2869 q → False :=
  fun h2165 h2844 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2844 h2844))) (Strict.weak (up2869 h2869))) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban2165_2844_2864 (_rows : Prices q) : hit2165 q → hit2844 q → hit2864 q → False :=
  fun h2165 h2844 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2844 h2844))) (Strict.weak (up2864 h2864))) (rowBound89 _rows)) rfl

theorem ban2165_2833 (_rows : Prices q) : hit2165 q → hit2833 q → False :=
  fun h2165 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2833 h2833))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2165_2827 (_rows : Prices q) : hit2165 q → hit2827 q → False :=
  fun h2165 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2827 h2827))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2165_2825 (_rows : Prices q) : hit2165 q → hit2825 q → False :=
  fun h2165 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2825 h2825))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2165_2813 (_rows : Prices q) : hit2165 q → hit2813 q → False :=
  fun h2165 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2813 h2813))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2165_2810_2873 (_rows : Prices q) : hit2165 q → hit2810 q → hit2873 q → False :=
  fun h2165 h2810 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2810 h2810))) (Strict.weak (up2873 h2873))) (rowBound85 _rows)) rfl

theorem ban2165_2810_2872 (_rows : Prices q) : hit2165 q → hit2810 q → hit2872 q → False :=
  fun h2165 h2810 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2810 h2810))) (Strict.weak (up2872 h2872))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban2165_2810_2867 (_rows : Prices q) : hit2165 q → hit2810 q → hit2867 q → False :=
  fun h2165 h2810 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2810 h2810))) (Strict.weak (up2867 h2867))) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban2165_2801 (_rows : Prices q) : hit2165 q → hit2801 q → False :=
  fun h2165 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2801 h2801))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban2165_2797_2844_2867 (_rows : Prices q) : hit2165 q → hit2797 q → hit2844 q → hit2867 q → False :=
  fun h2165 h2797 h2844 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2797 h2797))) (Strict.weak (up2844 h2844))) (Strict.weak (up2867 h2867))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2165_2778_2785_2797 (_rows : Prices q) : hit2165 q → hit2778 q → hit2785 q → hit2797 q → False :=
  fun h2165 h2778 h2785 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2785 h2785))) (Strict.weak (up2797 h2797))) (rowBound90 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2165_2749 (_rows : Prices q) : hit2165 q → hit2749 q → False :=
  fun h2165 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2749 h2749))) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem ban2165_2748 (_rows : Prices q) : hit2165 q → hit2748 q → False :=
  fun h2165 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2748 h2748))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban2165_2745_2883 (_rows : Prices q) : hit2165 q → hit2745 q → hit2883 q → False :=
  fun h2165 h2745 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2745 h2745))) (Strict.weak (up2883 h2883))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2165_2732 (_rows : Prices q) : hit2165 q → hit2732 q → False :=
  fun h2165 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2732 h2732))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2165_2653_2874 (_rows : Prices q) : hit2165 q → hit2653 q → hit2874 q → False :=
  fun h2165 h2653 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2653 h2653))) (Strict.weak (up2874 h2874))) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban2165_2653_2847 (_rows : Prices q) : hit2165 q → hit2653 q → hit2847 q → False :=
  fun h2165 h2653 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2653 h2653))) (Strict.weak (up2847 h2847))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2165_2652 (_rows : Prices q) : hit2165 q → hit2652 q → False :=
  fun h2165 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2652 h2652))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2165_2648 (_rows : Prices q) : hit2165 q → hit2648 q → False :=
  fun h2165 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2648 h2648))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound113 _rows)) rfl

theorem ban2165_2645_2873 (_rows : Prices q) : hit2165 q → hit2645 q → hit2873 q → False :=
  fun h2165 h2645 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2645 h2645))) (Strict.weak (up2873 h2873))) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2165_2639_2785 (_rows : Prices q) : hit2165 q → hit2639 q → hit2785 q → False :=
  fun h2165 h2639 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2639 h2639))) (Strict.weak (up2785 h2785))) (rowBound89 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2165_2634_2785 (_rows : Prices q) : hit2165 q → hit2634 q → hit2785 q → False :=
  fun h2165 h2634 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2634 h2634))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound86 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban2165_2633_2785 (_rows : Prices q) : hit2165 q → hit2633 q → hit2785 q → False :=
  fun h2165 h2633 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2633 h2633))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound86 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2165_2544 (_rows : Prices q) : hit2165 q → hit2544 q → False :=
  fun h2165 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2544 h2544))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2165_2522_2778 (_rows : Prices q) : hit2165 q → hit2522 q → hit2778 q → False :=
  fun h2165 h2522 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2522 h2522))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2165_2485 (_rows : Prices q) : hit2165 q → hit2485 q → False :=
  fun h2165 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2485 h2485))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2165_2480 (_rows : Prices q) : hit2165 q → hit2480 q → False :=
  fun h2165 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2480 h2480))) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban2165_2388_2778 (_rows : Prices q) : hit2165 q → hit2388 q → hit2778 q → False :=
  fun h2165 h2388 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2388 h2388))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2165_2380_2778 (_rows : Prices q) : hit2165 q → hit2380 q → hit2778 q → False :=
  fun h2165 h2380 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2380 h2380))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound91 _rows)) (rowBound117 _rows)) (rowBound101 _rows)) rfl

theorem ban2165_2364_2778 (_rows : Prices q) : hit2165 q → hit2364 q → hit2778 q → False :=
  fun h2165 h2364 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2364 h2364))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2165_2362_2778 (_rows : Prices q) : hit2165 q → hit2362 q → hit2778 q → False :=
  fun h2165 h2362 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2362 h2362))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban2165_2355_2778 (_rows : Prices q) : hit2165 q → hit2355 q → hit2778 q → False :=
  fun h2165 h2355 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2355 h2355))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2165_2342_2797_2867 (_rows : Prices q) : hit2165 q → hit2342 q → hit2797 q → hit2867 q → False :=
  fun h2165 h2342 h2797 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2342 h2342))) (Strict.weak (up2797 h2797))) (Strict.weak (up2867 h2867))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2165_2342_2442_2867 (_rows : Prices q) : hit2165 q → hit2342 q → hit2442 q → hit2867 q → False :=
  fun h2165 h2342 h2442 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2342 h2342))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2867 h2867))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2165_2296 (_rows : Prices q) : hit2165 q → hit2296 q → False :=
  fun h2165 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2296 h2296))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban2165_2291 (_rows : Prices q) : hit2165 q → hit2291 q → False :=
  fun h2165 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2291 h2291))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2165_2289 (_rows : Prices q) : hit2165 q → hit2289 q → False :=
  fun h2165 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2289 h2289))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban2165_n1990 (_rows : Prices q) : hit2165 q → ¬ hit1990 q → False :=
  fun h2165 h1990 => Strict.close (Strict.combine (Strict.combine (up2165 h2165) (down1990 h1990)) (rowBound101 _rows)) rfl

theorem ban2165_n2674 (_rows : Prices q) : hit2165 q → ¬ hit2674 q → False :=
  fun h2165 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2674 h2674)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2156_2888 (_rows : Prices q) : hit2156 q → hit2888 q → False :=
  fun h2156 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2888 h2888))) (rowBound84 _rows)) (rowBound120 _rows)) rfl

theorem ban2156_2671 (_rows : Prices q) : hit2156 q → hit2671 q → False :=
  fun h2156 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2671 h2671))) (rowBound92 _rows)) (rowBound118 _rows)) rfl

theorem ban2156_2603_2689 (_rows : Prices q) : hit2156 q → hit2603 q → hit2689 q → False :=
  fun h2156 h2603 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2603 h2603))) (Strict.weak (up2689 h2689))) (rowBound118 _rows)) (rowBound104 _rows)) rfl

theorem ban2156_2342_2600 (_rows : Prices q) : hit2156 q → hit2342 q → hit2600 q → False :=
  fun h2156 h2342 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2342 h2342))) (Strict.weak (up2600 h2600))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2156_2269 (_rows : Prices q) : hit2156 q → hit2269 q → False :=
  fun h2156 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2269 h2269))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) rfl

theorem ban2156_2252_2486 (_rows : Prices q) : hit2156 q → hit2252 q → hit2486 q → False :=
  fun h2156 h2252 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2252 h2252))) (Strict.weak (up2486 h2486))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2156_2171_2449_2756_2867 (_rows : Prices q) : hit2156 q → hit2171 q → hit2449 q → hit2756 q → hit2867 q → False :=
  fun h2156 h2171 h2449 h2756 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2756 h2756))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2156_2165_2874 (_rows : Prices q) : hit2156 q → hit2165 q → hit2874 q → False :=
  fun h2156 h2165 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2165 h2165))) (Strict.weak (up2874 h2874))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2156_2165_2785_2868 (_rows : Prices q) : hit2156 q → hit2165 q → hit2785 q → hit2868 q → False :=
  fun h2156 h2165 h2785 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2165 h2165))) (Strict.weak (up2785 h2785))) (Strict.weak (up2868 h2868))) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2156_n2844 (_rows : Prices q) : hit2156 q → ¬ hit2844 q → False :=
  fun h2156 h2844 => Strict.close (Strict.combine (Strict.combine (up2156 h2156) (down2844 h2844)) (rowBound84 _rows)) rfl

theorem ban2155_n2116 (_rows : Prices q) : hit2155 q → ¬ hit2116 q → False :=
  fun h2155 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2116 h2116)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) rfl

theorem ban2155_n2147 (_rows : Prices q) : hit2155 q → ¬ hit2147 q → False :=
  fun h2155 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2147 h2147)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2154_n2135 (_rows : Prices q) : hit2154 q → ¬ hit2135 q → False :=
  fun h2154 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2135 h2135)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) rfl

theorem ban2154_n2147 (_rows : Prices q) : hit2154 q → ¬ hit2147 q → False :=
  fun h2154 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2147 h2147)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2151_n2147 (_rows : Prices q) : hit2151 q → ¬ hit2147 q → False :=
  fun h2151 h2147 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (down2147 h2147)) (rowBound87 _rows)) rfl

theorem ban2151_n2522 (_rows : Prices q) : hit2151 q → ¬ hit2522 q → False :=
  fun h2151 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (down2522 h2522)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2150_n2147 (_rows : Prices q) : hit2150 q → ¬ hit2147 q → False :=
  fun h2150 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2147 h2147)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2150_n2522 (_rows : Prices q) : hit2150 q → ¬ hit2522 q → False :=
  fun h2150 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (down2522 h2522)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban2149_n2147 (_rows : Prices q) : hit2149 q → ¬ hit2147 q → False :=
  fun h2149 h2147 => Strict.close (Strict.combine (Strict.combine (up2149 h2149) (down2147 h2147)) (rowBound91 _rows)) rfl

theorem ban2148_n2147 (_rows : Prices q) : hit2148 q → ¬ hit2147 q → False :=
  fun h2148 h2147 => Strict.close (Strict.combine (Strict.combine (up2148 h2148) (down2147 h2147)) (rowBound93 _rows)) rfl

theorem ban2147_2671 (_rows : Prices q) : hit2147 q → hit2671 q → False :=
  fun h2147 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2671 h2671))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban2147_2603_2689 (_rows : Prices q) : hit2147 q → hit2603 q → hit2689 q → False :=
  fun h2147 h2603 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2603 h2603))) (Strict.weak (up2689 h2689))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban2147_2452_2745_2854 (_rows : Prices q) : hit2147 q → hit2452 q → hit2745 q → hit2854 q → False :=
  fun h2147 h2452 h2745 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2745 h2745))) (Strict.weak (up2854 h2854))) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban2147_2342_2672 (_rows : Prices q) : hit2147 q → hit2342 q → hit2672 q → False :=
  fun h2147 h2342 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2342 h2342))) (Strict.weak (up2672 h2672))) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban2147_2269 (_rows : Prices q) : hit2147 q → hit2269 q → False :=
  fun h2147 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2269 h2269))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2147_2252_2486 (_rows : Prices q) : hit2147 q → hit2252 q → hit2486 q → False :=
  fun h2147 h2252 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2252 h2252))) (Strict.weak (up2486 h2486))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) rfl

theorem ban2147_2171_2888 (_rows : Prices q) : hit2147 q → hit2171 q → hit2888 q → False :=
  fun h2147 h2171 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2171 h2171))) (Strict.weak (up2888 h2888))) (rowBound84 _rows)) (rowBound120 _rows)) rfl

theorem ban2147_2171_2452_2731_2867 (_rows : Prices q) : hit2147 q → hit2171 q → hit2452 q → hit2731 q → hit2867 q → False :=
  fun h2147 h2171 h2452 h2731 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2731 h2731))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2147_2171_2378_2449_2867 (_rows : Prices q) : hit2147 q → hit2171 q → hit2378 q → hit2449 q → hit2867 q → False :=
  fun h2147 h2171 h2378 h2449 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2378 h2378))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2147_2165 (_rows : Prices q) : hit2147 q → hit2165 q → False :=
  fun h2147 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2165 h2165))) (rowBound84 _rows)) (rowBound120 _rows)) rfl

theorem ban2146_n2033 (_rows : Prices q) : hit2146 q → ¬ hit2033 q → False :=
  fun h2146 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2033 h2033)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) rfl

theorem ban2146_n2036 (_rows : Prices q) : hit2146 q → ¬ hit2036 q → False :=
  fun h2146 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2036 h2036)) (rowBound94 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban2146_n2147 (_rows : Prices q) : hit2146 q → ¬ hit2147 q → False :=
  fun h2146 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2147 h2147)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban2146_n2830 (_rows : Prices q) : hit2146 q → ¬ hit2830 q → False :=
  fun h2146 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2830 h2830)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2145_n2147 (_rows : Prices q) : hit2145 q → ¬ hit2147 q → False :=
  fun h2145 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2147 h2147)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2144_2860 (_rows : Prices q) : hit2144 q → hit2860 q → False :=
  fun h2144 h2860 => Strict.close (Strict.combine (up2144 h2144) (Strict.weak (up2860 h2860))) rfl

theorem ban2144_2745_2778_2872 (_rows : Prices q) : hit2144 q → hit2745 q → hit2778 q → hit2872 q → False :=
  fun h2144 h2745 h2778 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2745 h2745))) (Strict.weak (up2778 h2778))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2144_2497_2869 (_rows : Prices q) : hit2144 q → hit2497 q → hit2869 q → False :=
  fun h2144 h2497 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2497 h2497))) (Strict.weak (up2869 h2869))) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban2144_2452_2584_2867 (_rows : Prices q) : hit2144 q → hit2452 q → hit2584 q → hit2867 q → False :=
  fun h2144 h2452 h2584 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2452 h2452))) (Strict.weak (up2584 h2584))) (Strict.weak (up2867 h2867))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban2144_2381_2778 (_rows : Prices q) : hit2144 q → hit2381 q → hit2778 q → False :=
  fun h2144 h2381 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2381 h2381))) (Strict.weak (up2778 h2778))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2144_2326_2728 (_rows : Prices q) : hit2144 q → hit2326 q → hit2728 q → False :=
  fun h2144 h2326 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2326 h2326))) (Strict.weak (up2728 h2728))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2144_2326_2584_2847 (_rows : Prices q) : hit2144 q → hit2326 q → hit2584 q → hit2847 q → False :=
  fun h2144 h2326 h2584 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2326 h2326))) (Strict.weak (up2584 h2584))) (Strict.weak (up2847 h2847))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2144_2271_2674 (_rows : Prices q) : hit2144 q → hit2271 q → hit2674 q → False :=
  fun h2144 h2271 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2271 h2271))) (Strict.weak (up2674 h2674))) (rowBound118 _rows)) rfl

theorem ban2144_2253_2812 (_rows : Prices q) : hit2144 q → hit2253 q → hit2812 q → False :=
  fun h2144 h2253 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2812 h2812))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2144_2171_2869_2873 (_rows : Prices q) : hit2144 q → hit2171 q → hit2869 q → hit2873 q → False :=
  fun h2144 h2171 h2869 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2171 h2171))) (Strict.weak (up2869 h2869))) (Strict.weak (up2873 h2873))) (rowBound84 _rows)) rfl

theorem ban2144_2171_2867_2874 (_rows : Prices q) : hit2144 q → hit2171 q → hit2867 q → hit2874 q → False :=
  fun h2144 h2171 h2867 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2171 h2171))) (Strict.weak (up2867 h2867))) (Strict.weak (up2874 h2874))) (rowBound84 _rows)) rfl

theorem ban2144_2165_2778_2878 (_rows : Prices q) : hit2144 q → hit2165 q → hit2778 q → hit2878 q → False :=
  fun h2144 h2165 h2778 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2165 h2165))) (Strict.weak (up2778 h2778))) (Strict.weak (up2878 h2878))) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2143_n2135 (_rows : Prices q) : hit2143 q → ¬ hit2135 q → False :=
  fun h2143 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2135 h2135)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2139_n2135 (_rows : Prices q) : hit2139 q → ¬ hit2135 q → False :=
  fun h2139 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2135 h2135)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2138_n2025 (_rows : Prices q) : hit2138 q → ¬ hit2025 q → False :=
  fun h2138 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (down2025 h2025)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2138_n2027 (_rows : Prices q) : hit2138 q → ¬ hit2027 q → False :=
  fun h2138 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (down2027 h2027)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2138_n2135 (_rows : Prices q) : hit2138 q → ¬ hit2135 q → False :=
  fun h2138 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2135 h2135)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2138_n2387 (_rows : Prices q) : hit2138 q → ¬ hit2387 q → False :=
  fun h2138 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (down2387 h2387)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2138_n2388 (_rows : Prices q) : hit2138 q → ¬ hit2388 q → False :=
  fun h2138 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (down2388 h2388)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2137_n2135 (_rows : Prices q) : hit2137 q → ¬ hit2135 q → False :=
  fun h2137 h2135 => Strict.close (Strict.combine (Strict.combine (up2137 h2137) (down2135 h2135)) (rowBound91 _rows)) rfl

theorem ban2136_n2135 (_rows : Prices q) : hit2136 q → ¬ hit2135 q → False :=
  fun h2136 h2135 => Strict.close (Strict.combine (Strict.combine (up2136 h2136) (down2135 h2135)) (rowBound93 _rows)) rfl

theorem ban2135_2486_2558 (_rows : Prices q) : hit2135 q → hit2486 q → hit2558 q → False :=
  fun h2135 h2486 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2486 h2486))) (Strict.weak (up2558 h2558))) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban2135_2452_2584 (_rows : Prices q) : hit2135 q → hit2452 q → hit2584 q → False :=
  fun h2135 h2452 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (Strict.weak (up2452 h2452))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2135_2381_2603 (_rows : Prices q) : hit2135 q → hit2381 q → hit2603 q → False :=
  fun h2135 h2381 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2135_2326_2728 (_rows : Prices q) : hit2135 q → hit2326 q → hit2728 q → False :=
  fun h2135 h2326 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2326 h2326))) (Strict.weak (up2728 h2728))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) rfl

theorem ban2135_2326_2634 (_rows : Prices q) : hit2135 q → hit2326 q → hit2634 q → False :=
  fun h2135 h2326 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2326 h2326))) (Strict.weak (up2634 h2634))) (rowBound90 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2135_2271_2674 (_rows : Prices q) : hit2135 q → hit2271 q → hit2674 q → False :=
  fun h2135 h2271 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2271 h2271))) (Strict.weak (up2674 h2674))) (rowBound94 _rows)) (rowBound103 _rows)) rfl

theorem ban2135_2230_2253 (_rows : Prices q) : hit2135 q → hit2230 q → hit2253 q → False :=
  fun h2135 h2230 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2230 h2230))) (Strict.weak (up2253 h2253))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2135_2171_2888 (_rows : Prices q) : hit2135 q → hit2171 q → hit2888 q → False :=
  fun h2135 h2171 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2171 h2171))) (Strict.weak (up2888 h2888))) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban2135_2171_2860 (_rows : Prices q) : hit2135 q → hit2171 q → hit2860 q → False :=
  fun h2135 h2171 h2860 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2171 h2171))) (Strict.weak (up2860 h2860))) rfl

theorem ban2135_2171_2854_2874 (_rows : Prices q) : hit2135 q → hit2171 q → hit2854 q → hit2874 q → False :=
  fun h2135 h2171 h2854 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2854 h2854))) (Strict.weak (up2874 h2874))) rfl

theorem ban2135_2165 (_rows : Prices q) : hit2135 q → hit2165 q → False :=
  fun h2135 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2165 h2165))) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban2134_n2135 (_rows : Prices q) : hit2134 q → ¬ hit2135 q → False :=
  fun h2134 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2135 h2135)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban2133_n2135 (_rows : Prices q) : hit2133 q → ¬ hit2135 q → False :=
  fun h2133 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2135 h2135)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2133_n2813 (_rows : Prices q) : hit2133 q → ¬ hit2813 q → False :=
  fun h2133 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2133 h2133))) (down2813 h2813)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban2132_n2128 (_rows : Prices q) : hit2132 q → ¬ hit2128 q → False :=
  fun h2132 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2128 h2128)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban2131_n2128 (_rows : Prices q) : hit2131 q → ¬ hit2128 q → False :=
  fun h2131 h2128 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2128 h2128)) (rowBound87 _rows)) rfl

theorem ban2130_n2128 (_rows : Prices q) : hit2130 q → ¬ hit2128 q → False :=
  fun h2130 h2128 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (down2128 h2128)) (rowBound91 _rows)) rfl

theorem ban2129_n2128 (_rows : Prices q) : hit2129 q → ¬ hit2128 q → False :=
  fun h2129 h2128 => Strict.close (Strict.combine (Strict.combine (up2129 h2129) (down2128 h2128)) (rowBound93 _rows)) rfl

theorem ban2127_2230_2432_2686 (_rows : Prices q) : hit2127 q → hit2230 q → hit2432 q → hit2686 q → False :=
  fun h2127 h2230 h2432 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2432 h2432))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2126_n2128 (_rows : Prices q) : hit2126 q → ¬ hit2128 q → False :=
  fun h2126 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2128 h2128)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2125_2580_2872 (_rows : Prices q) : hit2125 q → hit2580 q → hit2872 q → False :=
  fun h2125 h2580 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2580 h2580))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban2125_2577_2873 (_rows : Prices q) : hit2125 q → hit2577 q → hit2873 q → False :=
  fun h2125 h2577 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2577 h2577))) (Strict.weak (up2873 h2873))) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2125_2486_2855 (_rows : Prices q) : hit2125 q → hit2486 q → hit2855 q → False :=
  fun h2125 h2486 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2486 h2486))) (Strict.weak (up2855 h2855))) (rowBound118 _rows)) rfl

theorem ban2125_2486_2668_2778 (_rows : Prices q) : hit2125 q → hit2486 q → hit2668 q → hit2778 q → False :=
  fun h2125 h2486 h2668 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2486 h2486))) (Strict.weak (up2668 h2668))) (Strict.weak (up2778 h2778))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2125_2486_2597_2854 (_rows : Prices q) : hit2125 q → hit2486 q → hit2597 q → hit2854 q → False :=
  fun h2125 h2486 h2597 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2597 h2597))) (Strict.weak (up2854 h2854))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2125_2449_2540_2867 (_rows : Prices q) : hit2125 q → hit2449 q → hit2540 q → hit2867 q → False :=
  fun h2125 h2449 h2540 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2540 h2540))) (Strict.weak (up2867 h2867))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban2125_2445 (_rows : Prices q) : hit2125 q → hit2445 q → False :=
  fun h2125 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2445 h2445))) (rowBound87 _rows)) (rowBound118 _rows)) rfl

theorem ban2125_2358_2778 (_rows : Prices q) : hit2125 q → hit2358 q → hit2778 q → False :=
  fun h2125 h2358 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2358 h2358))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2125_2342_2799 (_rows : Prices q) : hit2125 q → hit2342 q → hit2799 q → False :=
  fun h2125 h2342 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2342 h2342))) (Strict.weak (up2799 h2799))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2125_2326_2852 (_rows : Prices q) : hit2125 q → hit2326 q → hit2852 q → False :=
  fun h2125 h2326 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2326 h2326))) (Strict.weak (up2852 h2852))) (rowBound90 _rows)) (rowBound118 _rows)) rfl

theorem ban2125_2326_2755 (_rows : Prices q) : hit2125 q → hit2326 q → hit2755 q → False :=
  fun h2125 h2326 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2326 h2326))) (Strict.weak (up2755 h2755))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2125_2326_2495_2869 (_rows : Prices q) : hit2125 q → hit2326 q → hit2495 q → hit2869 q → False :=
  fun h2125 h2326 h2495 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2326 h2326))) (Strict.weak (up2495 h2495))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban2125_2277 (_rows : Prices q) : hit2125 q → hit2277 q → False :=
  fun h2125 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2277 h2277))) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2125_2276_2362_2603 (_rows : Prices q) : hit2125 q → hit2276 q → hit2362 q → hit2603 q → False :=
  fun h2125 h2276 h2362 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2276 h2276))) (Strict.weak (up2362 h2362))) (Strict.weak (up2603 h2603))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2125_2270_2695 (_rows : Prices q) : hit2125 q → hit2270 q → hit2695 q → False :=
  fun h2125 h2270 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2270 h2270))) (Strict.weak (up2695 h2695))) (rowBound118 _rows)) rfl

theorem ban2125_2190 (_rows : Prices q) : hit2125 q → hit2190 q → False :=
  fun h2125 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2190 h2190))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2125_2165_2883 (_rows : Prices q) : hit2125 q → hit2165 q → hit2883 q → False :=
  fun h2125 h2165 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2165 h2165))) (Strict.weak (up2883 h2883))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2125_2165_2863 (_rows : Prices q) : hit2125 q → hit2165 q → hit2863 q → False :=
  fun h2125 h2165 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2165 h2165))) (Strict.weak (up2863 h2863))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2125_2165_2852 (_rows : Prices q) : hit2125 q → hit2165 q → hit2852 q → False :=
  fun h2125 h2165 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2165 h2165))) (Strict.weak (up2852 h2852))) (rowBound89 _rows)) (rowBound115 _rows)) rfl

theorem ban2125_2165_2848 (_rows : Prices q) : hit2125 q → hit2165 q → hit2848 q → False :=
  fun h2125 h2165 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2165 h2165))) (Strict.weak (up2848 h2848))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2125_2165_2846 (_rows : Prices q) : hit2125 q → hit2165 q → hit2846 q → False :=
  fun h2125 h2165 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2165 h2165))) (Strict.weak (up2846 h2846))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2125_2165_2796 (_rows : Prices q) : hit2125 q → hit2165 q → hit2796 q → False :=
  fun h2125 h2165 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2165 h2165))) (Strict.weak (up2796 h2796))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2125_2165_2778_2847 (_rows : Prices q) : hit2125 q → hit2165 q → hit2778 q → hit2847 q → False :=
  fun h2125 h2165 h2778 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2165 h2165))) (Strict.weak (up2778 h2778))) (Strict.weak (up2847 h2847))) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2125_n2067 (_rows : Prices q) : hit2125 q → ¬ hit2067 q → False :=
  fun h2125 h2067 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down2067 h2067)) (rowBound120 _rows)) rfl

theorem ban2124_n2116 (_rows : Prices q) : hit2124 q → ¬ hit2116 q → False :=
  fun h2124 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2116 h2116)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2120_n2116 (_rows : Prices q) : hit2120 q → ¬ hit2116 q → False :=
  fun h2120 h2116 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2116 h2116)) (rowBound87 _rows)) rfl

theorem ban2119_n2116 (_rows : Prices q) : hit2119 q → ¬ hit2116 q → False :=
  fun h2119 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2116 h2116)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2119_n2389 (_rows : Prices q) : hit2119 q → ¬ hit2389 q → False :=
  fun h2119 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (down2389 h2389)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2119_n2873 (_rows : Prices q) : hit2119 q → ¬ hit2873 q → False :=
  fun h2119 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2873 h2873)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban2118_n2116 (_rows : Prices q) : hit2118 q → ¬ hit2116 q → False :=
  fun h2118 h2116 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (down2116 h2116)) (rowBound91 _rows)) rfl

theorem ban2117_n2116 (_rows : Prices q) : hit2117 q → ¬ hit2116 q → False :=
  fun h2117 h2116 => Strict.close (Strict.combine (Strict.combine (up2117 h2117) (down2116 h2116)) (rowBound93 _rows)) rfl

theorem ban2116_2577 (_rows : Prices q) : hit2116 q → hit2577 q → False :=
  fun h2116 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2577 h2577))) (rowBound84 _rows)) (rowBound104 _rows)) rfl

theorem ban2116_2486_2855 (_rows : Prices q) : hit2116 q → hit2486 q → hit2855 q → False :=
  fun h2116 h2486 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2486 h2486))) (Strict.weak (up2855 h2855))) (rowBound94 _rows)) (rowBound103 _rows)) rfl

theorem ban2116_2445 (_rows : Prices q) : hit2116 q → hit2445 q → False :=
  fun h2116 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2445 h2445))) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban2116_2326_2854 (_rows : Prices q) : hit2116 q → hit2326 q → hit2854 q → False :=
  fun h2116 h2326 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2854 h2854))) (rowBound90 _rows)) (rowBound118 _rows)) rfl

theorem ban2116_2326_2852 (_rows : Prices q) : hit2116 q → hit2326 q → hit2852 q → False :=
  fun h2116 h2326 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2326 h2326))) (Strict.weak (up2852 h2852))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) rfl

theorem ban2116_2326_2689 (_rows : Prices q) : hit2116 q → hit2326 q → hit2689 q → False :=
  fun h2116 h2326 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2326 h2326))) (Strict.weak (up2689 h2689))) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban2116_2326_2495_2869 (_rows : Prices q) : hit2116 q → hit2326 q → hit2495 q → hit2869 q → False :=
  fun h2116 h2326 h2495 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2495 h2495))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban2116_2277 (_rows : Prices q) : hit2116 q → hit2277 q → False :=
  fun h2116 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2277 h2277))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2116_2276_2362_2603 (_rows : Prices q) : hit2116 q → hit2276 q → hit2362 q → hit2603 q → False :=
  fun h2116 h2276 h2362 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2276 h2276))) (Strict.weak (up2362 h2362))) (Strict.weak (up2603 h2603))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2116_2270_2695 (_rows : Prices q) : hit2116 q → hit2270 q → hit2695 q → False :=
  fun h2116 h2270 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2270 h2270))) (Strict.weak (up2695 h2695))) (rowBound94 _rows)) (rowBound103 _rows)) rfl

theorem ban2116_2171_2452_2833_2869 (_rows : Prices q) : hit2116 q → hit2171 q → hit2452 q → hit2833 q → hit2869 q → False :=
  fun h2116 h2171 h2452 h2833 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2171 h2171))) (Strict.weak (up2452 h2452))) (Strict.weak (up2833 h2833))) (Strict.weak (up2869 h2869))) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban2116_2165 (_rows : Prices q) : hit2116 q → hit2165 q → False :=
  fun h2116 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2165 h2165))) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2115_n2116 (_rows : Prices q) : hit2115 q → ¬ hit2116 q → False :=
  fun h2115 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2116 h2116)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound92 _rows)) rfl

theorem ban2115_n2867 (_rows : Prices q) : hit2115 q → ¬ hit2867 q → False :=
  fun h2115 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2867 h2867)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban2114_n2116 (_rows : Prices q) : hit2114 q → ¬ hit2116 q → False :=
  fun h2114 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2116 h2116)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2111_n2076 (_rows : Prices q) : hit2111 q → ¬ hit2076 q → False :=
  fun h2111 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (down2076 h2076)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2111_n2082 (_rows : Prices q) : hit2111 q → ¬ hit2082 q → False :=
  fun h2111 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (down2082 h2082)) (down2082 h2082)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2111_n2103 (_rows : Prices q) : hit2111 q → ¬ hit2103 q → False :=
  fun h2111 h2103 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2103 h2103)) (rowBound87 _rows)) rfl

theorem ban2111_n2452 (_rows : Prices q) : hit2111 q → ¬ hit2452 q → False :=
  fun h2111 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (down2452 h2452)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2111_n2778 (_rows : Prices q) : hit2111 q → ¬ hit2778 q → False :=
  fun h2111 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2778 h2778)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2111_n2785 (_rows : Prices q) : hit2111 q → ¬ hit2785 q → False :=
  fun h2111 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2785 h2785)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban2108_n2027 (_rows : Prices q) : hit2108 q → ¬ hit2027 q → False :=
  fun h2108 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2027 h2027)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2108_n2076 (_rows : Prices q) : hit2108 q → ¬ hit2076 q → False :=
  fun h2108 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2076 h2076)) (rowBound86 _rows)) (rowBound120 _rows)) rfl

theorem ban2108_n2082 (_rows : Prices q) : hit2108 q → ¬ hit2082 q → False :=
  fun h2108 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2082 h2082)) (rowBound94 _rows)) (rowBound120 _rows)) rfl

theorem ban2108_n2101 (_rows : Prices q) : hit2108 q → ¬ hit2101 q → False :=
  fun h2108 h2101 => Strict.close (Strict.combine (Strict.combine (up2108 h2108) (down2101 h2101)) (rowBound86 _rows)) rfl

theorem ban2108_n2785 (_rows : Prices q) : hit2108 q → ¬ hit2785 q → False :=
  fun h2108 h2785 => Strict.close (Strict.combine (Strict.combine (up2108 h2108) (down2785 h2785)) (rowBound84 _rows)) rfl

theorem ban2104_n2073 (_rows : Prices q) : hit2104 q → ¬ hit2073 q → False :=
  fun h2104 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2073 h2073)) (rowBound91 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) rfl

theorem ban2104_n2076 (_rows : Prices q) : hit2104 q → ¬ hit2076 q → False :=
  fun h2104 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2076 h2076)) (rowBound91 _rows)) (rowBound120 _rows)) rfl

theorem ban2104_n2101 (_rows : Prices q) : hit2104 q → ¬ hit2101 q → False :=
  fun h2104 h2101 => Strict.close (Strict.combine (Strict.combine (up2104 h2104) (down2101 h2101)) (rowBound91 _rows)) rfl

theorem ban2104_n2103 (_rows : Prices q) : hit2104 q → ¬ hit2103 q → False :=
  fun h2104 h2103 => Strict.close (Strict.combine (Strict.combine (up2104 h2104) (down2103 h2103)) (rowBound93 _rows)) rfl

theorem ban2104_n2778 (_rows : Prices q) : hit2104 q → ¬ hit2778 q → False :=
  fun h2104 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2778 h2778)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2103_2689 (_rows : Prices q) : hit2103 q → hit2689 q → False :=
  fun h2103 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2689 h2689))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2103_2686 (_rows : Prices q) : hit2103 q → hit2686 q → False :=
  fun h2103 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2686 h2686))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2103_n2073 (_rows : Prices q) : hit2103 q → ¬ hit2073 q → False :=
  fun h2103 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (down2073 h2073)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban2103_n2076 (_rows : Prices q) : hit2103 q → ¬ hit2076 q → False :=
  fun h2103 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2076 h2076)) (rowBound90 _rows)) (rowBound120 _rows)) rfl

theorem ban2103_n2101 (_rows : Prices q) : hit2103 q → ¬ hit2101 q → False :=
  fun h2103 h2101 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2101 h2101)) (rowBound90 _rows)) rfl

theorem ban2103_n2778 (_rows : Prices q) : hit2103 q → ¬ hit2778 q → False :=
  fun h2103 h2778 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2778 h2778)) (rowBound84 _rows)) rfl

theorem ban2101_2513_2778 (_rows : Prices q) : hit2101 q → hit2513 q → hit2778 q → False :=
  fun h2101 h2513 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2513 h2513))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2101_2486_2724_2778 (_rows : Prices q) : hit2101 q → hit2486 q → hit2724 q → hit2778 q → False :=
  fun h2101 h2486 h2724 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2486 h2486))) (Strict.weak (up2724 h2724))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2101_2371_2778 (_rows : Prices q) : hit2101 q → hit2371 q → hit2778 q → False :=
  fun h2101 h2371 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2371 h2371))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound103 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2101_2342_2372_2778 (_rows : Prices q) : hit2101 q → hit2342 q → hit2372 q → hit2778 q → False :=
  fun h2101 h2342 h2372 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2342 h2342))) (Strict.weak (up2372 h2372))) (Strict.weak (up2778 h2778))) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2101_2326_2854 (_rows : Prices q) : hit2101 q → hit2326 q → hit2854 q → False :=
  fun h2101 h2326 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2326 h2326))) (Strict.weak (up2854 h2854))) (rowBound104 _rows)) rfl

theorem ban2101_2326_2728 (_rows : Prices q) : hit2101 q → hit2326 q → hit2728 q → False :=
  fun h2101 h2326 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2326 h2326))) (Strict.weak (up2728 h2728))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban2101_2271 (_rows : Prices q) : hit2101 q → hit2271 q → False :=
  fun h2101 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2101 h2101))) (Strict.weak (up2271 h2271))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2101_2268 (_rows : Prices q) : hit2101 q → hit2268 q → False :=
  fun h2101 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2101 h2101))) (Strict.weak (up2268 h2268))) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2101_2252_2486 (_rows : Prices q) : hit2101 q → hit2252 q → hit2486 q → False :=
  fun h2101 h2252 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2252 h2252))) (Strict.weak (up2486 h2486))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban2101_2171_2852 (_rows : Prices q) : hit2101 q → hit2171 q → hit2852 q → False :=
  fun h2101 h2171 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2171 h2171))) (Strict.weak (up2852 h2852))) (rowBound104 _rows)) rfl

theorem ban2101_n2073 (_rows : Prices q) : hit2101 q → ¬ hit2073 q → False :=
  fun h2101 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2073 h2073)) (rowBound92 _rows)) (rowBound120 _rows)) rfl

theorem ban2101_n2076 (_rows : Prices q) : hit2101 q → ¬ hit2076 q → False :=
  fun h2101 h2076 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down2076 h2076)) (rowBound120 _rows)) rfl

theorem ban2094_2342_2449_2867 (_rows : Prices q) : hit2094 q → hit2342 q → hit2449 q → hit2867 q → False :=
  fun h2094 h2342 h2449 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2342 h2342))) (Strict.weak (up2449 h2449))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2094_n2073 (_rows : Prices q) : hit2094 q → ¬ hit2073 q → False :=
  fun h2094 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2073 h2073)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2094_n2076 (_rows : Prices q) : hit2094 q → ¬ hit2076 q → False :=
  fun h2094 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2076 h2076)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2093_2342_2867_2878 (_rows : Prices q) : hit2093 q → hit2342 q → hit2867 q → hit2878 q → False :=
  fun h2093 h2342 h2867 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2867 h2867))) (Strict.weak (up2878 h2878))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2093_n2073 (_rows : Prices q) : hit2093 q → ¬ hit2073 q → False :=
  fun h2093 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2073 h2073)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) rfl

theorem ban2093_n2076 (_rows : Prices q) : hit2093 q → ¬ hit2076 q → False :=
  fun h2093 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2076 h2076)) (rowBound88 _rows)) (rowBound117 _rows)) rfl

theorem ban2093_n2084 (_rows : Prices q) : hit2093 q → ¬ hit2084 q → False :=
  fun h2093 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2084 h2084)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban2092_n2076 (_rows : Prices q) : hit2092 q → ¬ hit2076 q → False :=
  fun h2092 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2076 h2076)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban2092_n2080 (_rows : Prices q) : hit2092 q → ¬ hit2080 q → False :=
  fun h2092 h2080 => Strict.close (Strict.combine (Strict.combine (up2092 h2092) (down2080 h2080)) (rowBound85 _rows)) rfl

theorem ban2092_n2733 (_rows : Prices q) : hit2092 q → ¬ hit2733 q → False :=
  fun h2092 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (down2733 h2733)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2089_n2073 (_rows : Prices q) : hit2089 q → ¬ hit2073 q → False :=
  fun h2089 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2073 h2073)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban2089_n2076 (_rows : Prices q) : hit2089 q → ¬ hit2076 q → False :=
  fun h2089 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2076 h2076)) (down2076 h2076)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2089_n2733 (_rows : Prices q) : hit2089 q → ¬ hit2733 q → False :=
  fun h2089 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2733 h2733)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban2088_n2073 (_rows : Prices q) : hit2088 q → ¬ hit2073 q → False :=
  fun h2088 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2073 h2073)) (down2073 h2073)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban2088_n2084 (_rows : Prices q) : hit2088 q → ¬ hit2084 q → False :=
  fun h2088 h2084 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2084 h2084)) (rowBound91 _rows)) rfl

theorem ban2086_n2084 (_rows : Prices q) : hit2086 q → ¬ hit2084 q → False :=
  fun h2086 h2084 => Strict.close (Strict.combine (Strict.combine (up2086 h2086) (down2084 h2084)) (rowBound93 _rows)) rfl

theorem ban2085_n2076 (_rows : Prices q) : hit2085 q → ¬ hit2076 q → False :=
  fun h2085 h2076 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (down2076 h2076)) (rowBound87 _rows)) rfl

theorem ban2085_n2082 (_rows : Prices q) : hit2085 q → ¬ hit2082 q → False :=
  fun h2085 h2082 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (down2082 h2082)) (rowBound92 _rows)) rfl

theorem ban2084_2667_2689 (_rows : Prices q) : hit2084 q → hit2667 q → hit2689 q → False :=
  fun h2084 h2667 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2689 h2689))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2084_2655_2689 (_rows : Prices q) : hit2084 q → hit2655 q → hit2689 q → False :=
  fun h2084 h2655 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2689 h2689))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2084_2342_2661_2689 (_rows : Prices q) : hit2084 q → hit2342 q → hit2661 q → hit2689 q → False :=
  fun h2084 h2342 h2661 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2342 h2342))) (Strict.weak (up2661 h2661))) (Strict.weak (up2689 h2689))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2084_2276_2665 (_rows : Prices q) : hit2084 q → hit2276 q → hit2665 q → False :=
  fun h2084 h2276 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2276 h2276))) (Strict.weak (up2665 h2665))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2084_2237_2656 (_rows : Prices q) : hit2084 q → hit2237 q → hit2656 q → False :=
  fun h2084 h2237 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2237 h2237))) (Strict.weak (up2656 h2656))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2084_2237_2295 (_rows : Prices q) : hit2084 q → hit2237 q → hit2295 q → False :=
  fun h2084 h2237 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2237 h2237))) (Strict.weak (up2295 h2295))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2084_2230_2660 (_rows : Prices q) : hit2084 q → hit2230 q → hit2660 q → False :=
  fun h2084 h2230 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2230 h2230))) (Strict.weak (up2660 h2660))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban2084_2230_2655 (_rows : Prices q) : hit2084 q → hit2230 q → hit2655 q → False :=
  fun h2084 h2230 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2230 h2230))) (Strict.weak (up2655 h2655))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2084_2189_2778 (_rows : Prices q) : hit2084 q → hit2189 q → hit2778 q → False :=
  fun h2084 h2189 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2778 h2778))) (rowBound88 _rows)) (rowBound101 _rows)) rfl

theorem ban2084_2189_2667 (_rows : Prices q) : hit2084 q → hit2189 q → hit2667 q → False :=
  fun h2084 h2189 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2189 h2189))) (Strict.weak (up2667 h2667))) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2084_2189_2661 (_rows : Prices q) : hit2084 q → hit2189 q → hit2661 q → False :=
  fun h2084 h2189 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2661 h2661))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2084_2156_2276_2686 (_rows : Prices q) : hit2084 q → hit2156 q → hit2276 q → hit2686 q → False :=
  fun h2084 h2156 h2276 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2156 h2156))) (Strict.weak (up2276 h2276))) (Strict.weak (up2686 h2686))) (rowBound118 _rows)) rfl

theorem ban2084_2147_2276_2686 (_rows : Prices q) : hit2084 q → hit2147 q → hit2276 q → hit2686 q → False :=
  fun h2084 h2147 h2276 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2147 h2147))) (Strict.weak (up2276 h2276))) (Strict.weak (up2686 h2686))) (rowBound94 _rows)) (rowBound103 _rows)) rfl

theorem ban2083_n2084 (_rows : Prices q) : hit2083 q → ¬ hit2084 q → False :=
  fun h2083 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2084 h2084)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2082_2661_2689 (_rows : Prices q) : hit2082 q → hit2661 q → hit2689 q → False :=
  fun h2082 h2661 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2661 h2661))) (Strict.weak (up2689 h2689))) (rowBound92 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2082_2655 (_rows : Prices q) : hit2082 q → hit2655 q → False :=
  fun h2082 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2655 h2655))) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2082_2237 (_rows : Prices q) : hit2082 q → hit2237 q → False :=
  fun h2082 h2237 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2237 h2237))) (rowBound86 _rows)) rfl

theorem ban2082_2228_2686 (_rows : Prices q) : hit2082 q → hit2228 q → hit2686 q → False :=
  fun h2082 h2228 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2228 h2228))) (Strict.weak (up2686 h2686))) (rowBound93 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2082_n2073 (_rows : Prices q) : hit2082 q → ¬ hit2073 q → False :=
  fun h2082 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2073 h2073)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2081_n2874 (_rows : Prices q) : hit2081 q → ¬ hit2874 q → False :=
  fun h2081 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2874 h2874)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban2080_2342_2449_2867 (_rows : Prices q) : hit2080 q → hit2342 q → hit2449 q → hit2867 q → False :=
  fun h2080 h2342 h2449 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2342 h2342))) (Strict.weak (up2449 h2449))) (Strict.weak (up2867 h2867))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban2079_2342_2878 (_rows : Prices q) : hit2079 q → hit2342 q → hit2878 q → False :=
  fun h2079 h2342 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2342 h2342))) (Strict.weak (up2878 h2878))) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2079_n2073 (_rows : Prices q) : hit2079 q → ¬ hit2073 q → False :=
  fun h2079 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2073 h2073)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban2079_n2076 (_rows : Prices q) : hit2079 q → ¬ hit2076 q → False :=
  fun h2079 h2076 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2076 h2076)) (rowBound89 _rows)) rfl

theorem ban2078_n2076 (_rows : Prices q) : hit2078 q → ¬ hit2076 q → False :=
  fun h2078 h2076 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2076 h2076)) (rowBound91 _rows)) rfl

theorem ban2077_n2073 (_rows : Prices q) : hit2077 q → ¬ hit2073 q → False :=
  fun h2077 h2073 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2073 h2073)) (rowBound91 _rows)) rfl

theorem ban2076_2513_2778 (_rows : Prices q) : hit2076 q → hit2513 q → hit2778 q → False :=
  fun h2076 h2513 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2513 h2513))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2076_2512_2603 (_rows : Prices q) : hit2076 q → hit2512 q → hit2603 q → False :=
  fun h2076 h2512 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2603 h2603))) (rowBound94 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2076_2509_2778 (_rows : Prices q) : hit2076 q → hit2509 q → hit2778 q → False :=
  fun h2076 h2509 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2509 h2509))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2076_2503_2778 (_rows : Prices q) : hit2076 q → hit2503 q → hit2778 q → False :=
  fun h2076 h2503 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2503 h2503))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2076_2486_2634 (_rows : Prices q) : hit2076 q → hit2486 q → hit2634 q → False :=
  fun h2076 h2486 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2486 h2486))) (Strict.weak (up2634 h2634))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2076_2486_2633 (_rows : Prices q) : hit2076 q → hit2486 q → hit2633 q → False :=
  fun h2076 h2486 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2633 h2633))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2076_2358_2645 (_rows : Prices q) : hit2076 q → hit2358 q → hit2645 q → False :=
  fun h2076 h2358 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2358 h2358))) (Strict.weak (up2645 h2645))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound118 _rows)) rfl

theorem ban2076_2342_2859 (_rows : Prices q) : hit2076 q → hit2342 q → hit2859 q → False :=
  fun h2076 h2342 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2342 h2342))) (Strict.weak (up2859 h2859))) (rowBound115 _rows)) rfl

theorem ban2076_2342_2846 (_rows : Prices q) : hit2076 q → hit2342 q → hit2846 q → False :=
  fun h2076 h2342 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2342 h2342))) (Strict.weak (up2846 h2846))) (rowBound99 _rows)) rfl

theorem ban2076_2276 (_rows : Prices q) : hit2076 q → hit2276 q → False :=
  fun h2076 h2276 => Strict.close (Strict.combine (up2076 h2076) (Strict.weak (up2276 h2276))) rfl

theorem ban2076_2230_2381_2778 (_rows : Prices q) : hit2076 q → hit2230 q → hit2381 q → hit2778 q → False :=
  fun h2076 h2230 h2381 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2230 h2230))) (Strict.weak (up2381 h2381))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2076_2230_2371_2778 (_rows : Prices q) : hit2076 q → hit2230 q → hit2371 q → hit2778 q → False :=
  fun h2076 h2230 h2371 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2230 h2230))) (Strict.weak (up2371 h2371))) (Strict.weak (up2778 h2778))) (rowBound93 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2076_2165_2512 (_rows : Prices q) : hit2076 q → hit2165 q → hit2512 q → False :=
  fun h2076 h2165 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2165 h2165))) (Strict.weak (up2512 h2512))) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban2076_n2073 (_rows : Prices q) : hit2076 q → ¬ hit2073 q → False :=
  fun h2076 h2073 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2073 h2073)) (rowBound92 _rows)) rfl

theorem ban2075_n2073 (_rows : Prices q) : hit2075 q → ¬ hit2073 q → False :=
  fun h2075 h2073 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2073 h2073)) (rowBound93 _rows)) rfl

theorem ban2074_n2073 (_rows : Prices q) : hit2074 q → ¬ hit2073 q → False :=
  fun h2074 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2073 h2073)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2074_n2076 (_rows : Prices q) : hit2074 q → ¬ hit2076 q → False :=
  fun h2074 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (down2076 h2076)) (down2076 h2076)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2074_n2733 (_rows : Prices q) : hit2074 q → ¬ hit2733 q → False :=
  fun h2074 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2733 h2733)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban2073_2665_2689 (_rows : Prices q) : hit2073 q → hit2665 q → hit2689 q → False :=
  fun h2073 h2665 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2665 h2665))) (Strict.weak (up2689 h2689))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2073_2660_2689 (_rows : Prices q) : hit2073 q → hit2660 q → hit2689 q → False :=
  fun h2073 h2660 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2660 h2660))) (Strict.weak (up2689 h2689))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban2073_2486_2570 (_rows : Prices q) : hit2073 q → hit2486 q → hit2570 q → False :=
  fun h2073 h2486 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2486 h2486))) (Strict.weak (up2570 h2570))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2073_2381_2653 (_rows : Prices q) : hit2073 q → hit2381 q → hit2653 q → False :=
  fun h2073 h2381 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2381 h2381))) (Strict.weak (up2653 h2653))) (rowBound118 _rows)) rfl

theorem ban2073_2189 (_rows : Prices q) : hit2073 q → hit2189 q → False :=
  fun h2073 h2189 => Strict.close (Strict.combine (up2073 h2073) (Strict.weak (up2189 h2189))) rfl

theorem ban2072_n2073 (_rows : Prices q) : hit2072 q → ¬ hit2073 q → False :=
  fun h2072 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2073 h2073)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2072_n2076 (_rows : Prices q) : hit2072 q → ¬ hit2076 q → False :=
  fun h2072 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2076 h2076)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2071_n2864 (_rows : Prices q) : hit2071 q → ¬ hit2864 q → False :=
  fun h2071 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2864 h2864)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban2070_n2076 (_rows : Prices q) : hit2070 q → ¬ hit2076 q → False :=
  fun h2070 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2076 h2076)) (down2076 h2076)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2069_n2073 (_rows : Prices q) : hit2069 q → ¬ hit2073 q → False :=
  fun h2069 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2073 h2073)) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2069_n2076 (_rows : Prices q) : hit2069 q → ¬ hit2076 q → False :=
  fun h2069 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2076 h2076)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2069_n2733 (_rows : Prices q) : hit2069 q → ¬ hit2733 q → False :=
  fun h2069 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2733 h2733)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2068_n2850 (_rows : Prices q) : hit2068 q → ¬ hit2850 q → False :=
  fun h2068 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2850 h2850)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban2067_2889 (_rows : Prices q) : hit2067 q → hit2889 q → False :=
  fun h2067 h2889 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2889 h2889))) (rowBound84 _rows)) rfl

theorem ban2067_2851 (_rows : Prices q) : hit2067 q → hit2851 q → False :=
  fun h2067 h2851 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2851 h2851))) (rowBound96 _rows)) rfl

theorem ban2067_2578_2873 (_rows : Prices q) : hit2067 q → hit2578 q → hit2873 q → False :=
  fun h2067 h2578 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2578 h2578))) (Strict.weak (up2873 h2873))) (rowBound84 _rows)) rfl

theorem ban2067_2486_2754 (_rows : Prices q) : hit2067 q → hit2486 q → hit2754 q → False :=
  fun h2067 h2486 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2486 h2486))) (Strict.weak (up2754 h2754))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2067_2479 (_rows : Prices q) : hit2067 q → hit2479 q → False :=
  fun h2067 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2479 h2479))) (rowBound85 _rows)) (rowBound118 _rows)) rfl

theorem ban2067_2456_2867 (_rows : Prices q) : hit2067 q → hit2456 q → hit2867 q → False :=
  fun h2067 h2456 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2456 h2456))) (Strict.weak (up2867 h2867))) (rowBound84 _rows)) rfl

theorem ban2067_2289_2333_2872 (_rows : Prices q) : hit2067 q → hit2289 q → hit2333 q → hit2872 q → False :=
  fun h2067 h2289 h2333 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2289 h2289))) (Strict.weak (up2333 h2333))) (Strict.weak (up2872 h2872))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2067_2275 (_rows : Prices q) : hit2067 q → hit2275 q → False :=
  fun h2067 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2275 h2275))) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2067_2222_2289 (_rows : Prices q) : hit2067 q → hit2222 q → hit2289 q → False :=
  fun h2067 h2222 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2222 h2222))) (Strict.weak (up2289 h2289))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2067_2206_2512_2778 (_rows : Prices q) : hit2067 q → hit2206 q → hit2512 q → hit2778 q → False :=
  fun h2067 h2206 h2512 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2206 h2206))) (Strict.weak (up2512 h2512))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2066_n2065 (_rows : Prices q) : hit2066 q → ¬ hit2065 q → False :=
  fun h2066 h2065 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (down2065 h2065)) (rowBound119 _rows)) rfl

theorem ban2065_2815 (_rows : Prices q) : hit2065 q → hit2815 q → False :=
  fun h2065 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2815 h2815))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2065_2652 (_rows : Prices q) : hit2065 q → hit2652 q → False :=
  fun h2065 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2652 h2652))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2065_2512_2778 (_rows : Prices q) : hit2065 q → hit2512 q → hit2778 q → False :=
  fun h2065 h2512 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2512 h2512))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2065_2486_2754 (_rows : Prices q) : hit2065 q → hit2486 q → hit2754 q → False :=
  fun h2065 h2486 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2754 h2754))) (rowBound85 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2065_2333 (_rows : Prices q) : hit2065 q → hit2333 q → False :=
  fun h2065 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2333 h2333))) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2065_2289_2336 (_rows : Prices q) : hit2065 q → hit2289 q → hit2336 q → False :=
  fun h2065 h2289 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2289 h2289))) (Strict.weak (up2336 h2336))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2065_2288_2320 (_rows : Prices q) : hit2065 q → hit2288 q → hit2320 q → False :=
  fun h2065 h2288 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2288 h2288))) (Strict.weak (up2320 h2320))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2065_2275 (_rows : Prices q) : hit2065 q → hit2275 q → False :=
  fun h2065 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2275 h2275))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2064_n2058 (_rows : Prices q) : hit2064 q → ¬ hit2058 q → False :=
  fun h2064 h2058 => Strict.close (Strict.combine (Strict.combine (up2064 h2064) (down2058 h2058)) (rowBound85 _rows)) rfl

theorem ban2064_n2065 (_rows : Prices q) : hit2064 q → ¬ hit2065 q → False :=
  fun h2064 h2065 => Strict.close (Strict.combine (Strict.combine (up2064 h2064) (down2065 h2065)) (rowBound120 _rows)) rfl

theorem ban2063_2825 (_rows : Prices q) : hit2063 q → hit2825 q → False :=
  fun h2063 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2825 h2825))) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban2063_2817 (_rows : Prices q) : hit2063 q → hit2817 q → False :=
  fun h2063 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2817 h2817))) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban2063_2815 (_rows : Prices q) : hit2063 q → hit2815 q → False :=
  fun h2063 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2815 h2815))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2063_2813 (_rows : Prices q) : hit2063 q → hit2813 q → False :=
  fun h2063 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2813 h2813))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban2063_2812 (_rows : Prices q) : hit2063 q → hit2812 q → False :=
  fun h2063 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2812 h2812))) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban2063_2652 (_rows : Prices q) : hit2063 q → hit2652 q → False :=
  fun h2063 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2652 h2652))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban2063_2486_2854 (_rows : Prices q) : hit2063 q → hit2486 q → hit2854 q → False :=
  fun h2063 h2486 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2486 h2486))) (Strict.weak (up2854 h2854))) (rowBound115 _rows)) rfl

theorem ban2063_2342_2796 (_rows : Prices q) : hit2063 q → hit2342 q → hit2796 q → False :=
  fun h2063 h2342 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2342 h2342))) (Strict.weak (up2796 h2796))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2063_2342_2755 (_rows : Prices q) : hit2063 q → hit2342 q → hit2755 q → False :=
  fun h2063 h2342 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2342 h2342))) (Strict.weak (up2755 h2755))) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2063_2144_2846 (_rows : Prices q) : hit2063 q → hit2144 q → hit2846 q → False :=
  fun h2063 h2144 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2144 h2144))) (Strict.weak (up2846 h2846))) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban2063_2135_2171_2846 (_rows : Prices q) : hit2063 q → hit2135 q → hit2171 q → hit2846 q → False :=
  fun h2063 h2135 h2171 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2135 h2135))) (Strict.weak (up2171 h2171))) (Strict.weak (up2846 h2846))) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban2063_n2065 (_rows : Prices q) : hit2063 q → ¬ hit2065 q → False :=
  fun h2063 h2065 => Strict.close (Strict.combine (Strict.combine (up2063 h2063) (down2065 h2065)) (rowBound113 _rows)) rfl

theorem ban2062_n1990 (_rows : Prices q) : hit2062 q → ¬ hit1990 q → False :=
  fun h2062 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down1990 h1990)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban2062_n2060 (_rows : Prices q) : hit2062 q → ¬ hit2060 q → False :=
  fun h2062 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2060 h2060)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2061_n2060 (_rows : Prices q) : hit2061 q → ¬ hit2060 q → False :=
  fun h2061 h2060 => Strict.close (Strict.combine (Strict.combine (up2061 h2061) (down2060 h2060)) (rowBound90 _rows)) rfl

theorem ban2061_n2065 (_rows : Prices q) : hit2061 q → ¬ hit2065 q → False :=
  fun h2061 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (down2065 h2065)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) rfl

theorem ban2061_n2868 (_rows : Prices q) : hit2061 q → ¬ hit2868 q → False :=
  fun h2061 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2868 h2868)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban2060_2754 (_rows : Prices q) : hit2060 q → hit2754 q → False :=
  fun h2060 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2754 h2754))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban2060_2479 (_rows : Prices q) : hit2060 q → hit2479 q → False :=
  fun h2060 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2479 h2479))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound103 _rows)) rfl

theorem ban2060_2333 (_rows : Prices q) : hit2060 q → hit2333 q → False :=
  fun h2060 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2333 h2333))) (rowBound85 _rows)) (rowBound120 _rows)) rfl

theorem ban2060_2275 (_rows : Prices q) : hit2060 q → hit2275 q → False :=
  fun h2060 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2275 h2275))) (rowBound95 _rows)) (rowBound85 _rows)) rfl

theorem ban2059_2512 (_rows : Prices q) : hit2059 q → hit2512 q → False :=
  fun h2059 h2512 => Strict.close (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2512 h2512))) (rowBound95 _rows)) rfl

theorem ban2059_2486_2854 (_rows : Prices q) : hit2059 q → hit2486 q → hit2854 q → False :=
  fun h2059 h2486 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2854 h2854))) (rowBound118 _rows)) rfl

theorem ban2059_2342_2480 (_rows : Prices q) : hit2059 q → hit2342 q → hit2480 q → False :=
  fun h2059 h2342 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2342 h2342))) (Strict.weak (up2480 h2480))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban2059_2333 (_rows : Prices q) : hit2059 q → hit2333 q → False :=
  fun h2059 h2333 => Strict.close (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2333 h2333))) (rowBound89 _rows)) rfl

theorem ban2059_2275_2342 (_rows : Prices q) : hit2059 q → hit2275 q → hit2342 q → False :=
  fun h2059 h2275 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2275 h2275))) (Strict.weak (up2342 h2342))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2058_2486_2754 (_rows : Prices q) : hit2058 q → hit2486 q → hit2754 q → False :=
  fun h2058 h2486 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2754 h2754))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2058_2466 (_rows : Prices q) : hit2058 q → hit2466 q → False :=
  fun h2058 h2466 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2466 h2466))) (rowBound95 _rows)) rfl

theorem ban2058_2326_2512 (_rows : Prices q) : hit2058 q → hit2326 q → hit2512 q → False :=
  fun h2058 h2326 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2512 h2512))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2058_2276_2289 (_rows : Prices q) : hit2058 q → hit2276 q → hit2289 q → False :=
  fun h2058 h2276 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2276 h2276))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2058_2275_2326 (_rows : Prices q) : hit2058 q → hit2275 q → hit2326 q → False :=
  fun h2058 h2275 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2275 h2275))) (Strict.weak (up2326 h2326))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) rfl

theorem ban2057_n2058 (_rows : Prices q) : hit2057 q → ¬ hit2058 q → False :=
  fun h2057 h2058 => Strict.close (Strict.combine (Strict.combine (up2057 h2057) (down2058 h2058)) (rowBound119 _rows)) rfl

theorem ban2057_n2059 (_rows : Prices q) : hit2057 q → ¬ hit2059 q → False :=
  fun h2057 h2059 => Strict.close (Strict.combine (Strict.combine (up2057 h2057) (down2059 h2059)) (rowBound120 _rows)) rfl

theorem ban2057_n2868 (_rows : Prices q) : hit2057 q → ¬ hit2868 q → False :=
  fun h2057 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2868 h2868)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban2056_2486_2754 (_rows : Prices q) : hit2056 q → hit2486 q → hit2754 q → False :=
  fun h2056 h2486 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2486 h2486))) (Strict.weak (up2754 h2754))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2056_2333 (_rows : Prices q) : hit2056 q → hit2333 q → False :=
  fun h2056 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2333 h2333))) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2056_2275 (_rows : Prices q) : hit2056 q → hit2275 q → False :=
  fun h2056 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2275 h2275))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem ban2055_2513 (_rows : Prices q) : hit2055 q → hit2513 q → False :=
  fun h2055 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2513 h2513))) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2055_2430_2686_2817 (_rows : Prices q) : hit2055 q → hit2430 q → hit2686 q → hit2817 q → False :=
  fun h2055 h2430 h2686 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2430 h2430))) (Strict.weak (up2686 h2686))) (Strict.weak (up2817 h2817))) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) rfl

theorem ban2055_2288_2689 (_rows : Prices q) : hit2055 q → hit2288 q → hit2689 q → False :=
  fun h2055 h2288 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2288 h2288))) (Strict.weak (up2689 h2689))) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2055_2276_2695_2785 (_rows : Prices q) : hit2055 q → hit2276 q → hit2695 q → hit2785 q → False :=
  fun h2055 h2276 h2695 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2276 h2276))) (Strict.weak (up2695 h2695))) (Strict.weak (up2785 h2785))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2055_2189_2785 (_rows : Prices q) : hit2055 q → hit2189 q → hit2785 q → False :=
  fun h2055 h2189 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2189 h2189))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound86 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2055_2082_2667_2689 (_rows : Prices q) : hit2055 q → hit2082 q → hit2667 q → hit2689 q → False :=
  fun h2055 h2082 h2667 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2082 h2082))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound93 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2055_2082_2276_2695 (_rows : Prices q) : hit2055 q → hit2082 q → hit2276 q → hit2695 q → False :=
  fun h2055 h2082 h2276 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2082 h2082))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2695 h2695))) (Strict.weak (up2695 h2695))) (rowBound93 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2054_2689 (_rows : Prices q) : hit2054 q → hit2689 q → False :=
  fun h2054 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2689 h2689))) (rowBound92 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2054_2513 (_rows : Prices q) : hit2054 q → hit2513 q → False :=
  fun h2054 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2513 h2513))) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2054_n2073 (_rows : Prices q) : hit2054 q → ¬ hit2073 q → False :=
  fun h2054 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2073 h2073)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban2054_n2076 (_rows : Prices q) : hit2054 q → ¬ hit2076 q → False :=
  fun h2054 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2076 h2076)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban2053_2765 (_rows : Prices q) : hit2053 q → hit2765 q → False :=
  fun h2053 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2765 h2765))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban2053_2513 (_rows : Prices q) : hit2053 q → hit2513 q → False :=
  fun h2053 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2513 h2513))) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2053_2430 (_rows : Prices q) : hit2053 q → hit2430 q → False :=
  fun h2053 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2430 h2430))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2053_2230_2785 (_rows : Prices q) : hit2053 q → hit2230 q → hit2785 q → False :=
  fun h2053 h2230 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2230 h2230))) (Strict.weak (up2785 h2785))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2053_2082_2276 (_rows : Prices q) : hit2053 q → hit2082 q → hit2276 q → False :=
  fun h2053 h2082 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2082 h2082))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2052_2689 (_rows : Prices q) : hit2052 q → hit2689 q → False :=
  fun h2052 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2689 h2689))) (rowBound92 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban2052_2513 (_rows : Prices q) : hit2052 q → hit2513 q → False :=
  fun h2052 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2513 h2513))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2052_n2073 (_rows : Prices q) : hit2052 q → ¬ hit2073 q → False :=
  fun h2052 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2073 h2073)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2052_n2076 (_rows : Prices q) : hit2052 q → ¬ hit2076 q → False :=
  fun h2052 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2076 h2076)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) rfl

theorem ban2049_2689 (_rows : Prices q) : hit2049 q → hit2689 q → False :=
  fun h2049 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2689 h2689))) (rowBound92 _rows)) (rowBound119 _rows)) (rowBound104 _rows)) rfl

theorem ban2049_2513 (_rows : Prices q) : hit2049 q → hit2513 q → False :=
  fun h2049 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2513 h2513))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound120 _rows)) rfl

theorem ban2049_2342_2785 (_rows : Prices q) : hit2049 q → hit2342 q → hit2785 q → False :=
  fun h2049 h2342 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2342 h2342))) (Strict.weak (up2785 h2785))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2049_2230_2430 (_rows : Prices q) : hit2049 q → hit2230 q → hit2430 q → False :=
  fun h2049 h2230 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up2230 h2230))) (Strict.weak (up2430 h2430))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban2049_2082_2276 (_rows : Prices q) : hit2049 q → hit2082 q → hit2276 q → False :=
  fun h2049 h2082 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2048_2689 (_rows : Prices q) : hit2048 q → hit2689 q → False :=
  fun h2048 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2689 h2689))) (rowBound92 _rows)) (rowBound119 _rows)) (rowBound99 _rows)) rfl

theorem ban2048_2513 (_rows : Prices q) : hit2048 q → hit2513 q → False :=
  fun h2048 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2513 h2513))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound120 _rows)) rfl

theorem ban2048_2237_2785 (_rows : Prices q) : hit2048 q → hit2237 q → hit2785 q → False :=
  fun h2048 h2237 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2237 h2237))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2048_2189_2785 (_rows : Prices q) : hit2048 q → hit2189 q → hit2785 q → False :=
  fun h2048 h2189 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2189 h2189))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2048_2082_2276 (_rows : Prices q) : hit2048 q → hit2082 q → hit2276 q → False :=
  fun h2048 h2082 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2082 h2082))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2047_2512 (_rows : Prices q) : hit2047 q → hit2512 q → False :=
  fun h2047 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2512 h2512))) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2047_2486_2852 (_rows : Prices q) : hit2047 q → hit2486 q → hit2852 q → False :=
  fun h2047 h2486 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2486 h2486))) (Strict.weak (up2852 h2852))) (rowBound90 _rows)) (rowBound118 _rows)) rfl

theorem ban2047_2486_2755 (_rows : Prices q) : hit2047 q → hit2486 q → hit2755 q → False :=
  fun h2047 h2486 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2486 h2486))) (Strict.weak (up2755 h2755))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2047_n2594 (_rows : Prices q) : hit2047 q → ¬ hit2594 q → False :=
  fun h2047 h2594 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2594 h2594)) (rowBound84 _rows)) rfl

theorem ban2046_n2059 (_rows : Prices q) : hit2046 q → ¬ hit2059 q → False :=
  fun h2046 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2046 h2046))) (down2059 h2059)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) rfl

theorem ban2046_n2592 (_rows : Prices q) : hit2046 q → ¬ hit2592 q → False :=
  fun h2046 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2592 h2592)) (rowBound84 _rows)) (rowBound119 _rows)) rfl

theorem ban2046_n2868 (_rows : Prices q) : hit2046 q → ¬ hit2868 q → False :=
  fun h2046 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2868 h2868)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban2045_2486_2756 (_rows : Prices q) : hit2045 q → hit2486 q → hit2756 q → False :=
  fun h2045 h2486 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2756 h2756))) (rowBound86 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2045_n2058 (_rows : Prices q) : hit2045 q → ¬ hit2058 q → False :=
  fun h2045 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2058 h2058)) (rowBound88 _rows)) (rowBound117 _rows)) rfl

theorem ban2045_n2059 (_rows : Prices q) : hit2045 q → ¬ hit2059 q → False :=
  fun h2045 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2059 h2059)) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban2045_n2592 (_rows : Prices q) : hit2045 q → ¬ hit2592 q → False :=
  fun h2045 h2592 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2592 h2592)) (rowBound84 _rows)) rfl

theorem ban2044_n2059 (_rows : Prices q) : hit2044 q → ¬ hit2059 q → False :=
  fun h2044 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2059 h2059)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2044_n2553 (_rows : Prices q) : hit2044 q → ¬ hit2553 q → False :=
  fun h2044 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2553 h2553)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2044_n2592 (_rows : Prices q) : hit2044 q → ¬ hit2592 q → False :=
  fun h2044 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2592 h2592)) (rowBound84 _rows)) (rowBound120 _rows)) rfl

theorem ban2044_n2868 (_rows : Prices q) : hit2044 q → ¬ hit2868 q → False :=
  fun h2044 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2868 h2868)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2043_n1945 (_rows : Prices q) : hit2043 q → ¬ hit1945 q → False :=
  fun h2043 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down1945 h1945)) (rowBound84 _rows)) (rowBound99 _rows)) rfl

theorem ban2043_n2058 (_rows : Prices q) : hit2043 q → ¬ hit2058 q → False :=
  fun h2043 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2058 h2058)) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban2043_n2059 (_rows : Prices q) : hit2043 q → ¬ hit2059 q → False :=
  fun h2043 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2059 h2059)) (rowBound88 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2043_n2063 (_rows : Prices q) : hit2043 q → ¬ hit2063 q → False :=
  fun h2043 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2063 h2063)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban2040_2486_2852 (_rows : Prices q) : hit2040 q → hit2486 q → hit2852 q → False :=
  fun h2040 h2486 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2852 h2852))) (rowBound90 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2040_2486_2755 (_rows : Prices q) : hit2040 q → hit2486 q → hit2755 q → False :=
  fun h2040 h2486 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2755 h2755))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2040_2342_2446 (_rows : Prices q) : hit2040 q → hit2342 q → hit2446 q → False :=
  fun h2040 h2342 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2342 h2342))) (Strict.weak (up2446 h2446))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban2040_n2059 (_rows : Prices q) : hit2040 q → ¬ hit2059 q → False :=
  fun h2040 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2059 h2059)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban2039_2486_2852 (_rows : Prices q) : hit2039 q → hit2486 q → hit2852 q → False :=
  fun h2039 h2486 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2852 h2852))) (rowBound90 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban2039_2486_2755 (_rows : Prices q) : hit2039 q → hit2486 q → hit2755 q → False :=
  fun h2039 h2486 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2755 h2755))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2039_2446 (_rows : Prices q) : hit2039 q → hit2446 q → False :=
  fun h2039 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2446 h2446))) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban2039_2076_2512 (_rows : Prices q) : hit2039 q → hit2076 q → hit2512 q → False :=
  fun h2039 h2076 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2076 h2076))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2039_n2058 (_rows : Prices q) : hit2039 q → ¬ hit2058 q → False :=
  fun h2039 h2058 => Strict.close (Strict.combine (Strict.combine (up2039 h2039) (down2058 h2058)) (rowBound89 _rows)) rfl

theorem ban2038_n2059 (_rows : Prices q) : hit2038 q → ¬ hit2059 q → False :=
  fun h2038 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2059 h2059)) (rowBound89 _rows)) (rowBound120 _rows)) rfl

theorem ban2038_n2587 (_rows : Prices q) : hit2038 q → ¬ hit2587 q → False :=
  fun h2038 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2587 h2587)) (rowBound84 _rows)) (rowBound120 _rows)) rfl

theorem ban2038_n2868 (_rows : Prices q) : hit2038 q → ¬ hit2868 q → False :=
  fun h2038 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2868 h2868)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban2037_n2058 (_rows : Prices q) : hit2037 q → ¬ hit2058 q → False :=
  fun h2037 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2058 h2058)) (rowBound88 _rows)) (rowBound119 _rows)) (rowBound99 _rows)) rfl

theorem ban2037_n2059 (_rows : Prices q) : hit2037 q → ¬ hit2059 q → False :=
  fun h2037 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2059 h2059)) (rowBound88 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2037_n2868 (_rows : Prices q) : hit2037 q → ¬ hit2868 q → False :=
  fun h2037 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2868 h2868)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban2036_2785 (_rows : Prices q) : hit2036 q → hit2785 q → False :=
  fun h2036 h2785 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2785 h2785))) (rowBound84 _rows)) rfl

theorem ban2036_2689 (_rows : Prices q) : hit2036 q → hit2689 q → False :=
  fun h2036 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2689 h2689))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2035_2689 (_rows : Prices q) : hit2035 q → hit2689 q → False :=
  fun h2035 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2689 h2689))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2035_n2868 (_rows : Prices q) : hit2035 q → ¬ hit2868 q → False :=
  fun h2035 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2868 h2868)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban2034_2689 (_rows : Prices q) : hit2034 q → hit2689 q → False :=
  fun h2034 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2689 h2689))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound119 _rows)) rfl

theorem ban2034_2645_2785 (_rows : Prices q) : hit2034 q → hit2645 q → hit2785 q → False :=
  fun h2034 h2645 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2645 h2645))) (Strict.weak (up2785 h2785))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) rfl

theorem ban2034_2254_2785 (_rows : Prices q) : hit2034 q → hit2254 q → hit2785 q → False :=
  fun h2034 h2254 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2254 h2254))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban2034_2253_2486 (_rows : Prices q) : hit2034 q → hit2253 q → hit2486 q → False :=
  fun h2034 h2253 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2253 h2253))) (Strict.weak (up2486 h2486))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban2034_2252_2785 (_rows : Prices q) : hit2034 q → hit2252 q → hit2785 q → False :=
  fun h2034 h2252 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2252 h2252))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban2034_2251 (_rows : Prices q) : hit2034 q → hit2251 q → False :=
  fun h2034 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2251 h2251))) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2034_2230_2785 (_rows : Prices q) : hit2034 q → hit2230 q → hit2785 q → False :=
  fun h2034 h2230 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2230 h2230))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2033_2689 (_rows : Prices q) : hit2033 q → hit2689 q → False :=
  fun h2033 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2689 h2689))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound120 _rows)) rfl

theorem ban2033_2597_2785 (_rows : Prices q) : hit2033 q → hit2597 q → hit2785 q → False :=
  fun h2033 h2597 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2033_2449_2745_2867 (_rows : Prices q) : hit2033 q → hit2449 q → hit2745 q → hit2867 q → False :=
  fun h2033 h2449 h2745 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2745 h2745))) (Strict.weak (up2867 h2867))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2033_2254_2486 (_rows : Prices q) : hit2033 q → hit2254 q → hit2486 q → False :=
  fun h2033 h2254 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2254 h2254))) (Strict.weak (up2486 h2486))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2033_2253_2486 (_rows : Prices q) : hit2033 q → hit2253 q → hit2486 q → False :=
  fun h2033 h2253 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2253 h2253))) (Strict.weak (up2486 h2486))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2033_2251_2326 (_rows : Prices q) : hit2033 q → hit2251 q → hit2326 q → False :=
  fun h2033 h2251 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2251 h2251))) (Strict.weak (up2326 h2326))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) rfl

theorem ban2032_n2036 (_rows : Prices q) : hit2032 q → ¬ hit2036 q → False :=
  fun h2032 h2036 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (down2036 h2036)) (rowBound102 _rows)) rfl

theorem ban2031_n2036 (_rows : Prices q) : hit2031 q → ¬ hit2036 q → False :=
  fun h2031 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2036 h2036)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Loop.F243121A12
