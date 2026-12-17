import Submission.Eleven.Fast1tinyaefquiet.Relations0
import Submission.Eleven.Fast1tinyaefquiet.Relations1
import Submission.Eleven.Fast1tinyaefquiet.Relations2
import Submission.Eleven.Fast1tinyaefquiet.Relations3
import Submission.Eleven.Fast1tinyaefquiet.Relations4
import Submission.Eleven.Fast1tinyaefquiet.Relations5
import Submission.Eleven.Fast1tinyaefquiet.Relations6
import Submission.Eleven.Fast1tinyaefquiet.Relations7
import Submission.Eleven.Fast1tinyaefquiet.Relations8
import Submission.Eleven.Fast1tinyaefquiet.Relations9
import Submission.Eleven.Fast1tinyaefquiet.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyaefquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2174_2317_2440_2840_2892 (_rows : Prices q) : hit2174 q → hit2317 q → hit2440 q → hit2840 q → hit2892 q → False :=
  fun h2174 h2317 h2440 h2840 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2317 h2317))) (Strict.weak (up2440 h2440))) (Strict.weak (up2840 h2840))) (Strict.weak (up2892 h2892))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2316_2441_2806_2892 (_rows : Prices q) : hit2174 q → hit2316 q → hit2441 q → hit2806 q → hit2892 q → False :=
  fun h2174 h2316 h2441 h2806 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2316 h2316))) (Strict.weak (up2441 h2441))) (Strict.weak (up2806 h2806))) (Strict.weak (up2892 h2892))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2316_2418_2440_2624_2827 (_rows : Prices q) : hit2174 q → hit2316 q → hit2418 q → hit2440 q → hit2624 q → hit2827 q → False :=
  fun h2174 h2316 h2418 h2440 h2624 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2316 h2316))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2624 h2624))) (Strict.weak (up2827 h2827))) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2316_2418_2440_2623_2892 (_rows : Prices q) : hit2174 q → hit2316 q → hit2418 q → hit2440 q → hit2623 q → hit2892 q → False :=
  fun h2174 h2316 h2418 h2440 h2623 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2316 h2316))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2440 h2440))) (Strict.weak (up2623 h2623))) (Strict.weak (up2892 h2892))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2316_2353_2441_2828 (_rows : Prices q) : hit2174 q → hit2316 q → hit2353 q → hit2441 q → hit2828 q → False :=
  fun h2174 h2316 h2353 h2441 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2316 h2316))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2441 h2441))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2316_2353_2440_2828 (_rows : Prices q) : hit2174 q → hit2316 q → hit2353 q → hit2440 q → hit2828 q → False :=
  fun h2174 h2316 h2353 h2440 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2316 h2316))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2440 h2440))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2314_2892 (_rows : Prices q) : hit2174 q → hit2314 q → hit2892 q → False :=
  fun h2174 h2314 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2314 h2314))) (Strict.weak (up2892 h2892))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2314_2371_2858 (_rows : Prices q) : hit2174 q → hit2314 q → hit2371 q → hit2858 q → False :=
  fun h2174 h2314 h2371 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2371 h2371))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2314_2353_2828 (_rows : Prices q) : hit2174 q → hit2314 q → hit2353 q → hit2828 q → False :=
  fun h2174 h2314 h2353 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2314 h2314))) (Strict.weak (up2353 h2353))) (Strict.weak (up2828 h2828))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2312_2892 (_rows : Prices q) : hit2174 q → hit2312 q → hit2892 q → False :=
  fun h2174 h2312 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2312 h2312))) (Strict.weak (up2892 h2892))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2312_2880 (_rows : Prices q) : hit2174 q → hit2312 q → hit2880 q → False :=
  fun h2174 h2312 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2880 h2880))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2312_2353_2828 (_rows : Prices q) : hit2174 q → hit2312 q → hit2353 q → hit2828 q → False :=
  fun h2174 h2312 h2353 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2312 h2312))) (Strict.weak (up2353 h2353))) (Strict.weak (up2828 h2828))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2309_2892_2946 (_rows : Prices q) : hit2174 q → hit2309 q → hit2892 q → hit2946 q → False :=
  fun h2174 h2309 h2892 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2309 h2309))) (Strict.weak (up2892 h2892))) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2309_2553 (_rows : Prices q) : hit2174 q → hit2309 q → hit2553 q → False :=
  fun h2174 h2309 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2309 h2309))) (Strict.weak (up2553 h2553))) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2309_2358 (_rows : Prices q) : hit2174 q → hit2309 q → hit2358 q → False :=
  fun h2174 h2309 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2309 h2309))) (Strict.weak (up2358 h2358))) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2304_2624_2806_2892 (_rows : Prices q) : hit2174 q → hit2304 q → hit2624 q → hit2806 q → hit2892 q → False :=
  fun h2174 h2304 h2624 h2806 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2624 h2624))) (Strict.weak (up2806 h2806))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2304_2623_2806_2892 (_rows : Prices q) : hit2174 q → hit2304 q → hit2623 q → hit2806 q → hit2892 q → False :=
  fun h2174 h2304 h2623 h2806 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2623 h2623))) (Strict.weak (up2806 h2806))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2304_2327_2624_2806_2880 (_rows : Prices q) : hit2174 q → hit2304 q → hit2327 q → hit2624 q → hit2806 q → hit2880 q → False :=
  fun h2174 h2304 h2327 h2624 h2806 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2624 h2624))) (Strict.weak (up2806 h2806))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2304_2327_2418_2623_2880 (_rows : Prices q) : hit2174 q → hit2304 q → hit2327 q → hit2418 q → hit2623 q → hit2880 q → False :=
  fun h2174 h2304 h2327 h2418 h2623 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2304 h2304))) (Strict.weak (up2327 h2327))) (Strict.weak (up2418 h2418))) (Strict.weak (up2623 h2623))) (Strict.weak (up2880 h2880))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2300_2441_2892 (_rows : Prices q) : hit2174 q → hit2300 q → hit2441 q → hit2892 q → False :=
  fun h2174 h2300 h2441 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2300 h2300))) (Strict.weak (up2441 h2441))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2300_2440_2892 (_rows : Prices q) : hit2174 q → hit2300 q → hit2440 q → hit2892 q → False :=
  fun h2174 h2300 h2440 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2300 h2300))) (Strict.weak (up2440 h2440))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2300_2353_2440_2827 (_rows : Prices q) : hit2174 q → hit2300 q → hit2353 q → hit2440 q → hit2827 q → False :=
  fun h2174 h2300 h2353 h2440 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2300 h2300))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2440 h2440))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2299_2376_2441_2778_2879 (_rows : Prices q) : hit2174 q → hit2299 q → hit2376 q → hit2441 q → hit2778 q → hit2879 q → False :=
  fun h2174 h2299 h2376 h2441 h2778 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2299 h2299))) (Strict.weak (up2376 h2376))) (Strict.weak (up2441 h2441))) (Strict.weak (up2778 h2778))) (Strict.weak (up2879 h2879))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2299_2376_2418_2441_2828_2892 (_rows : Prices q) : hit2174 q → hit2299 q → hit2376 q → hit2418 q → hit2441 q → hit2828 q → hit2892 q → False :=
  fun h2174 h2299 h2376 h2418 h2441 h2828 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2299 h2299))) (Strict.weak (up2376 h2376))) (Strict.weak (up2418 h2418))) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (Strict.weak (up2828 h2828))) (Strict.weak (up2892 h2892))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2298_2441_2806_2892 (_rows : Prices q) : hit2174 q → hit2298 q → hit2441 q → hit2806 q → hit2892 q → False :=
  fun h2174 h2298 h2441 h2806 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2298 h2298))) (Strict.weak (up2441 h2441))) (Strict.weak (up2806 h2806))) (Strict.weak (up2892 h2892))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2298_2440_2806_2879 (_rows : Prices q) : hit2174 q → hit2298 q → hit2440 q → hit2806 q → hit2879 q → False :=
  fun h2174 h2298 h2440 h2806 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2879 h2879))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2298_2418_2441_2657_2827 (_rows : Prices q) : hit2174 q → hit2298 q → hit2418 q → hit2441 q → hit2657 q → hit2827 q → False :=
  fun h2174 h2298 h2418 h2441 h2657 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2298 h2298))) (Strict.weak (up2418 h2418))) (Strict.weak (up2441 h2441))) (Strict.weak (up2657 h2657))) (Strict.weak (up2827 h2827))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2298_2418_2440_2624_2828 (_rows : Prices q) : hit2174 q → hit2298 q → hit2418 q → hit2440 q → hit2624 q → hit2828 q → False :=
  fun h2174 h2298 h2418 h2440 h2624 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2298 h2298))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2624 h2624))) (Strict.weak (up2828 h2828))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2298_2418_2440_2623_2892 (_rows : Prices q) : hit2174 q → hit2298 q → hit2418 q → hit2440 q → hit2623 q → hit2892 q → False :=
  fun h2174 h2298 h2418 h2440 h2623 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2298 h2298))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2440 h2440))) (Strict.weak (up2623 h2623))) (Strict.weak (up2892 h2892))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2298_2353_2441_2828_2879 (_rows : Prices q) : hit2174 q → hit2298 q → hit2353 q → hit2441 q → hit2828 q → hit2879 q → False :=
  fun h2174 h2298 h2353 h2441 h2828 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2298 h2298))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (Strict.weak (up2828 h2828))) (Strict.weak (up2879 h2879))) (rowBound182 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2298_2353_2441_2827 (_rows : Prices q) : hit2174 q → hit2298 q → hit2353 q → hit2441 q → hit2827 q → False :=
  fun h2174 h2298 h2353 h2441 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2298 h2298))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2441 h2441))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2298_2353_2440_2827 (_rows : Prices q) : hit2174 q → hit2298 q → hit2353 q → hit2440 q → hit2827 q → False :=
  fun h2174 h2298 h2353 h2440 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2298 h2298))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2440 h2440))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2296_2892 (_rows : Prices q) : hit2174 q → hit2296 q → hit2892 q → False :=
  fun h2174 h2296 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2296 h2296))) (Strict.weak (up2892 h2892))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2296_2879 (_rows : Prices q) : hit2174 q → hit2296 q → hit2879 q → False :=
  fun h2174 h2296 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2879 h2879))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2296_2368_2806 (_rows : Prices q) : hit2174 q → hit2296 q → hit2368 q → hit2806 q → False :=
  fun h2174 h2296 h2368 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2296 h2296))) (Strict.weak (up2368 h2368))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2296_2353_2827 (_rows : Prices q) : hit2174 q → hit2296 q → hit2353 q → hit2827 q → False :=
  fun h2174 h2296 h2353 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2296 h2296))) (Strict.weak (up2353 h2353))) (Strict.weak (up2827 h2827))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2296_2327_2880 (_rows : Prices q) : hit2174 q → hit2296 q → hit2327 q → hit2880 q → False :=
  fun h2174 h2296 h2327 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2296 h2296))) (Strict.weak (up2327 h2327))) (Strict.weak (up2880 h2880))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2294_2892 (_rows : Prices q) : hit2174 q → hit2294 q → hit2892 q → False :=
  fun h2174 h2294 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2294 h2294))) (Strict.weak (up2892 h2892))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2294_2879 (_rows : Prices q) : hit2174 q → hit2294 q → hit2879 q → False :=
  fun h2174 h2294 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (Strict.weak (up2879 h2879))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2294_2709_2799 (_rows : Prices q) : hit2174 q → hit2294 q → hit2709 q → hit2799 q → False :=
  fun h2174 h2294 h2709 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2294 h2294))) (Strict.weak (up2709 h2709))) (Strict.weak (up2799 h2799))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2294_2353_2827 (_rows : Prices q) : hit2174 q → hit2294 q → hit2353 q → hit2827 q → False :=
  fun h2174 h2294 h2353 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2294 h2294))) (Strict.weak (up2353 h2353))) (Strict.weak (up2827 h2827))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2294_2353_2418_2442_2828 (_rows : Prices q) : hit2174 q → hit2294 q → hit2353 q → hit2418 q → hit2442 q → hit2828 q → False :=
  fun h2174 h2294 h2353 h2418 h2442 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2294 h2294))) (Strict.weak (up2353 h2353))) (Strict.weak (up2418 h2418))) (Strict.weak (up2442 h2442))) (Strict.weak (up2828 h2828))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2294_2344_2827 (_rows : Prices q) : hit2174 q → hit2294 q → hit2344 q → hit2827 q → False :=
  fun h2174 h2294 h2344 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2249_2396 (_rows : Prices q) : hit2174 q → hit2249 q → hit2396 q → False :=
  fun h2174 h2249 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2249 h2249))) (Strict.weak (up2396 h2396))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2236_2300_2441_2880 (_rows : Prices q) : hit2174 q → hit2236 q → hit2300 q → hit2441 q → hit2880 q → False :=
  fun h2174 h2236 h2300 h2441 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2300 h2300))) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2236_2299_2441_2828_2880 (_rows : Prices q) : hit2174 q → hit2236 q → hit2299 q → hit2441 q → hit2828 q → hit2880 q → False :=
  fun h2174 h2236 h2299 h2441 h2828 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2299 h2299))) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (Strict.weak (up2828 h2828))) (Strict.weak (up2880 h2880))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2236_2298_2441_2806_2880 (_rows : Prices q) : hit2174 q → hit2236 q → hit2298 q → hit2441 q → hit2806 q → hit2880 q → False :=
  fun h2174 h2236 h2298 h2441 h2806 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2236 h2236))) (Strict.weak (up2298 h2298))) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (Strict.weak (up2806 h2806))) (Strict.weak (up2880 h2880))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2174_2206_2294_2880 (_rows : Prices q) : hit2174 q → hit2206 q → hit2294 q → hit2880 q → False :=
  fun h2174 h2206 h2294 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2206 h2206))) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (Strict.weak (up2880 h2880))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2192_2304_2353_2440_2828_2880 (_rows : Prices q) : hit2174 q → hit2192 q → hit2304 q → hit2353 q → hit2440 q → hit2828 q → hit2880 q → False :=
  fun h2174 h2192 h2304 h2353 h2440 h2828 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2192 h2192))) (Strict.weak (up2304 h2304))) (Strict.weak (up2353 h2353))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2828 h2828))) (Strict.weak (up2880 h2880))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2174_2192_2298_2440_2806_2880 (_rows : Prices q) : hit2174 q → hit2192 q → hit2298 q → hit2440 q → hit2806 q → hit2880 q → False :=
  fun h2174 h2192 h2298 h2440 h2806 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2192 h2192))) (Strict.weak (up2298 h2298))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2806 h2806))) (Strict.weak (up2880 h2880))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2815 (_rows : Prices q) : hit2173 q → hit2815 q → False :=
  fun h2173 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2815 h2815))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban2173_2671_2763 (_rows : Prices q) : hit2173 q → hit2671 q → hit2763 q → False :=
  fun h2173 h2671 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2671 h2671))) (Strict.weak (up2763 h2763))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2657_2819 (_rows : Prices q) : hit2173 q → hit2657 q → hit2819 q → False :=
  fun h2173 h2657 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2657 h2657))) (Strict.weak (up2819 h2819))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2625 (_rows : Prices q) : hit2173 q → hit2625 q → False :=
  fun h2173 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2625 h2625))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2622 (_rows : Prices q) : hit2173 q → hit2622 q → False :=
  fun h2173 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2622 h2622))) (rowBound182 _rows)) (rowBound162 _rows)) rfl

