import Submission.Eleven.Other.F42321TK.Relations0
import Submission.Eleven.Other.F42321TK.Relations1
import Submission.Eleven.Other.F42321TK.Relations2
import Submission.Eleven.Other.F42321TK.Relations3
import Submission.Eleven.Other.F42321TK.Relations4
import Submission.Eleven.Other.F42321TK.Relations5
import Submission.Eleven.Other.F42321TK.Relations6
import Submission.Eleven.Other.F42321TK.Relations7
import Submission.Eleven.Other.F42321TK.Relations8
import Submission.Eleven.Other.F42321TK.Relations9
import Submission.Eleven.Other.F42321TK.Relations10
import Submission.Eleven.Other.F42321TK.Relations11
import Submission.Eleven.Other.F42321TK.Relations12
import Submission.Eleven.Other.F42321TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1747_n2043 (_rows : Prices q) : hit1747 q → ¬ hit2043 q → False :=
  fun h1747 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down2043 h2043)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1747_n2284 (_rows : Prices q) : hit1747 q → ¬ hit2284 q → False :=
  fun h1747 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (down2284 h2284)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1746_2730_2742 (_rows : Prices q) : hit1746 q → hit2730 q → hit2742 q → False :=
  fun h1746 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1746_2730_2737 (_rows : Prices q) : hit1746 q → hit2730 q → hit2737 q → False :=
  fun h1746 h2730 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2730 h2730))) (Strict.weak (up2737 h2737))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1746_2727_2742 (_rows : Prices q) : hit1746 q → hit2727 q → hit2742 q → False :=
  fun h1746 h2727 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2727 h2727))) (Strict.weak (up2742 h2742))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban1746_2727_2737 (_rows : Prices q) : hit1746 q → hit2727 q → hit2737 q → False :=
  fun h1746 h2727 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2737 h2737))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1746_2718_2742 (_rows : Prices q) : hit1746 q → hit2718 q → hit2742 q → False :=
  fun h1746 h2718 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2718 h2718))) (Strict.weak (up2742 h2742))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1746_2716 (_rows : Prices q) : hit1746 q → hit2716 q → False :=
  fun h1746 h2716 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2716 h2716))) (rowBound119 _rows)) rfl

theorem ban1746_2715 (_rows : Prices q) : hit1746 q → hit2715 q → False :=
  fun h1746 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2715 h2715))) (rowBound143 _rows)) (rowBound119 _rows)) rfl

theorem ban1746_2701 (_rows : Prices q) : hit1746 q → hit2701 q → False :=
  fun h1746 h2701 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2701 h2701))) (rowBound112 _rows)) rfl

theorem ban1746_2463_2528 (_rows : Prices q) : hit1746 q → hit2463 q → hit2528 q → False :=
  fun h1746 h2463 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1746_2447 (_rows : Prices q) : hit1746 q → hit2447 q → False :=
  fun h1746 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2447 h2447))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1746_2446_2713 (_rows : Prices q) : hit1746 q → hit2446 q → hit2713 q → False :=
  fun h1746 h2446 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2446 h2446))) (Strict.weak (up2713 h2713))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1746_2404_2682 (_rows : Prices q) : hit1746 q → hit2404 q → hit2682 q → False :=
  fun h1746 h2404 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1746 h1746))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2682 h2682))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1746_2397_2592_2760 (_rows : Prices q) : hit1746 q → hit2397 q → hit2592 q → hit2760 q → False :=
  fun h1746 h2397 h2592 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2397 h2397))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2760 h2760))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1746_2397_2592_2747 (_rows : Prices q) : hit1746 q → hit2397 q → hit2592 q → hit2747 q → False :=
  fun h1746 h2397 h2592 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2397 h2397))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2747 h2747))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban1746_2365_2718_2755 (_rows : Prices q) : hit1746 q → hit2365 q → hit2718 q → hit2755 q → False :=
  fun h1746 h2365 h2718 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2365 h2365))) (Strict.weak (up2718 h2718))) (Strict.weak (up2755 h2755))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1746_2355_2727 (_rows : Prices q) : hit1746 q → hit2355 q → hit2727 q → False :=
  fun h1746 h2355 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2355 h2355))) (Strict.weak (up2727 h2727))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1746_2351_2730 (_rows : Prices q) : hit1746 q → hit2351 q → hit2730 q → False :=
  fun h1746 h2351 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2351 h2351))) (Strict.weak (up2730 h2730))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1746_2350_2727 (_rows : Prices q) : hit1746 q → hit2350 q → hit2727 q → False :=
  fun h1746 h2350 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2350 h2350))) (Strict.weak (up2727 h2727))) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1746_2342_2528 (_rows : Prices q) : hit1746 q → hit2342 q → hit2528 q → False :=
  fun h1746 h2342 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1746_2340_2713 (_rows : Prices q) : hit1746 q → hit2340 q → hit2713 q → False :=
  fun h1746 h2340 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2340 h2340))) (Strict.weak (up2713 h2713))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1746_2340_2430 (_rows : Prices q) : hit1746 q → hit2340 q → hit2430 q → False :=
  fun h1746 h2340 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2430 h2430))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1746_2340_2350 (_rows : Prices q) : hit1746 q → hit2340 q → hit2350 q → False :=
  fun h1746 h2340 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2350 h2350))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1746_2276_2397_2533 (_rows : Prices q) : hit1746 q → hit2276 q → hit2397 q → hit2533 q → False :=
  fun h1746 h2276 h2397 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2276 h2276))) (Strict.weak (up2397 h2397))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1746_2272_2413_2533 (_rows : Prices q) : hit1746 q → hit2272 q → hit2413 q → hit2533 q → False :=
  fun h1746 h2272 h2413 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2272 h2272))) (Strict.weak (up2413 h2413))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1746_2246_2527 (_rows : Prices q) : hit1746 q → hit2246 q → hit2527 q → False :=
  fun h1746 h2246 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2246 h2246))) (Strict.weak (up2527 h2527))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1746_2246_2413_2533 (_rows : Prices q) : hit1746 q → hit2246 q → hit2413 q → hit2533 q → False :=
  fun h1746 h2246 h2413 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1746_2239_2528 (_rows : Prices q) : hit1746 q → hit2239 q → hit2528 q → False :=
  fun h1746 h2239 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2239 h2239))) (Strict.weak (up2528 h2528))) (rowBound106 _rows)) rfl

theorem ban1746_2228_2592 (_rows : Prices q) : hit1746 q → hit2228 q → hit2592 q → False :=
  fun h1746 h2228 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2228 h2228))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1746_2227_2592 (_rows : Prices q) : hit1746 q → hit2227 q → hit2592 q → False :=
  fun h1746 h2227 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2227 h2227))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1746_2201_2413_2525 (_rows : Prices q) : hit1746 q → hit2201 q → hit2413 q → hit2525 q → False :=
  fun h1746 h2201 h2413 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2201 h2201))) (Strict.weak (up2413 h2413))) (Strict.weak (up2525 h2525))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban1746_2158_2413_2526 (_rows : Prices q) : hit1746 q → hit2158 q → hit2413 q → hit2526 q → False :=
  fun h1746 h2158 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up2158 h2158))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1746_2075_2397 (_rows : Prices q) : hit1746 q → hit2075 q → hit2397 q → False :=
  fun h1746 h2075 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2075 h2075))) (Strict.weak (up2397 h2397))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1746_2067_2592 (_rows : Prices q) : hit1746 q → hit2067 q → hit2592 q → False :=
  fun h1746 h2067 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2067 h2067))) (Strict.weak (up2592 h2592))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1746_2056_2413 (_rows : Prices q) : hit1746 q → hit2056 q → hit2413 q → False :=
  fun h1746 h2056 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1746_2009_2350_2555 (_rows : Prices q) : hit1746 q → hit2009 q → hit2350 q → hit2555 q → False :=
  fun h1746 h2009 h2350 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2350 h2350))) (Strict.weak (up2555 h2555))) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1746_1977_2246_2350 (_rows : Prices q) : hit1746 q → hit1977 q → hit2246 q → hit2350 q → False :=
  fun h1746 h1977 h2246 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1977 h1977))) (Strict.weak (up2246 h2246))) (Strict.weak (up2350 h2350))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1746_1961_2533 (_rows : Prices q) : hit1746 q → hit1961 q → hit2533 q → False :=
  fun h1746 h1961 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1961 h1961))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1746_1961_2528 (_rows : Prices q) : hit1746 q → hit1961 q → hit2528 q → False :=
  fun h1746 h1961 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1961 h1961))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1746_1957_2528 (_rows : Prices q) : hit1746 q → hit1957 q → hit2528 q → False :=
  fun h1746 h1957 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1746 h1746))) (Strict.weak (up1957 h1957))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound143 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1746_1866_2528 (_rows : Prices q) : hit1746 q → hit1866 q → hit2528 q → False :=
  fun h1746 h1866 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1746 h1746))) (Strict.weak (up1866 h1866))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1746_1862_2484_2592 (_rows : Prices q) : hit1746 q → hit1862 q → hit2484 q → hit2592 q → False :=
  fun h1746 h1862 h2484 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1862 h1862))) (Strict.weak (up2484 h2484))) (Strict.weak (up2592 h2592))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1746_1836_2528 (_rows : Prices q) : hit1746 q → hit1836 q → hit2528 q → False :=
  fun h1746 h1836 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1836 h1836))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1746_1832_2528 (_rows : Prices q) : hit1746 q → hit1832 q → hit2528 q → False :=
  fun h1746 h1832 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1746 h1746))) (Strict.weak (up1832 h1832))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound143 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1746_1828_2528 (_rows : Prices q) : hit1746 q → hit1828 q → hit2528 q → False :=
  fun h1746 h1828 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1746 h1746))) (Strict.weak (up1828 h1828))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound143 _rows)) (rowBound110 _rows)) rfl

theorem ban1746_1822_2528 (_rows : Prices q) : hit1746 q → hit1822 q → hit2528 q → False :=
  fun h1746 h1822 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1822 h1822))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1746_1799_2397_2499_2534 (_rows : Prices q) : hit1746 q → hit1799 q → hit2397 q → hit2499 q → hit2534 q → False :=
  fun h1746 h1799 h2397 h2499 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up1799 h1799))) (Strict.weak (up2397 h2397))) (Strict.weak (up2499 h2499))) (Strict.weak (up2534 h2534))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1746_n1855 (_rows : Prices q) : hit1746 q → ¬ hit1855 q → False :=
  fun h1746 h1855 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down1855 h1855)) (rowBound114 _rows)) rfl

theorem ban1746_n2044 (_rows : Prices q) : hit1746 q → ¬ hit2044 q → False :=
  fun h1746 h2044 => Strict.close (Strict.combine (Strict.combine (up1746 h1746) (down2044 h2044)) (rowBound112 _rows)) rfl

theorem ban1746_n2285 (_rows : Prices q) : hit1746 q → ¬ hit2285 q → False :=
  fun h1746 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down2285 h2285)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1745_2717_2742 (_rows : Prices q) : hit1745 q → hit2717 q → hit2742 q → False :=
  fun h1745 h2717 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2717 h2717))) (Strict.weak (up2742 h2742))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1745_2716 (_rows : Prices q) : hit1745 q → hit2716 q → False :=
  fun h1745 h2716 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2716 h2716))) (rowBound141 _rows)) rfl

theorem ban1745_2592_2730 (_rows : Prices q) : hit1745 q → hit2592 q → hit2730 q → False :=
  fun h1745 h2592 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1745_2592_2719 (_rows : Prices q) : hit1745 q → hit2592 q → hit2719 q → False :=
  fun h1745 h2592 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2592 h2592))) (Strict.weak (up2719 h2719))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1745_2528 (_rows : Prices q) : hit1745 q → hit2528 q → False :=
  fun h1745 h2528 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2528 h2528))) (rowBound118 _rows)) rfl

theorem ban1745_2484_2769 (_rows : Prices q) : hit1745 q → hit2484 q → hit2769 q → False :=
  fun h1745 h2484 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2484 h2484))) (Strict.weak (up2769 h2769))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1745_2484_2574 (_rows : Prices q) : hit1745 q → hit2484 q → hit2574 q → False :=
  fun h1745 h2484 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2484 h2484))) (Strict.weak (up2574 h2574))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1745_2413_2533 (_rows : Prices q) : hit1745 q → hit2413 q → hit2533 q → False :=
  fun h1745 h2413 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2413 h2413))) (Strict.weak (up2533 h2533))) (rowBound125 _rows)) (rowBound112 _rows)) rfl

theorem ban1745_2413_2526 (_rows : Prices q) : hit1745 q → hit2413 q → hit2526 q → False :=
  fun h1745 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban1745_2397_2525 (_rows : Prices q) : hit1745 q → hit2397 q → hit2525 q → False :=
  fun h1745 h2397 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2397 h2397))) (Strict.weak (up2525 h2525))) (rowBound125 _rows)) rfl

theorem ban1745_2301_2592_2701 (_rows : Prices q) : hit1745 q → hit2301 q → hit2592 q → hit2701 q → False :=
  fun h1745 h2301 h2592 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2301 h2301))) (Strict.weak (up2592 h2592))) (Strict.weak (up2701 h2701))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1745_1932_2484_2565 (_rows : Prices q) : hit1745 q → hit1932 q → hit2484 q → hit2565 q → False :=
  fun h1745 h1932 h2484 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2484 h2484))) (Strict.weak (up2565 h2565))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1745_1928_2533 (_rows : Prices q) : hit1745 q → hit1928 q → hit2533 q → False :=
  fun h1745 h1928 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1928 h1928))) (Strict.weak (up2533 h2533))) (rowBound110 _rows)) rfl

theorem ban1745_1865_2496_2592 (_rows : Prices q) : hit1745 q → hit1865 q → hit2496 q → hit2592 q → False :=
  fun h1745 h1865 h2496 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1865 h1865))) (Strict.weak (up2496 h2496))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1745_1862_2350_2592 (_rows : Prices q) : hit1745 q → hit1862 q → hit2350 q → hit2592 q → False :=
  fun h1745 h1862 h2350 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1862 h1862))) (Strict.weak (up2350 h2350))) (Strict.weak (up2592 h2592))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1745_1862_2350_2565 (_rows : Prices q) : hit1745 q → hit1862 q → hit2350 q → hit2565 q → False :=
  fun h1745 h1862 h2350 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2565 h2565))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1745_1799_2499_2592 (_rows : Prices q) : hit1745 q → hit1799 q → hit2499 q → hit2592 q → False :=
  fun h1745 h1799 h2499 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1799 h1799))) (Strict.weak (up2499 h2499))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1745_1799_2413_2493_2592 (_rows : Prices q) : hit1745 q → hit1799 q → hit2413 q → hit2493 q → hit2592 q → False :=
  fun h1745 h1799 h2413 h2493 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1799 h1799))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2493 h2493))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1745_1790_2592 (_rows : Prices q) : hit1745 q → hit1790 q → hit2592 q → False :=
  fun h1745 h1790 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1790 h1790))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1745_1787_2350_2450_2592 (_rows : Prices q) : hit1745 q → hit1787 q → hit2350 q → hit2450 q → hit2592 q → False :=
  fun h1745 h1787 h2350 h2450 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1787 h1787))) (Strict.weak (up2350 h2350))) (Strict.weak (up2450 h2450))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1745_1784_2342_2592_2682 (_rows : Prices q) : hit1745 q → hit1784 q → hit2342 q → hit2592 q → hit2682 q → False :=
  fun h1745 h1784 h2342 h2592 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1745 h1745))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2682 h2682))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1745_1782_2352_2592 (_rows : Prices q) : hit1745 q → hit1782 q → hit2352 q → hit2592 q → False :=
  fun h1745 h1782 h2352 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1782 h1782))) (Strict.weak (up2352 h2352))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1745_1777_2413_2592 (_rows : Prices q) : hit1745 q → hit1777 q → hit2413 q → hit2592 q → False :=
  fun h1745 h1777 h2413 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1777 h1777))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1745_n1843 (_rows : Prices q) : hit1745 q → ¬ hit1843 q → False :=
  fun h1745 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1843 h1843)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1745_n1846 (_rows : Prices q) : hit1745 q → ¬ hit1846 q → False :=
  fun h1745 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1846 h1846)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1745_n1854 (_rows : Prices q) : hit1745 q → ¬ hit1854 q → False :=
  fun h1745 h1854 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down1854 h1854)) (rowBound114 _rows)) rfl

theorem ban1745_n2043 (_rows : Prices q) : hit1745 q → ¬ hit2043 q → False :=
  fun h1745 h2043 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (down2043 h2043)) (rowBound112 _rows)) rfl

theorem ban1745_n2284 (_rows : Prices q) : hit1745 q → ¬ hit2284 q → False :=
  fun h1745 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down2284 h2284)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1744_2693 (_rows : Prices q) : hit1744 q → hit2693 q → False :=
  fun h1744 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2693 h2693))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound119 _rows)) rfl

theorem ban1744_2668 (_rows : Prices q) : hit1744 q → hit2668 q → False :=
  fun h1744 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2668 h2668))) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban1744_2592_2690 (_rows : Prices q) : hit1744 q → hit2592 q → hit2690 q → False :=
  fun h1744 h2592 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2592 h2592))) (Strict.weak (up2690 h2690))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1744_2539 (_rows : Prices q) : hit1744 q → hit2539 q → False :=
  fun h1744 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2539 h2539))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1744_2536 (_rows : Prices q) : hit1744 q → hit2536 q → False :=
  fun h1744 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2536 h2536))) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1744_2530 (_rows : Prices q) : hit1744 q → hit2530 q → False :=
  fun h1744 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2530 h2530))) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1744_2528 (_rows : Prices q) : hit1744 q → hit2528 q → False :=
  fun h1744 h2528 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2528 h2528))) (rowBound121 _rows)) rfl

theorem ban1744_2526_2676 (_rows : Prices q) : hit1744 q → hit2526 q → hit2676 q → False :=
  fun h1744 h2526 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2526 h2526))) (Strict.weak (up2676 h2676))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1744_2483 (_rows : Prices q) : hit1744 q → hit2483 q → False :=
  fun h1744 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2483 h2483))) (rowBound143 _rows)) (rowBound115 _rows)) rfl

theorem ban1744_2446_2692 (_rows : Prices q) : hit1744 q → hit2446 q → hit2692 q → False :=
  fun h1744 h2446 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2446 h2446))) (Strict.weak (up2692 h2692))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1744_2413_2537_2760 (_rows : Prices q) : hit1744 q → hit2413 q → hit2537 q → hit2760 q → False :=
  fun h1744 h2413 h2537 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2413 h2413))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2760 h2760))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1744_2413_2496_2592 (_rows : Prices q) : hit1744 q → hit2413 q → hit2496 q → hit2592 q → False :=
  fun h1744 h2413 h2496 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2413 h2413))) (Strict.weak (up2496 h2496))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1744_2397_2493_2592 (_rows : Prices q) : hit1744 q → hit2397 q → hit2493 q → hit2592 q → False :=
  fun h1744 h2397 h2493 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2397 h2397))) (Strict.weak (up2493 h2493))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1744_2377 (_rows : Prices q) : hit1744 q → hit2377 q → False :=
  fun h1744 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2377 h2377))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1744_2246_2350_2565 (_rows : Prices q) : hit1744 q → hit2246 q → hit2350 q → hit2565 q → False :=
  fun h1744 h2246 h2350 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2246 h2246))) (Strict.weak (up2350 h2350))) (Strict.weak (up2565 h2565))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1744_2059_2526 (_rows : Prices q) : hit1744 q → hit2059 q → hit2526 q → False :=
  fun h1744 h2059 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1744_2054_2413_2526 (_rows : Prices q) : hit1744 q → hit2054 q → hit2413 q → hit2526 q → False :=
  fun h1744 h2054 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1744_1925_2484_2592 (_rows : Prices q) : hit1744 q → hit1925 q → hit2484 q → hit2592 q → False :=
  fun h1744 h1925 h2484 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1744_1868_2484_2592 (_rows : Prices q) : hit1744 q → hit1868 q → hit2484 q → hit2592 q → False :=
  fun h1744 h1868 h2484 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1868 h1868))) (Strict.weak (up2484 h2484))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1744_1859_2592_2669 (_rows : Prices q) : hit1744 q → hit1859 q → hit2592 q → hit2669 q → False :=
  fun h1744 h1859 h2592 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1859 h1859))) (Strict.weak (up2592 h2592))) (Strict.weak (up2669 h2669))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1744_1790_2488_2592 (_rows : Prices q) : hit1744 q → hit1790 q → hit2488 q → hit2592 q → False :=
  fun h1744 h1790 h2488 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1790 h1790))) (Strict.weak (up2488 h2488))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1744_1790_2484_2592 (_rows : Prices q) : hit1744 q → hit1790 q → hit2484 q → hit2592 q → False :=
  fun h1744 h1790 h2484 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1790 h1790))) (Strict.weak (up2484 h2484))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1744_1785_2413_2484_2592 (_rows : Prices q) : hit1744 q → hit1785 q → hit2413 q → hit2484 q → hit2592 q → False :=
  fun h1744 h1785 h2413 h2484 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1785 h1785))) (Strict.weak (up2413 h2413))) (Strict.weak (up2484 h2484))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1744_1778_2413_2484_2592 (_rows : Prices q) : hit1744 q → hit1778 q → hit2413 q → hit2484 q → hit2592 q → False :=
  fun h1744 h1778 h2413 h2484 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1778 h1778))) (Strict.weak (up2413 h2413))) (Strict.weak (up2484 h2484))) (Strict.weak (up2592 h2592))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1744_n1851 (_rows : Prices q) : hit1744 q → ¬ hit1851 q → False :=
  fun h1744 h1851 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (down1851 h1851)) (rowBound114 _rows)) rfl

theorem ban1743_2515 (_rows : Prices q) : hit1743 q → hit2515 q → False :=
  fun h1743 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2515 h2515))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound110 _rows)) rfl

theorem ban1743_2499 (_rows : Prices q) : hit1743 q → hit2499 q → False :=
  fun h1743 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (Strict.weak (up2499 h2499))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_2487 (_rows : Prices q) : hit1743 q → hit2487 q → False :=
  fun h1743 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2487 h2487))) (rowBound143 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1743_2482 (_rows : Prices q) : hit1743 q → hit2482 q → False :=
  fun h1743 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2482 h2482))) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1743_2413_2493 (_rows : Prices q) : hit1743 q → hit2413 q → hit2493 q → False :=
  fun h1743 h2413 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2493 h2493))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1743_2397_2496 (_rows : Prices q) : hit1743 q → hit2397 q → hit2496 q → False :=
  fun h1743 h2397 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2496 h2496))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1743_2246_2397_2430 (_rows : Prices q) : hit1743 q → hit2246 q → hit2397 q → hit2430 q → False :=
  fun h1743 h2246 h2397 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2246 h2246))) (Strict.weak (up2397 h2397))) (Strict.weak (up2430 h2430))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1743_2246_2351_2719 (_rows : Prices q) : hit1743 q → hit2246 q → hit2351 q → hit2719 q → False :=
  fun h1743 h2246 h2351 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2246 h2246))) (Strict.weak (up2351 h2351))) (Strict.weak (up2719 h2719))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1743_2246_2350 (_rows : Prices q) : hit1743 q → hit2246 q → hit2350 q → False :=
  fun h1743 h2246 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2246 h2246))) (Strict.weak (up2350 h2350))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1743_2040_2528 (_rows : Prices q) : hit1743 q → hit2040 q → hit2528 q → False :=
  fun h1743 h2040 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2040 h2040))) (Strict.weak (up2528 h2528))) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1743_n1849 (_rows : Prices q) : hit1743 q → ¬ hit1849 q → False :=
  fun h1743 h1849 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (down1849 h1849)) (rowBound114 _rows)) rfl

theorem ban1742_2727_2742 (_rows : Prices q) : hit1742 q → hit2727 q → hit2742 q → False :=
  fun h1742 h2727 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2727 h2727))) (Strict.weak (up2742 h2742))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban1742_2716_2742 (_rows : Prices q) : hit1742 q → hit2716 q → hit2742 q → False :=
  fun h1742 h2716 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2716 h2716))) (Strict.weak (up2742 h2742))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban1742_2715 (_rows : Prices q) : hit1742 q → hit2715 q → False :=
  fun h1742 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2715 h2715))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban1742_2713_2742 (_rows : Prices q) : hit1742 q → hit2713 q → hit2742 q → False :=
  fun h1742 h2713 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2713 h2713))) (Strict.weak (up2742 h2742))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1742_2603 (_rows : Prices q) : hit1742 q → hit2603 q → False :=
  fun h1742 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2603 h2603))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_2538_2730_2752 (_rows : Prices q) : hit1742 q → hit2538 q → hit2730 q → hit2752 q → False :=
  fun h1742 h2538 h2730 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2730 h2730))) (Strict.weak (up2752 h2752))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1742_2538_2727_2752 (_rows : Prices q) : hit1742 q → hit2538 q → hit2727 q → hit2752 q → False :=
  fun h1742 h2538 h2727 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2538 h2538))) (Strict.weak (up2727 h2727))) (Strict.weak (up2752 h2752))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1742_2528_2770 (_rows : Prices q) : hit1742 q → hit2528 q → hit2770 q → False :=
  fun h1742 h2528 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2770 h2770))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_2528_2730_2742 (_rows : Prices q) : hit1742 q → hit2528 q → hit2730 q → hit2742 q → False :=
  fun h1742 h2528 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2528 h2528))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1742_2525_2730_2737 (_rows : Prices q) : hit1742 q → hit2525 q → hit2730 q → hit2737 q → False :=
  fun h1742 h2525 h2730 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2525 h2525))) (Strict.weak (up2730 h2730))) (Strict.weak (up2737 h2737))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1742_2515_2592 (_rows : Prices q) : hit1742 q → hit2515 q → hit2592 q → False :=
  fun h1742 h2515 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2515 h2515))) (Strict.weak (up2592 h2592))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2515_2538 (_rows : Prices q) : hit1742 q → hit2515 q → hit2538 q → False :=
  fun h1742 h2515 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2538 h2538))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2505 (_rows : Prices q) : hit1742 q → hit2505 q → False :=
  fun h1742 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2505 h2505))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban1742_2502_2592 (_rows : Prices q) : hit1742 q → hit2502 q → hit2592 q → False :=
  fun h1742 h2502 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2502 h2502))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_2499_2592 (_rows : Prices q) : hit1742 q → hit2499 q → hit2592 q → False :=
  fun h1742 h2499 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2499 h2499))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_2499_2538 (_rows : Prices q) : hit1742 q → hit2499 q → hit2538 q → False :=
  fun h1742 h2499 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2499 h2499))) (Strict.weak (up2538 h2538))) (rowBound123 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_2499_2533 (_rows : Prices q) : hit1742 q → hit2499 q → hit2533 q → False :=
  fun h1742 h2499 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2499 h2499))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2499_2530 (_rows : Prices q) : hit1742 q → hit2499 q → hit2530 q → False :=
  fun h1742 h2499 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2530 h2530))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2499_2528 (_rows : Prices q) : hit1742 q → hit2499 q → hit2528 q → False :=
  fun h1742 h2499 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2499 h2499))) (Strict.weak (up2528 h2528))) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_2499_2526 (_rows : Prices q) : hit1742 q → hit2499 q → hit2526 q → False :=
  fun h1742 h2499 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2499 h2499))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2496_2528 (_rows : Prices q) : hit1742 q → hit2496 q → hit2528 q → False :=
  fun h1742 h2496 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2496 h2496))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2493_2592 (_rows : Prices q) : hit1742 q → hit2493 q → hit2592 q → False :=
  fun h1742 h2493 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2493 h2493))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2487 (_rows : Prices q) : hit1742 q → hit2487 q → False :=
  fun h1742 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2487 h2487))) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1742_2485_2538 (_rows : Prices q) : hit1742 q → hit2485 q → hit2538 q → False :=
  fun h1742 h2485 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2538 h2538))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2483 (_rows : Prices q) : hit1742 q → hit2483 q → False :=
  fun h1742 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2483 h2483))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1742_2482_2742 (_rows : Prices q) : hit1742 q → hit2482 q → hit2742 q → False :=
  fun h1742 h2482 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2482 h2482))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1742_2420_2528 (_rows : Prices q) : hit1742 q → hit2420 q → hit2528 q → False :=
  fun h1742 h2420 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up2420 h2420))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_2413_2493_2533 (_rows : Prices q) : hit1742 q → hit2413 q → hit2493 q → hit2533 q → False :=
  fun h1742 h2413 h2493 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2493 h2493))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1742_2365_2716_2740 (_rows : Prices q) : hit1742 q → hit2365 q → hit2716 q → hit2740 q → False :=
  fun h1742 h2365 h2716 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2716 h2716))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1742_2365_2713 (_rows : Prices q) : hit1742 q → hit2365 q → hit2713 q → False :=
  fun h1742 h2365 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2365 h2365))) (Strict.weak (up2713 h2713))) (rowBound119 _rows)) rfl

theorem ban1742_2365_2534_2730 (_rows : Prices q) : hit1742 q → hit2365 q → hit2534 q → hit2730 q → False :=
  fun h1742 h2365 h2534 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2365 h2365))) (Strict.weak (up2534 h2534))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1742_2365_2533_2760 (_rows : Prices q) : hit1742 q → hit2365 q → hit2533 q → hit2760 q → False :=
  fun h1742 h2365 h2533 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2760 h2760))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2360_2714 (_rows : Prices q) : hit1742 q → hit2360 q → hit2714 q → False :=
  fun h1742 h2360 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2360 h2360))) (Strict.weak (up2714 h2714))) (rowBound119 _rows)) rfl

theorem ban1742_2360_2463_2533 (_rows : Prices q) : hit1742 q → hit2360 q → hit2463 q → hit2533 q → False :=
  fun h1742 h2360 h2463 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2463 h2463))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_2359_2592 (_rows : Prices q) : hit1742 q → hit2359 q → hit2592 q → False :=
  fun h1742 h2359 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2359 h2359))) (Strict.weak (up2592 h2592))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2359_2526 (_rows : Prices q) : hit1742 q → hit2359 q → hit2526 q → False :=
  fun h1742 h2359 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2526 h2526))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2353_2716 (_rows : Prices q) : hit1742 q → hit2353 q → hit2716 q → False :=
  fun h1742 h2353 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2353 h2353))) (Strict.weak (up2716 h2716))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1742_2353_2714 (_rows : Prices q) : hit1742 q → hit2353 q → hit2714 q → False :=
  fun h1742 h2353 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2353 h2353))) (Strict.weak (up2714 h2714))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1742_2353_2528_2730 (_rows : Prices q) : hit1742 q → hit2353 q → hit2528 q → hit2730 q → False :=
  fun h1742 h2353 h2528 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2353 h2353))) (Strict.weak (up2528 h2528))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1742_2351_2718 (_rows : Prices q) : hit1742 q → hit2351 q → hit2718 q → False :=
  fun h1742 h2351 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2718 h2718))) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1742_2351_2716 (_rows : Prices q) : hit1742 q → hit2351 q → hit2716 q → False :=
  fun h1742 h2351 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2351 h2351))) (Strict.weak (up2716 h2716))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1742_2351_2714 (_rows : Prices q) : hit1742 q → hit2351 q → hit2714 q → False :=
  fun h1742 h2351 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2351 h2351))) (Strict.weak (up2714 h2714))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1742_2351_2713 (_rows : Prices q) : hit1742 q → hit2351 q → hit2713 q → False :=
  fun h1742 h2351 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2351 h2351))) (Strict.weak (up2713 h2713))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) rfl