theorem ban2173_2621 (_rows : Prices q) : hit2173 q → hit2621 q → False :=
  fun h2173 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2621 h2621))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2173_2602_2893 (_rows : Prices q) : hit2173 q → hit2602 q → hit2893 q → False :=
  fun h2173 h2602 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2602 h2602))) (Strict.weak (up2893 h2893))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2513 (_rows : Prices q) : hit2173 q → hit2513 q → False :=
  fun h2173 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2513 h2513))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2173_2441_2834 (_rows : Prices q) : hit2173 q → hit2441 q → hit2834 q → False :=
  fun h2173 h2441 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2441 h2441))) (Strict.weak (up2834 h2834))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2440_2834 (_rows : Prices q) : hit2173 q → hit2440 q → hit2834 q → False :=
  fun h2173 h2440 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2440 h2440))) (Strict.weak (up2834 h2834))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2438_2605 (_rows : Prices q) : hit2173 q → hit2438 q → hit2605 q → False :=
  fun h2173 h2438 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2438 h2438))) (Strict.weak (up2605 h2605))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2438_2577 (_rows : Prices q) : hit2173 q → hit2438 q → hit2577 q → False :=
  fun h2173 h2438 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2438 h2438))) (Strict.weak (up2577 h2577))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2438_2572 (_rows : Prices q) : hit2173 q → hit2438 q → hit2572 q → False :=
  fun h2173 h2438 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2438 h2438))) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2438_2441_2616 (_rows : Prices q) : hit2173 q → hit2438 q → hit2441 q → hit2616 q → False :=
  fun h2173 h2438 h2441 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2441 h2441))) (Strict.weak (up2616 h2616))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2438_2441_2613 (_rows : Prices q) : hit2173 q → hit2438 q → hit2441 q → hit2613 q → False :=
  fun h2173 h2438 h2441 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2441 h2441))) (Strict.weak (up2613 h2613))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2438_2441_2611 (_rows : Prices q) : hit2173 q → hit2438 q → hit2441 q → hit2611 q → False :=
  fun h2173 h2438 h2441 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2441 h2441))) (Strict.weak (up2611 h2611))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2438_2441_2610 (_rows : Prices q) : hit2173 q → hit2438 q → hit2441 q → hit2610 q → False :=
  fun h2173 h2438 h2441 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2441 h2441))) (Strict.weak (up2610 h2610))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2438_2440_2778_2946 (_rows : Prices q) : hit2173 q → hit2438 q → hit2440 q → hit2778 q → hit2946 q → False :=
  fun h2173 h2438 h2440 h2778 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2438 h2438))) (Strict.weak (up2440 h2440))) (Strict.weak (up2778 h2778))) (Strict.weak (up2946 h2946))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2438_2440_2616 (_rows : Prices q) : hit2173 q → hit2438 q → hit2440 q → hit2616 q → False :=
  fun h2173 h2438 h2440 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2440 h2440))) (Strict.weak (up2616 h2616))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2438_2440_2613 (_rows : Prices q) : hit2173 q → hit2438 q → hit2440 q → hit2613 q → False :=
  fun h2173 h2438 h2440 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2440 h2440))) (Strict.weak (up2613 h2613))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2438_2440_2611 (_rows : Prices q) : hit2173 q → hit2438 q → hit2440 q → hit2611 q → False :=
  fun h2173 h2438 h2440 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2440 h2440))) (Strict.weak (up2611 h2611))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2438_2440_2610 (_rows : Prices q) : hit2173 q → hit2438 q → hit2440 q → hit2610 q → False :=
  fun h2173 h2438 h2440 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2440 h2440))) (Strict.weak (up2610 h2610))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2430_2441_2602 (_rows : Prices q) : hit2173 q → hit2430 q → hit2441 q → hit2602 q → False :=
  fun h2173 h2430 h2441 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2430 h2430))) (Strict.weak (up2441 h2441))) (Strict.weak (up2602 h2602))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2428_2602_2657 (_rows : Prices q) : hit2173 q → hit2428 q → hit2602 q → hit2657 q → False :=
  fun h2173 h2428 h2602 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2428 h2428))) (Strict.weak (up2602 h2602))) (Strict.weak (up2657 h2657))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2427_2602 (_rows : Prices q) : hit2173 q → hit2427 q → hit2602 q → False :=
  fun h2173 h2427 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2427 h2427))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2427_2598 (_rows : Prices q) : hit2173 q → hit2427 q → hit2598 q → False :=
  fun h2173 h2427 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2427 h2427))) (Strict.weak (up2598 h2598))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2425_2584 (_rows : Prices q) : hit2173 q → hit2425 q → hit2584 q → False :=
  fun h2173 h2425 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (Strict.weak (up2584 h2584))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2423_2441_2602 (_rows : Prices q) : hit2173 q → hit2423 q → hit2441 q → hit2602 q → False :=
  fun h2173 h2423 h2441 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2423 h2423))) (Strict.weak (up2441 h2441))) (Strict.weak (up2602 h2602))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2423_2440_2602 (_rows : Prices q) : hit2173 q → hit2423 q → hit2440 q → hit2602 q → False :=
  fun h2173 h2423 h2440 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2423 h2423))) (Strict.weak (up2440 h2440))) (Strict.weak (up2602 h2602))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2422_2440_2602 (_rows : Prices q) : hit2173 q → hit2422 q → hit2440 q → hit2602 q → False :=
  fun h2173 h2422 h2440 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2422 h2422))) (Strict.weak (up2440 h2440))) (Strict.weak (up2602 h2602))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2420_2602 (_rows : Prices q) : hit2173 q → hit2420 q → hit2602 q → False :=
  fun h2173 h2420 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2420 h2420))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2418_2441_2695_2778 (_rows : Prices q) : hit2173 q → hit2418 q → hit2441 q → hit2695 q → hit2778 q → False :=
  fun h2173 h2418 h2441 h2695 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2418 h2418))) (Strict.weak (up2441 h2441))) (Strict.weak (up2695 h2695))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2402 (_rows : Prices q) : hit2173 q → hit2402 q → False :=
  fun h2173 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2402 h2402))) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2399_2441 (_rows : Prices q) : hit2173 q → hit2399 q → hit2441 q → False :=
  fun h2173 h2399 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2399 h2399))) (Strict.weak (up2441 h2441))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2398 (_rows : Prices q) : hit2173 q → hit2398 q → False :=
  fun h2173 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2398 h2398))) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2396_2698 (_rows : Prices q) : hit2173 q → hit2396 q → hit2698 q → False :=
  fun h2173 h2396 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2396 h2396))) (Strict.weak (up2698 h2698))) (rowBound184 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2396_2616_2694 (_rows : Prices q) : hit2173 q → hit2396 q → hit2616 q → hit2694 q → False :=
  fun h2173 h2396 h2616 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2616 h2616))) (Strict.weak (up2694 h2694))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2396_2553_2602 (_rows : Prices q) : hit2173 q → hit2396 q → hit2553 q → hit2602 q → False :=
  fun h2173 h2396 h2553 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2396 h2396))) (Strict.weak (up2553 h2553))) (Strict.weak (up2602 h2602))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2396_2467_2602 (_rows : Prices q) : hit2173 q → hit2396 q → hit2467 q → hit2602 q → False :=
  fun h2173 h2396 h2467 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2396 h2396))) (Strict.weak (up2467 h2467))) (Strict.weak (up2602 h2602))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2396_2440 (_rows : Prices q) : hit2173 q → hit2396 q → hit2440 q → False :=
  fun h2173 h2396 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2396 h2396))) (Strict.weak (up2440 h2440))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2173_2394 (_rows : Prices q) : hit2173 q → hit2394 q → False :=
  fun h2173 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2394 h2394))) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2392 (_rows : Prices q) : hit2173 q → hit2392 q → False :=
  fun h2173 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2392 h2392))) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2173_2391 (_rows : Prices q) : hit2173 q → hit2391 q → False :=
  fun h2173 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2391 h2391))) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2173_2384_2438_2440_2626 (_rows : Prices q) : hit2173 q → hit2384 q → hit2438 q → hit2440 q → hit2626 q → False :=
  fun h2173 h2384 h2438 h2440 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2384 h2384))) (Strict.weak (up2438 h2438))) (Strict.weak (up2440 h2440))) (Strict.weak (up2626 h2626))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2376_2790 (_rows : Prices q) : hit2173 q → hit2376 q → hit2790 q → False :=
  fun h2173 h2376 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2790 h2790))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2376_2784 (_rows : Prices q) : hit2173 q → hit2376 q → hit2784 q → False :=
  fun h2173 h2376 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2784 h2784))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2376_2782 (_rows : Prices q) : hit2173 q → hit2376 q → hit2782 q → False :=
  fun h2173 h2376 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2782 h2782))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2173_2376_2781 (_rows : Prices q) : hit2173 q → hit2376 q → hit2781 q → False :=
  fun h2173 h2376 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2781 h2781))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2173_2376_2602_2921 (_rows : Prices q) : hit2173 q → hit2376 q → hit2602 q → hit2921 q → False :=
  fun h2173 h2376 h2602 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2376 h2376))) (Strict.weak (up2602 h2602))) (Strict.weak (up2921 h2921))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2376_2441_2800 (_rows : Prices q) : hit2173 q → hit2376 q → hit2441 q → hit2800 q → False :=
  fun h2173 h2376 h2441 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2376 h2376))) (Strict.weak (up2441 h2441))) (Strict.weak (up2800 h2800))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2376_2441_2799 (_rows : Prices q) : hit2173 q → hit2376 q → hit2441 q → hit2799 q → False :=
  fun h2173 h2376 h2441 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2376 h2376))) (Strict.weak (up2441 h2441))) (Strict.weak (up2799 h2799))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2376_2440_2800 (_rows : Prices q) : hit2173 q → hit2376 q → hit2440 q → hit2800 q → False :=
  fun h2173 h2376 h2440 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2376 h2376))) (Strict.weak (up2440 h2440))) (Strict.weak (up2800 h2800))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2376_2440_2799 (_rows : Prices q) : hit2173 q → hit2376 q → hit2440 q → hit2799 q → False :=
  fun h2173 h2376 h2440 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2376 h2376))) (Strict.weak (up2440 h2440))) (Strict.weak (up2799 h2799))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2376_2396_2443_2616 (_rows : Prices q) : hit2173 q → hit2376 q → hit2396 q → hit2443 q → hit2616 q → False :=
  fun h2173 h2376 h2396 h2443 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2443 h2443))) (Strict.weak (up2616 h2616))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2375 (_rows : Prices q) : hit2173 q → hit2375 q → False :=
  fun h2173 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2375 h2375))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2371_2744 (_rows : Prices q) : hit2173 q → hit2371 q → hit2744 q → False :=
  fun h2173 h2371 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2371 h2371))) (Strict.weak (up2744 h2744))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2371_2738 (_rows : Prices q) : hit2173 q → hit2371 q → hit2738 q → False :=
  fun h2173 h2371 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2371 h2371))) (Strict.weak (up2738 h2738))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2370_2441_2778 (_rows : Prices q) : hit2173 q → hit2370 q → hit2441 q → hit2778 q → False :=
  fun h2173 h2370 h2441 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2370 h2370))) (Strict.weak (up2441 h2441))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2370_2440_2778 (_rows : Prices q) : hit2173 q → hit2370 q → hit2440 q → hit2778 q → False :=
  fun h2173 h2370 h2440 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2370 h2370))) (Strict.weak (up2440 h2440))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2368_2806 (_rows : Prices q) : hit2173 q → hit2368 q → hit2806 q → False :=
  fun h2173 h2368 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2368 h2368))) (Strict.weak (up2806 h2806))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2368_2737 (_rows : Prices q) : hit2173 q → hit2368 q → hit2737 q → False :=
  fun h2173 h2368 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2368 h2368))) (Strict.weak (up2737 h2737))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2368_2519 (_rows : Prices q) : hit2173 q → hit2368 q → hit2519 q → False :=
  fun h2173 h2368 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2368 h2368))) (Strict.weak (up2519 h2519))) (rowBound193 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2367_2441_2778 (_rows : Prices q) : hit2173 q → hit2367 q → hit2441 q → hit2778 q → False :=
  fun h2173 h2367 h2441 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2367 h2367))) (Strict.weak (up2441 h2441))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2367_2440_2840 (_rows : Prices q) : hit2173 q → hit2367 q → hit2440 q → hit2840 q → False :=
  fun h2173 h2367 h2440 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2367 h2367))) (Strict.weak (up2440 h2440))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2366_2762 (_rows : Prices q) : hit2173 q → hit2366 q → hit2762 q → False :=
  fun h2173 h2366 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2762 h2762))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2362_2778 (_rows : Prices q) : hit2173 q → hit2362 q → hit2778 q → False :=
  fun h2173 h2362 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2362 h2362))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2362_2396 (_rows : Prices q) : hit2173 q → hit2362 q → hit2396 q → False :=
  fun h2173 h2362 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2362 h2362))) (Strict.weak (up2396 h2396))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem ban2173_2358_2440_2778 (_rows : Prices q) : hit2173 q → hit2358 q → hit2440 q → hit2778 q → False :=
  fun h2173 h2358 h2440 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2358 h2358))) (Strict.weak (up2440 h2440))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2356_2778 (_rows : Prices q) : hit2173 q → hit2356 q → hit2778 q → False :=
  fun h2173 h2356 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2356 h2356))) (Strict.weak (up2778 h2778))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2353_2709_2763 (_rows : Prices q) : hit2173 q → hit2353 q → hit2709 q → hit2763 q → False :=
  fun h2173 h2353 h2709 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2353 h2353))) (Strict.weak (up2709 h2709))) (Strict.weak (up2763 h2763))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2346_2441_2840 (_rows : Prices q) : hit2173 q → hit2346 q → hit2441 q → hit2840 q → False :=
  fun h2173 h2346 h2441 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2346 h2346))) (Strict.weak (up2441 h2441))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2346_2440_2840 (_rows : Prices q) : hit2173 q → hit2346 q → hit2440 q → hit2840 q → False :=
  fun h2173 h2346 h2440 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2346 h2346))) (Strict.weak (up2440 h2440))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2344_2441_2840 (_rows : Prices q) : hit2173 q → hit2344 q → hit2441 q → hit2840 q → False :=
  fun h2173 h2344 h2441 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2344 h2344))) (Strict.weak (up2441 h2441))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2334_2553_2917 (_rows : Prices q) : hit2173 q → hit2334 q → hit2553 q → hit2917 q → False :=
  fun h2173 h2334 h2553 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2334 h2334))) (Strict.weak (up2553 h2553))) (Strict.weak (up2917 h2917))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2334_2441_2892 (_rows : Prices q) : hit2173 q → hit2334 q → hit2441 q → hit2892 q → False :=
  fun h2173 h2334 h2441 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2334 h2334))) (Strict.weak (up2441 h2441))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2334_2440_2892 (_rows : Prices q) : hit2173 q → hit2334 q → hit2440 q → hit2892 q → False :=
  fun h2173 h2334 h2440 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2334 h2334))) (Strict.weak (up2440 h2440))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2333_2441_2892 (_rows : Prices q) : hit2173 q → hit2333 q → hit2441 q → hit2892 q → False :=
  fun h2173 h2333 h2441 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2333 h2333))) (Strict.weak (up2441 h2441))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2333_2440_2892 (_rows : Prices q) : hit2173 q → hit2333 q → hit2440 q → hit2892 q → False :=
  fun h2173 h2333 h2440 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2333 h2333))) (Strict.weak (up2440 h2440))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2332_2441_2892 (_rows : Prices q) : hit2173 q → hit2332 q → hit2441 q → hit2892 q → False :=
  fun h2173 h2332 h2441 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2332 h2332))) (Strict.weak (up2441 h2441))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2332_2440_2892 (_rows : Prices q) : hit2173 q → hit2332 q → hit2440 q → hit2892 q → False :=
  fun h2173 h2332 h2440 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2332 h2332))) (Strict.weak (up2440 h2440))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2331_2892 (_rows : Prices q) : hit2173 q → hit2331 q → hit2892 q → False :=
  fun h2173 h2331 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2331 h2331))) (Strict.weak (up2892 h2892))) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2331_2396 (_rows : Prices q) : hit2173 q → hit2331 q → hit2396 q → False :=
  fun h2173 h2331 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2331 h2331))) (Strict.weak (up2396 h2396))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2330_2917 (_rows : Prices q) : hit2173 q → hit2330 q → hit2917 q → False :=
  fun h2173 h2330 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2330 h2330))) (Strict.weak (up2917 h2917))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2329_2917 (_rows : Prices q) : hit2173 q → hit2329 q → hit2917 q → False :=
  fun h2173 h2329 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2329 h2329))) (Strict.weak (up2917 h2917))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2327_2558 (_rows : Prices q) : hit2173 q → hit2327 q → hit2558 q → False :=
  fun h2173 h2327 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2327 h2327))) (Strict.weak (up2558 h2558))) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2327_2400_2627 (_rows : Prices q) : hit2173 q → hit2327 q → hit2400 q → hit2627 q → False :=
  fun h2173 h2327 h2400 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2327 h2327))) (Strict.weak (up2400 h2400))) (Strict.weak (up2627 h2627))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2322_2438_2624_2806 (_rows : Prices q) : hit2173 q → hit2322 q → hit2438 q → hit2624 q → hit2806 q → False :=
  fun h2173 h2322 h2438 h2624 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2322 h2322))) (Strict.weak (up2438 h2438))) (Strict.weak (up2624 h2624))) (Strict.weak (up2806 h2806))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2322_2438_2623_2806 (_rows : Prices q) : hit2173 q → hit2322 q → hit2438 q → hit2623 q → hit2806 q → False :=
  fun h2173 h2322 h2438 h2623 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2322 h2322))) (Strict.weak (up2438 h2438))) (Strict.weak (up2623 h2623))) (Strict.weak (up2806 h2806))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2318_2438_2440_2624_2806 (_rows : Prices q) : hit2173 q → hit2318 q → hit2438 q → hit2440 q → hit2624 q → hit2806 q → False :=
  fun h2173 h2318 h2438 h2440 h2624 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2318 h2318))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2440 h2440))) (Strict.weak (up2624 h2624))) (Strict.weak (up2806 h2806))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2318_2438_2440_2623_2806 (_rows : Prices q) : hit2173 q → hit2318 q → hit2438 q → hit2440 q → hit2623 q → hit2806 q → False :=
  fun h2173 h2318 h2438 h2440 h2623 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2318 h2318))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2440 h2440))) (Strict.weak (up2623 h2623))) (Strict.weak (up2806 h2806))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2318_2353_2441_2828 (_rows : Prices q) : hit2173 q → hit2318 q → hit2353 q → hit2441 q → hit2828 q → False :=
  fun h2173 h2318 h2353 h2441 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2318_2353_2440_2828 (_rows : Prices q) : hit2173 q → hit2318 q → hit2353 q → hit2440 q → hit2828 q → False :=
  fun h2173 h2318 h2353 h2440 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2440 h2440))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2317_2441_2840 (_rows : Prices q) : hit2173 q → hit2317 q → hit2441 q → hit2840 q → False :=
  fun h2173 h2317 h2441 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2317 h2317))) (Strict.weak (up2441 h2441))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2317_2440_2840 (_rows : Prices q) : hit2173 q → hit2317 q → hit2440 q → hit2840 q → False :=
  fun h2173 h2317 h2440 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2317 h2317))) (Strict.weak (up2440 h2440))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2316_2441_2806_2828 (_rows : Prices q) : hit2173 q → hit2316 q → hit2441 q → hit2806 q → hit2828 q → False :=
  fun h2173 h2316 h2441 h2806 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2828 h2828))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2316_2440_2806_2840 (_rows : Prices q) : hit2173 q → hit2316 q → hit2440 q → hit2806 q → hit2840 q → False :=
  fun h2173 h2316 h2440 h2806 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2316 h2316))) (Strict.weak (up2440 h2440))) (Strict.weak (up2806 h2806))) (Strict.weak (up2840 h2840))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2316_2353_2441_2828 (_rows : Prices q) : hit2173 q → hit2316 q → hit2353 q → hit2441 q → hit2828 q → False :=
  fun h2173 h2316 h2353 h2441 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2316 h2316))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2441 h2441))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2316_2353_2440_2828 (_rows : Prices q) : hit2173 q → hit2316 q → hit2353 q → hit2440 q → hit2828 q → False :=
  fun h2173 h2316 h2353 h2440 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2440 h2440))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2314_2840 (_rows : Prices q) : hit2173 q → hit2314 q → hit2840 q → False :=
  fun h2173 h2314 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2314 h2314))) (Strict.weak (up2840 h2840))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2314_2828 (_rows : Prices q) : hit2173 q → hit2314 q → hit2828 q → False :=
  fun h2173 h2314 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2828 h2828))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2314_2334_2880 (_rows : Prices q) : hit2173 q → hit2314 q → hit2334 q → hit2880 q → False :=
  fun h2173 h2314 h2334 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2334 h2334))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2314_2331_2880 (_rows : Prices q) : hit2173 q → hit2314 q → hit2331 q → hit2880 q → False :=
  fun h2173 h2314 h2331 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2331 h2331))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2312_2840 (_rows : Prices q) : hit2173 q → hit2312 q → hit2840 q → False :=
  fun h2173 h2312 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2312 h2312))) (Strict.weak (up2840 h2840))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2312_2828 (_rows : Prices q) : hit2173 q → hit2312 q → hit2828 q → False :=
  fun h2173 h2312 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2828 h2828))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2312_2334_2880 (_rows : Prices q) : hit2173 q → hit2312 q → hit2334 q → hit2880 q → False :=
  fun h2173 h2312 h2334 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2334 h2334))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2312_2332_2880 (_rows : Prices q) : hit2173 q → hit2312 q → hit2332 q → hit2880 q → False :=
  fun h2173 h2312 h2332 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2332 h2332))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2312_2331_2880 (_rows : Prices q) : hit2173 q → hit2312 q → hit2331 q → hit2880 q → False :=
  fun h2173 h2312 h2331 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2331 h2331))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2309_2840_2946 (_rows : Prices q) : hit2173 q → hit2309 q → hit2840 q → hit2946 q → False :=
  fun h2173 h2309 h2840 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2309 h2309))) (Strict.weak (up2840 h2840))) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2309_2554 (_rows : Prices q) : hit2173 q → hit2309 q → hit2554 q → False :=
  fun h2173 h2309 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2309 h2309))) (Strict.weak (up2554 h2554))) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2304_2327_2353_2441_2828 (_rows : Prices q) : hit2173 q → hit2304 q → hit2327 q → hit2353 q → hit2441 q → hit2828 q → False :=
  fun h2173 h2304 h2327 h2353 h2441 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2304 h2304))) (Strict.weak (up2327 h2327))) (Strict.weak (up2353 h2353))) (Strict.weak (up2441 h2441))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2300_2353_2441_2827 (_rows : Prices q) : hit2173 q → hit2300 q → hit2353 q → hit2441 q → hit2827 q → False :=
  fun h2173 h2300 h2353 h2441 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2300 h2300))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2441 h2441))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2300_2353_2440_2827 (_rows : Prices q) : hit2173 q → hit2300 q → hit2353 q → hit2440 q → hit2827 q → False :=
  fun h2173 h2300 h2353 h2440 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2440 h2440))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound185 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2298_2353_2441_2827 (_rows : Prices q) : hit2173 q → hit2298 q → hit2353 q → hit2441 q → hit2827 q → False :=
  fun h2173 h2298 h2353 h2441 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2441 h2441))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2298_2353_2440_2827 (_rows : Prices q) : hit2173 q → hit2298 q → hit2353 q → hit2440 q → hit2827 q → False :=
  fun h2173 h2298 h2353 h2440 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2440 h2440))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2296_2840 (_rows : Prices q) : hit2173 q → hit2296 q → hit2840 q → False :=
  fun h2173 h2296 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2296 h2296))) (Strict.weak (up2840 h2840))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2296_2827 (_rows : Prices q) : hit2173 q → hit2296 q → hit2827 q → False :=
  fun h2173 h2296 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2827 h2827))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2296_2778_2917_2946 (_rows : Prices q) : hit2173 q → hit2296 q → hit2778 q → hit2917 q → hit2946 q → False :=
  fun h2173 h2296 h2778 h2917 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2296 h2296))) (Strict.weak (up2778 h2778))) (Strict.weak (up2917 h2917))) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2296_2327_2828 (_rows : Prices q) : hit2173 q → hit2296 q → hit2327 q → hit2828 q → False :=
  fun h2173 h2296 h2327 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2296 h2296))) (Strict.weak (up2327 h2327))) (Strict.weak (up2828 h2828))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2294_2840 (_rows : Prices q) : hit2173 q → hit2294 q → hit2840 q → False :=
  fun h2173 h2294 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2294 h2294))) (Strict.weak (up2840 h2840))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2294_2827 (_rows : Prices q) : hit2173 q → hit2294 q → hit2827 q → False :=
  fun h2173 h2294 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (Strict.weak (up2827 h2827))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2294_2778_2917_2946 (_rows : Prices q) : hit2173 q → hit2294 q → hit2778 q → hit2917 q → hit2946 q → False :=
  fun h2173 h2294 h2778 h2917 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2294 h2294))) (Strict.weak (up2778 h2778))) (Strict.weak (up2917 h2917))) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2294_2367_2778 (_rows : Prices q) : hit2173 q → hit2294 q → hit2367 q → hit2778 q → False :=
  fun h2173 h2294 h2367 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2294 h2294))) (Strict.weak (up2367 h2367))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2294_2327_2828 (_rows : Prices q) : hit2173 q → hit2294 q → hit2327 q → hit2828 q → False :=
  fun h2173 h2294 h2327 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2294 h2294))) (Strict.weak (up2327 h2327))) (Strict.weak (up2828 h2828))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2285_2427_2579 (_rows : Prices q) : hit2173 q → hit2285 q → hit2427 q → hit2579 q → False :=
  fun h2173 h2285 h2427 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2285 h2285))) (Strict.weak (up2427 h2427))) (Strict.weak (up2579 h2579))) (rowBound157 _rows)) rfl