theorem ban1742_2350 (_rows : Prices q) : hit1742 q → hit2350 q → False :=
  fun h1742 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2350 h2350))) (rowBound143 _rows)) (rowBound113 _rows)) rfl

theorem ban1742_2275_2413_2533 (_rows : Prices q) : hit1742 q → hit2275 q → hit2413 q → hit2533 q → False :=
  fun h1742 h2275 h2413 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2275 h2275))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1742_2272_2528 (_rows : Prices q) : hit1742 q → hit2272 q → hit2528 q → False :=
  fun h1742 h2272 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2272 h2272))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound131 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_2272_2365_2533 (_rows : Prices q) : hit1742 q → hit2272 q → hit2365 q → hit2533 q → False :=
  fun h1742 h2272 h2365 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2272 h2272))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2246_2521_2528 (_rows : Prices q) : hit1742 q → hit2246 q → hit2521 q → hit2528 q → False :=
  fun h1742 h2246 h2521 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2246 h2246))) (Strict.weak (up2521 h2521))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_2246_2509_2528 (_rows : Prices q) : hit1742 q → hit2246 q → hit2509 q → hit2528 q → False :=
  fun h1742 h2246 h2509 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2246 h2246))) (Strict.weak (up2509 h2509))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1742_2246_2413_2525 (_rows : Prices q) : hit1742 q → hit2246 q → hit2413 q → hit2525 q → False :=
  fun h1742 h2246 h2413 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2525 h2525))) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1742_2246_2413_2519_2526 (_rows : Prices q) : hit1742 q → hit2246 q → hit2413 q → hit2519 q → hit2526 q → False :=
  fun h1742 h2246 h2413 h2519 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2519 h2519))) (Strict.weak (up2526 h2526))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1742_2246_2413_2436_2530 (_rows : Prices q) : hit1742 q → hit2246 q → hit2413 q → hit2436 q → hit2530 q → False :=
  fun h1742 h2246 h2413 h2436 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2530 h2530))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1742_2246_2397_2506_2592 (_rows : Prices q) : hit1742 q → hit2246 q → hit2397 q → hit2506 q → hit2592 q → False :=
  fun h1742 h2246 h2397 h2506 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2246 h2246))) (Strict.weak (up2397 h2397))) (Strict.weak (up2506 h2506))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1742_2246_2364_2533 (_rows : Prices q) : hit1742 q → hit2246 q → hit2364 q → hit2533 q → False :=
  fun h1742 h2246 h2364 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2246 h2246))) (Strict.weak (up2364 h2364))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2246_2364_2526 (_rows : Prices q) : hit1742 q → hit2246 q → hit2364 q → hit2526 q → False :=
  fun h1742 h2246 h2364 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2246 h2246))) (Strict.weak (up2364 h2364))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_2246_2360_2526 (_rows : Prices q) : hit1742 q → hit2246 q → hit2360 q → hit2526 q → False :=
  fun h1742 h2246 h2360 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2246 h2246))) (Strict.weak (up2360 h2360))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_2246_2360_2469_2533 (_rows : Prices q) : hit1742 q → hit2246 q → hit2360 q → hit2469 q → hit2533 q → False :=
  fun h1742 h2246 h2360 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2246 h2246))) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1742_2246_2360_2469_2528 (_rows : Prices q) : hit1742 q → hit2246 q → hit2360 q → hit2469 q → hit2528 q → False :=
  fun h1742 h2246 h2360 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2246 h2246))) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1742_2246_2301_2353_2526 (_rows : Prices q) : hit1742 q → hit2246 q → hit2301 q → hit2353 q → hit2526 q → False :=
  fun h1742 h2246 h2301 h2353 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2246 h2246))) (Strict.weak (up2301 h2301))) (Strict.weak (up2353 h2353))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_2246_2301_2353_2469_2533 (_rows : Prices q) : hit1742 q → hit2246 q → hit2301 q → hit2353 q → hit2469 q → hit2533 q → False :=
  fun h1742 h2246 h2301 h2353 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2246 h2246))) (Strict.weak (up2301 h2301))) (Strict.weak (up2353 h2353))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1742_2246_2301_2351_2535 (_rows : Prices q) : hit1742 q → hit2246 q → hit2301 q → hit2351 q → hit2535 q → False :=
  fun h1742 h2246 h2301 h2351 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2246 h2246))) (Strict.weak (up2301 h2301))) (Strict.weak (up2351 h2351))) (Strict.weak (up2535 h2535))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_2246_2301_2351_2533 (_rows : Prices q) : hit1742 q → hit2246 q → hit2301 q → hit2351 q → hit2533 q → False :=
  fun h1742 h2246 h2301 h2351 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2246 h2246))) (Strict.weak (up2301 h2301))) (Strict.weak (up2351 h2351))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_2246_2299_2397_2431_2533 (_rows : Prices q) : hit1742 q → hit2246 q → hit2299 q → hit2397 q → hit2431 q → hit2533 q → False :=
  fun h1742 h2246 h2299 h2397 h2431 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2246 h2246))) (Strict.weak (up2299 h2299))) (Strict.weak (up2397 h2397))) (Strict.weak (up2431 h2431))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1742_2246_2299_2355_2533 (_rows : Prices q) : hit1742 q → hit2246 q → hit2299 q → hit2355 q → hit2533 q → False :=
  fun h1742 h2246 h2299 h2355 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2246 h2246))) (Strict.weak (up2299 h2299))) (Strict.weak (up2355 h2355))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2246_2299_2351_2533 (_rows : Prices q) : hit1742 q → hit2246 q → hit2299 q → hit2351 q → hit2533 q → False :=
  fun h1742 h2246 h2299 h2351 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_2242_2413_2525 (_rows : Prices q) : hit1742 q → hit2242 q → hit2413 q → hit2525 q → False :=
  fun h1742 h2242 h2413 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2242 h2242))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1742_2239_2360_2450_2533 (_rows : Prices q) : hit1742 q → hit2239 q → hit2360 q → hit2450 q → hit2533 q → False :=
  fun h1742 h2239 h2360 h2450 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up2239 h2239))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1742_2181_2469_2528 (_rows : Prices q) : hit1742 q → hit2181 q → hit2469 q → hit2528 q → False :=
  fun h1742 h2181 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2181 h2181))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1742_2158_2526_2682 (_rows : Prices q) : hit1742 q → hit2158 q → hit2526 q → hit2682 q → False :=
  fun h1742 h2158 h2526 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2526 h2526))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1742_2158_2378_2528 (_rows : Prices q) : hit1742 q → hit2158 q → hit2378 q → hit2528 q → False :=
  fun h1742 h2158 h2378 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2158 h2158))) (Strict.weak (up2378 h2378))) (Strict.weak (up2528 h2528))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_2067_2533 (_rows : Prices q) : hit1742 q → hit2067 q → hit2533 q → False :=
  fun h1742 h2067 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_2067_2528 (_rows : Prices q) : hit1742 q → hit2067 q → hit2528 q → False :=
  fun h1742 h2067 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2067 h2067))) (Strict.weak (up2528 h2528))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_2066_2528 (_rows : Prices q) : hit1742 q → hit2066 q → hit2528 q → False :=
  fun h1742 h2066 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2066 h2066))) (Strict.weak (up2528 h2528))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_2061_2469 (_rows : Prices q) : hit1742 q → hit2061 q → hit2469 q → False :=
  fun h1742 h2061 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2469 h2469))) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban1742_2054_2528 (_rows : Prices q) : hit1742 q → hit2054 q → hit2528 q → False :=
  fun h1742 h2054 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2054 h2054))) (Strict.weak (up2528 h2528))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_2054_2413_2526 (_rows : Prices q) : hit1742 q → hit2054 q → hit2413 q → hit2526 q → False :=
  fun h1742 h2054 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2054 h2054))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1742_2028_2360_2450_2533 (_rows : Prices q) : hit1742 q → hit2028 q → hit2360 q → hit2450 q → hit2533 q → False :=
  fun h1742 h2028 h2360 h2450 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up2028 h2028))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2450 h2450))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1742_2007_2246_2353_2528 (_rows : Prices q) : hit1742 q → hit2007 q → hit2246 q → hit2353 q → hit2528 q → False :=
  fun h1742 h2007 h2246 h2353 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2007 h2007))) (Strict.weak (up2246 h2246))) (Strict.weak (up2353 h2353))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_1990_2246_2536_2742 (_rows : Prices q) : hit1742 q → hit1990 q → hit2246 q → hit2536 q → hit2742 q → False :=
  fun h1742 h1990 h2246 h2536 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1990 h1990))) (Strict.weak (up2246 h2246))) (Strict.weak (up2536 h2536))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_1990_2246_2353_2533 (_rows : Prices q) : hit1742 q → hit1990 q → hit2246 q → hit2353 q → hit2533 q → False :=
  fun h1742 h1990 h2246 h2353 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1990 h1990))) (Strict.weak (up2246 h2246))) (Strict.weak (up2353 h2353))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_1988_2592_2742 (_rows : Prices q) : hit1742 q → hit1988 q → hit2592 q → hit2742 q → False :=
  fun h1742 h1988 h2592 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1988 h1988))) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban1742_1965_2246_2365_2535 (_rows : Prices q) : hit1742 q → hit1965 q → hit2246 q → hit2365 q → hit2535 q → False :=
  fun h1742 h1965 h2246 h2365 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1965 h1965))) (Strict.weak (up2246 h2246))) (Strict.weak (up2365 h2365))) (Strict.weak (up2535 h2535))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_1935_2533 (_rows : Prices q) : hit1742 q → hit1935 q → hit2533 q → False :=
  fun h1742 h1935 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1935 h1935))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_1918_2365_2730_2740 (_rows : Prices q) : hit1742 q → hit1918 q → hit2365 q → hit2730 q → hit2740 q → False :=
  fun h1742 h1918 h2365 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1918 h1918))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1742_1918_2246_2440_2536_2740 (_rows : Prices q) : hit1742 q → hit1918 q → hit2246 q → hit2440 q → hit2536 q → hit2740 q → False :=
  fun h1742 h1918 h2246 h2440 h2536 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1918 h1918))) (Strict.weak (up2246 h2246))) (Strict.weak (up2440 h2440))) (Strict.weak (up2536 h2536))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1917_2526 (_rows : Prices q) : hit1742 q → hit1917 q → hit2526 q → False :=
  fun h1742 h1917 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1917 h1917))) (Strict.weak (up2526 h2526))) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban1742_1913_2432_2592 (_rows : Prices q) : hit1742 q → hit1913 q → hit2432 q → hit2592 q → False :=
  fun h1742 h1913 h2432 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1913 h1913))) (Strict.weak (up2432 h2432))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_1868_2353_2538 (_rows : Prices q) : hit1742 q → hit1868 q → hit2353 q → hit2538 q → False :=
  fun h1742 h1868 h2353 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2538 h2538))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1867_2246_2353_2533 (_rows : Prices q) : hit1742 q → hit1867 q → hit2246 q → hit2353 q → hit2533 q → False :=
  fun h1742 h1867 h2246 h2353 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1867 h1867))) (Strict.weak (up2246 h2246))) (Strict.weak (up2353 h2353))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1865_2353_2533 (_rows : Prices q) : hit1742 q → hit1865 q → hit2353 q → hit2533 q → False :=
  fun h1742 h1865 h2353 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1865 h1865))) (Strict.weak (up2353 h2353))) (Strict.weak (up2533 h2533))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1742_1859_2508_2592 (_rows : Prices q) : hit1742 q → hit1859 q → hit2508 q → hit2592 q → False :=
  fun h1742 h1859 h2508 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1859 h1859))) (Strict.weak (up2508 h2508))) (Strict.weak (up2592 h2592))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_1839_2413_2530 (_rows : Prices q) : hit1742 q → hit1839 q → hit2413 q → hit2530 q → False :=
  fun h1742 h1839 h2413 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1839 h1839))) (Strict.weak (up2413 h2413))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1742_1839_2365_2538_2730 (_rows : Prices q) : hit1742 q → hit1839 q → hit2365 q → hit2538 q → hit2730 q → False :=
  fun h1742 h1839 h2365 h2538 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1839 h1839))) (Strict.weak (up2365 h2365))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2730 h2730))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1742_1828_2413_2525 (_rows : Prices q) : hit1742 q → hit1828 q → hit2413 q → hit2525 q → False :=
  fun h1742 h1828 h2413 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1828 h1828))) (Strict.weak (up2413 h2413))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1742_1802_2246_2351_2533 (_rows : Prices q) : hit1742 q → hit1802 q → hit2246 q → hit2351 q → hit2533 q → False :=
  fun h1742 h1802 h2246 h2351 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1802 h1802))) (Strict.weak (up2246 h2246))) (Strict.weak (up2351 h2351))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1800_2538_2742 (_rows : Prices q) : hit1742 q → hit1800 q → hit2538 q → hit2742 q → False :=
  fun h1742 h1800 h2538 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1800 h1800))) (Strict.weak (up2538 h2538))) (Strict.weak (up2742 h2742))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1742_1789_2365_2730_2740 (_rows : Prices q) : hit1742 q → hit1789 q → hit2365 q → hit2730 q → hit2740 q → False :=
  fun h1742 h1789 h2365 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1789 h1789))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1742_1789_2246_2431_2528 (_rows : Prices q) : hit1742 q → hit1789 q → hit2246 q → hit2431 q → hit2528 q → False :=
  fun h1742 h1789 h2246 h2431 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1789 h1789))) (Strict.weak (up2246 h2246))) (Strict.weak (up2431 h2431))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_1789_2246_2351_2526 (_rows : Prices q) : hit1742 q → hit1789 q → hit2246 q → hit2351 q → hit2526 q → False :=
  fun h1742 h1789 h2246 h2351 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1789 h1789))) (Strict.weak (up2246 h2246))) (Strict.weak (up2351 h2351))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1742_1789_2246_2351_2469_2533 (_rows : Prices q) : hit1742 q → hit1789 q → hit2246 q → hit2351 q → hit2469 q → hit2533 q → False :=
  fun h1742 h1789 h2246 h2351 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1789 h1789))) (Strict.weak (up2246 h2246))) (Strict.weak (up2351 h2351))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1742_1789_2246_2351_2469_2528 (_rows : Prices q) : hit1742 q → hit1789 q → hit2246 q → hit2351 q → hit2469 q → hit2528 q → False :=
  fun h1742 h1789 h2246 h2351 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1789 h1789))) (Strict.weak (up2246 h2246))) (Strict.weak (up2351 h2351))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1742_1789_2155_2469_2528 (_rows : Prices q) : hit1742 q → hit1789 q → hit2155 q → hit2469 q → hit2528 q → False :=
  fun h1742 h1789 h2155 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1789 h1789))) (Strict.weak (up2155 h2155))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1742_1789_1990_2246_2353_2469_2528 (_rows : Prices q) : hit1742 q → hit1789 q → hit1990 q → hit2246 q → hit2353 q → hit2469 q → hit2528 q → False :=
  fun h1742 h1789 h1990 h2246 h2353 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1789 h1789))) (Strict.weak (up1990 h1990))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1742_1777_2353_2469_2592 (_rows : Prices q) : hit1742 q → hit1777 q → hit2353 q → hit2469 q → hit2592 q → False :=
  fun h1742 h1777 h2353 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1777 h1777))) (Strict.weak (up2353 h2353))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1742_1777_2351_2592 (_rows : Prices q) : hit1742 q → hit1777 q → hit2351 q → hit2592 q → False :=
  fun h1742 h1777 h2351 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1777 h1777))) (Strict.weak (up2351 h2351))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1742_1777_2351_2536 (_rows : Prices q) : hit1742 q → hit1777 q → hit2351 q → hit2536 q → False :=
  fun h1742 h1777 h2351 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up1742 h1742))) (Strict.weak (up1777 h1777))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2536 h2536))) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1742_n1842 (_rows : Prices q) : hit1742 q → ¬ hit1842 q → False :=
  fun h1742 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1842 h1842)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1742_n1845 (_rows : Prices q) : hit1742 q → ¬ hit1845 q → False :=
  fun h1742 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1845 h1845)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1742_n1848 (_rows : Prices q) : hit1742 q → ¬ hit1848 q → False :=
  fun h1742 h1848 => Strict.close (Strict.combine (Strict.combine (up1742 h1742) (down1848 h1848)) (rowBound114 _rows)) rfl

theorem ban1741_2528 (_rows : Prices q) : hit1741 q → hit2528 q → False :=
  fun h1741 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up2528 h2528))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1741_2413_2592 (_rows : Prices q) : hit1741 q → hit2413 q → hit2592 q → False :=
  fun h1741 h2413 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1741_n1784 (_rows : Prices q) : hit1741 q → ¬ hit1784 q → False :=
  fun h1741 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1784 h1784)) (rowBound135 _rows)) (rowBound114 _rows)) rfl

theorem ban1741_n1841 (_rows : Prices q) : hit1741 q → ¬ hit1841 q → False :=
  fun h1741 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1841 h1841)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1741_n1843 (_rows : Prices q) : hit1741 q → ¬ hit1843 q → False :=
  fun h1741 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (down1843 h1843)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1740_2527 (_rows : Prices q) : hit1740 q → hit2527 q → False :=
  fun h1740 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up2527 h2527))) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1740_1932_2592 (_rows : Prices q) : hit1740 q → hit1932 q → hit2592 q → False :=
  fun h1740 h1932 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1932 h1932))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1740_1928_2413_2533 (_rows : Prices q) : hit1740 q → hit1928 q → hit2413 q → hit2533 q → False :=
  fun h1740 h1928 h2413 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1928 h1928))) (Strict.weak (up2413 h2413))) (Strict.weak (up2533 h2533))) (rowBound120 _rows)) (rowBound112 _rows)) rfl

theorem ban1740_n1739 (_rows : Prices q) : hit1740 q → ¬ hit1739 q → False :=
  fun h1740 h1739 => Strict.close (Strict.combine (Strict.combine (up1740 h1740) (down1739 h1739)) (rowBound118 _rows)) rfl

theorem ban1740_n1839 (_rows : Prices q) : hit1740 q → ¬ hit1839 q → False :=
  fun h1740 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1839 h1839)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1740_n1840 (_rows : Prices q) : hit1740 q → ¬ hit1840 q → False :=
  fun h1740 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1840 h1840)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1740_n1842 (_rows : Prices q) : hit1740 q → ¬ hit1842 q → False :=
  fun h1740 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1842 h1842)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1740_n1843 (_rows : Prices q) : hit1740 q → ¬ hit1843 q → False :=
  fun h1740 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1843 h1843)) (rowBound120 _rows)) (rowBound114 _rows)) rfl

theorem ban1740_n1971 (_rows : Prices q) : hit1740 q → ¬ hit1971 q → False :=
  fun h1740 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down1971 h1971)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1740_n2092 (_rows : Prices q) : hit1740 q → ¬ hit2092 q → False :=
  fun h1740 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down2092 h2092)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1740_n2749 (_rows : Prices q) : hit1740 q → ¬ hit2749 q → False :=
  fun h1740 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down2749 h2749)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1740_n2761 (_rows : Prices q) : hit1740 q → ¬ hit2761 q → False :=
  fun h1740 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (down2761 h2761)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1739_2715_2742 (_rows : Prices q) : hit1739 q → hit2715 q → hit2742 q → False :=
  fun h1739 h2715 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2715 h2715))) (Strict.weak (up2742 h2742))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1739_2676_2742 (_rows : Prices q) : hit1739 q → hit2676 q → hit2742 q → False :=
  fun h1739 h2676 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2676 h2676))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1739_2669_2716 (_rows : Prices q) : hit1739 q → hit2669 q → hit2716 q → False :=
  fun h1739 h2669 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2669 h2669))) (Strict.weak (up2716 h2716))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1739_2592_2668 (_rows : Prices q) : hit1739 q → hit2592 q → hit2668 q → False :=
  fun h1739 h2592 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2592 h2592))) (Strict.weak (up2668 h2668))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1739_2528_2691 (_rows : Prices q) : hit1739 q → hit2528 q → hit2691 q → False :=
  fun h1739 h2528 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2528 h2528))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1739_2527 (_rows : Prices q) : hit1739 q → hit2527 q → False :=
  fun h1739 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1739_2499_2538 (_rows : Prices q) : hit1739 q → hit2499 q → hit2538 q → False :=
  fun h1739 h2499 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2499 h2499))) (Strict.weak (up2538 h2538))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1739_2485_2730_2742 (_rows : Prices q) : hit1739 q → hit2485 q → hit2730 q → hit2742 q → False :=
  fun h1739 h2485 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1739_2413_2592 (_rows : Prices q) : hit1739 q → hit2413 q → hit2592 q → False :=
  fun h1739 h2413 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1739_2413_2537 (_rows : Prices q) : hit1739 q → hit2413 q → hit2537 q → False :=
  fun h1739 h2413 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2413 h2413))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1739_2413_2530 (_rows : Prices q) : hit1739 q → hit2413 q → hit2530 q → False :=
  fun h1739 h2413 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up2413 h2413))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1739_2413_2525 (_rows : Prices q) : hit1739 q → hit2413 q → hit2525 q → False :=
  fun h1739 h2413 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2413 h2413))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1739_2397_2572 (_rows : Prices q) : hit1739 q → hit2397 q → hit2572 q → False :=
  fun h1739 h2397 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2397 h2397))) (Strict.weak (up2572 h2572))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1739_2378_2530 (_rows : Prices q) : hit1739 q → hit2378 q → hit2530 q → False :=
  fun h1739 h2378 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1739_2377 (_rows : Prices q) : hit1739 q → hit2377 q → False :=
  fun h1739 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2377 h2377))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) rfl

theorem ban1739_2353_2717 (_rows : Prices q) : hit1739 q → hit2353 q → hit2717 q → False :=
  fun h1739 h2353 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2353 h2353))) (Strict.weak (up2717 h2717))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1739_2352 (_rows : Prices q) : hit1739 q → hit2352 q → False :=
  fun h1739 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2352 h2352))) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1739_2350 (_rows : Prices q) : hit1739 q → hit2350 q → False :=
  fun h1739 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2350 h2350))) (rowBound143 _rows)) (rowBound115 _rows)) rfl

theorem ban1739_2338_2502 (_rows : Prices q) : hit1739 q → hit2338 q → hit2502 q → False :=
  fun h1739 h2338 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2338 h2338))) (Strict.weak (up2502 h2502))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1739_2338_2482 (_rows : Prices q) : hit1739 q → hit2338 q → hit2482 q → False :=
  fun h1739 h2338 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2482 h2482))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1739_2338_2378_2526 (_rows : Prices q) : hit1739 q → hit2338 q → hit2378 q → hit2526 q → False :=
  fun h1739 h2338 h2378 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1739 h1739))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2378 h2378))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1739_2338_2365_2713 (_rows : Prices q) : hit1739 q → hit2338 q → hit2365 q → hit2713 q → False :=
  fun h1739 h2338 h2365 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1739 h1739))) (Strict.weak (up2338 h2338))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2713 h2713))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1739_2327 (_rows : Prices q) : hit1739 q → hit2327 q → False :=
  fun h1739 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2327 h2327))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1739_2272_2528 (_rows : Prices q) : hit1739 q → hit2272 q → hit2528 q → False :=
  fun h1739 h2272 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1739 h1739))) (Strict.weak (up2272 h2272))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1739_2201_2394_2413_2526 (_rows : Prices q) : hit1739 q → hit2201 q → hit2394 q → hit2413 q → hit2526 q → False :=
  fun h1739 h2201 h2394 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2201 h2201))) (Strict.weak (up2394 h2394))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1739_2183_2378_2526 (_rows : Prices q) : hit1739 q → hit2183 q → hit2378 q → hit2526 q → False :=
  fun h1739 h2183 h2378 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1739 h1739))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban1739_2155_2378 (_rows : Prices q) : hit1739 q → hit2155 q → hit2378 q → False :=
  fun h1739 h2155 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1739 h1739))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1739_2069 (_rows : Prices q) : hit1739 q → hit2069 q → False :=
  fun h1739 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1739_2067_2742 (_rows : Prices q) : hit1739 q → hit2067 q → hit2742 q → False :=
  fun h1739 h2067 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1739_2059_2526 (_rows : Prices q) : hit1739 q → hit2059 q → hit2526 q → False :=
  fun h1739 h2059 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1739_1961_2394_2533 (_rows : Prices q) : hit1739 q → hit1961 q → hit2394 q → hit2533 q → False :=
  fun h1739 h1961 h2394 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1961 h1961))) (Strict.weak (up2394 h2394))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1739_1961_2378_2397_2533 (_rows : Prices q) : hit1739 q → hit1961 q → hit2378 q → hit2397 q → hit2533 q → False :=
  fun h1739 h1961 h2378 h2397 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1739 h1739))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up2378 h2378))) (Strict.weak (up2397 h2397))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1739_1932_2484_2592 (_rows : Prices q) : hit1739 q → hit1932 q → hit2484 q → hit2592 q → False :=
  fun h1739 h1932 h2484 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1932 h1932))) (Strict.weak (up2484 h2484))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1739_1913_2538 (_rows : Prices q) : hit1739 q → hit1913 q → hit2538 q → False :=
  fun h1739 h1913 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1913 h1913))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1739_1898 (_rows : Prices q) : hit1739 q → hit1898 q → False :=
  fun h1739 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1739_1875_2413_2533 (_rows : Prices q) : hit1739 q → hit1875 q → hit2413 q → hit2533 q → False :=
  fun h1739 h1875 h2413 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1875 h1875))) (Strict.weak (up2413 h2413))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1739_1875_2397_2533 (_rows : Prices q) : hit1739 q → hit1875 q → hit2397 q → hit2533 q → False :=
  fun h1739 h1875 h2397 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2397 h2397))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1739_1848_2360_2397_2526 (_rows : Prices q) : hit1739 q → hit1848 q → hit2360 q → hit2397 q → hit2526 q → False :=
  fun h1739 h1848 h2360 h2397 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (Strict.weak (up1739 h1739))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1739_n1839 (_rows : Prices q) : hit1739 q → ¬ hit1839 q → False :=
  fun h1739 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1839 h1839)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1739_n1842 (_rows : Prices q) : hit1739 q → ¬ hit1842 q → False :=
  fun h1739 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (down1842 h1842)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1738_n1742 (_rows : Prices q) : hit1738 q → ¬ hit1742 q → False :=
  fun h1738 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1742 h1742)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1738_n1750 (_rows : Prices q) : hit1738 q → ¬ hit1750 q → False :=
  fun h1738 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1750 h1750)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1738_n1757 (_rows : Prices q) : hit1738 q → ¬ hit1757 q → False :=
  fun h1738 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1757 h1757)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) rfl

theorem ban1738_n1845 (_rows : Prices q) : hit1738 q → ¬ hit1845 q → False :=
  fun h1738 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1845 h1845)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1738_n1848 (_rows : Prices q) : hit1738 q → ¬ hit1848 q → False :=
  fun h1738 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1848 h1848)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1738_n2091 (_rows : Prices q) : hit1738 q → ¬ hit2091 q → False :=
  fun h1738 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down2091 h2091)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1738_n2436 (_rows : Prices q) : hit1738 q → ¬ hit2436 q → False :=
  fun h1738 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down2436 h2436)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1738_n2764 (_rows : Prices q) : hit1738 q → ¬ hit2764 q → False :=
  fun h1738 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down2764 h2764)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1737_2246_2351_2555 (_rows : Prices q) : hit1737 q → hit2246 q → hit2351 q → hit2555 q → False :=
  fun h1737 h2246 h2351 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2351 h2351))) (Strict.weak (up2555 h2555))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1737_2094_2413_2592 (_rows : Prices q) : hit1737 q → hit2094 q → hit2413 q → hit2592 q → False :=
  fun h1737 h2094 h2413 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up2094 h2094))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1737_n1784 (_rows : Prices q) : hit1737 q → ¬ hit1784 q → False :=
  fun h1737 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1784 h1784)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1737_n1789 (_rows : Prices q) : hit1737 q → ¬ hit1789 q → False :=
  fun h1737 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1789 h1789)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1737_n1802 (_rows : Prices q) : hit1737 q → ¬ hit1802 q → False :=
  fun h1737 h1802 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down1802 h1802)) (rowBound114 _rows)) rfl

theorem ban1737_n1803 (_rows : Prices q) : hit1737 q → ¬ hit1803 q → False :=
  fun h1737 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1803 h1803)) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban1737_n1999 (_rows : Prices q) : hit1737 q → ¬ hit1999 q → False :=
  fun h1737 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (down1999 h1999)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1737_n2007 (_rows : Prices q) : hit1737 q → ¬ hit2007 q → False :=
  fun h1737 h2007 => Strict.close (Strict.combine (Strict.combine (up1737 h1737) (down2007 h2007)) (rowBound112 _rows)) rfl

theorem ban1736_n1735 (_rows : Prices q) : hit1736 q → ¬ hit1735 q → False :=
  fun h1736 h1735 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (down1735 h1735)) (rowBound121 _rows)) rfl

theorem ban1735_2592_2742 (_rows : Prices q) : hit1735 q → hit2592 q → hit2742 q → False :=
  fun h1735 h2592 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1735_2584_2742 (_rows : Prices q) : hit1735 q → hit2584 q → hit2742 q → False :=
  fun h1735 h2584 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1735_2537 (_rows : Prices q) : hit1735 q → hit2537 q → False :=
  fun h1735 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2537 h2537))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1735_2529 (_rows : Prices q) : hit1735 q → hit2529 q → False :=
  fun h1735 h2529 => Strict.close (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2529 h2529))) (rowBound114 _rows)) rfl

theorem ban1735_2523 (_rows : Prices q) : hit1735 q → hit2523 q → False :=
  fun h1735 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2523 h2523))) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1735_2493_2574_2740 (_rows : Prices q) : hit1735 q → hit2493 q → hit2574 q → hit2740 q → False :=
  fun h1735 h2493 h2574 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1735_2484_2583 (_rows : Prices q) : hit1735 q → hit2484 q → hit2583 q → False :=
  fun h1735 h2484 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1735_2353_2461 (_rows : Prices q) : hit1735 q → hit2353 q → hit2461 q → False :=
  fun h1735 h2353 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2353 h2353))) (Strict.weak (up2461 h2461))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1735_2351_2461 (_rows : Prices q) : hit1735 q → hit2351 q → hit2461 q → False :=
  fun h1735 h2351 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2351 h2351))) (Strict.weak (up2461 h2461))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1735_2350_2461 (_rows : Prices q) : hit1735 q → hit2350 q → hit2461 q → False :=
  fun h1735 h2350 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2350 h2350))) (Strict.weak (up2461 h2461))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1735_2341_2740 (_rows : Prices q) : hit1735 q → hit2341 q → hit2740 q → False :=
  fun h1735 h2341 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2341 h2341))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1735_2246_2507_2574 (_rows : Prices q) : hit1735 q → hit2246 q → hit2507 q → hit2574 q → False :=
  fun h1735 h2246 h2507 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2246 h2246))) (Strict.weak (up2507 h2507))) (Strict.weak (up2574 h2574))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1735_2246_2365_2572_2740 (_rows : Prices q) : hit1735 q → hit2246 q → hit2365 q → hit2572 q → hit2740 q → False :=
  fun h1735 h2246 h2365 h2572 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2246 h2246))) (Strict.weak (up2365 h2365))) (Strict.weak (up2572 h2572))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1735_2246_2351_2555 (_rows : Prices q) : hit1735 q → hit2246 q → hit2351 q → hit2555 q → False :=
  fun h1735 h2246 h2351 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2246 h2246))) (Strict.weak (up2351 h2351))) (Strict.weak (up2555 h2555))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1735_2168_2242_2413_2592_2682 (_rows : Prices q) : hit1735 q → hit2168 q → hit2242 q → hit2413 q → hit2592 q → hit2682 q → False :=
  fun h1735 h2168 h2242 h2413 h2592 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2168 h2168))) (Strict.weak (up2242 h2242))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2682 h2682))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1735_2105_2413_2526 (_rows : Prices q) : hit1735 q → hit2105 q → hit2413 q → hit2526 q → False :=
  fun h1735 h2105 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2105 h2105))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) rfl