theorem ban2173_2253_2396 (_rows : Prices q) : hit2173 q → hit2253 q → hit2396 q → False :=
  fun h2173 h2253 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2253 h2253))) (Strict.weak (up2396 h2396))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2236_2762_2901_2946 (_rows : Prices q) : hit2173 q → hit2236 q → hit2762 q → hit2901 q → hit2946 q → False :=
  fun h2173 h2236 h2762 h2901 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2236 h2236))) (Strict.weak (up2762 h2762))) (Strict.weak (up2901 h2901))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2236_2346_2441_2828 (_rows : Prices q) : hit2173 q → hit2236 q → hit2346 q → hit2441 q → hit2828 q → False :=
  fun h2173 h2236 h2346 h2441 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2346 h2346))) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2236_2318_2376_2418_2441_2827 (_rows : Prices q) : hit2173 q → hit2236 q → hit2318 q → hit2376 q → hit2418 q → hit2441 q → hit2827 q → False :=
  fun h2173 h2236 h2318 h2376 h2418 h2441 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2236 h2236))) (Strict.weak (up2318 h2318))) (Strict.weak (up2376 h2376))) (Strict.weak (up2418 h2418))) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2236_2316_2441_2806_2827 (_rows : Prices q) : hit2173 q → hit2236 q → hit2316 q → hit2441 q → hit2806 q → hit2827 q → False :=
  fun h2173 h2236 h2316 h2441 h2806 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2236 h2236))) (Strict.weak (up2316 h2316))) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (Strict.weak (up2806 h2806))) (Strict.weak (up2827 h2827))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2236_2314_2601_2880 (_rows : Prices q) : hit2173 q → hit2236 q → hit2314 q → hit2601 q → hit2880 q → False :=
  fun h2173 h2236 h2314 h2601 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2236 h2236))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2601 h2601))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2236_2300_2376_2418_2441_2828 (_rows : Prices q) : hit2173 q → hit2236 q → hit2300 q → hit2376 q → hit2418 q → hit2441 q → hit2828 q → False :=
  fun h2173 h2236 h2300 h2376 h2418 h2441 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2236 h2236))) (Strict.weak (up2300 h2300))) (Strict.weak (up2376 h2376))) (Strict.weak (up2418 h2418))) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2236_2299_2441_2828 (_rows : Prices q) : hit2173 q → hit2236 q → hit2299 q → hit2441 q → hit2828 q → False :=
  fun h2173 h2236 h2299 h2441 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2299 h2299))) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2236_2298_2441_2806_2828 (_rows : Prices q) : hit2173 q → hit2236 q → hit2298 q → hit2441 q → hit2806 q → hit2828 q → False :=
  fun h2173 h2236 h2298 h2441 h2806 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2236 h2236))) (Strict.weak (up2298 h2298))) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (Strict.weak (up2806 h2806))) (Strict.weak (up2828 h2828))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2221_2396_2557 (_rows : Prices q) : hit2173 q → hit2221 q → hit2396 q → hit2557 q → False :=
  fun h2173 h2221 h2396 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2221 h2221))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2557 h2557))) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2173_2192_2322_2353_2440_2827 (_rows : Prices q) : hit2173 q → hit2192 q → hit2322 q → hit2353 q → hit2440 q → hit2827 q → False :=
  fun h2173 h2192 h2322 h2353 h2440 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2192 h2192))) (Strict.weak (up2322 h2322))) (Strict.weak (up2353 h2353))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2192_2304_2353_2440_2828 (_rows : Prices q) : hit2173 q → hit2192 q → hit2304 q → hit2353 q → hit2440 q → hit2828 q → False :=
  fun h2173 h2192 h2304 h2353 h2440 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2192 h2192))) (Strict.weak (up2304 h2304))) (Strict.weak (up2353 h2353))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2192_2300_2376_2418_2440_2828 (_rows : Prices q) : hit2173 q → hit2192 q → hit2300 q → hit2376 q → hit2418 q → hit2440 q → hit2828 q → False :=
  fun h2173 h2192 h2300 h2376 h2418 h2440 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2192 h2192))) (Strict.weak (up2300 h2300))) (Strict.weak (up2376 h2376))) (Strict.weak (up2418 h2418))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2192_2299_2440_2828 (_rows : Prices q) : hit2173 q → hit2192 q → hit2299 q → hit2440 q → hit2828 q → False :=
  fun h2173 h2192 h2299 h2440 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2299 h2299))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2173_2192_2298_2440_2806_2828 (_rows : Prices q) : hit2173 q → hit2192 q → hit2298 q → hit2440 q → hit2806 q → hit2828 q → False :=
  fun h2173 h2192 h2298 h2440 h2806 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2192 h2192))) (Strict.weak (up2298 h2298))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2806 h2806))) (Strict.weak (up2828 h2828))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2792 (_rows : Prices q) : hit2172 q → hit2792 q → False :=
  fun h2172 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2792 h2792))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2788 (_rows : Prices q) : hit2172 q → hit2788 q → False :=
  fun h2172 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2788 h2788))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2786 (_rows : Prices q) : hit2172 q → hit2786 q → False :=
  fun h2172 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2786 h2786))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2781 (_rows : Prices q) : hit2172 q → hit2781 q → False :=
  fun h2172 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2781 h2781))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2172_2779 (_rows : Prices q) : hit2172 q → hit2779 q → False :=
  fun h2172 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2779 h2779))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2709_2782 (_rows : Prices q) : hit2172 q → hit2709 q → hit2782 q → False :=
  fun h2172 h2709 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2709 h2709))) (Strict.weak (up2782 h2782))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2172_2605 (_rows : Prices q) : hit2172 q → hit2605 q → False :=
  fun h2172 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2605 h2605))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2602_2847 (_rows : Prices q) : hit2172 q → hit2602 q → hit2847 q → False :=
  fun h2172 h2602 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2602 h2602))) (Strict.weak (up2847 h2847))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2537 (_rows : Prices q) : hit2172 q → hit2537 q → False :=
  fun h2172 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2537 h2537))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2525 (_rows : Prices q) : hit2172 q → hit2525 q → False :=
  fun h2172 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2525 h2525))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2449 (_rows : Prices q) : hit2172 q → hit2449 q → False :=
  fun h2172 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2449 h2449))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2172_2441_2800 (_rows : Prices q) : hit2172 q → hit2441 q → hit2800 q → False :=
  fun h2172 h2441 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2441 h2441))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2441_2799 (_rows : Prices q) : hit2172 q → hit2441 q → hit2799 q → False :=
  fun h2172 h2441 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2441 h2441))) (Strict.weak (up2799 h2799))) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2441_2610 (_rows : Prices q) : hit2172 q → hit2441 q → hit2610 q → False :=
  fun h2172 h2441 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2441 h2441))) (Strict.weak (up2610 h2610))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2440_2800 (_rows : Prices q) : hit2172 q → hit2440 q → hit2800 q → False :=
  fun h2172 h2440 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2440 h2440))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2440_2799 (_rows : Prices q) : hit2172 q → hit2440 q → hit2799 q → False :=
  fun h2172 h2440 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2440 h2440))) (Strict.weak (up2799 h2799))) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2440_2610 (_rows : Prices q) : hit2172 q → hit2440 q → hit2610 q → False :=
  fun h2172 h2440 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2440 h2440))) (Strict.weak (up2610 h2610))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2438_2616 (_rows : Prices q) : hit2172 q → hit2438 q → hit2616 q → False :=
  fun h2172 h2438 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2438 h2438))) (Strict.weak (up2616 h2616))) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2438_2441_2613 (_rows : Prices q) : hit2172 q → hit2438 q → hit2441 q → hit2613 q → False :=
  fun h2172 h2438 h2441 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2441 h2441))) (Strict.weak (up2613 h2613))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2438_2440_2613 (_rows : Prices q) : hit2172 q → hit2438 q → hit2440 q → hit2613 q → False :=
  fun h2172 h2438 h2440 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2440 h2440))) (Strict.weak (up2613 h2613))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2428_2620 (_rows : Prices q) : hit2172 q → hit2428 q → hit2620 q → False :=
  fun h2172 h2428 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2428 h2428))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2423_2441_2602 (_rows : Prices q) : hit2172 q → hit2423 q → hit2441 q → hit2602 q → False :=
  fun h2172 h2423 h2441 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2423 h2423))) (Strict.weak (up2441 h2441))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2422_2441_2602 (_rows : Prices q) : hit2172 q → hit2422 q → hit2441 q → hit2602 q → False :=
  fun h2172 h2422 h2441 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2422 h2422))) (Strict.weak (up2441 h2441))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2422_2440_2602 (_rows : Prices q) : hit2172 q → hit2422 q → hit2440 q → hit2602 q → False :=
  fun h2172 h2422 h2440 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2422 h2422))) (Strict.weak (up2440 h2440))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2421_2602 (_rows : Prices q) : hit2172 q → hit2421 q → hit2602 q → False :=
  fun h2172 h2421 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2421 h2421))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2420_2602 (_rows : Prices q) : hit2172 q → hit2420 q → hit2602 q → False :=
  fun h2172 h2420 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2420 h2420))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2418_2622 (_rows : Prices q) : hit2172 q → hit2418 q → hit2622 q → False :=
  fun h2172 h2418 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2418 h2418))) (Strict.weak (up2622 h2622))) (rowBound168 _rows)) (rowBound162 _rows)) rfl