theorem ban1735_2047_2528_2742 (_rows : Prices q) : hit1735 q → hit2047 q → hit2528 q → hit2742 q → False :=
  fun h1735 h2047 h2528 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2047 h2047))) (Strict.weak (up2528 h2528))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) rfl

theorem ban1735_2040_2528_2742 (_rows : Prices q) : hit1735 q → hit2040 q → hit2528 q → hit2742 q → False :=
  fun h1735 h2040 h2528 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2040 h2040))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1735_1977_2413_2740 (_rows : Prices q) : hit1735 q → hit1977 q → hit2413 q → hit2740 q → False :=
  fun h1735 h1977 h2413 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1977 h1977))) (Strict.weak (up2413 h2413))) (Strict.weak (up2740 h2740))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1735_1977_2351 (_rows : Prices q) : hit1735 q → hit1977 q → hit2351 q → False :=
  fun h1735 h1977 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1977 h1977))) (Strict.weak (up2351 h2351))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1735_1848_2353_2526 (_rows : Prices q) : hit1735 q → hit1848 q → hit2353 q → hit2526 q → False :=
  fun h1735 h1848 h2353 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1848 h1848))) (Strict.weak (up2353 h2353))) (Strict.weak (up2526 h2526))) (rowBound112 _rows)) rfl

theorem ban1735_1845_2351_2530 (_rows : Prices q) : hit1735 q → hit1845 q → hit2351 q → hit2530 q → False :=
  fun h1735 h1845 h2351 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1845 h1845))) (Strict.weak (up2351 h2351))) (Strict.weak (up2530 h2530))) (rowBound113 _rows)) rfl

theorem ban1735_1823_1924_2351_2533 (_rows : Prices q) : hit1735 q → hit1823 q → hit1924 q → hit2351 q → hit2533 q → False :=
  fun h1735 h1823 h1924 h2351 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1735 h1735))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1924 h1924))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban1734_2413_2436 (_rows : Prices q) : hit1734 q → hit2413 q → hit2436 q → False :=
  fun h1734 h2413 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1734_2246_2353 (_rows : Prices q) : hit1734 q → hit2246 q → hit2353 q → False :=
  fun h1734 h2246 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2246 h2246))) (Strict.weak (up2353 h2353))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1734_2246_2351 (_rows : Prices q) : hit1734 q → hit2246 q → hit2351 q → False :=
  fun h1734 h2246 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2246 h2246))) (Strict.weak (up2351 h2351))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1734_1961_2432 (_rows : Prices q) : hit1734 q → hit1961 q → hit2432 q → False :=
  fun h1734 h1961 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up1961 h1961))) (Strict.weak (up2432 h2432))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1734_n1796 (_rows : Prices q) : hit1734 q → ¬ hit1796 q → False :=
  fun h1734 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1796 h1796)) (rowBound142 _rows)) (rowBound114 _rows)) rfl

theorem ban1734_n1797 (_rows : Prices q) : hit1734 q → ¬ hit1797 q → False :=
  fun h1734 h1797 => Strict.close (Strict.combine (Strict.combine (up1734 h1734) (down1797 h1797)) (rowBound114 _rows)) rfl

theorem ban1734_n2315 (_rows : Prices q) : hit1734 q → ¬ hit2315 q → False :=
  fun h1734 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down2315 h2315)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1734_n2459 (_rows : Prices q) : hit1734 q → ¬ hit2459 q → False :=
  fun h1734 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down2459 h2459)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban1734_n2719 (_rows : Prices q) : hit1734 q → ¬ hit2719 q → False :=
  fun h1734 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down2719 h2719)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1734_n2727 (_rows : Prices q) : hit1734 q → ¬ hit2727 q → False :=
  fun h1734 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down2727 h2727)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1733_n1735 (_rows : Prices q) : hit1733 q → ¬ hit1735 q → False :=
  fun h1733 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1735 h1735)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1733_n1778 (_rows : Prices q) : hit1733 q → ¬ hit1778 q → False :=
  fun h1733 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1778 h1778)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1733_n1782 (_rows : Prices q) : hit1733 q → ¬ hit1782 q → False :=
  fun h1733 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (down1782 h1782)) (down1782 h1782)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1733_n1783 (_rows : Prices q) : hit1733 q → ¬ hit1783 q → False :=
  fun h1733 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (down1783 h1783)) (down1783 h1783)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1733_n1799 (_rows : Prices q) : hit1733 q → ¬ hit1799 q → False :=
  fun h1733 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1799 h1799)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1733_n1803 (_rows : Prices q) : hit1733 q → ¬ hit1803 q → False :=
  fun h1733 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1803 h1803)) (down1803 h1803)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1733_n1998 (_rows : Prices q) : hit1733 q → ¬ hit1998 q → False :=
  fun h1733 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down1998 h1998)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1733_n2318 (_rows : Prices q) : hit1733 q → ¬ hit2318 q → False :=
  fun h1733 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (down2318 h2318)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1732_n1757 (_rows : Prices q) : hit1732 q → ¬ hit1757 q → False :=
  fun h1732 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1757 h1757)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1732_n1795 (_rows : Prices q) : hit1732 q → ¬ hit1795 q → False :=
  fun h1732 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1795 h1795)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1732_n2004 (_rows : Prices q) : hit1732 q → ¬ hit2004 q → False :=
  fun h1732 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down2004 h2004)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1732_n2764 (_rows : Prices q) : hit1732 q → ¬ hit2764 q → False :=
  fun h1732 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down2764 h2764)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1731_n1729 (_rows : Prices q) : hit1731 q → ¬ hit1729 q → False :=
  fun h1731 h1729 => Strict.close (Strict.combine (Strict.combine (up1731 h1731) (down1729 h1729)) (rowBound121 _rows)) rfl

theorem ban1731_n1843 (_rows : Prices q) : hit1731 q → ¬ hit1843 q → False :=
  fun h1731 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1843 h1843)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1731_n1846 (_rows : Prices q) : hit1731 q → ¬ hit1846 q → False :=
  fun h1731 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1846 h1846)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1731_n1851 (_rows : Prices q) : hit1731 q → ¬ hit1851 q → False :=
  fun h1731 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1851 h1851)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1731_n1854 (_rows : Prices q) : hit1731 q → ¬ hit1854 q → False :=
  fun h1731 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1854 h1854)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1731_n2284 (_rows : Prices q) : hit1731 q → ¬ hit2284 q → False :=
  fun h1731 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down2284 h2284)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1730_2730_2740 (_rows : Prices q) : hit1730 q → hit2730 q → hit2740 q → False :=
  fun h1730 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1730_2730_2737 (_rows : Prices q) : hit1730 q → hit2730 q → hit2737 q → False :=
  fun h1730 h2730 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2730 h2730))) (Strict.weak (up2737 h2737))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1730_2727_2740 (_rows : Prices q) : hit1730 q → hit2727 q → hit2740 q → False :=
  fun h1730 h2727 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2727 h2727))) (Strict.weak (up2740 h2740))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban1730_2717_2740 (_rows : Prices q) : hit1730 q → hit2717 q → hit2740 q → False :=
  fun h1730 h2717 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2717 h2717))) (Strict.weak (up2740 h2740))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1730_2714 (_rows : Prices q) : hit1730 q → hit2714 q → False :=
  fun h1730 h2714 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2714 h2714))) (rowBound119 _rows)) rfl

theorem ban1730_2713_2740 (_rows : Prices q) : hit1730 q → hit2713 q → hit2740 q → False :=
  fun h1730 h2713 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2713 h2713))) (Strict.weak (up2740 h2740))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1730_2700 (_rows : Prices q) : hit1730 q → hit2700 q → False :=
  fun h1730 h2700 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2700 h2700))) (rowBound112 _rows)) rfl

theorem ban1730_2592_2755 (_rows : Prices q) : hit1730 q → hit2592 q → hit2755 q → False :=
  fun h1730 h2592 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2755 h2755))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1730_2535_2730 (_rows : Prices q) : hit1730 q → hit2535 q → hit2730 q → False :=
  fun h1730 h2535 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2730 h2730))) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1730_2529_2730 (_rows : Prices q) : hit1730 q → hit2529 q → hit2730 q → False :=
  fun h1730 h2529 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2730 h2730))) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1730_2476_2526 (_rows : Prices q) : hit1730 q → hit2476 q → hit2526 q → False :=
  fun h1730 h2476 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up2476 h2476))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1730_2469_2592_2760 (_rows : Prices q) : hit1730 q → hit2469 q → hit2592 q → hit2760 q → False :=
  fun h1730 h2469 h2592 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2760 h2760))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1730_2449 (_rows : Prices q) : hit1730 q → hit2449 q → False :=
  fun h1730 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2449 h2449))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1730_2445 (_rows : Prices q) : hit1730 q → hit2445 q → False :=
  fun h1730 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2445 h2445))) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban1730_2432_2727 (_rows : Prices q) : hit1730 q → hit2432 q → hit2727 q → False :=
  fun h1730 h2432 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2432 h2432))) (Strict.weak (up2727 h2727))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1730_2397_2766 (_rows : Prices q) : hit1730 q → hit2397 q → hit2766 q → False :=
  fun h1730 h2397 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2397 h2397))) (Strict.weak (up2766 h2766))) (Strict.weak (up2766 h2766))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1730_2351_2727 (_rows : Prices q) : hit1730 q → hit2351 q → hit2727 q → False :=
  fun h1730 h2351 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2351 h2351))) (Strict.weak (up2727 h2727))) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1730_2272_2526 (_rows : Prices q) : hit1730 q → hit2272 q → hit2526 q → False :=
  fun h1730 h2272 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (Strict.weak (up2272 h2272))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) rfl

theorem ban1730_2246_2469_2592_2713 (_rows : Prices q) : hit1730 q → hit2246 q → hit2469 q → hit2592 q → hit2713 q → False :=
  fun h1730 h2246 h2469 h2592 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2713 h2713))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban1730_2246_2469_2533 (_rows : Prices q) : hit1730 q → hit2246 q → hit2469 q → hit2533 q → False :=
  fun h1730 h2246 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1730_2246_2469_2525 (_rows : Prices q) : hit1730 q → hit2246 q → hit2469 q → hit2525 q → False :=
  fun h1730 h2246 h2469 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2525 h2525))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1730_2246_2430_2572 (_rows : Prices q) : hit1730 q → hit2246 q → hit2430 q → hit2572 q → False :=
  fun h1730 h2246 h2430 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2430 h2430))) (Strict.weak (up2572 h2572))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1730_2242_2526 (_rows : Prices q) : hit1730 q → hit2242 q → hit2526 q → False :=
  fun h1730 h2242 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2242 h2242))) (Strict.weak (up2526 h2526))) (rowBound135 _rows)) (rowBound111 _rows)) rfl

theorem ban1730_2201_2469_2525 (_rows : Prices q) : hit1730 q → hit2201 q → hit2469 q → hit2525 q → False :=
  fun h1730 h2201 h2469 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2201 h2201))) (Strict.weak (up2469 h2469))) (Strict.weak (up2525 h2525))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban1730_2192_2535 (_rows : Prices q) : hit1730 q → hit2192 q → hit2535 q → False :=
  fun h1730 h2192 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (Strict.weak (up2192 h2192))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1730_2182_2450_2529_2727 (_rows : Prices q) : hit1730 q → hit2182 q → hit2450 q → hit2529 q → hit2727 q → False :=
  fun h1730 h2182 h2450 h2529 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (Strict.weak (up2182 h2182))) (Strict.weak (up2450 h2450))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1730_2181_2535 (_rows : Prices q) : hit1730 q → hit2181 q → hit2535 q → False :=
  fun h1730 h2181 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up2181 h2181))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1730_2173_2535 (_rows : Prices q) : hit1730 q → hit2173 q → hit2535 q → False :=
  fun h1730 h2173 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up2173 h2173))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1730_2066_2528 (_rows : Prices q) : hit1730 q → hit2066 q → hit2528 q → False :=
  fun h1730 h2066 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2066 h2066))) (Strict.weak (up2528 h2528))) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1730_2054_2528 (_rows : Prices q) : hit1730 q → hit2054 q → hit2528 q → False :=
  fun h1730 h2054 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2054 h2054))) (Strict.weak (up2528 h2528))) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1730_2040_2528 (_rows : Prices q) : hit1730 q → hit2040 q → hit2528 q → False :=
  fun h1730 h2040 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2040 h2040))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1730_2028_2525 (_rows : Prices q) : hit1730 q → hit2028 q → hit2525 q → False :=
  fun h1730 h2028 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2028 h2028))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound143 _rows)) (rowBound117 _rows)) rfl

theorem ban1730_2028_2469_2533 (_rows : Prices q) : hit1730 q → hit2028 q → hit2469 q → hit2533 q → False :=
  fun h1730 h2028 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (Strict.weak (up2028 h2028))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1730_2028_2450_2533 (_rows : Prices q) : hit1730 q → hit2028 q → hit2450 q → hit2533 q → False :=
  fun h1730 h2028 h2450 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (Strict.weak (up2028 h2028))) (Strict.weak (up2450 h2450))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1730_2027_2533 (_rows : Prices q) : hit1730 q → hit2027 q → hit2533 q → False :=
  fun h1730 h2027 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2027 h2027))) (Strict.weak (up2533 h2533))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1730_1977_2246_2352 (_rows : Prices q) : hit1730 q → hit1977 q → hit2246 q → hit2352 q → False :=
  fun h1730 h1977 h2246 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1977 h1977))) (Strict.weak (up2246 h2246))) (Strict.weak (up2352 h2352))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1730_1859_2448 (_rows : Prices q) : hit1730 q → hit1859 q → hit2448 q → False :=
  fun h1730 h1859 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1859 h1859))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1730_1836_2469_2528 (_rows : Prices q) : hit1730 q → hit1836 q → hit2469 q → hit2528 q → False :=
  fun h1730 h1836 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1836 h1836))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1730_1782_2413_2496_2592 (_rows : Prices q) : hit1730 q → hit1782 q → hit2413 q → hit2496 q → hit2592 q → False :=
  fun h1730 h1782 h2413 h2496 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1730_1778_2446 (_rows : Prices q) : hit1730 q → hit1778 q → hit2446 q → False :=
  fun h1730 h1778 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1778 h1778))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (rowBound135 _rows)) (rowBound114 _rows)) rfl

theorem ban1730_1739_2528 (_rows : Prices q) : hit1730 q → hit1739 q → hit2528 q → False :=
  fun h1730 h1739 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1739 h1739))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1730_1739_2397_2535 (_rows : Prices q) : hit1730 q → hit1739 q → hit2397 q → hit2535 q → False :=
  fun h1730 h1739 h2397 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (Strict.weak (up1739 h1739))) (Strict.weak (up2397 h2397))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1730_1739_2397_2526 (_rows : Prices q) : hit1730 q → hit1739 q → hit2397 q → hit2526 q → False :=
  fun h1730 h1739 h2397 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (Strict.weak (up1739 h1739))) (Strict.weak (up2397 h2397))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1730_n1855 (_rows : Prices q) : hit1730 q → ¬ hit1855 q → False :=
  fun h1730 h1855 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (down1855 h1855)) (rowBound113 _rows)) rfl

theorem ban1730_n2285 (_rows : Prices q) : hit1730 q → ¬ hit2285 q → False :=
  fun h1730 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down2285 h2285)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1729_2714 (_rows : Prices q) : hit1729 q → hit2714 q → False :=
  fun h1729 h2714 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2714 h2714))) (rowBound141 _rows)) rfl

theorem ban1729_2712 (_rows : Prices q) : hit1729 q → hit2712 q → False :=
  fun h1729 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2712 h2712))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1729_2592_2730 (_rows : Prices q) : hit1729 q → hit2592 q → hit2730 q → False :=
  fun h1729 h2592 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1729_2535 (_rows : Prices q) : hit1729 q → hit2535 q → False :=
  fun h1729 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2535 h2535))) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1729_2534_2719 (_rows : Prices q) : hit1729 q → hit2534 q → hit2719 q → False :=
  fun h1729 h2534 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2534 h2534))) (Strict.weak (up2719 h2719))) (rowBound125 _rows)) (rowBound112 _rows)) rfl

theorem ban1729_2526 (_rows : Prices q) : hit1729 q → hit2526 q → False :=
  fun h1729 h2526 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2526 h2526))) (rowBound118 _rows)) rfl

theorem ban1729_2469_2533 (_rows : Prices q) : hit1729 q → hit2469 q → hit2533 q → False :=
  fun h1729 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (rowBound125 _rows)) (rowBound112 _rows)) rfl

theorem ban1729_2469_2525 (_rows : Prices q) : hit1729 q → hit2469 q → hit2525 q → False :=
  fun h1729 h2469 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2469 h2469))) (Strict.weak (up2525 h2525))) (rowBound143 _rows)) (rowBound125 _rows)) rfl

theorem ban1729_2445 (_rows : Prices q) : hit1729 q → hit2445 q → False :=
  fun h1729 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2445 h2445))) (rowBound135 _rows)) (rowBound114 _rows)) rfl

theorem ban1729_2301_2592_2700 (_rows : Prices q) : hit1729 q → hit2301 q → hit2592 q → hit2700 q → False :=
  fun h1729 h2301 h2592 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2301 h2301))) (Strict.weak (up2592 h2592))) (Strict.weak (up2700 h2700))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1729_2057 (_rows : Prices q) : hit1729 q → hit2057 q → False :=
  fun h1729 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2057 h2057))) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban1729_2008_2533 (_rows : Prices q) : hit1729 q → hit2008 q → hit2533 q → False :=
  fun h1729 h2008 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2008 h2008))) (Strict.weak (up2533 h2533))) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1729_1988_2528 (_rows : Prices q) : hit1729 q → hit1988 q → hit2528 q → False :=
  fun h1729 h1988 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1988 h1988))) (Strict.weak (up2528 h2528))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1729_1977_2352 (_rows : Prices q) : hit1729 q → hit1977 q → hit2352 q → False :=
  fun h1729 h1977 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1977 h1977))) (Strict.weak (up2352 h2352))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1729_1782_2496_2592 (_rows : Prices q) : hit1729 q → hit1782 q → hit2496 q → hit2592 q → False :=
  fun h1729 h1782 h2496 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1729 h1729))) (Strict.weak (up1782 h1782))) (Strict.weak (up2496 h2496))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1729_n1843 (_rows : Prices q) : hit1729 q → ¬ hit1843 q → False :=
  fun h1729 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1843 h1843)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1729_n1846 (_rows : Prices q) : hit1729 q → ¬ hit1846 q → False :=
  fun h1729 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1846 h1846)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1729_n1854 (_rows : Prices q) : hit1729 q → ¬ hit1854 q → False :=
  fun h1729 h1854 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down1854 h1854)) (rowBound113 _rows)) rfl

theorem ban1729_n2284 (_rows : Prices q) : hit1729 q → ¬ hit2284 q → False :=
  fun h1729 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down2284 h2284)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_2727_2740 (_rows : Prices q) : hit1728 q → hit2727 q → hit2740 q → False :=
  fun h1728 h2727 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2727 h2727))) (Strict.weak (up2740 h2740))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_2717_2740 (_rows : Prices q) : hit1728 q → hit2717 q → hit2740 q → False :=
  fun h1728 h2717 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2717 h2717))) (Strict.weak (up2740 h2740))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_2714_2740 (_rows : Prices q) : hit1728 q → hit2714 q → hit2740 q → False :=
  fun h1728 h2714 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up2714 h2714))) (Strict.weak (up2740 h2740))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_2712 (_rows : Prices q) : hit1728 q → hit2712 q → False :=
  fun h1728 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2712 h2712))) (rowBound131 _rows)) (rowBound119 _rows)) rfl

theorem ban1728_2668_2730 (_rows : Prices q) : hit1728 q → hit2668 q → hit2730 q → False :=
  fun h1728 h2668 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2668 h2668))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1728_2653_2730 (_rows : Prices q) : hit1728 q → hit2653 q → hit2730 q → False :=
  fun h1728 h2653 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2653 h2653))) (Strict.weak (up2730 h2730))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1728_2601 (_rows : Prices q) : hit1728 q → hit2601 q → False :=
  fun h1728 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up2601 h2601))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1728_2592_2755 (_rows : Prices q) : hit1728 q → hit2592 q → hit2755 q → False :=
  fun h1728 h2592 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2755 h2755))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1728_2538_2730_2737 (_rows : Prices q) : hit1728 q → hit2538 q → hit2730 q → hit2737 q → False :=
  fun h1728 h2538 h2730 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up2538 h2538))) (Strict.weak (up2730 h2730))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1728_2535_2730_2740 (_rows : Prices q) : hit1728 q → hit2535 q → hit2730 q → hit2740 q → False :=
  fun h1728 h2535 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up2535 h2535))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_2534_2730 (_rows : Prices q) : hit1728 q → hit2534 q → hit2730 q → False :=
  fun h1728 h2534 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2534 h2534))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_2529_2730 (_rows : Prices q) : hit1728 q → hit2529 q → hit2730 q → False :=
  fun h1728 h2529 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2529 h2529))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1728_2528_2682_2755 (_rows : Prices q) : hit1728 q → hit2528 q → hit2682 q → hit2755 q → False :=
  fun h1728 h2528 h2682 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2682 h2682))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1728_2526_2755 (_rows : Prices q) : hit1728 q → hit2526 q → hit2755 q → False :=
  fun h1728 h2526 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1728_2524_2730 (_rows : Prices q) : hit1728 q → hit2524 q → hit2730 q → False :=
  fun h1728 h2524 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2730 h2730))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1728_2521_2700 (_rows : Prices q) : hit1728 q → hit2521 q → hit2700 q → False :=
  fun h1728 h2521 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2521 h2521))) (Strict.weak (up2700 h2700))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_2507_2730 (_rows : Prices q) : hit1728 q → hit2507 q → hit2730 q → False :=
  fun h1728 h2507 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2507 h2507))) (Strict.weak (up2730 h2730))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1728_2507_2718 (_rows : Prices q) : hit1728 q → hit2507 q → hit2718 q → False :=
  fun h1728 h2507 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2507 h2507))) (Strict.weak (up2718 h2718))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_2507_2700 (_rows : Prices q) : hit1728 q → hit2507 q → hit2700 q → False :=
  fun h1728 h2507 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2507 h2507))) (Strict.weak (up2700 h2700))) (rowBound125 _rows)) rfl

theorem ban1728_2506 (_rows : Prices q) : hit1728 q → hit2506 q → False :=
  fun h1728 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2506 h2506))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1728_2505 (_rows : Prices q) : hit1728 q → hit2505 q → False :=
  fun h1728 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2505 h2505))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound113 _rows)) rfl

theorem ban1728_2499_2535 (_rows : Prices q) : hit1728 q → hit2499 q → hit2535 q → False :=
  fun h1728 h2499 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2499 h2499))) (Strict.weak (up2535 h2535))) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_2496_2592 (_rows : Prices q) : hit1728 q → hit2496 q → hit2592 q → False :=
  fun h1728 h2496 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2496 h2496))) (Strict.weak (up2592 h2592))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1728_2496_2530 (_rows : Prices q) : hit1728 q → hit2496 q → hit2530 q → False :=
  fun h1728 h2496 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2530 h2530))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban1728_2496_2528 (_rows : Prices q) : hit1728 q → hit2496 q → hit2528 q → False :=
  fun h1728 h2496 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2496 h2496))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_2496_2526 (_rows : Prices q) : hit1728 q → hit2496 q → hit2526 q → False :=
  fun h1728 h2496 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1728_2495_2533 (_rows : Prices q) : hit1728 q → hit2495 q → hit2533 q → False :=
  fun h1728 h2495 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2495 h2495))) (Strict.weak (up2533 h2533))) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_2493_2592 (_rows : Prices q) : hit1728 q → hit2493 q → hit2592 q → False :=
  fun h1728 h2493 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2493 h2493))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1728_2493_2535 (_rows : Prices q) : hit1728 q → hit2493 q → hit2535 q → False :=
  fun h1728 h2493 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2493 h2493))) (Strict.weak (up2535 h2535))) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_2493_2534 (_rows : Prices q) : hit1728 q → hit2493 q → hit2534 q → False :=
  fun h1728 h2493 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2493 h2493))) (Strict.weak (up2534 h2534))) (rowBound135 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_2493_2526 (_rows : Prices q) : hit1728 q → hit2493 q → hit2526 q → False :=
  fun h1728 h2493 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2493 h2493))) (Strict.weak (up2526 h2526))) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_2486 (_rows : Prices q) : hit1728 q → hit2486 q → False :=
  fun h1728 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2486 h2486))) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_2482 (_rows : Prices q) : hit1728 q → hit2482 q → False :=
  fun h1728 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2482 h2482))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1728_2476_2526 (_rows : Prices q) : hit1728 q → hit2476 q → hit2526 q → False :=
  fun h1728 h2476 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2476 h2476))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1728_2469_2493_2528 (_rows : Prices q) : hit1728 q → hit2469 q → hit2493 q → hit2528 q → False :=
  fun h1728 h2469 h2493 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2493 h2493))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_2469_2476_2533 (_rows : Prices q) : hit1728 q → hit2469 q → hit2476 q → hit2533 q → False :=
  fun h1728 h2469 h2476 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2469 h2469))) (Strict.weak (up2476 h2476))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_2462_2526 (_rows : Prices q) : hit1728 q → hit2462 q → hit2526 q → False :=
  fun h1728 h2462 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2462 h2462))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1728_2450_2515_2592 (_rows : Prices q) : hit1728 q → hit2450 q → hit2515 q → hit2592 q → False :=
  fun h1728 h2450 h2515 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2450 h2450))) (Strict.weak (up2515 h2515))) (Strict.weak (up2592 h2592))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_2445 (_rows : Prices q) : hit1728 q → hit2445 q → False :=
  fun h1728 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2445 h2445))) (rowBound131 _rows)) (rowBound114 _rows)) rfl

theorem ban1728_2440_2718_2740 (_rows : Prices q) : hit1728 q → hit2440 q → hit2718 q → hit2740 q → False :=
  fun h1728 h2440 h2718 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2718 h2718))) (Strict.weak (up2740 h2740))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_2440_2715 (_rows : Prices q) : hit1728 q → hit2440 q → hit2715 q → False :=
  fun h1728 h2440 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2440 h2440))) (Strict.weak (up2715 h2715))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1728_2440_2713 (_rows : Prices q) : hit1728 q → hit2440 q → hit2713 q → False :=
  fun h1728 h2440 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2440 h2440))) (Strict.weak (up2713 h2713))) (rowBound119 _rows)) rfl

theorem ban1728_2440_2699 (_rows : Prices q) : hit1728 q → hit2440 q → hit2699 q → False :=
  fun h1728 h2440 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2440 h2440))) (Strict.weak (up2699 h2699))) (rowBound112 _rows)) rfl

theorem ban1728_2436_2730_2742 (_rows : Prices q) : hit1728 q → hit2436 q → hit2730 q → hit2742 q → False :=
  fun h1728 h2436 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2436 h2436))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_2436_2728 (_rows : Prices q) : hit1728 q → hit2436 q → hit2728 q → False :=
  fun h1728 h2436 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2436 h2436))) (Strict.weak (up2728 h2728))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1728_2436_2715 (_rows : Prices q) : hit1728 q → hit2436 q → hit2715 q → False :=
  fun h1728 h2436 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2436 h2436))) (Strict.weak (up2715 h2715))) (rowBound143 _rows)) (rowBound119 _rows)) rfl

theorem ban1728_2432_2727 (_rows : Prices q) : hit1728 q → hit2432 q → hit2727 q → False :=
  fun h1728 h2432 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2432 h2432))) (Strict.weak (up2727 h2727))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_2432_2718 (_rows : Prices q) : hit1728 q → hit2432 q → hit2718 q → False :=
  fun h1728 h2432 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up2432 h2432))) (Strict.weak (up2718 h2718))) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_2432_2716 (_rows : Prices q) : hit1728 q → hit2432 q → hit2716 q → False :=
  fun h1728 h2432 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up2432 h2432))) (Strict.weak (up2716 h2716))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_2431_2718 (_rows : Prices q) : hit1728 q → hit2431 q → hit2718 q → False :=
  fun h1728 h2431 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2718 h2718))) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1728_2430 (_rows : Prices q) : hit1728 q → hit2430 q → False :=
  fun h1728 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2430 h2430))) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban1728_2413_2436_2535_2730 (_rows : Prices q) : hit1728 q → hit2413 q → hit2436 q → hit2535 q → hit2730 q → False :=
  fun h1728 h2413 h2436 h2535 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2730 h2730))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_2365_2436_2730_2740 (_rows : Prices q) : hit1728 q → hit2365 q → hit2436 q → hit2730 q → hit2740 q → False :=
  fun h1728 h2365 h2436 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2365 h2365))) (Strict.weak (up2436 h2436))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_2360_2449 (_rows : Prices q) : hit1728 q → hit2360 q → hit2449 q → False :=
  fun h1728 h2360 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2360 h2360))) (Strict.weak (up2449 h2449))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_2359_2530 (_rows : Prices q) : hit1728 q → hit2359 q → hit2530 q → False :=
  fun h1728 h2359 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2359 h2359))) (Strict.weak (up2530 h2530))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_2352 (_rows : Prices q) : hit1728 q → hit2352 q → False :=
  fun h1728 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2352 h2352))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1728_2351_2728 (_rows : Prices q) : hit1728 q → hit2351 q → hit2728 q → False :=
  fun h1728 h2351 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2728 h2728))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1728_2318_2538 (_rows : Prices q) : hit1728 q → hit2318 q → hit2538 q → False :=
  fun h1728 h2318 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2318 h2318))) (Strict.weak (up2538 h2538))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_2313 (_rows : Prices q) : hit1728 q → hit2313 q → False :=
  fun h1728 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2313 h2313))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_2281_2526 (_rows : Prices q) : hit1728 q → hit2281 q → hit2526 q → False :=
  fun h1728 h2281 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up2281 h2281))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban1728_2276_2526 (_rows : Prices q) : hit1728 q → hit2276 q → hit2526 q → False :=
  fun h1728 h2276 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2276 h2276))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban1728_2276_2469_2528 (_rows : Prices q) : hit1728 q → hit2276 q → hit2469 q → hit2528 q → False :=
  fun h1728 h2276 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2276 h2276))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban1728_2272_2526 (_rows : Prices q) : hit1728 q → hit2272 q → hit2526 q → False :=
  fun h1728 h2272 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up2272 h2272))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound131 _rows)) (rowBound108 _rows)) rfl