theorem ban2172_2418_2441_2587 (_rows : Prices q) : hit2172 q → hit2418 q → hit2441 q → hit2587 q → False :=
  fun h2172 h2418 h2441 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2441 h2441))) (Strict.weak (up2587 h2587))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2409_2440_2602 (_rows : Prices q) : hit2172 q → hit2409 q → hit2440 q → hit2602 q → False :=
  fun h2172 h2409 h2440 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2409 h2409))) (Strict.weak (up2440 h2440))) (Strict.weak (up2602 h2602))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2399_2441 (_rows : Prices q) : hit2172 q → hit2399 q → hit2441 q → False :=
  fun h2172 h2399 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2399 h2399))) (Strict.weak (up2441 h2441))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2398 (_rows : Prices q) : hit2172 q → hit2398 q → False :=
  fun h2172 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2398 h2398))) (rowBound168 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2394 (_rows : Prices q) : hit2172 q → hit2394 q → False :=
  fun h2172 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2394 h2394))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2392 (_rows : Prices q) : hit2172 q → hit2392 q → False :=
  fun h2172 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2392 h2392))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2172_2391 (_rows : Prices q) : hit2172 q → hit2391 q → False :=
  fun h2172 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2391 h2391))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban2172_2382 (_rows : Prices q) : hit2172 q → hit2382 q → False :=
  fun h2172 h2382 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2382 h2382))) (rowBound157 _rows)) rfl