theorem ban1728_2272_2440_2533 (_rows : Prices q) : hit1728 q → hit2272 q → hit2440 q → hit2533 q → False :=
  fun h1728 h2272 h2440 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up2272 h2272))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1728_2259_2526 (_rows : Prices q) : hit1728 q → hit2259 q → hit2526 q → False :=
  fun h1728 h2259 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2259 h2259))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1728_2259_2440_2528 (_rows : Prices q) : hit1728 q → hit2259 q → hit2440 q → hit2528 q → False :=
  fun h1728 h2259 h2440 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2259 h2259))) (Strict.weak (up2440 h2440))) (Strict.weak (up2528 h2528))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1728_2246_2521_2526 (_rows : Prices q) : hit1728 q → hit2246 q → hit2521 q → hit2526 q → False :=
  fun h1728 h2246 h2521 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2246 h2246))) (Strict.weak (up2521 h2521))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1728_2246_2469_2525 (_rows : Prices q) : hit1728 q → hit2246 q → hit2469 q → hit2525 q → False :=
  fun h1728 h2246 h2469 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2525 h2525))) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1728_2246_2413_2436_2533 (_rows : Prices q) : hit1728 q → hit2246 q → hit2413 q → hit2436 q → hit2533 q → False :=
  fun h1728 h2246 h2413 h2436 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_2246_2413_2436_2526 (_rows : Prices q) : hit1728 q → hit2246 q → hit2413 q → hit2436 q → hit2526 q → False :=
  fun h1728 h2246 h2413 h2436 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1728_2246_2299_2397_2432_2533 (_rows : Prices q) : hit1728 q → hit2246 q → hit2299 q → hit2397 q → hit2432 q → hit2533 q → False :=
  fun h1728 h2246 h2299 h2397 h2432 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2246 h2246))) (Strict.weak (up2299 h2299))) (Strict.weak (up2397 h2397))) (Strict.weak (up2432 h2432))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_2239_2526 (_rows : Prices q) : hit1728 q → hit2239 q → hit2526 q → False :=
  fun h1728 h2239 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up2239 h2239))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban1728_2228_2530 (_rows : Prices q) : hit1728 q → hit2228 q → hit2530 q → False :=
  fun h1728 h2228 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2228 h2228))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1728_2173_2440_2528 (_rows : Prices q) : hit1728 q → hit2173 q → hit2440 q → hit2528 q → False :=
  fun h1728 h2173 h2440 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up2173 h2173))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1728_2158_2535 (_rows : Prices q) : hit1728 q → hit2158 q → hit2535 q → False :=
  fun h1728 h2158 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up2158 h2158))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1728_2158_2378_2440_2528 (_rows : Prices q) : hit1728 q → hit2158 q → hit2378 q → hit2440 q → hit2528 q → False :=
  fun h1728 h2158 h2378 h2440 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up2158 h2158))) (Strict.weak (up2378 h2378))) (Strict.weak (up2440 h2440))) (Strict.weak (up2528 h2528))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1728_2067_2740 (_rows : Prices q) : hit1728 q → hit2067 q → hit2740 q → False :=
  fun h1728 h2067 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2067 h2067))) (Strict.weak (up2740 h2740))) (rowBound135 _rows)) (rowBound108 _rows)) rfl

theorem ban1728_2067_2530 (_rows : Prices q) : hit1728 q → hit2067 q → hit2530 q → False :=
  fun h1728 h2067 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up2067 h2067))) (Strict.weak (up2530 h2530))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1728_2066_2528 (_rows : Prices q) : hit1728 q → hit2066 q → hit2528 q → False :=
  fun h1728 h2066 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2066 h2066))) (Strict.weak (up2528 h2528))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1728_2059_2440_2528 (_rows : Prices q) : hit1728 q → hit2059 q → hit2440 q → hit2528 q → False :=
  fun h1728 h2059 h2440 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up2059 h2059))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2528 h2528))) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1728_2054_2526 (_rows : Prices q) : hit1728 q → hit2054 q → hit2526 q → False :=
  fun h1728 h2054 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up2054 h2054))) (Strict.weak (up2526 h2526))) (rowBound143 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1728_2047_2714_2742 (_rows : Prices q) : hit1728 q → hit2047 q → hit2714 q → hit2742 q → False :=
  fun h1728 h2047 h2714 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2047 h2047))) (Strict.weak (up2714 h2714))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban1728_2047_2272_2365_2469_2533 (_rows : Prices q) : hit1728 q → hit2047 q → hit2272 q → hit2365 q → hit2469 q → hit2533 q → False :=
  fun h1728 h2047 h2272 h2365 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2047 h2047))) (Strict.weak (up2272 h2272))) (Strict.weak (up2365 h2365))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_2040_2528 (_rows : Prices q) : hit1728 q → hit2040 q → hit2528 q → False :=
  fun h1728 h2040 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1728_2036_2413_2499_2533 (_rows : Prices q) : hit1728 q → hit2036 q → hit2413 q → hit2499 q → hit2533 q → False :=
  fun h1728 h2036 h2413 h2499 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2499 h2499))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_2008_2716_2740 (_rows : Prices q) : hit1728 q → hit2008 q → hit2716 q → hit2740 q → False :=
  fun h1728 h2008 h2716 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up2008 h2008))) (Strict.weak (up2716 h2716))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_1999_2365_2730_2740 (_rows : Prices q) : hit1728 q → hit1999 q → hit2365 q → hit2730 q → hit2740 q → False :=
  fun h1728 h1999 h2365 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1999 h1999))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_1997_2365_2716_2740 (_rows : Prices q) : hit1728 q → hit1997 q → hit2365 q → hit2716 q → hit2740 q → False :=
  fun h1728 h1997 h2365 h2716 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2716 h2716))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_1990_2449_2742 (_rows : Prices q) : hit1728 q → hit1990 q → hit2449 q → hit2742 q → False :=
  fun h1728 h1990 h2449 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1990 h1990))) (Strict.weak (up2449 h2449))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1728_1990_2246_2536_2740 (_rows : Prices q) : hit1728 q → hit1990 q → hit2246 q → hit2536 q → hit2740 q → False :=
  fun h1728 h1990 h2246 h2536 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1990 h1990))) (Strict.weak (up2246 h2246))) (Strict.weak (up2536 h2536))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban1728_1990_2246_2535_2742 (_rows : Prices q) : hit1728 q → hit1990 q → hit2246 q → hit2535 q → hit2742 q → False :=
  fun h1728 h1990 h2246 h2535 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1990 h1990))) (Strict.weak (up2246 h2246))) (Strict.weak (up2535 h2535))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban1728_1990_2246_2469_2536_2742 (_rows : Prices q) : hit1728 q → hit1990 q → hit2246 q → hit2469 q → hit2536 q → hit2742 q → False :=
  fun h1728 h1990 h2246 h2469 h2536 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1990 h1990))) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2536 h2536))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban1728_1990_2246_2397_2508_2533 (_rows : Prices q) : hit1728 q → hit1990 q → hit2246 q → hit2397 q → hit2508 q → hit2533 q → False :=
  fun h1728 h1990 h2246 h2397 h2508 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1990 h1990))) (Strict.weak (up2246 h2246))) (Strict.weak (up2397 h2397))) (Strict.weak (up2508 h2508))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) rfl

theorem ban1728_1989_2533 (_rows : Prices q) : hit1728 q → hit1989 q → hit2533 q → False :=
  fun h1728 h1989 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1989 h1989))) (Strict.weak (up2533 h2533))) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban1728_1988_2432_2526 (_rows : Prices q) : hit1728 q → hit1988 q → hit2432 q → hit2526 q → False :=
  fun h1728 h1988 h2432 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1988 h1988))) (Strict.weak (up2432 h2432))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1728_1965_2246_2536 (_rows : Prices q) : hit1728 q → hit1965 q → hit2246 q → hit2536 q → False :=
  fun h1728 h1965 h2246 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1965 h1965))) (Strict.weak (up2246 h2246))) (Strict.weak (up2536 h2536))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1728_1939_2397_2436_2533 (_rows : Prices q) : hit1728 q → hit1939 q → hit2397 q → hit2436 q → hit2533 q → False :=
  fun h1728 h1939 h2397 h2436 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1939 h1939))) (Strict.weak (up2397 h2397))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2533 h2533))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_1928_2246_2469_2508_2533 (_rows : Prices q) : hit1728 q → hit1928 q → hit2246 q → hit2469 q → hit2508 q → hit2533 q → False :=
  fun h1728 h1928 h2246 h2469 h2508 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1928 h1928))) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2508 h2508))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_1867_2246_2432_2528 (_rows : Prices q) : hit1728 q → hit1867 q → hit2246 q → hit2432 q → hit2528 q → False :=
  fun h1728 h1867 h2246 h2432 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1867 h1867))) (Strict.weak (up2246 h2246))) (Strict.weak (up2432 h2432))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1728_1867_2246_2432_2526 (_rows : Prices q) : hit1728 q → hit1867 q → hit2246 q → hit2432 q → hit2526 q → False :=
  fun h1728 h1867 h2246 h2432 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1867 h1867))) (Strict.weak (up2246 h2246))) (Strict.weak (up2432 h2432))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1728_1867_2246_2353_2469_2528 (_rows : Prices q) : hit1728 q → hit1867 q → hit2246 q → hit2353 q → hit2469 q → hit2528 q → False :=
  fun h1728 h1867 h2246 h2353 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1867 h1867))) (Strict.weak (up2246 h2246))) (Strict.weak (up2353 h2353))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1728_1866_2431_2592_2691 (_rows : Prices q) : hit1728 q → hit1866 q → hit2431 q → hit2592 q → hit2691 q → False :=
  fun h1728 h1866 h2431 h2592 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1866 h1866))) (Strict.weak (up2431 h2431))) (Strict.weak (up2592 h2592))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1728_1865_2530_2740 (_rows : Prices q) : hit1728 q → hit1865 q → hit2530 q → hit2740 q → False :=
  fun h1728 h1865 h2530 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1865 h1865))) (Strict.weak (up2530 h2530))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1728_1865_2432_2526 (_rows : Prices q) : hit1728 q → hit1865 q → hit2432 q → hit2526 q → False :=
  fun h1728 h1865 h2432 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1865 h1865))) (Strict.weak (up2432 h2432))) (Strict.weak (up2526 h2526))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1728_1859_2508_2526 (_rows : Prices q) : hit1728 q → hit1859 q → hit2508 q → hit2526 q → False :=
  fun h1728 h1859 h2508 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1859 h1859))) (Strict.weak (up2508 h2508))) (Strict.weak (up2526 h2526))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1728_1859_2432_2526 (_rows : Prices q) : hit1728 q → hit1859 q → hit2432 q → hit2526 q → False :=
  fun h1728 h1859 h2432 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1859 h1859))) (Strict.weak (up2432 h2432))) (Strict.weak (up2526 h2526))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1728_1859_2353_2526 (_rows : Prices q) : hit1728 q → hit1859 q → hit2353 q → hit2526 q → False :=
  fun h1728 h1859 h2353 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1859 h1859))) (Strict.weak (up2353 h2353))) (Strict.weak (up2526 h2526))) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1728_1836_2436_2528 (_rows : Prices q) : hit1728 q → hit1836 q → hit2436 q → hit2528 q → False :=
  fun h1728 h1836 h2436 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1836 h1836))) (Strict.weak (up2436 h2436))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1728_1822_2440_2469_2528 (_rows : Prices q) : hit1728 q → hit1822 q → hit2440 q → hit2469 q → hit2528 q → False :=
  fun h1728 h1822 h2440 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1822 h1822))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_1802_2246_2431_2533 (_rows : Prices q) : hit1728 q → hit1802 q → hit2246 q → hit2431 q → hit2533 q → False :=
  fun h1728 h1802 h2246 h2431 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1802 h1802))) (Strict.weak (up2246 h2246))) (Strict.weak (up2431 h2431))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1728_1800_2431_2538 (_rows : Prices q) : hit1728 q → hit1800 q → hit2431 q → hit2538 q → False :=
  fun h1728 h1800 h2431 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1800 h1800))) (Strict.weak (up2431 h2431))) (Strict.weak (up2538 h2538))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_1800_2431_2533 (_rows : Prices q) : hit1728 q → hit1800 q → hit2431 q → hit2533 q → False :=
  fun h1728 h1800 h2431 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1800 h1800))) (Strict.weak (up2431 h2431))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_1800_2431_2526 (_rows : Prices q) : hit1728 q → hit1800 q → hit2431 q → hit2526 q → False :=
  fun h1728 h1800 h2431 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1800 h1800))) (Strict.weak (up2431 h2431))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1728_1800_2351_2592_2691 (_rows : Prices q) : hit1728 q → hit1800 q → hit2351 q → hit2592 q → hit2691 q → False :=
  fun h1728 h1800 h2351 h2592 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1800 h1800))) (Strict.weak (up2351 h2351))) (Strict.weak (up2592 h2592))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1728_1789_2351_2449 (_rows : Prices q) : hit1728 q → hit1789 q → hit2351 q → hit2449 q → False :=
  fun h1728 h1789 h2351 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1789 h1789))) (Strict.weak (up2351 h2351))) (Strict.weak (up2449 h2449))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_1789_2246_2469_2507_2526 (_rows : Prices q) : hit1728 q → hit1789 q → hit2246 q → hit2469 q → hit2507 q → hit2526 q → False :=
  fun h1728 h1789 h2246 h2469 h2507 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1789 h1789))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2507 h2507))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) rfl

theorem ban1728_1789_2246_2431_2526 (_rows : Prices q) : hit1728 q → hit1789 q → hit2246 q → hit2431 q → hit2526 q → False :=
  fun h1728 h1789 h2246 h2431 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1789 h1789))) (Strict.weak (up2246 h2246))) (Strict.weak (up2431 h2431))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1728_1789_2246_2413_2432_2526 (_rows : Prices q) : hit1728 q → hit1789 q → hit2246 q → hit2413 q → hit2432 q → hit2526 q → False :=
  fun h1728 h1789 h2246 h2413 h2432 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1789 h1789))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2432 h2432))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_1785_2529 (_rows : Prices q) : hit1728 q → hit1785 q → hit2529 q → False :=
  fun h1728 h1785 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1785 h1785))) (Strict.weak (up2529 h2529))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1728_1784_2365_2526_2749 (_rows : Prices q) : hit1728 q → hit1784 q → hit2365 q → hit2526 q → hit2749 q → False :=
  fun h1728 h1784 h2365 h2526 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1784 h1784))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2749 h2749))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1728_1784_2365_2469_2526_2761 (_rows : Prices q) : hit1728 q → hit1784 q → hit2365 q → hit2469 q → hit2526 q → hit2761 q → False :=
  fun h1728 h1784 h2365 h2469 h2526 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1784 h1784))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2469 h2469))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2761 h2761))) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_1784_2351_2700 (_rows : Prices q) : hit1728 q → hit1784 q → hit2351 q → hit2700 q → False :=
  fun h1728 h1784 h2351 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1784 h1784))) (Strict.weak (up2351 h2351))) (Strict.weak (up2700 h2700))) (rowBound112 _rows)) rfl

theorem ban1728_1784_2246_2413_2530_2740 (_rows : Prices q) : hit1728 q → hit1784 q → hit2246 q → hit2413 q → hit2530 q → hit2740 q → False :=
  fun h1728 h1784 h2246 h2413 h2530 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1784 h1784))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2530 h2530))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_1784_2246_2351_2535 (_rows : Prices q) : hit1728 q → hit1784 q → hit2246 q → hit2351 q → hit2535 q → False :=
  fun h1728 h1784 h2246 h2351 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1784 h1784))) (Strict.weak (up2246 h2246))) (Strict.weak (up2351 h2351))) (Strict.weak (up2535 h2535))) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1728_1778_2365_2469_2526 (_rows : Prices q) : hit1728 q → hit1778 q → hit2365 q → hit2469 q → hit2526 q → False :=
  fun h1728 h1778 h2365 h2469 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1778 h1778))) (Strict.weak (up2365 h2365))) (Strict.weak (up2469 h2469))) (Strict.weak (up2526 h2526))) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_1777_2507_2526 (_rows : Prices q) : hit1728 q → hit1777 q → hit2507 q → hit2526 q → False :=
  fun h1728 h1777 h2507 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1777 h1777))) (Strict.weak (up2507 h2507))) (Strict.weak (up2507 h2507))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1728_1777_2431_2533 (_rows : Prices q) : hit1728 q → hit1777 q → hit2431 q → hit2533 q → False :=
  fun h1728 h1777 h2431 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1777 h1777))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2533 h2533))) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_1777_2365_2469_2526_2691 (_rows : Prices q) : hit1728 q → hit1777 q → hit2365 q → hit2469 q → hit2526 q → hit2691 q → False :=
  fun h1728 h1777 h2365 h2469 h2526 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1777 h1777))) (Strict.weak (up2365 h2365))) (Strict.weak (up2469 h2469))) (Strict.weak (up2526 h2526))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_1742_1784_2365_2526_2752 (_rows : Prices q) : hit1728 q → hit1742 q → hit1784 q → hit2365 q → hit2526 q → hit2752 q → False :=
  fun h1728 h1742 h1784 h2365 h2526 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1742 h1742))) (Strict.weak (up1784 h1784))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2752 h2752))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1728_1739_2528 (_rows : Prices q) : hit1728 q → hit1739 q → hit2528 q → False :=
  fun h1728 h1739 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1728_1739_2413_2526 (_rows : Prices q) : hit1728 q → hit1739 q → hit2413 q → hit2526 q → False :=
  fun h1728 h1739 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1739 h1739))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_1739_2378_2397_2533 (_rows : Prices q) : hit1728 q → hit1739 q → hit2378 q → hit2397 q → hit2533 q → False :=
  fun h1728 h1739 h2378 h2397 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up2378 h2378))) (Strict.weak (up2397 h2397))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_1739_2365_2413_2533 (_rows : Prices q) : hit1728 q → hit1739 q → hit2365 q → hit2413 q → hit2533 q → False :=
  fun h1728 h1739 h2365 h2413 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2413 h2413))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_1739_2360_2469_2533 (_rows : Prices q) : hit1728 q → hit1739 q → hit2360 q → hit2469 q → hit2533 q → False :=
  fun h1728 h1739 h2360 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1739 h1739))) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1728_1735_2351_2526 (_rows : Prices q) : hit1728 q → hit1735 q → hit2351 q → hit2526 q → False :=
  fun h1728 h1735 h2351 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1735 h1735))) (Strict.weak (up2351 h2351))) (Strict.weak (up2526 h2526))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1728_n1842 (_rows : Prices q) : hit1728 q → ¬ hit1842 q → False :=
  fun h1728 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1842 h1842)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1728_n1845 (_rows : Prices q) : hit1728 q → ¬ hit1845 q → False :=
  fun h1728 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1845 h1845)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1728_n1848 (_rows : Prices q) : hit1728 q → ¬ hit1848 q → False :=
  fun h1728 h1848 => Strict.close (Strict.combine (Strict.combine (up1728 h1728) (down1848 h1848)) (rowBound113 _rows)) rfl

theorem ban1727_2712_2740 (_rows : Prices q) : hit1727 q → hit2712 q → hit2740 q → False :=
  fun h1727 h2712 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2712 h2712))) (Strict.weak (up2740 h2740))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_2691_2712 (_rows : Prices q) : hit1727 q → hit2691 q → hit2712 q → False :=
  fun h1727 h2691 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up2691 h2691))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1727_2679_2740 (_rows : Prices q) : hit1727 q → hit2679 q → hit2740 q → False :=
  fun h1727 h2679 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2679 h2679))) (Strict.weak (up2740 h2740))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_2668_2712 (_rows : Prices q) : hit1727 q → hit2668 q → hit2712 q → False :=
  fun h1727 h2668 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2668 h2668))) (Strict.weak (up2712 h2712))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1727_2634 (_rows : Prices q) : hit1727 q → hit2634 q → False :=
  fun h1727 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1727_2529_2714 (_rows : Prices q) : hit1727 q → hit2529 q → hit2714 q → False :=
  fun h1727 h2529 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2529 h2529))) (Strict.weak (up2714 h2714))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1727_2524 (_rows : Prices q) : hit1727 q → hit2524 q → False :=
  fun h1727 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban1727_2469_2592 (_rows : Prices q) : hit1727 q → hit2469 q → hit2592 q → False :=
  fun h1727 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_2469_2565 (_rows : Prices q) : hit1727 q → hit2469 q → hit2565 q → False :=
  fun h1727 h2469 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2469 h2469))) (Strict.weak (up2565 h2565))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_2469_2533_2690 (_rows : Prices q) : hit1727 q → hit2469 q → hit2533 q → hit2690 q → False :=
  fun h1727 h2469 h2533 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2690 h2690))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_2469_2526 (_rows : Prices q) : hit1727 q → hit2469 q → hit2526 q → False :=
  fun h1727 h2469 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2469 h2469))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_2469_2525 (_rows : Prices q) : hit1727 q → hit2469 q → hit2525 q → False :=
  fun h1727 h2469 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2469 h2469))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_2469_2496_2533 (_rows : Prices q) : hit1727 q → hit2469 q → hit2496 q → hit2533 q → False :=
  fun h1727 h2469 h2496 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2469 h2469))) (Strict.weak (up2496 h2496))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_2450_2653 (_rows : Prices q) : hit1727 q → hit2450 q → hit2653 q → False :=
  fun h1727 h2450 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2450 h2450))) (Strict.weak (up2653 h2653))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_2450_2534_2691 (_rows : Prices q) : hit1727 q → hit2450 q → hit2534 q → hit2691 q → False :=
  fun h1727 h2450 h2534 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2450 h2450))) (Strict.weak (up2534 h2534))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_2450_2533_2690 (_rows : Prices q) : hit1727 q → hit2450 q → hit2533 q → hit2690 q → False :=
  fun h1727 h2450 h2533 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2450 h2450))) (Strict.weak (up2533 h2533))) (Strict.weak (up2690 h2690))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_2448_2538 (_rows : Prices q) : hit1727 q → hit2448 q → hit2538 q → False :=
  fun h1727 h2448 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2448 h2448))) (Strict.weak (up2538 h2538))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_2445 (_rows : Prices q) : hit1727 q → hit2445 q → False :=
  fun h1727 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2445 h2445))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban1727_2440_2713_2740 (_rows : Prices q) : hit1727 q → hit2440 q → hit2713 q → hit2740 q → False :=
  fun h1727 h2440 h2713 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2440 h2440))) (Strict.weak (up2713 h2713))) (Strict.weak (up2740 h2740))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_2440_2681_2764 (_rows : Prices q) : hit1727 q → hit2440 q → hit2681 q → hit2764 q → False :=
  fun h1727 h2440 h2681 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2440 h2440))) (Strict.weak (up2681 h2681))) (Strict.weak (up2764 h2764))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_2430 (_rows : Prices q) : hit1727 q → hit2430 q → False :=
  fun h1727 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2430 h2430))) (rowBound143 _rows)) (rowBound115 _rows)) rfl

theorem ban1727_2413_2436_2446_2533_2730 (_rows : Prices q) : hit1727 q → hit2413 q → hit2436 q → hit2446 q → hit2533 q → hit2730 q → False :=
  fun h1727 h2413 h2436 h2446 h2533 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2446 h2446))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2730 h2730))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_2377_2446 (_rows : Prices q) : hit1727 q → hit2377 q → hit2446 q → False :=
  fun h1727 h2377 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2446 h2446))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1727_2377_2440_2764 (_rows : Prices q) : hit1727 q → hit2377 q → hit2440 q → hit2764 q → False :=
  fun h1727 h2377 h2440 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2377 h2377))) (Strict.weak (up2440 h2440))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban1727_2365_2436_2730_2740 (_rows : Prices q) : hit1727 q → hit2365 q → hit2436 q → hit2730 q → hit2740 q → False :=
  fun h1727 h2365 h2436 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2365 h2365))) (Strict.weak (up2436 h2436))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_2355_2436_2727 (_rows : Prices q) : hit1727 q → hit2355 q → hit2436 q → hit2727 q → False :=
  fun h1727 h2355 h2436 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2355 h2355))) (Strict.weak (up2436 h2436))) (Strict.weak (up2727 h2727))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_2342_2485 (_rows : Prices q) : hit1727 q → hit2342 q → hit2485 q → False :=
  fun h1727 h2342 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_2342_2436_2533 (_rows : Prices q) : hit1727 q → hit2342 q → hit2436 q → hit2533 q → False :=
  fun h1727 h2342 h2436 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2342 h2342))) (Strict.weak (up2436 h2436))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_2338_2436_2713 (_rows : Prices q) : hit1727 q → hit2338 q → hit2436 q → hit2713 q → False :=
  fun h1727 h2338 h2436 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up2338 h2338))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2713 h2713))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_2333_2528 (_rows : Prices q) : hit1727 q → hit2333 q → hit2528 q → False :=
  fun h1727 h2333 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2333 h2333))) (Strict.weak (up2528 h2528))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_2328_2713 (_rows : Prices q) : hit1727 q → hit2328 q → hit2713 q → False :=
  fun h1727 h2328 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2328 h2328))) (Strict.weak (up2713 h2713))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_2326 (_rows : Prices q) : hit1727 q → hit2326 q → False :=
  fun h1727 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2326 h2326))) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_2276_2336_2469_2528 (_rows : Prices q) : hit1727 q → hit2276 q → hit2336 q → hit2469 q → hit2528 q → False :=
  fun h1727 h2276 h2336 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2276 h2276))) (Strict.weak (up2336 h2336))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1727_2272_2526 (_rows : Prices q) : hit1727 q → hit2272 q → hit2526 q → False :=
  fun h1727 h2272 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up2272 h2272))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1727_2261_2448_2528 (_rows : Prices q) : hit1727 q → hit2261 q → hit2448 q → hit2528 q → False :=
  fun h1727 h2261 h2448 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1727_2259_2526 (_rows : Prices q) : hit1727 q → hit2259 q → hit2526 q → False :=
  fun h1727 h2259 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2259 h2259))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1727_2246_2469_2538 (_rows : Prices q) : hit1727 q → hit2246 q → hit2469 q → hit2538 q → False :=
  fun h1727 h2246 h2469 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_2201_2469_2538 (_rows : Prices q) : hit1727 q → hit2201 q → hit2469 q → hit2538 q → False :=
  fun h1727 h2201 h2469 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2469 h2469))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_2183_2377 (_rows : Prices q) : hit1727 q → hit2183 q → hit2377 q → False :=
  fun h1727 h2183 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2183 h2183))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1727_2155_2450_2691 (_rows : Prices q) : hit1727 q → hit2155 q → hit2450 q → hit2691 q → False :=
  fun h1727 h2155 h2450 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2155 h2155))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) rfl

theorem ban1727_2069 (_rows : Prices q) : hit1727 q → hit2069 q → False :=
  fun h1727 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1727_2056_2413 (_rows : Prices q) : hit1727 q → hit2056 q → hit2413 q → False :=
  fun h1727 h2056 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1727_2054_2528 (_rows : Prices q) : hit1727 q → hit2054 q → hit2528 q → False :=
  fun h1727 h2054 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1727_2047_2386_2469_2528 (_rows : Prices q) : hit1727 q → hit2047 q → hit2386 q → hit2469 q → hit2528 q → False :=
  fun h1727 h2047 h2386 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2047 h2047))) (Strict.weak (up2386 h2386))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1727_2047_2342_2378_2528 (_rows : Prices q) : hit1727 q → hit2047 q → hit2342 q → hit2378 q → hit2528 q → False :=
  fun h1727 h2047 h2342 h2378 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2047 h2047))) (Strict.weak (up2342 h2342))) (Strict.weak (up2378 h2378))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1727_2036_2529_2682 (_rows : Prices q) : hit1727 q → hit2036 q → hit2529 q → hit2682 q → False :=
  fun h1727 h2036 h2529 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2682 h2682))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1727_2036_2413_2533_2691 (_rows : Prices q) : hit1727 q → hit2036 q → hit2413 q → hit2533 q → hit2691 q → False :=
  fun h1727 h2036 h2413 h2533 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2691 h2691))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_2036_2413_2436_2533 (_rows : Prices q) : hit1727 q → hit2036 q → hit2413 q → hit2436 q → hit2533 q → False :=
  fun h1727 h2036 h2413 h2436 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2036 h2036))) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_2036_2378_2469_2533 (_rows : Prices q) : hit1727 q → hit2036 q → hit2378 q → hit2469 q → hit2533 q → False :=
  fun h1727 h2036 h2378 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1727_2036_2378_2469_2528 (_rows : Prices q) : hit1727 q → hit2036 q → hit2378 q → hit2469 q → hit2528 q → False :=
  fun h1727 h2036 h2378 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1727_2033_2528 (_rows : Prices q) : hit1727 q → hit2033 q → hit2528 q → False :=
  fun h1727 h2033 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban1727_2008_2413_2534 (_rows : Prices q) : hit1727 q → hit2008 q → hit2413 q → hit2534 q → False :=
  fun h1727 h2008 h2413 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2413 h2413))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_2008_2386_2740 (_rows : Prices q) : hit1727 q → hit2008 q → hit2386 q → hit2740 q → False :=
  fun h1727 h2008 h2386 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up2008 h2008))) (Strict.weak (up2386 h2386))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_1997_2533_2682_2740 (_rows : Prices q) : hit1727 q → hit1997 q → hit2533 q → hit2682 q → hit2740 q → False :=
  fun h1727 h1997 h2533 h2682 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1727_1997_2528_2534 (_rows : Prices q) : hit1727 q → hit1997 q → hit2528 q → hit2534 q → False :=
  fun h1727 h1997 h2528 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1727_1990_2397_2534 (_rows : Prices q) : hit1727 q → hit1990 q → hit2397 q → hit2534 q → False :=
  fun h1727 h1990 h2397 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2397 h2397))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1727_1928_2469_2534 (_rows : Prices q) : hit1727 q → hit1928 q → hit2469 q → hit2534 q → False :=
  fun h1727 h1928 h2469 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2469 h2469))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_1859_2538 (_rows : Prices q) : hit1727 q → hit1859 q → hit2538 q → False :=
  fun h1727 h1859 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1727_1746_2469_2533 (_rows : Prices q) : hit1727 q → hit1746 q → hit2469 q → hit2533 q → False :=
  fun h1727 h1746 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1746 h1746))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_1744_2526 (_rows : Prices q) : hit1727 q → hit1744 q → hit2526 q → False :=
  fun h1727 h1744 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1744 h1744))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_1743_2469_2528 (_rows : Prices q) : hit1727 q → hit1743 q → hit2469 q → hit2528 q → False :=
  fun h1727 h1743 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1743 h1743))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_1742_2526 (_rows : Prices q) : hit1727 q → hit1742 q → hit2526 q → False :=
  fun h1727 h1742 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1742 h1742))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1727_1742_2469_2528 (_rows : Prices q) : hit1727 q → hit1742 q → hit2469 q → hit2528 q → False :=
  fun h1727 h1742 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_1742_2440_2469_2533 (_rows : Prices q) : hit1727 q → hit1742 q → hit2440 q → hit2469 q → hit2533 q → False :=
  fun h1727 h1742 h2440 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1742 h1742))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_1739_2669 (_rows : Prices q) : hit1727 q → hit1739 q → hit2669 q → False :=
  fun h1727 h1739 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1739 h1739))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_1739_2538 (_rows : Prices q) : hit1727 q → hit1739 q → hit2538 q → False :=
  fun h1727 h1739 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1739 h1739))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_1739_2535 (_rows : Prices q) : hit1727 q → hit1739 q → hit2535 q → False :=
  fun h1727 h1739 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1739 h1739))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1727_1739_2529 (_rows : Prices q) : hit1727 q → hit1739 q → hit2529 q → False :=
  fun h1727 h1739 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1739 h1739))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1727_1739_2528 (_rows : Prices q) : hit1727 q → hit1739 q → hit2528 q → False :=
  fun h1727 h1739 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

end Submission.Eleven.Other.F42321TK