theorem ban2172_2381_2440 (_rows : Prices q) : hit2172 q → hit2381 q → hit2440 q → False :=
  fun h2172 h2381 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2381 h2381))) (Strict.weak (up2440 h2440))) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban2172_2376_2790 (_rows : Prices q) : hit2172 q → hit2376 q → hit2790 q → False :=
  fun h2172 h2376 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2790 h2790))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2376_2784 (_rows : Prices q) : hit2172 q → hit2376 q → hit2784 q → False :=
  fun h2172 h2376 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2784 h2784))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2371_2441_2806 (_rows : Prices q) : hit2172 q → hit2371 q → hit2441 q → hit2806 q → False :=
  fun h2172 h2371 h2441 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2371 h2371))) (Strict.weak (up2441 h2441))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2370_2440_2806 (_rows : Prices q) : hit2172 q → hit2370 q → hit2440 q → hit2806 q → False :=
  fun h2172 h2370 h2440 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2370 h2370))) (Strict.weak (up2440 h2440))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2368_2370_2806 (_rows : Prices q) : hit2172 q → hit2368 q → hit2370 q → hit2806 q → False :=
  fun h2172 h2368 h2370 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2368 h2368))) (Strict.weak (up2370 h2370))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound185 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2367_2441_2806 (_rows : Prices q) : hit2172 q → hit2367 q → hit2441 q → hit2806 q → False :=
  fun h2172 h2367 h2441 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2367 h2367))) (Strict.weak (up2441 h2441))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2367_2440_2806 (_rows : Prices q) : hit2172 q → hit2367 q → hit2440 q → hit2806 q → False :=
  fun h2172 h2367 h2440 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2367 h2367))) (Strict.weak (up2440 h2440))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2358_2441_2778 (_rows : Prices q) : hit2172 q → hit2358 q → hit2441 q → hit2778 q → False :=
  fun h2172 h2358 h2441 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2358 h2358))) (Strict.weak (up2441 h2441))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2356_2778 (_rows : Prices q) : hit2172 q → hit2356 q → hit2778 q → False :=
  fun h2172 h2356 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2356 h2356))) (Strict.weak (up2778 h2778))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2353_2824 (_rows : Prices q) : hit2172 q → hit2353 q → hit2824 q → False :=
  fun h2172 h2353 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2824 h2824))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2353_2819 (_rows : Prices q) : hit2172 q → hit2353 q → hit2819 q → False :=
  fun h2172 h2353 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2819 h2819))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2353_2762_2946 (_rows : Prices q) : hit2172 q → hit2353 q → hit2762 q → hit2946 q → False :=
  fun h2172 h2353 h2762 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2353 h2353))) (Strict.weak (up2762 h2762))) (Strict.weak (up2946 h2946))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2353_2602_2894 (_rows : Prices q) : hit2172 q → hit2353 q → hit2602 q → hit2894 q → False :=
  fun h2172 h2353 h2602 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2353 h2353))) (Strict.weak (up2602 h2602))) (Strict.weak (up2894 h2894))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2172_2353_2441_2834 (_rows : Prices q) : hit2172 q → hit2353 q → hit2441 q → hit2834 q → False :=
  fun h2172 h2353 h2441 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2353 h2353))) (Strict.weak (up2441 h2441))) (Strict.weak (up2834 h2834))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2353_2440_2834 (_rows : Prices q) : hit2172 q → hit2353 q → hit2440 q → hit2834 q → False :=
  fun h2172 h2353 h2440 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2353 h2353))) (Strict.weak (up2440 h2440))) (Strict.weak (up2834 h2834))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2353_2376_2761 (_rows : Prices q) : hit2172 q → hit2353 q → hit2376 q → hit2761 q → False :=
  fun h2172 h2353 h2376 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2353 h2353))) (Strict.weak (up2376 h2376))) (Strict.weak (up2761 h2761))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2353_2376_2754 (_rows : Prices q) : hit2172 q → hit2353 q → hit2376 q → hit2754 q → False :=
  fun h2172 h2353 h2376 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2353 h2353))) (Strict.weak (up2376 h2376))) (Strict.weak (up2754 h2754))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2352_2671_2762 (_rows : Prices q) : hit2172 q → hit2352 q → hit2671 q → hit2762 q → False :=
  fun h2172 h2352 h2671 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2352 h2352))) (Strict.weak (up2671 h2671))) (Strict.weak (up2762 h2762))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2346_2602_2762 (_rows : Prices q) : hit2172 q → hit2346 q → hit2602 q → hit2762 q → False :=
  fun h2172 h2346 h2602 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2346 h2346))) (Strict.weak (up2602 h2602))) (Strict.weak (up2762 h2762))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2346_2441_2778 (_rows : Prices q) : hit2172 q → hit2346 q → hit2441 q → hit2778 q → False :=
  fun h2172 h2346 h2441 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2346 h2346))) (Strict.weak (up2441 h2441))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2346_2440_2778 (_rows : Prices q) : hit2172 q → hit2346 q → hit2440 q → hit2778 q → False :=
  fun h2172 h2346 h2440 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2346 h2346))) (Strict.weak (up2440 h2440))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2344_2602_2762 (_rows : Prices q) : hit2172 q → hit2344 q → hit2602 q → hit2762 q → False :=
  fun h2172 h2344 h2602 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2344 h2344))) (Strict.weak (up2602 h2602))) (Strict.weak (up2762 h2762))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2344_2441_2778 (_rows : Prices q) : hit2172 q → hit2344 q → hit2441 q → hit2778 q → False :=
  fun h2172 h2344 h2441 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2344 h2344))) (Strict.weak (up2441 h2441))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2344_2440_2778 (_rows : Prices q) : hit2172 q → hit2344 q → hit2440 q → hit2778 q → False :=
  fun h2172 h2344 h2440 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2344 h2344))) (Strict.weak (up2440 h2440))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2339_2778 (_rows : Prices q) : hit2172 q → hit2339 q → hit2778 q → False :=
  fun h2172 h2339 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2339 h2339))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2334_2441_2892 (_rows : Prices q) : hit2172 q → hit2334 q → hit2441 q → hit2892 q → False :=
  fun h2172 h2334 h2441 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2334 h2334))) (Strict.weak (up2441 h2441))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2334_2440_2892 (_rows : Prices q) : hit2172 q → hit2334 q → hit2440 q → hit2892 q → False :=
  fun h2172 h2334 h2440 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2334 h2334))) (Strict.weak (up2440 h2440))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2333_2557_2865 (_rows : Prices q) : hit2172 q → hit2333 q → hit2557 q → hit2865 q → False :=
  fun h2172 h2333 h2557 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2333 h2333))) (Strict.weak (up2557 h2557))) (Strict.weak (up2865 h2865))) (rowBound193 _rows)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2333_2441_2892 (_rows : Prices q) : hit2172 q → hit2333 q → hit2441 q → hit2892 q → False :=
  fun h2172 h2333 h2441 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2333 h2333))) (Strict.weak (up2441 h2441))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2333_2440_2892 (_rows : Prices q) : hit2172 q → hit2333 q → hit2440 q → hit2892 q → False :=
  fun h2172 h2333 h2440 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2333 h2333))) (Strict.weak (up2440 h2440))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2332_2892 (_rows : Prices q) : hit2172 q → hit2332 q → hit2892 q → False :=
  fun h2172 h2332 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2332 h2332))) (Strict.weak (up2892 h2892))) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2331_2441_2865 (_rows : Prices q) : hit2172 q → hit2331 q → hit2441 q → hit2865 q → False :=
  fun h2172 h2331 h2441 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2331 h2331))) (Strict.weak (up2441 h2441))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2331_2440_2865 (_rows : Prices q) : hit2172 q → hit2331 q → hit2440 q → hit2865 q → False :=
  fun h2172 h2331 h2440 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2331 h2331))) (Strict.weak (up2440 h2440))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2330_2892 (_rows : Prices q) : hit2172 q → hit2330 q → hit2892 q → False :=
  fun h2172 h2330 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2330 h2330))) (Strict.weak (up2892 h2892))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2330_2865 (_rows : Prices q) : hit2172 q → hit2330 q → hit2865 q → False :=
  fun h2172 h2330 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2330 h2330))) (Strict.weak (up2865 h2865))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2329_2865 (_rows : Prices q) : hit2172 q → hit2329 q → hit2865 q → False :=
  fun h2172 h2329 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2329 h2329))) (Strict.weak (up2865 h2865))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2322_2418_2624_2806 (_rows : Prices q) : hit2172 q → hit2322 q → hit2418 q → hit2624 q → hit2806 q → False :=
  fun h2172 h2322 h2418 h2624 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2322 h2322))) (Strict.weak (up2418 h2418))) (Strict.weak (up2624 h2624))) (Strict.weak (up2806 h2806))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2322_2418_2623_2806 (_rows : Prices q) : hit2172 q → hit2322 q → hit2418 q → hit2623 q → hit2806 q → False :=
  fun h2172 h2322 h2418 h2623 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2322 h2322))) (Strict.weak (up2418 h2418))) (Strict.weak (up2623 h2623))) (Strict.weak (up2806 h2806))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2322_2353_2440_2806_2827 (_rows : Prices q) : hit2172 q → hit2322 q → hit2353 q → hit2440 q → hit2806 q → hit2827 q → False :=
  fun h2172 h2322 h2353 h2440 h2806 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2322 h2322))) (Strict.weak (up2353 h2353))) (Strict.weak (up2440 h2440))) (Strict.weak (up2806 h2806))) (Strict.weak (up2827 h2827))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2318_2441_2806_2892 (_rows : Prices q) : hit2172 q → hit2318 q → hit2441 q → hit2806 q → hit2892 q → False :=
  fun h2172 h2318 h2441 h2806 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2318 h2318))) (Strict.weak (up2441 h2441))) (Strict.weak (up2806 h2806))) (Strict.weak (up2892 h2892))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2318_2353_2441_2828 (_rows : Prices q) : hit2172 q → hit2318 q → hit2353 q → hit2441 q → hit2828 q → False :=
  fun h2172 h2318 h2353 h2441 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2318 h2318))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2441 h2441))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2318_2353_2440_2828 (_rows : Prices q) : hit2172 q → hit2318 q → hit2353 q → hit2440 q → hit2828 q → False :=
  fun h2172 h2318 h2353 h2440 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2318 h2318))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2440 h2440))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2318_2353_2418_2440_2806_2827 (_rows : Prices q) : hit2172 q → hit2318 q → hit2353 q → hit2418 q → hit2440 q → hit2806 q → hit2827 q → False :=
  fun h2172 h2318 h2353 h2418 h2440 h2806 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2318 h2318))) (Strict.weak (up2353 h2353))) (Strict.weak (up2418 h2418))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2806 h2806))) (Strict.weak (up2827 h2827))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2317_2441_2806_2840 (_rows : Prices q) : hit2172 q → hit2317 q → hit2441 q → hit2806 q → hit2840 q → False :=
  fun h2172 h2317 h2441 h2806 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2317 h2317))) (Strict.weak (up2441 h2441))) (Strict.weak (up2806 h2806))) (Strict.weak (up2840 h2840))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2316_2441_2806 (_rows : Prices q) : hit2172 q → hit2316 q → hit2441 q → hit2806 q → False :=
  fun h2172 h2316 h2441 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2316 h2316))) (Strict.weak (up2441 h2441))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2316_2440_2806 (_rows : Prices q) : hit2172 q → hit2316 q → hit2440 q → hit2806 q → False :=
  fun h2172 h2316 h2440 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2316 h2316))) (Strict.weak (up2440 h2440))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2316_2353_2441_2828 (_rows : Prices q) : hit2172 q → hit2316 q → hit2353 q → hit2441 q → hit2828 q → False :=
  fun h2172 h2316 h2353 h2441 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2316 h2316))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2441 h2441))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2316_2353_2440_2828 (_rows : Prices q) : hit2172 q → hit2316 q → hit2353 q → hit2440 q → hit2828 q → False :=
  fun h2172 h2316 h2353 h2440 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2316 h2316))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2440 h2440))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2314_2806 (_rows : Prices q) : hit2172 q → hit2314 q → hit2806 q → False :=
  fun h2172 h2314 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2314 h2314))) (Strict.weak (up2806 h2806))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2314_2353_2828 (_rows : Prices q) : hit2172 q → hit2314 q → hit2353 q → hit2828 q → False :=
  fun h2172 h2314 h2353 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2314 h2314))) (Strict.weak (up2353 h2353))) (Strict.weak (up2828 h2828))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2314_2346_2778 (_rows : Prices q) : hit2172 q → hit2314 q → hit2346 q → hit2778 q → False :=
  fun h2172 h2314 h2346 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2314 h2314))) (Strict.weak (up2346 h2346))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2314_2334_2880 (_rows : Prices q) : hit2172 q → hit2314 q → hit2334 q → hit2880 q → False :=
  fun h2172 h2314 h2334 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2334 h2334))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2314_2332_2880 (_rows : Prices q) : hit2172 q → hit2314 q → hit2332 q → hit2880 q → False :=
  fun h2172 h2314 h2332 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2332 h2332))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2314_2331_2880 (_rows : Prices q) : hit2172 q → hit2314 q → hit2331 q → hit2880 q → False :=
  fun h2172 h2314 h2331 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2331 h2331))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2312_2806 (_rows : Prices q) : hit2172 q → hit2312 q → hit2806 q → False :=
  fun h2172 h2312 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2312 h2312))) (Strict.weak (up2806 h2806))) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2312_2602_2858 (_rows : Prices q) : hit2172 q → hit2312 q → hit2602 q → hit2858 q → False :=
  fun h2172 h2312 h2602 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2312 h2312))) (Strict.weak (up2602 h2602))) (Strict.weak (up2858 h2858))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2312_2353_2828 (_rows : Prices q) : hit2172 q → hit2312 q → hit2353 q → hit2828 q → False :=
  fun h2172 h2312 h2353 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2312 h2312))) (Strict.weak (up2353 h2353))) (Strict.weak (up2828 h2828))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2312_2346_2778 (_rows : Prices q) : hit2172 q → hit2312 q → hit2346 q → hit2778 q → False :=
  fun h2172 h2312 h2346 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2312 h2312))) (Strict.weak (up2346 h2346))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2312_2334_2880 (_rows : Prices q) : hit2172 q → hit2312 q → hit2334 q → hit2880 q → False :=
  fun h2172 h2312 h2334 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2334 h2334))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound192 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2312_2332_2880 (_rows : Prices q) : hit2172 q → hit2312 q → hit2332 q → hit2880 q → False :=
  fun h2172 h2312 h2332 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2332 h2332))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2312_2331_2880 (_rows : Prices q) : hit2172 q → hit2312 q → hit2331 q → hit2880 q → False :=
  fun h2172 h2312 h2331 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2331 h2331))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound173 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2309_2806_2946 (_rows : Prices q) : hit2172 q → hit2309 q → hit2806 q → hit2946 q → False :=
  fun h2172 h2309 h2806 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2309 h2309))) (Strict.weak (up2806 h2806))) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2309_2438_2611 (_rows : Prices q) : hit2172 q → hit2309 q → hit2438 q → hit2611 q → False :=
  fun h2172 h2309 h2438 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2309 h2309))) (Strict.weak (up2438 h2438))) (Strict.weak (up2611 h2611))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2304_2353_2441_2806_2828 (_rows : Prices q) : hit2172 q → hit2304 q → hit2353 q → hit2441 q → hit2806 q → hit2828 q → False :=
  fun h2172 h2304 h2353 h2441 h2806 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2304 h2304))) (Strict.weak (up2353 h2353))) (Strict.weak (up2441 h2441))) (Strict.weak (up2806 h2806))) (Strict.weak (up2828 h2828))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2304_2353_2440_2806_2828 (_rows : Prices q) : hit2172 q → hit2304 q → hit2353 q → hit2440 q → hit2806 q → hit2828 q → False :=
  fun h2172 h2304 h2353 h2440 h2806 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2304 h2304))) (Strict.weak (up2353 h2353))) (Strict.weak (up2440 h2440))) (Strict.weak (up2806 h2806))) (Strict.weak (up2828 h2828))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2300_2440_2806_2892 (_rows : Prices q) : hit2172 q → hit2300 q → hit2440 q → hit2806 q → hit2892 q → False :=
  fun h2172 h2300 h2440 h2806 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2300 h2300))) (Strict.weak (up2440 h2440))) (Strict.weak (up2806 h2806))) (Strict.weak (up2892 h2892))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2300_2418_2441_2624_2806 (_rows : Prices q) : hit2172 q → hit2300 q → hit2418 q → hit2441 q → hit2624 q → hit2806 q → False :=
  fun h2172 h2300 h2418 h2441 h2624 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2300 h2300))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2441 h2441))) (Strict.weak (up2624 h2624))) (Strict.weak (up2806 h2806))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2300_2418_2441_2623_2806 (_rows : Prices q) : hit2172 q → hit2300 q → hit2418 q → hit2441 q → hit2623 q → hit2806 q → False :=
  fun h2172 h2300 h2418 h2441 h2623 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2300 h2300))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2441 h2441))) (Strict.weak (up2623 h2623))) (Strict.weak (up2806 h2806))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2300_2418_2440_2657_2827 (_rows : Prices q) : hit2172 q → hit2300 q → hit2418 q → hit2440 q → hit2657 q → hit2827 q → False :=
  fun h2172 h2300 h2418 h2440 h2657 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2300 h2300))) (Strict.weak (up2418 h2418))) (Strict.weak (up2440 h2440))) (Strict.weak (up2657 h2657))) (Strict.weak (up2827 h2827))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2300_2353_2441_2827 (_rows : Prices q) : hit2172 q → hit2300 q → hit2353 q → hit2441 q → hit2827 q → False :=
  fun h2172 h2300 h2353 h2441 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2300 h2300))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2441 h2441))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2300_2353_2440_2827 (_rows : Prices q) : hit2172 q → hit2300 q → hit2353 q → hit2440 q → hit2827 q → False :=
  fun h2172 h2300 h2353 h2440 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2300 h2300))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2440 h2440))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2299_2778_2892_2946 (_rows : Prices q) : hit2172 q → hit2299 q → hit2778 q → hit2892 q → hit2946 q → False :=
  fun h2172 h2299 h2778 h2892 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2299 h2299))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2892 h2892))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2299_2440_2806_2840 (_rows : Prices q) : hit2172 q → hit2299 q → hit2440 q → hit2806 q → hit2840 q → False :=
  fun h2172 h2299 h2440 h2806 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2299 h2299))) (Strict.weak (up2440 h2440))) (Strict.weak (up2806 h2806))) (Strict.weak (up2840 h2840))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2298_2441_2806 (_rows : Prices q) : hit2172 q → hit2298 q → hit2441 q → hit2806 q → False :=
  fun h2172 h2298 h2441 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2298 h2298))) (Strict.weak (up2441 h2441))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2298_2440_2806 (_rows : Prices q) : hit2172 q → hit2298 q → hit2440 q → hit2806 q → False :=
  fun h2172 h2298 h2440 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2298 h2298))) (Strict.weak (up2440 h2440))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2298_2353_2441_2827 (_rows : Prices q) : hit2172 q → hit2298 q → hit2353 q → hit2441 q → hit2827 q → False :=
  fun h2172 h2298 h2353 h2441 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2298 h2298))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2441 h2441))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2298_2353_2440_2827 (_rows : Prices q) : hit2172 q → hit2298 q → hit2353 q → hit2440 q → hit2827 q → False :=
  fun h2172 h2298 h2353 h2440 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2298 h2298))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2440 h2440))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2296_2806 (_rows : Prices q) : hit2172 q → hit2296 q → hit2806 q → False :=
  fun h2172 h2296 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2296 h2296))) (Strict.weak (up2806 h2806))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2296_2778_2865_2946 (_rows : Prices q) : hit2172 q → hit2296 q → hit2778 q → hit2865 q → hit2946 q → False :=
  fun h2172 h2296 h2778 h2865 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2296 h2296))) (Strict.weak (up2778 h2778))) (Strict.weak (up2865 h2865))) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2296_2353_2827 (_rows : Prices q) : hit2172 q → hit2296 q → hit2353 q → hit2827 q → False :=
  fun h2172 h2296 h2353 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2296 h2296))) (Strict.weak (up2353 h2353))) (Strict.weak (up2827 h2827))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2296_2344_2778 (_rows : Prices q) : hit2172 q → hit2296 q → hit2344 q → hit2778 q → False :=
  fun h2172 h2296 h2344 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2296 h2296))) (Strict.weak (up2344 h2344))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2294_2806 (_rows : Prices q) : hit2172 q → hit2294 q → hit2806 q → False :=
  fun h2172 h2294 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2294 h2294))) (Strict.weak (up2806 h2806))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2294_2778_2865_2946 (_rows : Prices q) : hit2172 q → hit2294 q → hit2778 q → hit2865 q → hit2946 q → False :=
  fun h2172 h2294 h2778 h2865 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2294 h2294))) (Strict.weak (up2778 h2778))) (Strict.weak (up2865 h2865))) (Strict.weak (up2946 h2946))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2294_2353_2827 (_rows : Prices q) : hit2172 q → hit2294 q → hit2353 q → hit2827 q → False :=
  fun h2172 h2294 h2353 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2294 h2294))) (Strict.weak (up2353 h2353))) (Strict.weak (up2827 h2827))) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2294_2349_2827 (_rows : Prices q) : hit2172 q → hit2294 q → hit2349 q → hit2827 q → False :=
  fun h2172 h2294 h2349 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (Strict.weak (up2349 h2349))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2172_2244_2349_2762 (_rows : Prices q) : hit2172 q → hit2244 q → hit2349 q → hit2762 q → False :=
  fun h2172 h2244 h2349 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2244 h2244))) (Strict.weak (up2349 h2349))) (Strict.weak (up2762 h2762))) (Strict.weak (up2762 h2762))) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2236_2299_2441_2806_2828 (_rows : Prices q) : hit2172 q → hit2236 q → hit2299 q → hit2441 q → hit2806 q → hit2828 q → False :=
  fun h2172 h2236 h2299 h2441 h2806 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2236 h2236))) (Strict.weak (up2299 h2299))) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (Strict.weak (up2806 h2806))) (Strict.weak (up2828 h2828))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2219_2381_2557 (_rows : Prices q) : hit2172 q → hit2219 q → hit2381 q → hit2557 q → False :=
  fun h2172 h2219 h2381 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2219 h2219))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2557 h2557))) (rowBound185 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2172_2192_2317_2440_2806_2827 (_rows : Prices q) : hit2172 q → hit2192 q → hit2317 q → hit2440 q → hit2806 q → hit2827 q → False :=
  fun h2172 h2192 h2317 h2440 h2806 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2192 h2192))) (Strict.weak (up2317 h2317))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2806 h2806))) (Strict.weak (up2827 h2827))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

end Submission.Eleven.Fast1tinyaefquiet
