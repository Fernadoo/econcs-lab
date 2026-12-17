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

theorem ban2096_n1757 (_rows : Prices q) : hit2096 q → ¬ hit1757 q → False :=
  fun h2096 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (down1757 h1757)) (down1757 h1757)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2096_n2056 (_rows : Prices q) : hit2096 q → ¬ hit2056 q → False :=
  fun h2096 h2056 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (down2056 h2056)) (rowBound112 _rows)) rfl

theorem ban2096_n2082 (_rows : Prices q) : hit2096 q → ¬ hit2082 q → False :=
  fun h2096 h2082 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (down2082 h2082)) (rowBound114 _rows)) rfl

theorem ban2096_n2091 (_rows : Prices q) : hit2096 q → ¬ hit2091 q → False :=
  fun h2096 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2091 h2091)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban2096_n2183 (_rows : Prices q) : hit2096 q → ¬ hit2183 q → False :=
  fun h2096 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (down2183 h2183)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2095_n1757 (_rows : Prices q) : hit2095 q → ¬ hit1757 q → False :=
  fun h2095 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (down1757 h1757)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2095_n1998 (_rows : Prices q) : hit2095 q → ¬ hit1998 q → False :=
  fun h2095 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (down1998 h1998)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2095_n2054 (_rows : Prices q) : hit2095 q → ¬ hit2054 q → False :=
  fun h2095 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2054 h2054)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2095_n2055 (_rows : Prices q) : hit2095 q → ¬ hit2055 q → False :=
  fun h2095 h2055 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (down2055 h2055)) (rowBound112 _rows)) rfl

theorem ban2095_n2056 (_rows : Prices q) : hit2095 q → ¬ hit2056 q → False :=
  fun h2095 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2056 h2056)) (rowBound143 _rows)) (rowBound112 _rows)) rfl

theorem ban2095_n2076 (_rows : Prices q) : hit2095 q → ¬ hit2076 q → False :=
  fun h2095 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2076 h2076)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban2095_n2090 (_rows : Prices q) : hit2095 q → ¬ hit2090 q → False :=
  fun h2095 h2090 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (down2090 h2090)) (rowBound121 _rows)) rfl

theorem ban2095_n2091 (_rows : Prices q) : hit2095 q → ¬ hit2091 q → False :=
  fun h2095 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (down2091 h2091)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2095_n2167 (_rows : Prices q) : hit2095 q → ¬ hit2167 q → False :=
  fun h2095 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (down2167 h2167)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2095_n2182 (_rows : Prices q) : hit2095 q → ¬ hit2182 q → False :=
  fun h2095 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (down2182 h2182)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2095_n2272 (_rows : Prices q) : hit2095 q → ¬ hit2272 q → False :=
  fun h2095 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (down2272 h2272)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2095_n2281 (_rows : Prices q) : hit2095 q → ¬ hit2281 q → False :=
  fun h2095 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (down2281 h2281)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2095_n2476 (_rows : Prices q) : hit2095 q → ¬ hit2476 q → False :=
  fun h2095 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (down2476 h2476)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2095_n2765 (_rows : Prices q) : hit2095 q → ¬ hit2765 q → False :=
  fun h2095 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (down2765 h2765)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2094_2715 (_rows : Prices q) : hit2094 q → hit2715 q → False :=
  fun h2094 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2715 h2715))) (rowBound142 _rows)) (rowBound117 _rows)) rfl

theorem ban2094_2469_2515_2574 (_rows : Prices q) : hit2094 q → hit2469 q → hit2515 q → hit2574 q → False :=
  fun h2094 h2469 h2515 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2515 h2515))) (Strict.weak (up2574 h2574))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2094_2413_2727 (_rows : Prices q) : hit2094 q → hit2413 q → hit2727 q → False :=
  fun h2094 h2413 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2413 h2413))) (Strict.weak (up2727 h2727))) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban2094_2413_2713 (_rows : Prices q) : hit2094 q → hit2413 q → hit2713 q → False :=
  fun h2094 h2413 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2413 h2413))) (Strict.weak (up2713 h2713))) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban2094_2413_2653 (_rows : Prices q) : hit2094 q → hit2413 q → hit2653 q → False :=
  fun h2094 h2413 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2094 h2094))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2653 h2653))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban2094_2413_2538_2730 (_rows : Prices q) : hit2094 q → hit2413 q → hit2538 q → hit2730 q → False :=
  fun h2094 h2413 h2538 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2094 h2094))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2538 h2538))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2094_2301_2413_2592 (_rows : Prices q) : hit2094 q → hit2301 q → hit2413 q → hit2592 q → False :=
  fun h2094 h2301 h2413 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2301 h2301))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban2094_2290_2592 (_rows : Prices q) : hit2094 q → hit2290 q → hit2592 q → False :=
  fun h2094 h2290 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2290 h2290))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2094_2257_2413_2539 (_rows : Prices q) : hit2094 q → hit2257 q → hit2413 q → hit2539 q → False :=
  fun h2094 h2257 h2413 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2539 h2539))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) rfl

theorem ban2094_n2092 (_rows : Prices q) : hit2094 q → ¬ hit2092 q → False :=
  fun h2094 h2092 => Strict.close (Strict.combine (Strict.combine (up2094 h2094) (down2092 h2092)) (rowBound142 _rows)) rfl

theorem ban2093_n2078 (_rows : Prices q) : hit2093 q → ¬ hit2078 q → False :=
  fun h2093 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2078 h2078)) (rowBound142 _rows)) (rowBound114 _rows)) rfl

theorem ban2093_n2079 (_rows : Prices q) : hit2093 q → ¬ hit2079 q → False :=
  fun h2093 h2079 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2079 h2079)) (rowBound114 _rows)) rfl

theorem ban2093_n2091 (_rows : Prices q) : hit2093 q → ¬ hit2091 q → False :=
  fun h2093 h2091 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2091 h2091)) (rowBound142 _rows)) rfl

theorem ban2092_2413_2728 (_rows : Prices q) : hit2092 q → hit2413 q → hit2728 q → False :=
  fun h2092 h2413 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2728 h2728))) (rowBound125 _rows)) (rowBound108 _rows)) rfl

theorem ban2092_2413_2717 (_rows : Prices q) : hit2092 q → hit2413 q → hit2717 q → False :=
  fun h2092 h2413 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2413 h2413))) (Strict.weak (up2717 h2717))) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban2092_2378_2730 (_rows : Prices q) : hit2092 q → hit2378 q → hit2730 q → False :=
  fun h2092 h2378 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2378 h2378))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban2092_2365_2727 (_rows : Prices q) : hit2092 q → hit2365 q → hit2727 q → False :=
  fun h2092 h2365 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2365 h2365))) (Strict.weak (up2727 h2727))) (rowBound111 _rows)) rfl

theorem ban2092_2257_2413_2592 (_rows : Prices q) : hit2092 q → hit2257 q → hit2413 q → hit2592 q → False :=
  fun h2092 h2257 h2413 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2257 h2257))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban2092_2246_2413_2592_2783 (_rows : Prices q) : hit2092 q → hit2246 q → hit2413 q → hit2592 q → hit2783 q → False :=
  fun h2092 h2246 h2413 h2592 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2783 h2783))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2091_2484_2769 (_rows : Prices q) : hit2091 q → hit2484 q → hit2769 q → False :=
  fun h2091 h2484 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2484 h2484))) (Strict.weak (up2769 h2769))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) rfl

theorem ban2091_2404_2450 (_rows : Prices q) : hit2091 q → hit2404 q → hit2450 q → False :=
  fun h2091 h2404 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2404 h2404))) (Strict.weak (up2450 h2450))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban2091_2397 (_rows : Prices q) : hit2091 q → hit2397 q → False :=
  fun h2091 h2397 => Strict.close (Strict.combine (up2091 h2091) (Strict.weak (up2397 h2397))) rfl

theorem ban2091_2183_2668 (_rows : Prices q) : hit2091 q → hit2183 q → hit2668 q → False :=
  fun h2091 h2183 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2183 h2183))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2091_n2078 (_rows : Prices q) : hit2091 q → ¬ hit2078 q → False :=
  fun h2091 h2078 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2078 h2078)) (rowBound114 _rows)) rfl

theorem ban2091_n2092 (_rows : Prices q) : hit2091 q → ¬ hit2092 q → False :=
  fun h2091 h2092 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2092 h2092)) (rowBound119 _rows)) rfl

theorem ban2090_2404 (_rows : Prices q) : hit2090 q → hit2404 q → False :=
  fun h2090 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2404 h2404))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2090_n1741 (_rows : Prices q) : hit2090 q → ¬ hit1741 q → False :=
  fun h2090 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (down1741 h1741)) (rowBound141 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban2090_n1746 (_rows : Prices q) : hit2090 q → ¬ hit1746 q → False :=
  fun h2090 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down1746 h1746)) (rowBound142 _rows)) (rowBound117 _rows)) rfl

theorem ban2090_n1803 (_rows : Prices q) : hit2090 q → ¬ hit1803 q → False :=
  fun h2090 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down1803 h1803)) (rowBound135 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban2090_n1828 (_rows : Prices q) : hit2090 q → ¬ hit1828 q → False :=
  fun h2090 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (down1828 h1828)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2090_n1855 (_rows : Prices q) : hit2090 q → ¬ hit1855 q → False :=
  fun h2090 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down1855 h1855)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban2090_n1998 (_rows : Prices q) : hit2090 q → ¬ hit1998 q → False :=
  fun h2090 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (down1998 h1998)) (rowBound135 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2090_n2044 (_rows : Prices q) : hit2090 q → ¬ hit2044 q → False :=
  fun h2090 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2044 h2044)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban2090_n2054 (_rows : Prices q) : hit2090 q → ¬ hit2054 q → False :=
  fun h2090 h2054 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (down2054 h2054)) (rowBound112 _rows)) rfl

theorem ban2090_n2076 (_rows : Prices q) : hit2090 q → ¬ hit2076 q → False :=
  fun h2090 h2076 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (down2076 h2076)) (rowBound114 _rows)) rfl

theorem ban2090_n2077 (_rows : Prices q) : hit2090 q → ¬ hit2077 q → False :=
  fun h2090 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2077 h2077)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban2090_n2079 (_rows : Prices q) : hit2090 q → ¬ hit2079 q → False :=
  fun h2090 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2079 h2079)) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban2090_n2091 (_rows : Prices q) : hit2090 q → ¬ hit2091 q → False :=
  fun h2090 h2091 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (down2091 h2091)) (rowBound141 _rows)) rfl

theorem ban2090_n2141 (_rows : Prices q) : hit2090 q → ¬ hit2141 q → False :=
  fun h2090 h2141 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (down2141 h2141)) (rowBound135 _rows)) rfl

theorem ban2090_n2233 (_rows : Prices q) : hit2090 q → ¬ hit2233 q → False :=
  fun h2090 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (down2233 h2233)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2090_n2265 (_rows : Prices q) : hit2090 q → ¬ hit2265 q → False :=
  fun h2090 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (down2265 h2265)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2090_n2272 (_rows : Prices q) : hit2090 q → ¬ hit2272 q → False :=
  fun h2090 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (down2272 h2272)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2090_n2285 (_rows : Prices q) : hit2090 q → ¬ hit2285 q → False :=
  fun h2090 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2285 h2285)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2089_n1744 (_rows : Prices q) : hit2089 q → ¬ hit1744 q → False :=
  fun h2089 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down1744 h1744)) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban2089_n1757 (_rows : Prices q) : hit2089 q → ¬ hit1757 q → False :=
  fun h2089 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (down1757 h1757)) (down1757 h1757)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2089_n2056 (_rows : Prices q) : hit2089 q → ¬ hit2056 q → False :=
  fun h2089 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2056 h2056)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2089_n2091 (_rows : Prices q) : hit2089 q → ¬ hit2091 q → False :=
  fun h2089 h2091 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (down2091 h2091)) (rowBound139 _rows)) rfl

theorem ban2089_n2765 (_rows : Prices q) : hit2089 q → ¬ hit2765 q → False :=
  fun h2089 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2765 h2765)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2089_n2766 (_rows : Prices q) : hit2089 q → ¬ hit2766 q → False :=
  fun h2089 h2766 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (down2766 h2766)) (rowBound111 _rows)) rfl

theorem ban2088_2413_2508 (_rows : Prices q) : hit2088 q → hit2413 q → hit2508 q → False :=
  fun h2088 h2413 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2508 h2508))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2088_2413_2436 (_rows : Prices q) : hit2088 q → hit2413 q → hit2436 q → False :=
  fun h2088 h2413 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban2088_2301_2365 (_rows : Prices q) : hit2088 q → hit2301 q → hit2365 q → False :=
  fun h2088 h2301 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2301 h2301))) (Strict.weak (up2365 h2365))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2087_n2086 (_rows : Prices q) : hit2087 q → ¬ hit2086 q → False :=
  fun h2087 h2086 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down2086 h2086)) (rowBound142 _rows)) rfl

theorem ban2087_n2699 (_rows : Prices q) : hit2087 q → ¬ hit2699 q → False :=
  fun h2087 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2699 h2699)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2086_2499 (_rows : Prices q) : hit2086 q → hit2499 q → False :=
  fun h2086 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (Strict.weak (up2499 h2499))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2086_2484 (_rows : Prices q) : hit2086 q → hit2484 q → False :=
  fun h2086 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2484 h2484))) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban2086_2246_2413 (_rows : Prices q) : hit2086 q → hit2246 q → hit2413 q → False :=
  fun h2086 h2246 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) rfl

theorem ban2086_2246_2364 (_rows : Prices q) : hit2086 q → hit2246 q → hit2364 q → False :=
  fun h2086 h2246 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2246 h2246))) (Strict.weak (up2364 h2364))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2086_2228_2397 (_rows : Prices q) : hit2086 q → hit2228 q → hit2397 q → False :=
  fun h2086 h2228 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (Strict.weak (up2228 h2228))) (Strict.weak (up2397 h2397))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2084_2301_2538 (_rows : Prices q) : hit2084 q → hit2301 q → hit2538 q → False :=
  fun h2084 h2301 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2301 h2301))) (Strict.weak (up2538 h2538))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2084_n2077 (_rows : Prices q) : hit2084 q → ¬ hit2077 q → False :=
  fun h2084 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2077 h2077)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban2083_2482 (_rows : Prices q) : hit2083 q → hit2482 q → False :=
  fun h2083 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2482 h2482))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2083_n1696 (_rows : Prices q) : hit2083 q → ¬ hit1696 q → False :=
  fun h2083 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down1696 h1696)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2083_n1697 (_rows : Prices q) : hit2083 q → ¬ hit1697 q → False :=
  fun h2083 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down1697 h1697)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2083_n1698 (_rows : Prices q) : hit2083 q → ¬ hit1698 q → False :=
  fun h2083 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down1698 h1698)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2083_n1750 (_rows : Prices q) : hit2083 q → ¬ hit1750 q → False :=
  fun h2083 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (down1750 h1750)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2083_n1803 (_rows : Prices q) : hit2083 q → ¬ hit1803 q → False :=
  fun h2083 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down1803 h1803)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2083_n1827 (_rows : Prices q) : hit2083 q → ¬ hit1827 q → False :=
  fun h2083 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (down1827 h1827)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2083_n1828 (_rows : Prices q) : hit2083 q → ¬ hit1828 q → False :=
  fun h2083 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (down1828 h1828)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2083_n1833 (_rows : Prices q) : hit2083 q → ¬ hit1833 q → False :=
  fun h2083 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down1833 h1833)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2083_n1841 (_rows : Prices q) : hit2083 q → ¬ hit1841 q → False :=
  fun h2083 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (down1841 h1841)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2083_n1842 (_rows : Prices q) : hit2083 q → ¬ hit1842 q → False :=
  fun h2083 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (down1842 h1842)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2083_n1848 (_rows : Prices q) : hit2083 q → ¬ hit1848 q → False :=
  fun h2083 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (down1848 h1848)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2083_n1855 (_rows : Prices q) : hit2083 q → ¬ hit1855 q → False :=
  fun h2083 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down1855 h1855)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2083_n2051 (_rows : Prices q) : hit2083 q → ¬ hit2051 q → False :=
  fun h2083 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2051 h2051)) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban2083_n2075 (_rows : Prices q) : hit2083 q → ¬ hit2075 q → False :=
  fun h2083 h2075 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2075 h2075)) (rowBound115 _rows)) rfl

theorem ban2083_n2076 (_rows : Prices q) : hit2083 q → ¬ hit2076 q → False :=
  fun h2083 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2076 h2076)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban2083_n2077 (_rows : Prices q) : hit2083 q → ¬ hit2077 q → False :=
  fun h2083 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2077 h2077)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2083_n2079 (_rows : Prices q) : hit2083 q → ¬ hit2079 q → False :=
  fun h2083 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (down2079 h2079)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2083_n2082 (_rows : Prices q) : hit2083 q → ¬ hit2082 q → False :=
  fun h2083 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (down2082 h2082)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2083_n2158 (_rows : Prices q) : hit2083 q → ¬ hit2158 q → False :=
  fun h2083 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (down2158 h2158)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2083_n2173 (_rows : Prices q) : hit2083 q → ¬ hit2173 q → False :=
  fun h2083 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (down2173 h2173)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2083_n2182 (_rows : Prices q) : hit2083 q → ¬ hit2182 q → False :=
  fun h2083 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (down2182 h2182)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2083_n2189 (_rows : Prices q) : hit2083 q → ¬ hit2189 q → False :=
  fun h2083 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (down2189 h2189)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2083_n2190 (_rows : Prices q) : hit2083 q → ¬ hit2190 q → False :=
  fun h2083 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (down2190 h2190)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2083_n2192 (_rows : Prices q) : hit2083 q → ¬ hit2192 q → False :=
  fun h2083 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (down2192 h2192)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2083_n2239 (_rows : Prices q) : hit2083 q → ¬ hit2239 q → False :=
  fun h2083 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (down2239 h2239)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2083_n2243 (_rows : Prices q) : hit2083 q → ¬ hit2243 q → False :=
  fun h2083 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2243 h2243)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2083_n2272 (_rows : Prices q) : hit2083 q → ¬ hit2272 q → False :=
  fun h2083 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (down2272 h2272)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2083_n2281 (_rows : Prices q) : hit2083 q → ¬ hit2281 q → False :=
  fun h2083 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (down2281 h2281)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2083_n2285 (_rows : Prices q) : hit2083 q → ¬ hit2285 q → False :=
  fun h2083 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2285 h2285)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2083_n2315 (_rows : Prices q) : hit2083 q → ¬ hit2315 q → False :=
  fun h2083 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2315 h2315)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2083_n2318 (_rows : Prices q) : hit2083 q → ¬ hit2318 q → False :=
  fun h2083 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2318 h2318)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2083_n2322 (_rows : Prices q) : hit2083 q → ¬ hit2322 q → False :=
  fun h2083 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2322 h2322)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2083_n2699 (_rows : Prices q) : hit2083 q → ¬ hit2699 q → False :=
  fun h2083 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2699 h2699)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2083_n2747 (_rows : Prices q) : hit2083 q → ¬ hit2747 q → False :=
  fun h2083 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (down2747 h2747)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2083_n2760 (_rows : Prices q) : hit2083 q → ¬ hit2760 q → False :=
  fun h2083 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (down2760 h2760)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2083_n2761 (_rows : Prices q) : hit2083 q → ¬ hit2761 q → False :=
  fun h2083 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (down2761 h2761)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2082_2682 (_rows : Prices q) : hit2082 q → hit2682 q → False :=
  fun h2082 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2682 h2682))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2082_2360_2469 (_rows : Prices q) : hit2082 q → hit2360 q → hit2469 q → False :=
  fun h2082 h2360 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2082_n2078 (_rows : Prices q) : hit2082 q → ¬ hit2078 q → False :=
  fun h2082 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2078 h2078)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban2082_n2079 (_rows : Prices q) : hit2082 q → ¬ hit2079 q → False :=
  fun h2082 h2079 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (down2079 h2079)) (rowBound121 _rows)) rfl

theorem ban2082_n2183 (_rows : Prices q) : hit2082 q → ¬ hit2183 q → False :=
  fun h2082 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2082 h2082))) (down2183 h2183)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2081_n2077 (_rows : Prices q) : hit2081 q → ¬ hit2077 q → False :=
  fun h2081 h2077 => Strict.close (Strict.combine (Strict.combine (up2081 h2081) (down2077 h2077)) (rowBound121 _rows)) rfl

theorem ban2080_n1696 (_rows : Prices q) : hit2080 q → ¬ hit1696 q → False :=
  fun h2080 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down1696 h1696)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2080_n1799 (_rows : Prices q) : hit2080 q → ¬ hit1799 q → False :=
  fun h2080 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down1799 h1799)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2080_n1803 (_rows : Prices q) : hit2080 q → ¬ hit1803 q → False :=
  fun h2080 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down1803 h1803)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2080_n1828 (_rows : Prices q) : hit2080 q → ¬ hit1828 q → False :=
  fun h2080 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (down1828 h1828)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2080_n1841 (_rows : Prices q) : hit2080 q → ¬ hit1841 q → False :=
  fun h2080 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (down1841 h1841)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2080_n1842 (_rows : Prices q) : hit2080 q → ¬ hit1842 q → False :=
  fun h2080 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (down1842 h1842)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2080_n1848 (_rows : Prices q) : hit2080 q → ¬ hit1848 q → False :=
  fun h2080 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (down1848 h1848)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2080_n1855 (_rows : Prices q) : hit2080 q → ¬ hit1855 q → False :=
  fun h2080 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down1855 h1855)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2080_n2051 (_rows : Prices q) : hit2080 q → ¬ hit2051 q → False :=
  fun h2080 h2051 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2051 h2051)) (rowBound112 _rows)) rfl

theorem ban2080_n2076 (_rows : Prices q) : hit2080 q → ¬ hit2076 q → False :=
  fun h2080 h2076 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2076 h2076)) (rowBound121 _rows)) rfl

theorem ban2080_n2077 (_rows : Prices q) : hit2080 q → ¬ hit2077 q → False :=
  fun h2080 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2077 h2077)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2080_n2079 (_rows : Prices q) : hit2080 q → ¬ hit2079 q → False :=
  fun h2080 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2079 h2079)) (rowBound143 _rows)) (rowBound121 _rows)) rfl

theorem ban2080_n2082 (_rows : Prices q) : hit2080 q → ¬ hit2082 q → False :=
  fun h2080 h2082 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2082 h2082)) (rowBound143 _rows)) rfl

theorem ban2080_n2167 (_rows : Prices q) : hit2080 q → ¬ hit2167 q → False :=
  fun h2080 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (down2167 h2167)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2080_n2182 (_rows : Prices q) : hit2080 q → ¬ hit2182 q → False :=
  fun h2080 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (down2182 h2182)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2080_n2272 (_rows : Prices q) : hit2080 q → ¬ hit2272 q → False :=
  fun h2080 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (down2272 h2272)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2080_n2285 (_rows : Prices q) : hit2080 q → ¬ hit2285 q → False :=
  fun h2080 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2285 h2285)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2080_n2760 (_rows : Prices q) : hit2080 q → ¬ hit2760 q → False :=
  fun h2080 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (down2760 h2760)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2079_2413_2469_2533 (_rows : Prices q) : hit2079 q → hit2413 q → hit2469 q → hit2533 q → False :=
  fun h2079 h2413 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2079_2413_2449 (_rows : Prices q) : hit2079 q → hit2413 q → hit2449 q → False :=
  fun h2079 h2413 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2449 h2449))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban2079_2404_2469 (_rows : Prices q) : hit2079 q → hit2404 q → hit2469 q → False :=
  fun h2079 h2404 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2404 h2404))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban2079_2365_2469_2727 (_rows : Prices q) : hit2079 q → hit2365 q → hit2469 q → hit2727 q → False :=
  fun h2079 h2365 h2469 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2365 h2365))) (Strict.weak (up2469 h2469))) (Strict.weak (up2727 h2727))) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban2079_2347 (_rows : Prices q) : hit2079 q → hit2347 q → False :=
  fun h2079 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2347 h2347))) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2079_2346 (_rows : Prices q) : hit2079 q → hit2346 q → False :=
  fun h2079 h2346 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2346 h2346))) (rowBound108 _rows)) rfl

theorem ban2079_2344 (_rows : Prices q) : hit2079 q → hit2344 q → False :=
  fun h2079 h2344 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2344 h2344))) (rowBound118 _rows)) rfl

theorem ban2079_2343 (_rows : Prices q) : hit2079 q → hit2343 q → False :=
  fun h2079 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2079 h2079))) (Strict.weak (up2343 h2343))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2079_2340 (_rows : Prices q) : hit2079 q → hit2340 q → False :=
  fun h2079 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2340 h2340))) (rowBound142 _rows)) (rowBound108 _rows)) rfl

theorem ban2079_2338 (_rows : Prices q) : hit2079 q → hit2338 q → False :=
  fun h2079 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2338 h2338))) (rowBound142 _rows)) (rowBound118 _rows)) rfl

theorem ban2079_n2078 (_rows : Prices q) : hit2079 q → ¬ hit2078 q → False :=
  fun h2079 h2078 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2078 h2078)) (rowBound142 _rows)) rfl

theorem ban2078_2413_2466 (_rows : Prices q) : hit2078 q → hit2413 q → hit2466 q → False :=
  fun h2078 h2413 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2413 h2413))) (Strict.weak (up2466 h2466))) (rowBound140 _rows)) rfl

theorem ban2078_2413_2447 (_rows : Prices q) : hit2078 q → hit2413 q → hit2447 q → False :=
  fun h2078 h2413 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2447 h2447))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2078_2410_2469 (_rows : Prices q) : hit2078 q → hit2410 q → hit2469 q → False :=
  fun h2078 h2410 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2410 h2410))) (Strict.weak (up2469 h2469))) (rowBound140 _rows)) rfl

theorem ban2078_2404_2469 (_rows : Prices q) : hit2078 q → hit2404 q → hit2469 q → False :=
  fun h2078 h2404 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban2078_2365_2469_2727 (_rows : Prices q) : hit2078 q → hit2365 q → hit2469 q → hit2727 q → False :=
  fun h2078 h2365 h2469 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2365 h2365))) (Strict.weak (up2469 h2469))) (Strict.weak (up2727 h2727))) (rowBound119 _rows)) rfl

theorem ban2078_2365_2459 (_rows : Prices q) : hit2078 q → hit2365 q → hit2459 q → False :=
  fun h2078 h2365 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2365 h2365))) (Strict.weak (up2459 h2459))) (rowBound111 _rows)) rfl

theorem ban2078_2342_2413_2469 (_rows : Prices q) : hit2078 q → hit2342 q → hit2413 q → hit2469 q → False :=
  fun h2078 h2342 h2413 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2342 h2342))) (Strict.weak (up2413 h2413))) (Strict.weak (up2469 h2469))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban2078_2341 (_rows : Prices q) : hit2078 q → hit2341 q → False :=
  fun h2078 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2341 h2341))) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2078_2246_2413_2469_2592 (_rows : Prices q) : hit2078 q → hit2246 q → hit2413 q → hit2469 q → hit2592 q → False :=
  fun h2078 h2246 h2413 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2077_2522 (_rows : Prices q) : hit2077 q → hit2522 q → False :=
  fun h2077 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2522 h2522))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban2077_2469_2716 (_rows : Prices q) : hit2077 q → hit2469 q → hit2716 q → False :=
  fun h2077 h2469 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2469 h2469))) (Strict.weak (up2716 h2716))) (rowBound142 _rows)) (rowBound124 _rows)) rfl

theorem ban2077_2413_2469_2592 (_rows : Prices q) : hit2077 q → hit2413 q → hit2469 q → hit2592 q → False :=
  fun h2077 h2413 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2413 h2413))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban2076_2592 (_rows : Prices q) : hit2076 q → hit2592 q → False :=
  fun h2076 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2076_2397_2446 (_rows : Prices q) : hit2076 q → hit2397 q → hit2446 q → False :=
  fun h2076 h2397 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (Strict.weak (up2397 h2397))) (Strict.weak (up2446 h2446))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) rfl

theorem ban2076_2348_2397_2450 (_rows : Prices q) : hit2076 q → hit2348 q → hit2397 q → hit2450 q → False :=
  fun h2076 h2348 h2397 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (Strict.weak (up2348 h2348))) (Strict.weak (up2397 h2397))) (Strict.weak (up2450 h2450))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban2076_2346 (_rows : Prices q) : hit2076 q → hit2346 q → False :=
  fun h2076 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2346 h2346))) (rowBound143 _rows)) (rowBound108 _rows)) rfl

theorem ban2076_n1696 (_rows : Prices q) : hit2076 q → ¬ hit1696 q → False :=
  fun h2076 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down1696 h1696)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2076_n1778 (_rows : Prices q) : hit2076 q → ¬ hit1778 q → False :=
  fun h2076 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (down1778 h1778)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2076_n1803 (_rows : Prices q) : hit2076 q → ¬ hit1803 q → False :=
  fun h2076 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down1803 h1803)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) rfl

theorem ban2076_n1828 (_rows : Prices q) : hit2076 q → ¬ hit1828 q → False :=
  fun h2076 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (down1828 h1828)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2076_n1841 (_rows : Prices q) : hit2076 q → ¬ hit1841 q → False :=
  fun h2076 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (down1841 h1841)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2076_n1855 (_rows : Prices q) : hit2076 q → ¬ hit1855 q → False :=
  fun h2076 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down1855 h1855)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) rfl

theorem ban2076_n2077 (_rows : Prices q) : hit2076 q → ¬ hit2077 q → False :=
  fun h2076 h2077 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2077 h2077)) (rowBound119 _rows)) rfl

theorem ban2076_n2079 (_rows : Prices q) : hit2076 q → ¬ hit2079 q → False :=
  fun h2076 h2079 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2079 h2079)) (rowBound143 _rows)) rfl

theorem ban2076_n2272 (_rows : Prices q) : hit2076 q → ¬ hit2272 q → False :=
  fun h2076 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (down2272 h2272)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2076_n2285 (_rows : Prices q) : hit2076 q → ¬ hit2285 q → False :=
  fun h2076 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2285 h2285)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2075_2246_2413_2469 (_rows : Prices q) : hit2075 q → hit2246 q → hit2413 q → hit2469 q → False :=
  fun h2075 h2246 h2413 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2469 h2469))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban2075_n2699 (_rows : Prices q) : hit2075 q → ¬ hit2699 q → False :=
  fun h2075 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2699 h2699)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2069_2715_2740 (_rows : Prices q) : hit2069 q → hit2715 q → hit2740 q → False :=
  fun h2069 h2715 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2715 h2715))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban2069_n1935 (_rows : Prices q) : hit2069 q → ¬ hit1935 q → False :=
  fun h2069 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (down1935 h1935)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2069_n2056 (_rows : Prices q) : hit2069 q → ¬ hit2056 q → False :=
  fun h2069 h2056 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2056 h2056)) (rowBound113 _rows)) rfl

theorem ban2069_n2061 (_rows : Prices q) : hit2069 q → ¬ hit2061 q → False :=
  fun h2069 h2061 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2061 h2061)) (rowBound114 _rows)) rfl

theorem ban2069_n2067 (_rows : Prices q) : hit2069 q → ¬ hit2067 q → False :=
  fun h2069 h2067 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2067 h2067)) (rowBound121 _rows)) rfl

theorem ban2069_n2156 (_rows : Prices q) : hit2069 q → ¬ hit2156 q → False :=
  fun h2069 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (down2156 h2156)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2069_n2162 (_rows : Prices q) : hit2069 q → ¬ hit2162 q → False :=
  fun h2069 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (down2162 h2162)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2069_n2163 (_rows : Prices q) : hit2069 q → ¬ hit2163 q → False :=
  fun h2069 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (down2163 h2163)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2069_n2348 (_rows : Prices q) : hit2069 q → ¬ hit2348 q → False :=
  fun h2069 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2348 h2348)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2069_n2447 (_rows : Prices q) : hit2069 q → ¬ hit2447 q → False :=
  fun h2069 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (down2447 h2447)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2069_n2450 (_rows : Prices q) : hit2069 q → ¬ hit2450 q → False :=
  fun h2069 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (down2450 h2450)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2069_n2526 (_rows : Prices q) : hit2069 q → ¬ hit2526 q → False :=
  fun h2069 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (down2526 h2526)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2069_n2528 (_rows : Prices q) : hit2069 q → ¬ hit2528 q → False :=
  fun h2069 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (down2528 h2528)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2069_n2530 (_rows : Prices q) : hit2069 q → ¬ hit2530 q → False :=
  fun h2069 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (down2530 h2530)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2067_2771 (_rows : Prices q) : hit2067 q → hit2771 q → False :=
  fun h2067 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2771 h2771))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2067_2730_2742 (_rows : Prices q) : hit2067 q → hit2730 q → hit2742 q → False :=
  fun h2067 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2067_2730_2740 (_rows : Prices q) : hit2067 q → hit2730 q → hit2740 q → False :=
  fun h2067 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2067_2719_2742 (_rows : Prices q) : hit2067 q → hit2719 q → hit2742 q → False :=
  fun h2067 h2719 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2719 h2719))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2067_2715_2740 (_rows : Prices q) : hit2067 q → hit2715 q → hit2740 q → False :=
  fun h2067 h2715 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2715 h2715))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban2067_2713_2742 (_rows : Prices q) : hit2067 q → hit2713 q → hit2742 q → False :=
  fun h2067 h2713 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2713 h2713))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2067_2712_2740 (_rows : Prices q) : hit2067 q → hit2712 q → hit2740 q → False :=
  fun h2067 h2712 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2712 h2712))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2067_2658 (_rows : Prices q) : hit2067 q → hit2658 q → False :=
  fun h2067 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2658 h2658))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2067_2640 (_rows : Prices q) : hit2067 q → hit2640 q → False :=
  fun h2067 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2640 h2640))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2067_2639 (_rows : Prices q) : hit2067 q → hit2639 q → False :=
  fun h2067 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2639 h2639))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2067_2360_2440_2528_2764 (_rows : Prices q) : hit2067 q → hit2360 q → hit2440 q → hit2528 q → hit2764 q → False :=
  fun h2067 h2360 h2440 h2528 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2528 h2528))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2067_2318_2397 (_rows : Prices q) : hit2067 q → hit2318 q → hit2397 q → False :=
  fun h2067 h2318 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2318 h2318))) (Strict.weak (up2397 h2397))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound107 _rows)) rfl

theorem ban2067_2315 (_rows : Prices q) : hit2067 q → hit2315 q → False :=
  fun h2067 h2315 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2315 h2315))) (rowBound142 _rows)) rfl

theorem ban2067_2221 (_rows : Prices q) : hit2067 q → hit2221 q → False :=
  fun h2067 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2221 h2221))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2067_2214 (_rows : Prices q) : hit2067 q → hit2214 q → False :=
  fun h2067 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2214 h2214))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2067_2181_2469 (_rows : Prices q) : hit2067 q → hit2181 q → hit2469 q → False :=
  fun h2067 h2181 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2181 h2181))) (Strict.weak (up2469 h2469))) (rowBound142 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2067_2173_2413 (_rows : Prices q) : hit2067 q → hit2173 q → hit2413 q → False :=
  fun h2067 h2173 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2173 h2173))) (Strict.weak (up2413 h2413))) (rowBound142 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2066_2730 (_rows : Prices q) : hit2066 q → hit2730 q → False :=
  fun h2066 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) rfl

theorem ban2066_2565 (_rows : Prices q) : hit2066 q → hit2565 q → False :=
  fun h2066 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2565 h2565))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2066_2533 (_rows : Prices q) : hit2066 q → hit2533 q → False :=
  fun h2066 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2533 h2533))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2066_2198 (_rows : Prices q) : hit2066 q → hit2198 q → False :=
  fun h2066 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2198 h2198))) (rowBound135 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2066_2196 (_rows : Prices q) : hit2066 q → hit2196 q → False :=
  fun h2066 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2196 h2196))) (rowBound143 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2066_2192 (_rows : Prices q) : hit2066 q → hit2192 q → False :=
  fun h2066 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2192 h2192))) (rowBound143 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2066_2184 (_rows : Prices q) : hit2066 q → hit2184 q → False :=
  fun h2066 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2184 h2184))) (rowBound135 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2066_2176 (_rows : Prices q) : hit2066 q → hit2176 q → False :=
  fun h2066 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2176 h2176))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2066_2173_2397 (_rows : Prices q) : hit2066 q → hit2173 q → hit2397 q → False :=
  fun h2066 h2173 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2173 h2173))) (Strict.weak (up2397 h2397))) (rowBound141 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2066_2158 (_rows : Prices q) : hit2066 q → hit2158 q → False :=
  fun h2066 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2158 h2158))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2066_2155_2719 (_rows : Prices q) : hit2066 q → hit2155 q → hit2719 q → False :=
  fun h2066 h2155 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2155 h2155))) (Strict.weak (up2719 h2719))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2066_2082 (_rows : Prices q) : hit2066 q → hit2082 q → False :=
  fun h2066 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2082 h2082))) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2066_n1696 (_rows : Prices q) : hit2066 q → ¬ hit1696 q → False :=
  fun h2066 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down1696 h1696)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2066_n1859 (_rows : Prices q) : hit2066 q → ¬ hit1859 q → False :=
  fun h2066 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (down1859 h1859)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2066_n1875 (_rows : Prices q) : hit2066 q → ¬ hit1875 q → False :=
  fun h2066 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down1875 h1875)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) rfl

theorem ban2066_n1989 (_rows : Prices q) : hit2066 q → ¬ hit1989 q → False :=
  fun h2066 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (down1989 h1989)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2066_n1990 (_rows : Prices q) : hit2066 q → ¬ hit1990 q → False :=
  fun h2066 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (down1990 h1990)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2066_n2008 (_rows : Prices q) : hit2066 q → ¬ hit2008 q → False :=
  fun h2066 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2008 h2008)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2066_n2044 (_rows : Prices q) : hit2066 q → ¬ hit2044 q → False :=
  fun h2066 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2044 h2044)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2066_n2054 (_rows : Prices q) : hit2066 q → ¬ hit2054 q → False :=
  fun h2066 h2054 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (down2054 h2054)) (rowBound113 _rows)) rfl

theorem ban2066_n2059 (_rows : Prices q) : hit2066 q → ¬ hit2059 q → False :=
  fun h2066 h2059 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (down2059 h2059)) (rowBound114 _rows)) rfl

theorem ban2066_n2067 (_rows : Prices q) : hit2066 q → ¬ hit2067 q → False :=
  fun h2066 h2067 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (down2067 h2067)) (rowBound143 _rows)) rfl

theorem ban2066_n2228 (_rows : Prices q) : hit2066 q → ¬ hit2228 q → False :=
  fun h2066 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (down2228 h2228)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2066_n2261 (_rows : Prices q) : hit2066 q → ¬ hit2261 q → False :=
  fun h2066 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (down2261 h2261)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2066_n2272 (_rows : Prices q) : hit2066 q → ¬ hit2272 q → False :=
  fun h2066 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (down2272 h2272)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2066_n2285 (_rows : Prices q) : hit2066 q → ¬ hit2285 q → False :=
  fun h2066 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2285 h2285)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2066_n2682 (_rows : Prices q) : hit2066 q → ¬ hit2682 q → False :=
  fun h2066 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (down2682 h2682)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2064_n2340 (_rows : Prices q) : hit2064 q → ¬ hit2340 q → False :=
  fun h2064 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2340 h2340)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2064_n2346 (_rows : Prices q) : hit2064 q → ¬ hit2346 q → False :=
  fun h2064 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2346 h2346)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2064_n2459 (_rows : Prices q) : hit2064 q → ¬ hit2459 q → False :=
  fun h2064 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2459 h2459)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2062_n1698 (_rows : Prices q) : hit2062 q → ¬ hit1698 q → False :=
  fun h2062 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down1698 h1698)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2062_n1894 (_rows : Prices q) : hit2062 q → ¬ hit1894 q → False :=
  fun h2062 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2062 h2062))) (down1894 h1894)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem ban2062_n1941 (_rows : Prices q) : hit2062 q → ¬ hit1941 q → False :=
  fun h2062 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2062 h2062))) (down1941 h1941)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2062_n2059 (_rows : Prices q) : hit2062 q → ¬ hit2059 q → False :=
  fun h2062 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2059 h2059)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban2062_n2061 (_rows : Prices q) : hit2062 q → ¬ hit2061 q → False :=
  fun h2062 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2062 h2062))) (down2061 h2061)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) rfl

theorem ban2062_n2104 (_rows : Prices q) : hit2062 q → ¬ hit2104 q → False :=
  fun h2062 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2062 h2062))) (down2104 h2104)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2062_n2106 (_rows : Prices q) : hit2062 q → ¬ hit2106 q → False :=
  fun h2062 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (down2106 h2106)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2062_n2155 (_rows : Prices q) : hit2062 q → ¬ hit2155 q → False :=
  fun h2062 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (down2155 h2155)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2062_n2272 (_rows : Prices q) : hit2062 q → ¬ hit2272 q → False :=
  fun h2062 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2062 h2062))) (down2272 h2272)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2062_n2360 (_rows : Prices q) : hit2062 q → ¬ hit2360 q → False :=
  fun h2062 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2062 h2062))) (down2360 h2360)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2062_n2397 (_rows : Prices q) : hit2062 q → ¬ hit2397 q → False :=
  fun h2062 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2397 h2397)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2062_n2760 (_rows : Prices q) : hit2062 q → ¬ hit2760 q → False :=
  fun h2062 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (down2760 h2760)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2062_n2761 (_rows : Prices q) : hit2062 q → ¬ hit2761 q → False :=
  fun h2062 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (down2761 h2761)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2062_n2770 (_rows : Prices q) : hit2062 q → ¬ hit2770 q → False :=
  fun h2062 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (down2770 h2770)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2061_2682 (_rows : Prices q) : hit2061 q → hit2682 q → False :=
  fun h2061 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2682 h2682))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2061_2469_2730_2740 (_rows : Prices q) : hit2061 q → hit2469 q → hit2730 q → hit2740 q → False :=
  fun h2061 h2469 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2469 h2469))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2061_n2156 (_rows : Prices q) : hit2061 q → ¬ hit2156 q → False :=
  fun h2061 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (down2156 h2156)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2061_n2183 (_rows : Prices q) : hit2061 q → ¬ hit2183 q → False :=
  fun h2061 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (down2183 h2183)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2060_n1697 (_rows : Prices q) : hit2060 q → ¬ hit1697 q → False :=
  fun h2060 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down1697 h1697)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2060_n1851 (_rows : Prices q) : hit2060 q → ¬ hit1851 q → False :=
  fun h2060 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (down1851 h1851)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2060_n2059 (_rows : Prices q) : hit2060 q → ¬ hit2059 q → False :=
  fun h2060 h2059 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (down2059 h2059)) (rowBound121 _rows)) rfl

theorem ban2060_n2061 (_rows : Prices q) : hit2060 q → ¬ hit2061 q → False :=
  fun h2060 h2061 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (down2061 h2061)) (rowBound143 _rows)) rfl

theorem ban2060_n2104 (_rows : Prices q) : hit2060 q → ¬ hit2104 q → False :=
  fun h2060 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2060 h2060))) (down2104 h2104)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2060_n2106 (_rows : Prices q) : hit2060 q → ¬ hit2106 q → False :=
  fun h2060 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2060 h2060))) (down2106 h2106)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2060_n2155 (_rows : Prices q) : hit2060 q → ¬ hit2155 q → False :=
  fun h2060 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2060 h2060))) (down2155 h2155)) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2060_n2156 (_rows : Prices q) : hit2060 q → ¬ hit2156 q → False :=
  fun h2060 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2060 h2060))) (down2156 h2156)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2060_n2192 (_rows : Prices q) : hit2060 q → ¬ hit2192 q → False :=
  fun h2060 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2060 h2060))) (down2192 h2192)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2060_n2272 (_rows : Prices q) : hit2060 q → ¬ hit2272 q → False :=
  fun h2060 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2060 h2060))) (down2272 h2272)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2060_n2281 (_rows : Prices q) : hit2060 q → ¬ hit2281 q → False :=
  fun h2060 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2060 h2060))) (down2281 h2281)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2060_n2285 (_rows : Prices q) : hit2060 q → ¬ hit2285 q → False :=
  fun h2060 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2285 h2285)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban2060_n2360 (_rows : Prices q) : hit2060 q → ¬ hit2360 q → False :=
  fun h2060 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2060 h2060))) (down2360 h2360)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2059_2740 (_rows : Prices q) : hit2059 q → hit2740 q → False :=
  fun h2059 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2740 h2740))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) rfl

theorem ban2059_2592 (_rows : Prices q) : hit2059 q → hit2592 q → False :=
  fun h2059 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2059_2538 (_rows : Prices q) : hit2059 q → hit2538 q → False :=
  fun h2059 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2538 h2538))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2059_2535 (_rows : Prices q) : hit2059 q → hit2535 q → False :=
  fun h2059 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2535 h2535))) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2059_2524 (_rows : Prices q) : hit2059 q → hit2524 q → False :=
  fun h2059 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2524 h2524))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2059_2480 (_rows : Prices q) : hit2059 q → hit2480 q → False :=
  fun h2059 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2480 h2480))) (rowBound135 _rows)) (rowBound107 _rows)) rfl

theorem ban2059_2469_2742 (_rows : Prices q) : hit2059 q → hit2469 q → hit2742 q → False :=
  fun h2059 h2469 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2469 h2469))) (Strict.weak (up2742 h2742))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2059_2469_2536 (_rows : Prices q) : hit2059 q → hit2469 q → hit2536 q → False :=
  fun h2059 h2469 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2536 h2536))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2059_2469_2533 (_rows : Prices q) : hit2059 q → hit2469 q → hit2533 q → False :=
  fun h2059 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2059_2463 (_rows : Prices q) : hit2059 q → hit2463 q → False :=
  fun h2059 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2463 h2463))) (rowBound142 _rows)) (rowBound107 _rows)) rfl

theorem ban2059_2450_2717 (_rows : Prices q) : hit2059 q → hit2450 q → hit2717 q → False :=
  fun h2059 h2450 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2450 h2450))) (Strict.weak (up2717 h2717))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2059_2450_2533 (_rows : Prices q) : hit2059 q → hit2450 q → hit2533 q → False :=
  fun h2059 h2450 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2450 h2450))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2059_2318_2526 (_rows : Prices q) : hit2059 q → hit2318 q → hit2526 q → False :=
  fun h2059 h2318 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2318 h2318))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2059_2318_2469_2528 (_rows : Prices q) : hit2059 q → hit2318 q → hit2469 q → hit2528 q → False :=
  fun h2059 h2318 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2059_2318_2450_2528 (_rows : Prices q) : hit2059 q → hit2318 q → hit2450 q → hit2528 q → False :=
  fun h2059 h2318 h2450 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2059_2315_2526 (_rows : Prices q) : hit2059 q → hit2315 q → hit2526 q → False :=
  fun h2059 h2315 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2315 h2315))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2059_2315_2469_2528 (_rows : Prices q) : hit2059 q → hit2315 q → hit2469 q → hit2528 q → False :=
  fun h2059 h2315 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2059_2201_2469 (_rows : Prices q) : hit2059 q → hit2201 q → hit2469 q → False :=
  fun h2059 h2201 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2201 h2201))) (Strict.weak (up2469 h2469))) (rowBound140 _rows)) (rowBound107 _rows)) rfl

theorem ban2059_2198_2469 (_rows : Prices q) : hit2059 q → hit2198 q → hit2469 q → False :=
  fun h2059 h2198 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2198 h2198))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2059_2190_2469 (_rows : Prices q) : hit2059 q → hit2190 q → hit2469 q → False :=
  fun h2059 h2190 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2190 h2190))) (Strict.weak (up2469 h2469))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2059_2189_2469 (_rows : Prices q) : hit2059 q → hit2189 q → hit2469 q → False :=
  fun h2059 h2189 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2189 h2189))) (Strict.weak (up2469 h2469))) (rowBound131 _rows)) (rowBound107 _rows)) rfl

theorem ban2059_2168_2469_2528 (_rows : Prices q) : hit2059 q → hit2168 q → hit2469 q → hit2528 q → False :=
  fun h2059 h2168 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2168 h2168))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2059_n1696 (_rows : Prices q) : hit2059 q → ¬ hit1696 q → False :=
  fun h2059 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down1696 h1696)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2059_n1928 (_rows : Prices q) : hit2059 q → ¬ hit1928 q → False :=
  fun h2059 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down1928 h1928)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) rfl

theorem ban2059_n2272 (_rows : Prices q) : hit2059 q → ¬ hit2272 q → False :=
  fun h2059 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (down2272 h2272)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2059_n2285 (_rows : Prices q) : hit2059 q → ¬ hit2285 q → False :=
  fun h2059 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2285 h2285)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2057_n1757 (_rows : Prices q) : hit2057 q → ¬ hit1757 q → False :=
  fun h2057 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (down1757 h1757)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2057_n2054 (_rows : Prices q) : hit2057 q → ¬ hit2054 q → False :=
  fun h2057 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2054 h2054)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban2057_n2055 (_rows : Prices q) : hit2057 q → ¬ hit2055 q → False :=
  fun h2057 h2055 => Strict.close (Strict.combine (Strict.combine (up2057 h2057) (down2055 h2055)) (rowBound142 _rows)) rfl

theorem ban2057_n2056 (_rows : Prices q) : hit2057 q → ¬ hit2056 q → False :=
  fun h2057 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2057 h2057))) (down2056 h2056)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2057_n2091 (_rows : Prices q) : hit2057 q → ¬ hit2091 q → False :=
  fun h2057 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2057 h2057))) (down2091 h2091)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2057_n2272 (_rows : Prices q) : hit2057 q → ¬ hit2272 q → False :=
  fun h2057 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2057 h2057))) (down2272 h2272)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2057_n2281 (_rows : Prices q) : hit2057 q → ¬ hit2281 q → False :=
  fun h2057 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2057 h2057))) (down2281 h2281)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2057_n2449 (_rows : Prices q) : hit2057 q → ¬ hit2449 q → False :=
  fun h2057 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2057 h2057))) (down2449 h2449)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2057_n2450 (_rows : Prices q) : hit2057 q → ¬ hit2450 q → False :=
  fun h2057 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2450 h2450)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2057_n2476 (_rows : Prices q) : hit2057 q → ¬ hit2476 q → False :=
  fun h2057 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (down2476 h2476)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2057_n2760 (_rows : Prices q) : hit2057 q → ¬ hit2760 q → False :=
  fun h2057 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (down2760 h2760)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2057_n2764 (_rows : Prices q) : hit2057 q → ¬ hit2764 q → False :=
  fun h2057 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (down2764 h2764)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2057_n2765 (_rows : Prices q) : hit2057 q → ¬ hit2765 q → False :=
  fun h2057 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (down2765 h2765)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2056_2691 (_rows : Prices q) : hit2056 q → hit2691 q → False :=
  fun h2056 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2056_2682 (_rows : Prices q) : hit2056 q → hit2682 q → False :=
  fun h2056 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up2682 h2682))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2056_2420_2469 (_rows : Prices q) : hit2056 q → hit2420 q → hit2469 q → False :=
  fun h2056 h2420 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2056_2316_2413 (_rows : Prices q) : hit2056 q → hit2316 q → hit2413 q → False :=
  fun h2056 h2316 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up2316 h2316))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2056_2059 (_rows : Prices q) : hit2056 q → hit2059 q → False :=
  fun h2056 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2059 h2059))) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2056_n2183 (_rows : Prices q) : hit2056 q → ¬ hit2183 q → False :=
  fun h2056 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (down2183 h2183)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2055_n1744 (_rows : Prices q) : hit2055 q → ¬ hit1744 q → False :=
  fun h2055 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (down1744 h1744)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2055_n1851 (_rows : Prices q) : hit2055 q → ¬ hit1851 q → False :=
  fun h2055 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (down1851 h1851)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2055_n1972 (_rows : Prices q) : hit2055 q → ¬ hit1972 q → False :=
  fun h2055 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (down1972 h1972)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2055_n2008 (_rows : Prices q) : hit2055 q → ¬ hit2008 q → False :=
  fun h2055 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2008 h2008)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2055_n2044 (_rows : Prices q) : hit2055 q → ¬ hit2044 q → False :=
  fun h2055 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2044 h2044)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2055_n2054 (_rows : Prices q) : hit2055 q → ¬ hit2054 q → False :=
  fun h2055 h2054 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (down2054 h2054)) (rowBound121 _rows)) rfl

theorem ban2055_n2056 (_rows : Prices q) : hit2055 q → ¬ hit2056 q → False :=
  fun h2055 h2056 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (down2056 h2056)) (rowBound143 _rows)) rfl

theorem ban2055_n2091 (_rows : Prices q) : hit2055 q → ¬ hit2091 q → False :=
  fun h2055 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (down2091 h2091)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2055_n2182 (_rows : Prices q) : hit2055 q → ¬ hit2182 q → False :=
  fun h2055 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (down2182 h2182)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2055_n2192 (_rows : Prices q) : hit2055 q → ¬ hit2192 q → False :=
  fun h2055 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (down2192 h2192)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2055_n2272 (_rows : Prices q) : hit2055 q → ¬ hit2272 q → False :=
  fun h2055 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (down2272 h2272)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2055_n2281 (_rows : Prices q) : hit2055 q → ¬ hit2281 q → False :=
  fun h2055 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (down2281 h2281)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2055_n2436 (_rows : Prices q) : hit2055 q → ¬ hit2436 q → False :=
  fun h2055 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (down2436 h2436)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2054_2730_2737 (_rows : Prices q) : hit2054 q → hit2730 q → hit2737 q → False :=
  fun h2054 h2730 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2730 h2730))) (Strict.weak (up2737 h2737))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2054_2592 (_rows : Prices q) : hit2054 q → hit2592 q → False :=
  fun h2054 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2054_2574 (_rows : Prices q) : hit2054 q → hit2574 q → False :=
  fun h2054 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2574 h2574))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2054_2537 (_rows : Prices q) : hit2054 q → hit2537 q → False :=
  fun h2054 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2537 h2537))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2054_2426 (_rows : Prices q) : hit2054 q → hit2426 q → False :=
  fun h2054 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2426 h2426))) (rowBound135 _rows)) (rowBound107 _rows)) rfl

theorem ban2054_2413_2740 (_rows : Prices q) : hit2054 q → hit2413 q → hit2740 q → False :=
  fun h2054 h2413 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2413 h2413))) (Strict.weak (up2740 h2740))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban2054_2413_2718 (_rows : Prices q) : hit2054 q → hit2413 q → hit2718 q → False :=
  fun h2054 h2413 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2413 h2413))) (Strict.weak (up2718 h2718))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) rfl

theorem ban2054_2413_2717 (_rows : Prices q) : hit2054 q → hit2413 q → hit2717 q → False :=
  fun h2054 h2413 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2054_2413_2534 (_rows : Prices q) : hit2054 q → hit2413 q → hit2534 q → False :=
  fun h2054 h2413 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2534 h2534))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2054_2404 (_rows : Prices q) : hit2054 q → hit2404 q → False :=
  fun h2054 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2404 h2404))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2054_2397_2762 (_rows : Prices q) : hit2054 q → hit2397 q → hit2762 q → False :=
  fun h2054 h2397 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2762 h2762))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) rfl

theorem ban2054_2397_2533 (_rows : Prices q) : hit2054 q → hit2397 q → hit2533 q → False :=
  fun h2054 h2397 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2397 h2397))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2054_2360_2526_2769 (_rows : Prices q) : hit2054 q → hit2360 q → hit2526 q → hit2769 q → False :=
  fun h2054 h2360 h2526 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2360 h2360))) (Strict.weak (up2526 h2526))) (Strict.weak (up2769 h2769))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2054_2342 (_rows : Prices q) : hit2054 q → hit2342 q → False :=
  fun h2054 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2342 h2342))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2054_2318_2365_2413 (_rows : Prices q) : hit2054 q → hit2318 q → hit2365 q → hit2413 q → False :=
  fun h2054 h2318 h2365 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2413 h2413))) (rowBound142 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban2054_2318_2365_2397 (_rows : Prices q) : hit2054 q → hit2318 q → hit2365 q → hit2397 q → False :=
  fun h2054 h2318 h2365 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2318 h2318))) (Strict.weak (up2365 h2365))) (Strict.weak (up2397 h2397))) (rowBound142 _rows)) (rowBound115 _rows)) rfl

theorem ban2054_2318_2360_2463 (_rows : Prices q) : hit2054 q → hit2318 q → hit2360 q → hit2463 q → False :=
  fun h2054 h2318 h2360 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2318 h2318))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2054_2315_2528 (_rows : Prices q) : hit2054 q → hit2315 q → hit2528 q → False :=
  fun h2054 h2315 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2315 h2315))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2054_2315_2413_2526 (_rows : Prices q) : hit2054 q → hit2315 q → hit2413 q → hit2526 q → False :=
  fun h2054 h2315 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2054_2281_2528 (_rows : Prices q) : hit2054 q → hit2281 q → hit2528 q → False :=
  fun h2054 h2281 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2281 h2281))) (Strict.weak (up2528 h2528))) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2054_2214_2528 (_rows : Prices q) : hit2054 q → hit2214 q → hit2528 q → False :=
  fun h2054 h2214 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2214 h2214))) (Strict.weak (up2528 h2528))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2054_2214_2413_2526 (_rows : Prices q) : hit2054 q → hit2214 q → hit2413 q → hit2526 q → False :=
  fun h2054 h2214 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2054_2201_2413 (_rows : Prices q) : hit2054 q → hit2201 q → hit2413 q → False :=
  fun h2054 h2201 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2201 h2201))) (Strict.weak (up2413 h2413))) (rowBound140 _rows)) (rowBound107 _rows)) rfl

theorem ban2054_2198_2413 (_rows : Prices q) : hit2054 q → hit2198 q → hit2413 q → False :=
  fun h2054 h2198 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2198 h2198))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2054_2190_2365 (_rows : Prices q) : hit2054 q → hit2190 q → hit2365 q → False :=
  fun h2054 h2190 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2190 h2190))) (Strict.weak (up2365 h2365))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2054_2184_2397 (_rows : Prices q) : hit2054 q → hit2184 q → hit2397 q → False :=
  fun h2054 h2184 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2184 h2184))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2054_2182_2378_2469_2526 (_rows : Prices q) : hit2054 q → hit2182 q → hit2378 q → hit2469 q → hit2526 q → False :=
  fun h2054 h2182 h2378 h2469 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2526 h2526))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2054_2174_2413_2526 (_rows : Prices q) : hit2054 q → hit2174 q → hit2413 q → hit2526 q → False :=
  fun h2054 h2174 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2174 h2174))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2054_2158_2318_2360_2440_2469 (_rows : Prices q) : hit2054 q → hit2158 q → hit2318 q → hit2360 q → hit2440 q → hit2469 q → False :=
  fun h2054 h2158 h2318 h2360 h2440 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2158 h2158))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2440 h2440))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (rowBound143 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2054_2100 (_rows : Prices q) : hit2054 q → hit2100 q → False :=
  fun h2054 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2100 h2100))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2054_n1696 (_rows : Prices q) : hit2054 q → ¬ hit1696 q → False :=
  fun h2054 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down1696 h1696)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2054_n2008 (_rows : Prices q) : hit2054 q → ¬ hit2008 q → False :=
  fun h2054 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2008 h2008)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) rfl

theorem ban2054_n2028 (_rows : Prices q) : hit2054 q → ¬ hit2028 q → False :=
  fun h2054 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (down2028 h2028)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2054_n2044 (_rows : Prices q) : hit2054 q → ¬ hit2044 q → False :=
  fun h2054 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2044 h2044)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) rfl

theorem ban2054_n2272 (_rows : Prices q) : hit2054 q → ¬ hit2272 q → False :=
  fun h2054 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (down2272 h2272)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2054_n2285 (_rows : Prices q) : hit2054 q → ¬ hit2285 q → False :=
  fun h2054 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2285 h2285)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2052_n1698 (_rows : Prices q) : hit2052 q → ¬ hit1698 q → False :=
  fun h2052 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down1698 h1698)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2052_n2051 (_rows : Prices q) : hit2052 q → ¬ hit2051 q → False :=
  fun h2052 h2051 => Strict.close (Strict.combine (Strict.combine (up2052 h2052) (down2051 h2051)) (rowBound142 _rows)) rfl

theorem ban2052_n2082 (_rows : Prices q) : hit2052 q → ¬ hit2082 q → False :=
  fun h2052 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down2082 h2082)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2052_n2158 (_rows : Prices q) : hit2052 q → ¬ hit2158 q → False :=
  fun h2052 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down2158 h2158)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2052_n2173 (_rows : Prices q) : hit2052 q → ¬ hit2173 q → False :=
  fun h2052 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down2173 h2173)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2052_n2182 (_rows : Prices q) : hit2052 q → ¬ hit2182 q → False :=
  fun h2052 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (down2182 h2182)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2052_n2190 (_rows : Prices q) : hit2052 q → ¬ hit2190 q → False :=
  fun h2052 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down2190 h2190)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2052_n2243 (_rows : Prices q) : hit2052 q → ¬ hit2243 q → False :=
  fun h2052 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2243 h2243)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2052_n2272 (_rows : Prices q) : hit2052 q → ¬ hit2272 q → False :=
  fun h2052 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down2272 h2272)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2052_n2760 (_rows : Prices q) : hit2052 q → ¬ hit2760 q → False :=
  fun h2052 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (down2760 h2760)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2051_2413_2469 (_rows : Prices q) : hit2051 q → hit2413 q → hit2469 q → False :=
  fun h2051 h2413 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2413 h2413))) (Strict.weak (up2469 h2469))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2051_2397_2469 (_rows : Prices q) : hit2051 q → hit2397 q → hit2469 q → False :=
  fun h2051 h2397 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2397 h2397))) (Strict.weak (up2469 h2469))) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2051_n1851 (_rows : Prices q) : hit2051 q → ¬ hit1851 q → False :=
  fun h2051 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (down1851 h1851)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2051_n2182 (_rows : Prices q) : hit2051 q → ¬ hit2182 q → False :=
  fun h2051 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (down2182 h2182)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2051_n2192 (_rows : Prices q) : hit2051 q → ¬ hit2192 q → False :=
  fun h2051 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (down2192 h2192)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2051_n2272 (_rows : Prices q) : hit2051 q → ¬ hit2272 q → False :=
  fun h2051 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (down2272 h2272)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2051_n2285 (_rows : Prices q) : hit2051 q → ¬ hit2285 q → False :=
  fun h2051 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2285 h2285)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2047_2728_2742 (_rows : Prices q) : hit2047 q → hit2728 q → hit2742 q → False :=
  fun h2047 h2728 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2728 h2728))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound108 _rows)) rfl

theorem ban2047_2727_2742 (_rows : Prices q) : hit2047 q → hit2727 q → hit2742 q → False :=
  fun h2047 h2727 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2727 h2727))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban2047_2715_2740 (_rows : Prices q) : hit2047 q → hit2715 q → hit2740 q → False :=
  fun h2047 h2715 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2715 h2715))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban2047_2713_2742 (_rows : Prices q) : hit2047 q → hit2713 q → hit2742 q → False :=
  fun h2047 h2713 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2713 h2713))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban2047_2658_2730 (_rows : Prices q) : hit2047 q → hit2658 q → hit2730 q → False :=
  fun h2047 h2658 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2658 h2658))) (Strict.weak (up2730 h2730))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban2047_2603 (_rows : Prices q) : hit2047 q → hit2603 q → False :=
  fun h2047 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2603 h2603))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2047_2592_2730_2742 (_rows : Prices q) : hit2047 q → hit2592 q → hit2730 q → hit2742 q → False :=
  fun h2047 h2592 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2592 h2592))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban2047_2583_2730_2742 (_rows : Prices q) : hit2047 q → hit2583 q → hit2730 q → hit2742 q → False :=
  fun h2047 h2583 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2583 h2583))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2047_2577 (_rows : Prices q) : hit2047 q → hit2577 q → False :=
  fun h2047 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2577 h2577))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2047_2539_2730_2742 (_rows : Prices q) : hit2047 q → hit2539 q → hit2730 q → hit2742 q → False :=
  fun h2047 h2539 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2539 h2539))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban2047_2538_2730_2742 (_rows : Prices q) : hit2047 q → hit2538 q → hit2730 q → hit2742 q → False :=
  fun h2047 h2538 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2538 h2538))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban2047_2528_2682_2760 (_rows : Prices q) : hit2047 q → hit2528 q → hit2682 q → hit2760 q → False :=
  fun h2047 h2528 h2682 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2682 h2682))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) rfl

theorem ban2047_2527_2730_2740 (_rows : Prices q) : hit2047 q → hit2527 q → hit2730 q → hit2740 q → False :=
  fun h2047 h2527 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2527 h2527))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban2047_2525_2730_2742 (_rows : Prices q) : hit2047 q → hit2525 q → hit2730 q → hit2742 q → False :=
  fun h2047 h2525 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2525 h2525))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2047_2508_2728 (_rows : Prices q) : hit2047 q → hit2508 q → hit2728 q → False :=
  fun h2047 h2508 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2508 h2508))) (Strict.weak (up2728 h2728))) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2047_2499_2592_2727 (_rows : Prices q) : hit2047 q → hit2499 q → hit2592 q → hit2727 q → False :=
  fun h2047 h2499 h2592 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2499 h2499))) (Strict.weak (up2592 h2592))) (Strict.weak (up2727 h2727))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban2047_2499_2581 (_rows : Prices q) : hit2047 q → hit2499 q → hit2581 q → False :=
  fun h2047 h2499 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2499 h2499))) (Strict.weak (up2581 h2581))) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2047_2499_2555 (_rows : Prices q) : hit2047 q → hit2499 q → hit2555 q → False :=
  fun h2047 h2499 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2499 h2499))) (Strict.weak (up2555 h2555))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2047_2496_2581 (_rows : Prices q) : hit2047 q → hit2496 q → hit2581 q → False :=
  fun h2047 h2496 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2496 h2496))) (Strict.weak (up2581 h2581))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2047_2493_2574 (_rows : Prices q) : hit2047 q → hit2493 q → hit2574 q → False :=
  fun h2047 h2493 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2493 h2493))) (Strict.weak (up2574 h2574))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2047_2488_2730 (_rows : Prices q) : hit2047 q → hit2488 q → hit2730 q → False :=
  fun h2047 h2488 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2488 h2488))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2047_2487_2730 (_rows : Prices q) : hit2047 q → hit2487 q → hit2730 q → False :=
  fun h2047 h2487 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2487 h2487))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban2047_2487_2584 (_rows : Prices q) : hit2047 q → hit2487 q → hit2584 q → False :=
  fun h2047 h2487 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2487 h2487))) (Strict.weak (up2584 h2584))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2047_2439_2730_2742 (_rows : Prices q) : hit2047 q → hit2439 q → hit2730 q → hit2742 q → False :=
  fun h2047 h2439 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2439 h2439))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2047_2439_2728 (_rows : Prices q) : hit2047 q → hit2439 q → hit2728 q → False :=
  fun h2047 h2439 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2439 h2439))) (Strict.weak (up2728 h2728))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2047_2420_2528_2682 (_rows : Prices q) : hit2047 q → hit2420 q → hit2528 q → hit2682 q → False :=
  fun h2047 h2420 h2528 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2682 h2682))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2047_2420_2469_2533 (_rows : Prices q) : hit2047 q → hit2420 q → hit2469 q → hit2533 q → False :=
  fun h2047 h2420 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban2047_2413_2728_2740 (_rows : Prices q) : hit2047 q → hit2413 q → hit2728 q → hit2740 q → False :=
  fun h2047 h2413 h2728 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2413 h2413))) (Strict.weak (up2728 h2728))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2047_2413_2592_2760 (_rows : Prices q) : hit2047 q → hit2413 q → hit2592 q → hit2760 q → False :=
  fun h2047 h2413 h2592 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2760 h2760))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban2047_2413_2559 (_rows : Prices q) : hit2047 q → hit2413 q → hit2559 q → False :=
  fun h2047 h2413 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2413 h2413))) (Strict.weak (up2559 h2559))) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban2047_2413_2496_2555 (_rows : Prices q) : hit2047 q → hit2413 q → hit2496 q → hit2555 q → False :=
  fun h2047 h2413 h2496 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2496 h2496))) (Strict.weak (up2555 h2555))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban2047_2398_2717 (_rows : Prices q) : hit2047 q → hit2398 q → hit2717 q → False :=
  fun h2047 h2398 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2398 h2398))) (Strict.weak (up2717 h2717))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban2047_2394_2730_2742 (_rows : Prices q) : hit2047 q → hit2394 q → hit2730 q → hit2742 q → False :=
  fun h2047 h2394 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2394 h2394))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban2047_2386_2730_2742 (_rows : Prices q) : hit2047 q → hit2386 q → hit2730 q → hit2742 q → False :=
  fun h2047 h2386 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2386 h2386))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban2047_2386_2413_2533_2760 (_rows : Prices q) : hit2047 q → hit2386 q → hit2413 q → hit2533 q → hit2760 q → False :=
  fun h2047 h2386 h2413 h2533 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2386 h2386))) (Strict.weak (up2413 h2413))) (Strict.weak (up2533 h2533))) (Strict.weak (up2760 h2760))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2047_2378_2533_2730_2742 (_rows : Prices q) : hit2047 q → hit2378 q → hit2533 q → hit2730 q → hit2742 q → False :=
  fun h2047 h2378 h2533 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2378 h2378))) (Strict.weak (up2533 h2533))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban2047_2360_2730_2740 (_rows : Prices q) : hit2047 q → hit2360 q → hit2730 q → hit2740 q → False :=
  fun h2047 h2360 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2360 h2360))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban2047_2360_2728 (_rows : Prices q) : hit2047 q → hit2360 q → hit2728 q → False :=
  fun h2047 h2360 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2360 h2360))) (Strict.weak (up2728 h2728))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2047_2353_2728 (_rows : Prices q) : hit2047 q → hit2353 q → hit2728 q → False :=
  fun h2047 h2353 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2353 h2353))) (Strict.weak (up2728 h2728))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2047_2353_2727 (_rows : Prices q) : hit2047 q → hit2353 q → hit2727 q → False :=
  fun h2047 h2353 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2353 h2353))) (Strict.weak (up2727 h2727))) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban2047_2318_2365_2413_2555 (_rows : Prices q) : hit2047 q → hit2318 q → hit2365 q → hit2413 q → hit2555 q → False :=
  fun h2047 h2318 h2365 h2413 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2318 h2318))) (Strict.weak (up2365 h2365))) (Strict.weak (up2413 h2413))) (Strict.weak (up2555 h2555))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2047_2284_2413_2533_2713 (_rows : Prices q) : hit2047 q → hit2284 q → hit2413 q → hit2533 q → hit2713 q → False :=
  fun h2047 h2284 h2413 h2533 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2284 h2284))) (Strict.weak (up2413 h2413))) (Strict.weak (up2533 h2533))) (Strict.weak (up2713 h2713))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban2047_2272_2536 (_rows : Prices q) : hit2047 q → hit2272 q → hit2536 q → False :=
  fun h2047 h2272 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2047 h2047))) (Strict.weak (up2272 h2272))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban2047_2246_2413_2532 (_rows : Prices q) : hit2047 q → hit2246 q → hit2413 q → hit2532 q → False :=
  fun h2047 h2246 h2413 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2532 h2532))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban2047_2201_2413_2532 (_rows : Prices q) : hit2047 q → hit2201 q → hit2413 q → hit2532 q → False :=
  fun h2047 h2201 h2413 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2201 h2201))) (Strict.weak (up2413 h2413))) (Strict.weak (up2532 h2532))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban2047_2182_2378_2713_2740 (_rows : Prices q) : hit2047 q → hit2182 q → hit2378 q → hit2713 q → hit2740 q → False :=
  fun h2047 h2182 h2378 h2713 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2182 h2182))) (Strict.weak (up2378 h2378))) (Strict.weak (up2713 h2713))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound124 _rows)) rfl

theorem ban2047_2181_2538 (_rows : Prices q) : hit2047 q → hit2181 q → hit2538 q → False :=
  fun h2047 h2181 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2047_2167_2413_2533_2682 (_rows : Prices q) : hit2047 q → hit2167 q → hit2413 q → hit2533 q → hit2682 q → False :=
  fun h2047 h2167 h2413 h2533 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2167 h2167))) (Strict.weak (up2413 h2413))) (Strict.weak (up2533 h2533))) (Strict.weak (up2682 h2682))) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban2047_2108_2301_2413_2535 (_rows : Prices q) : hit2047 q → hit2108 q → hit2301 q → hit2413 q → hit2535 q → False :=
  fun h2047 h2108 h2301 h2413 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (Strict.weak (up2108 h2108))) (Strict.weak (up2301 h2301))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2535 h2535))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban2047_n2288 (_rows : Prices q) : hit2047 q → ¬ hit2288 q → False :=
  fun h2047 h2288 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2288 h2288)) (rowBound114 _rows)) rfl

theorem ban2046_n2043 (_rows : Prices q) : hit2046 q → ¬ hit2043 q → False :=
  fun h2046 h2043 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (down2043 h2043)) (rowBound121 _rows)) rfl

theorem ban2046_n2284 (_rows : Prices q) : hit2046 q → ¬ hit2284 q → False :=
  fun h2046 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2284 h2284)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban2045_n1696 (_rows : Prices q) : hit2045 q → ¬ hit1696 q → False :=
  fun h2045 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down1696 h1696)) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2045_n1744 (_rows : Prices q) : hit2045 q → ¬ hit1744 q → False :=
  fun h2045 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (down1744 h1744)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2045_n1746 (_rows : Prices q) : hit2045 q → ¬ hit1746 q → False :=
  fun h2045 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (down1746 h1746)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2045_n1851 (_rows : Prices q) : hit2045 q → ¬ hit1851 q → False :=
  fun h2045 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (down1851 h1851)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2045_n1855 (_rows : Prices q) : hit2045 q → ¬ hit1855 q → False :=
  fun h2045 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (down1855 h1855)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2045_n1990 (_rows : Prices q) : hit2045 q → ¬ hit1990 q → False :=
  fun h2045 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down1990 h1990)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2045_n2007 (_rows : Prices q) : hit2045 q → ¬ hit2007 q → False :=
  fun h2045 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2007 h2007)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban2045_n2042 (_rows : Prices q) : hit2045 q → ¬ hit2042 q → False :=
  fun h2045 h2042 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2042 h2042)) (rowBound121 _rows)) rfl

theorem ban2045_n2044 (_rows : Prices q) : hit2045 q → ¬ hit2044 q → False :=
  fun h2045 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (down2044 h2044)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban2045_n2182 (_rows : Prices q) : hit2045 q → ¬ hit2182 q → False :=
  fun h2045 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (down2182 h2182)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2045_n2192 (_rows : Prices q) : hit2045 q → ¬ hit2192 q → False :=
  fun h2045 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (down2192 h2192)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2045_n2272 (_rows : Prices q) : hit2045 q → ¬ hit2272 q → False :=
  fun h2045 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (down2272 h2272)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2045_n2285 (_rows : Prices q) : hit2045 q → ¬ hit2285 q → False :=
  fun h2045 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (down2285 h2285)) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban2044_2730_2742 (_rows : Prices q) : hit2044 q → hit2730 q → hit2742 q → False :=
  fun h2044 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban2044_2727_2742 (_rows : Prices q) : hit2044 q → hit2727 q → hit2742 q → False :=
  fun h2044 h2727 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2727 h2727))) (Strict.weak (up2742 h2742))) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban2044_2717_2742 (_rows : Prices q) : hit2044 q → hit2717 q → hit2742 q → False :=
  fun h2044 h2717 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2717 h2717))) (Strict.weak (up2742 h2742))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban2044_2715_2742 (_rows : Prices q) : hit2044 q → hit2715 q → hit2742 q → False :=
  fun h2044 h2715 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2715 h2715))) (Strict.weak (up2742 h2742))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2044_2714_2742 (_rows : Prices q) : hit2044 q → hit2714 q → hit2742 q → False :=
  fun h2044 h2714 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2714 h2714))) (Strict.weak (up2742 h2742))) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban2044_2701 (_rows : Prices q) : hit2044 q → hit2701 q → False :=
  fun h2044 h2701 => Strict.close (Strict.combine (up2044 h2044) (Strict.weak (up2701 h2701))) rfl

theorem ban2044_2413_2592_2730_2740 (_rows : Prices q) : hit2044 q → hit2413 q → hit2592 q → hit2730 q → hit2740 q → False :=
  fun h2044 h2413 h2592 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2044_2365_2730_2740 (_rows : Prices q) : hit2044 q → hit2365 q → hit2730 q → hit2740 q → False :=
  fun h2044 h2365 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2365 h2365))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2044_2353_2730 (_rows : Prices q) : hit2044 q → hit2353 q → hit2730 q → False :=
  fun h2044 h2353 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2353 h2353))) (Strict.weak (up2730 h2730))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2044_2313 (_rows : Prices q) : hit2044 q → hit2313 q → False :=
  fun h2044 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2313 h2313))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2044_2246_2536 (_rows : Prices q) : hit2044 q → hit2246 q → hit2536 q → False :=
  fun h2044 h2246 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2246 h2246))) (Strict.weak (up2536 h2536))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban2044_2190_2528 (_rows : Prices q) : hit2044 q → hit2190 q → hit2528 q → False :=
  fun h2044 h2190 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2190 h2190))) (Strict.weak (up2528 h2528))) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2044_2082_2413_2450 (_rows : Prices q) : hit2044 q → hit2082 q → hit2413 q → hit2450 q → False :=
  fun h2044 h2082 h2413 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2450 h2450))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban2044_n2285 (_rows : Prices q) : hit2044 q → ¬ hit2285 q → False :=
  fun h2044 h2285 => Strict.close (Strict.combine (Strict.combine (up2044 h2044) (down2285 h2285)) (rowBound114 _rows)) rfl

theorem ban2043_2592_2730 (_rows : Prices q) : hit2043 q → hit2592 q → hit2730 q → False :=
  fun h2043 h2592 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2043_2539 (_rows : Prices q) : hit2043 q → hit2539 q → False :=
  fun h2043 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2539 h2539))) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban2043_2413_2533 (_rows : Prices q) : hit2043 q → hit2413 q → hit2533 q → False :=
  fun h2043 h2413 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2413 h2413))) (Strict.weak (up2533 h2533))) (rowBound125 _rows)) rfl

theorem ban2043_2276_2528_2730 (_rows : Prices q) : hit2043 q → hit2276 q → hit2528 q → hit2730 q → False :=
  fun h2043 h2276 h2528 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2276 h2276))) (Strict.weak (up2528 h2528))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound107 _rows)) rfl

theorem ban2043_n2284 (_rows : Prices q) : hit2043 q → ¬ hit2284 q → False :=
  fun h2043 h2284 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (down2284 h2284)) (rowBound114 _rows)) rfl

theorem ban2042_2533 (_rows : Prices q) : hit2042 q → hit2533 q → False :=
  fun h2042 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2533 h2533))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2042_2528 (_rows : Prices q) : hit2042 q → hit2528 q → False :=
  fun h2042 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2528 h2528))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2042_2526 (_rows : Prices q) : hit2042 q → hit2526 q → False :=
  fun h2042 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2526 h2526))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2042_n1696 (_rows : Prices q) : hit2042 q → ¬ hit1696 q → False :=
  fun h2042 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down1696 h1696)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban2042_n1990 (_rows : Prices q) : hit2042 q → ¬ hit1990 q → False :=
  fun h2042 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down1990 h1990)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2042_n2007 (_rows : Prices q) : hit2042 q → ¬ hit2007 q → False :=
  fun h2042 h2007 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (down2007 h2007)) (rowBound135 _rows)) rfl

theorem ban2042_n2028 (_rows : Prices q) : hit2042 q → ¬ hit2028 q → False :=
  fun h2042 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2042 h2042))) (down2028 h2028)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2042_n2044 (_rows : Prices q) : hit2042 q → ¬ hit2044 q → False :=
  fun h2042 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2044 h2044)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2042_n2272 (_rows : Prices q) : hit2042 q → ¬ hit2272 q → False :=
  fun h2042 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2042 h2042))) (down2272 h2272)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2042_n2285 (_rows : Prices q) : hit2042 q → ¬ hit2285 q → False :=
  fun h2042 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2285 h2285)) (rowBound141 _rows)) (rowBound114 _rows)) rfl

theorem ban2041_n1696 (_rows : Prices q) : hit2041 q → ¬ hit1696 q → False :=
  fun h2041 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down1696 h1696)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban2041_n1744 (_rows : Prices q) : hit2041 q → ¬ hit1744 q → False :=
  fun h2041 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (down1744 h1744)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2041_n1745 (_rows : Prices q) : hit2041 q → ¬ hit1745 q → False :=
  fun h2041 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (down1745 h1745)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2041_n1851 (_rows : Prices q) : hit2041 q → ¬ hit1851 q → False :=
  fun h2041 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (down1851 h1851)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2041_n1854 (_rows : Prices q) : hit2041 q → ¬ hit1854 q → False :=
  fun h2041 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (down1854 h1854)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2041_n2008 (_rows : Prices q) : hit2041 q → ¬ hit2008 q → False :=
  fun h2041 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2008 h2008)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban2041_n2044 (_rows : Prices q) : hit2041 q → ¬ hit2044 q → False :=
  fun h2041 h2044 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down2044 h2044)) (rowBound139 _rows)) rfl

theorem ban2041_n2191 (_rows : Prices q) : hit2041 q → ¬ hit2191 q → False :=
  fun h2041 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (down2191 h2191)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2041_n2192 (_rows : Prices q) : hit2041 q → ¬ hit2192 q → False :=
  fun h2041 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (down2192 h2192)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2041_n2272 (_rows : Prices q) : hit2041 q → ¬ hit2272 q → False :=
  fun h2041 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (down2272 h2272)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2041_n2275 (_rows : Prices q) : hit2041 q → ¬ hit2275 q → False :=
  fun h2041 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2275 h2275)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban2041_n2285 (_rows : Prices q) : hit2041 q → ¬ hit2285 q → False :=
  fun h2041 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2285 h2285)) (rowBound139 _rows)) (rowBound114 _rows)) rfl

theorem ban2041_n2480 (_rows : Prices q) : hit2041 q → ¬ hit2480 q → False :=
  fun h2041 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2480 h2480)) (rowBound143 _rows)) (rowBound111 _rows)) rfl

theorem ban2041_n2752 (_rows : Prices q) : hit2041 q → ¬ hit2752 q → False :=
  fun h2041 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2752 h2752)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2040_2713_2742 (_rows : Prices q) : hit2040 q → hit2713 q → hit2742 q → False :=
  fun h2040 h2713 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2713 h2713))) (Strict.weak (up2742 h2742))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban2040_2676_2742 (_rows : Prices q) : hit2040 q → hit2676 q → hit2742 q → False :=
  fun h2040 h2676 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2676 h2676))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban2040_2499_2533 (_rows : Prices q) : hit2040 q → hit2499 q → hit2533 q → False :=
  fun h2040 h2499 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2499 h2499))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2040_2386_2742 (_rows : Prices q) : hit2040 q → hit2386 q → hit2742 q → False :=
  fun h2040 h2386 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2386 h2386))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) rfl

theorem ban2040_2386_2740 (_rows : Prices q) : hit2040 q → hit2386 q → hit2740 q → False :=
  fun h2040 h2386 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2386 h2386))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) rfl

theorem ban2040_2386_2533 (_rows : Prices q) : hit2040 q → hit2386 q → hit2533 q → False :=
  fun h2040 h2386 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2533 h2533))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2040_2378_2534 (_rows : Prices q) : hit2040 q → hit2378 q → hit2534 q → False :=
  fun h2040 h2378 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2378 h2378))) (Strict.weak (up2534 h2534))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2040_2378_2533 (_rows : Prices q) : hit2040 q → hit2378 q → hit2533 q → False :=
  fun h2040 h2378 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2378 h2378))) (Strict.weak (up2533 h2533))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) rfl

theorem ban2040_2365_2717 (_rows : Prices q) : hit2040 q → hit2365 q → hit2717 q → False :=
  fun h2040 h2365 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2365 h2365))) (Strict.weak (up2717 h2717))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban2040_2365_2533 (_rows : Prices q) : hit2040 q → hit2365 q → hit2533 q → False :=
  fun h2040 h2365 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2040_2360_2713_2740 (_rows : Prices q) : hit2040 q → hit2360 q → hit2713 q → hit2740 q → False :=
  fun h2040 h2360 h2713 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2360 h2360))) (Strict.weak (up2713 h2713))) (Strict.weak (up2740 h2740))) (rowBound143 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban2040_2328_2533 (_rows : Prices q) : hit2040 q → hit2328 q → hit2533 q → False :=
  fun h2040 h2328 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2328 h2328))) (Strict.weak (up2533 h2533))) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2040_2271_2413_2533 (_rows : Prices q) : hit2040 q → hit2271 q → hit2413 q → hit2533 q → False :=
  fun h2040 h2271 h2413 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2271 h2271))) (Strict.weak (up2413 h2413))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2040_2261_2528 (_rows : Prices q) : hit2040 q → hit2261 q → hit2528 q → False :=
  fun h2040 h2261 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2261 h2261))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2040_n1696 (_rows : Prices q) : hit2040 q → ¬ hit1696 q → False :=
  fun h2040 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down1696 h1696)) (down1696 h1696)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban2040_n2028 (_rows : Prices q) : hit2040 q → ¬ hit2028 q → False :=
  fun h2040 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2028 h2028)) (rowBound143 _rows)) (rowBound121 _rows)) rfl

theorem ban2040_n2272 (_rows : Prices q) : hit2040 q → ¬ hit2272 q → False :=
  fun h2040 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2272 h2272)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban2040_n2281 (_rows : Prices q) : hit2040 q → ¬ hit2281 q → False :=
  fun h2040 h2281 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (down2281 h2281)) (rowBound114 _rows)) rfl

theorem ban2038_n1739 (_rows : Prices q) : hit2038 q → ¬ hit1739 q → False :=
  fun h2038 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2038 h2038))) (down1739 h1739)) (rowBound143 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban2038_n1972 (_rows : Prices q) : hit2038 q → ¬ hit1972 q → False :=
  fun h2038 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down1972 h1972)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban2038_n1998 (_rows : Prices q) : hit2038 q → ¬ hit1998 q → False :=
  fun h2038 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down1998 h1998)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban2038_n2091 (_rows : Prices q) : hit2038 q → ¬ hit2091 q → False :=
  fun h2038 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2091 h2091)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2038_n2476 (_rows : Prices q) : hit2038 q → ¬ hit2476 q → False :=
  fun h2038 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2476 h2476)) (rowBound143 _rows)) (rowBound111 _rows)) rfl

theorem ban2038_n2765 (_rows : Prices q) : hit2038 q → ¬ hit2765 q → False :=
  fun h2038 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2765 h2765)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2036_2727_2742 (_rows : Prices q) : hit2036 q → hit2727 q → hit2742 q → False :=
  fun h2036 h2727 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2727 h2727))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) rfl

theorem ban2036_2640 (_rows : Prices q) : hit2036 q → hit2640 q → False :=
  fun h2036 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2640 h2640))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban2036_2603 (_rows : Prices q) : hit2036 q → hit2603 q → False :=
  fun h2036 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2036 h2036))) (Strict.weak (up2603 h2603))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2036_2499_2574 (_rows : Prices q) : hit2036 q → hit2499 q → hit2574 q → False :=
  fun h2036 h2499 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2036 h2036))) (Strict.weak (up2499 h2499))) (Strict.weak (up2574 h2574))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2036_2413_2559 (_rows : Prices q) : hit2036 q → hit2413 q → hit2559 q → False :=
  fun h2036 h2413 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2413 h2413))) (Strict.weak (up2559 h2559))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban2036_2394_2730_2742 (_rows : Prices q) : hit2036 q → hit2394 q → hit2730 q → hit2742 q → False :=
  fun h2036 h2394 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2394 h2394))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban2036_2378_2533_2730_2742 (_rows : Prices q) : hit2036 q → hit2378 q → hit2533 q → hit2730 q → hit2742 q → False :=
  fun h2036 h2378 h2533 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2378 h2378))) (Strict.weak (up2533 h2533))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban2036_2360_2730_2740 (_rows : Prices q) : hit2036 q → hit2360 q → hit2730 q → hit2740 q → False :=
  fun h2036 h2360 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2360 h2360))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) rfl

theorem ban2036_2360_2592_2764 (_rows : Prices q) : hit2036 q → hit2360 q → hit2592 q → hit2764 q → False :=
  fun h2036 h2360 h2592 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2360 h2360))) (Strict.weak (up2592 h2592))) (Strict.weak (up2764 h2764))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban2036_2360_2555 (_rows : Prices q) : hit2036 q → hit2360 q → hit2555 q → False :=
  fun h2036 h2360 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2036 h2036))) (Strict.weak (up2360 h2360))) (Strict.weak (up2555 h2555))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2036_2360_2469_2528_2764 (_rows : Prices q) : hit2036 q → hit2360 q → hit2469 q → hit2528 q → hit2764 q → False :=
  fun h2036 h2360 h2469 h2528 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2036_2353_2727 (_rows : Prices q) : hit2036 q → hit2353 q → hit2727 q → False :=
  fun h2036 h2353 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2353 h2353))) (Strict.weak (up2727 h2727))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban2036_2347_2488 (_rows : Prices q) : hit2036 q → hit2347 q → hit2488 q → False :=
  fun h2036 h2347 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2347 h2347))) (Strict.weak (up2488 h2488))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2036_2285_2536 (_rows : Prices q) : hit2036 q → hit2285 q → hit2536 q → False :=
  fun h2036 h2285 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2285 h2285))) (Strict.weak (up2536 h2536))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban2036_2285_2413_2533 (_rows : Prices q) : hit2036 q → hit2285 q → hit2413 q → hit2533 q → False :=
  fun h2036 h2285 h2413 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2285 h2285))) (Strict.weak (up2413 h2413))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) rfl

theorem ban2036_2272_2536 (_rows : Prices q) : hit2036 q → hit2272 q → hit2536 q → False :=
  fun h2036 h2272 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2036 h2036))) (Strict.weak (up2272 h2272))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban2036_2272_2348_2378_2533 (_rows : Prices q) : hit2036 q → hit2272 q → hit2348 q → hit2378 q → hit2533 q → False :=
  fun h2036 h2272 h2348 h2378 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2378 h2378))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban2036_2257_2353_2555 (_rows : Prices q) : hit2036 q → hit2257 q → hit2353 q → hit2555 q → False :=
  fun h2036 h2257 h2353 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2036 h2036))) (Strict.weak (up2257 h2257))) (Strict.weak (up2353 h2353))) (Strict.weak (up2555 h2555))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2036_2104_2539 (_rows : Prices q) : hit2036 q → hit2104 q → hit2539 q → False :=
  fun h2036 h2104 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2036 h2036))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2539 h2539))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2036_2104_2538 (_rows : Prices q) : hit2036 q → hit2104 q → hit2538 q → False :=
  fun h2036 h2104 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2036 h2036))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2538 h2538))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2036_2100 (_rows : Prices q) : hit2036 q → hit2100 q → False :=
  fun h2036 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2100 h2100))) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2036_2078_2413_2592 (_rows : Prices q) : hit2036 q → hit2078 q → hit2413 q → hit2592 q → False :=
  fun h2036 h2078 h2413 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2078 h2078))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban2036_n2047 (_rows : Prices q) : hit2036 q → ¬ hit2047 q → False :=
  fun h2036 h2047 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2047 h2047)) (rowBound142 _rows)) rfl

theorem ban2036_n2246 (_rows : Prices q) : hit2036 q → ¬ hit2246 q → False :=
  fun h2036 h2246 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2246 h2246)) (rowBound114 _rows)) rfl

theorem ban2036_n2288 (_rows : Prices q) : hit2036 q → ¬ hit2288 q → False :=
  fun h2036 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down2288 h2288)) (rowBound142 _rows)) (rowBound114 _rows)) rfl

theorem ban2035_n2028 (_rows : Prices q) : hit2035 q → ¬ hit2028 q → False :=
  fun h2035 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2028 h2028)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban2035_n2032 (_rows : Prices q) : hit2035 q → ¬ hit2032 q → False :=
  fun h2035 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2032 h2032)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban2035_n2043 (_rows : Prices q) : hit2035 q → ¬ hit2043 q → False :=
  fun h2035 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2043 h2043)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban2035_n2191 (_rows : Prices q) : hit2035 q → ¬ hit2191 q → False :=
  fun h2035 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down2191 h2191)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2035_n2242 (_rows : Prices q) : hit2035 q → ¬ hit2242 q → False :=
  fun h2035 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2242 h2242)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban2035_n2284 (_rows : Prices q) : hit2035 q → ¬ hit2284 q → False :=
  fun h2035 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2284 h2284)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban2035_n2463 (_rows : Prices q) : hit2035 q → ¬ hit2463 q → False :=
  fun h2035 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2463 h2463)) (rowBound135 _rows)) (rowBound111 _rows)) rfl

theorem ban2035_n2775 (_rows : Prices q) : hit2035 q → ¬ hit2775 q → False :=
  fun h2035 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2775 h2775)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2033_2653 (_rows : Prices q) : hit2033 q → hit2653 q → False :=
  fun h2033 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2653 h2653))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2033_2536 (_rows : Prices q) : hit2033 q → hit2536 q → False :=
  fun h2033 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2033_2397_2533 (_rows : Prices q) : hit2033 q → hit2397 q → hit2533 q → False :=
  fun h2033 h2397 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2397 h2397))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) rfl

theorem ban2033_n1696 (_rows : Prices q) : hit2033 q → ¬ hit1696 q → False :=
  fun h2033 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down1696 h1696)) (rowBound142 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban2033_n2008 (_rows : Prices q) : hit2033 q → ¬ hit2008 q → False :=
  fun h2033 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2008 h2008)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban2033_n2028 (_rows : Prices q) : hit2033 q → ¬ hit2028 q → False :=
  fun h2033 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (down2028 h2028)) (down2028 h2028)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2033_n2044 (_rows : Prices q) : hit2033 q → ¬ hit2044 q → False :=
  fun h2033 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2044 h2044)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban2033_n2243 (_rows : Prices q) : hit2033 q → ¬ hit2243 q → False :=
  fun h2033 h2243 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (down2243 h2243)) (rowBound114 _rows)) rfl

theorem ban2033_n2272 (_rows : Prices q) : hit2033 q → ¬ hit2272 q → False :=
  fun h2033 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (down2272 h2272)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2033_n2285 (_rows : Prices q) : hit2033 q → ¬ hit2285 q → False :=
  fun h2033 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2285 h2285)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) rfl

theorem ban2032_2728 (_rows : Prices q) : hit2032 q → hit2728 q → False :=
  fun h2032 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2728 h2728))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2032_2539 (_rows : Prices q) : hit2032 q → hit2539 q → False :=
  fun h2032 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2539 h2539))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban2032_2413_2533 (_rows : Prices q) : hit2032 q → hit2413 q → hit2533 q → False :=
  fun h2032 h2413 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2413 h2413))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound125 _rows)) rfl

theorem ban2032_2257_2592 (_rows : Prices q) : hit2032 q → hit2257 q → hit2592 q → False :=
  fun h2032 h2257 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2257 h2257))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2032_n2028 (_rows : Prices q) : hit2032 q → ¬ hit2028 q → False :=
  fun h2032 h2028 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (down2028 h2028)) (rowBound118 _rows)) rfl

theorem ban2032_n2043 (_rows : Prices q) : hit2032 q → ¬ hit2043 q → False :=
  fun h2032 h2043 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (down2043 h2043)) (rowBound142 _rows)) rfl

theorem ban2032_n2242 (_rows : Prices q) : hit2032 q → ¬ hit2242 q → False :=
  fun h2032 h2242 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (down2242 h2242)) (rowBound114 _rows)) rfl

theorem ban2032_n2284 (_rows : Prices q) : hit2032 q → ¬ hit2284 q → False :=
  fun h2032 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2284 h2284)) (rowBound142 _rows)) (rowBound114 _rows)) rfl

theorem ban2031_n1828 (_rows : Prices q) : hit2031 q → ¬ hit1828 q → False :=
  fun h2031 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down1828 h1828)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2031_n1990 (_rows : Prices q) : hit2031 q → ¬ hit1990 q → False :=
  fun h2031 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down1990 h1990)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2031_n2007 (_rows : Prices q) : hit2031 q → ¬ hit2007 q → False :=
  fun h2031 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2007 h2007)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban2031_n2028 (_rows : Prices q) : hit2031 q → ¬ hit2028 q → False :=
  fun h2031 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (down2028 h2028)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2031_n2032 (_rows : Prices q) : hit2031 q → ¬ hit2032 q → False :=
  fun h2031 h2032 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2032 h2032)) (rowBound119 _rows)) rfl

theorem ban2031_n2042 (_rows : Prices q) : hit2031 q → ¬ hit2042 q → False :=
  fun h2031 h2042 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2042 h2042)) (rowBound142 _rows)) rfl

theorem ban2031_n2044 (_rows : Prices q) : hit2031 q → ¬ hit2044 q → False :=
  fun h2031 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2044 h2044)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2031_n2228 (_rows : Prices q) : hit2031 q → ¬ hit2228 q → False :=
  fun h2031 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2228 h2228)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2031_n2272 (_rows : Prices q) : hit2031 q → ¬ hit2272 q → False :=
  fun h2031 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (down2272 h2272)) (down2272 h2272)) (down2272 h2272)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2031_n2284 (_rows : Prices q) : hit2031 q → ¬ hit2284 q → False :=
  fun h2031 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2284 h2284)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban2031_n2285 (_rows : Prices q) : hit2031 q → ¬ hit2285 q → False :=
  fun h2031 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2285 h2285)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) rfl

theorem ban2030_n1698 (_rows : Prices q) : hit2030 q → ¬ hit1698 q → False :=
  fun h2030 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down1698 h1698)) (rowBound135 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban2030_n1745 (_rows : Prices q) : hit2030 q → ¬ hit1745 q → False :=
  fun h2030 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (down1745 h1745)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2030_n1832 (_rows : Prices q) : hit2030 q → ¬ hit1832 q → False :=
  fun h2030 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (down1832 h1832)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2030_n1854 (_rows : Prices q) : hit2030 q → ¬ hit1854 q → False :=
  fun h2030 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (down1854 h1854)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2030_n2008 (_rows : Prices q) : hit2030 q → ¬ hit2008 q → False :=
  fun h2030 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2008 h2008)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban2030_n2033 (_rows : Prices q) : hit2030 q → ¬ hit2033 q → False :=
  fun h2030 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2033 h2033)) (rowBound135 _rows)) (rowBound121 _rows)) rfl

theorem ban2030_n2105 (_rows : Prices q) : hit2030 q → ¬ hit2105 q → False :=
  fun h2030 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2105 h2105)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2030_n2158 (_rows : Prices q) : hit2030 q → ¬ hit2158 q → False :=
  fun h2030 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (down2158 h2158)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2030_n2173 (_rows : Prices q) : hit2030 q → ¬ hit2173 q → False :=
  fun h2030 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (down2173 h2173)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2030_n2181 (_rows : Prices q) : hit2030 q → ¬ hit2181 q → False :=
  fun h2030 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (down2181 h2181)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2030_n2189 (_rows : Prices q) : hit2030 q → ¬ hit2189 q → False :=
  fun h2030 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (down2189 h2189)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2030_n2190 (_rows : Prices q) : hit2030 q → ¬ hit2190 q → False :=
  fun h2030 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (down2190 h2190)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2030_n2238 (_rows : Prices q) : hit2030 q → ¬ hit2238 q → False :=
  fun h2030 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2238 h2238)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2030_n2243 (_rows : Prices q) : hit2030 q → ¬ hit2243 q → False :=
  fun h2030 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2243 h2243)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban2030_n2272 (_rows : Prices q) : hit2030 q → ¬ hit2272 q → False :=
  fun h2030 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (down2272 h2272)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2030_n2275 (_rows : Prices q) : hit2030 q → ¬ hit2275 q → False :=
  fun h2030 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2275 h2275)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban2030_n2284 (_rows : Prices q) : hit2030 q → ¬ hit2284 q → False :=
  fun h2030 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (down2284 h2284)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban2030_n2285 (_rows : Prices q) : hit2030 q → ¬ hit2285 q → False :=
  fun h2030 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2285 h2285)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban2030_n2459 (_rows : Prices q) : hit2030 q → ¬ hit2459 q → False :=
  fun h2030 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2459 h2459)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2030_n2752 (_rows : Prices q) : hit2030 q → ¬ hit2752 q → False :=
  fun h2030 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (down2752 h2752)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2029_n2028 (_rows : Prices q) : hit2029 q → ¬ hit2028 q → False :=
  fun h2029 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2028 h2028)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban2028_2728_2742 (_rows : Prices q) : hit2028 q → hit2728 q → hit2742 q → False :=
  fun h2028 h2728 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2728 h2728))) (Strict.weak (up2742 h2742))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) rfl

theorem ban2028_2640 (_rows : Prices q) : hit2028 q → hit2640 q → False :=
  fun h2028 h2640 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2640 h2640))) (rowBound135 _rows)) rfl

theorem ban2028_2592_2730_2742 (_rows : Prices q) : hit2028 q → hit2592 q → hit2730 q → hit2742 q → False :=
  fun h2028 h2592 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban2028_2592_2717_2742 (_rows : Prices q) : hit2028 q → hit2592 q → hit2717 q → hit2742 q → False :=
  fun h2028 h2592 h2717 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2592 h2592))) (Strict.weak (up2717 h2717))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban2028_2592_2715_2742 (_rows : Prices q) : hit2028 q → hit2592 q → hit2715 q → hit2742 q → False :=
  fun h2028 h2592 h2715 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2592 h2592))) (Strict.weak (up2715 h2715))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2028_2572 (_rows : Prices q) : hit2028 q → hit2572 q → False :=
  fun h2028 h2572 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2572 h2572))) (rowBound108 _rows)) rfl

theorem ban2028_2538 (_rows : Prices q) : hit2028 q → hit2538 q → False :=
  fun h2028 h2538 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2538 h2538))) (rowBound114 _rows)) rfl

theorem ban2028_2536 (_rows : Prices q) : hit2028 q → hit2536 q → False :=
  fun h2028 h2536 => Strict.close (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2536 h2536))) (rowBound142 _rows)) rfl

theorem ban2028_2413_2592_2760 (_rows : Prices q) : hit2028 q → hit2413 q → hit2592 q → hit2760 q → False :=
  fun h2028 h2413 h2592 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2760 h2760))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban2028_2413_2592_2639 (_rows : Prices q) : hit2028 q → hit2413 q → hit2592 q → hit2639 q → False :=
  fun h2028 h2413 h2592 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2639 h2639))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) rfl

theorem ban2028_2413_2555 (_rows : Prices q) : hit2028 q → hit2413 q → hit2555 q → False :=
  fun h2028 h2413 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2413 h2413))) (Strict.weak (up2555 h2555))) (rowBound131 _rows)) rfl

theorem ban2028_2397_2653 (_rows : Prices q) : hit2028 q → hit2397 q → hit2653 q → False :=
  fun h2028 h2397 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2397 h2397))) (Strict.weak (up2653 h2653))) (rowBound131 _rows)) (rowBound114 _rows)) rfl

theorem ban2028_2397_2519_2565 (_rows : Prices q) : hit2028 q → hit2397 q → hit2519 q → hit2565 q → False :=
  fun h2028 h2397 h2519 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2397 h2397))) (Strict.weak (up2519 h2519))) (Strict.weak (up2565 h2565))) (rowBound114 _rows)) rfl

theorem ban2028_2394_2592_2760 (_rows : Prices q) : hit2028 q → hit2394 q → hit2592 q → hit2760 q → False :=
  fun h2028 h2394 h2592 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2394 h2394))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2760 h2760))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban2028_2360_2728 (_rows : Prices q) : hit2028 q → hit2360 q → hit2728 q → False :=
  fun h2028 h2360 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2360 h2360))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2028_2360_2534_2730 (_rows : Prices q) : hit2028 q → hit2360 q → hit2534 q → hit2730 q → False :=
  fun h2028 h2360 h2534 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2360 h2360))) (Strict.weak (up2534 h2534))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound115 _rows)) rfl

theorem ban2028_2360_2436_2528_2764 (_rows : Prices q) : hit2028 q → hit2360 q → hit2436 q → hit2528 q → hit2764 q → False :=
  fun h2028 h2360 h2436 h2528 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2436 h2436))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound124 _rows)) (rowBound117 _rows)) rfl

theorem ban2028_2338_2601 (_rows : Prices q) : hit2028 q → hit2338 q → hit2601 q → False :=
  fun h2028 h2338 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2338 h2338))) (Strict.weak (up2601 h2601))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2027_2365_2533 (_rows : Prices q) : hit2027 q → hit2365 q → hit2533 q → False :=
  fun h2027 h2365 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2027_2360_2533 (_rows : Prices q) : hit2027 q → hit2360 q → hit2533 q → False :=
  fun h2027 h2360 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2360 h2360))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban2027_2360_2528 (_rows : Prices q) : hit2027 q → hit2360 q → hit2528 q → False :=
  fun h2027 h2360 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2360 h2360))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2027_2353_2533 (_rows : Prices q) : hit2027 q → hit2353 q → hit2533 q → False :=
  fun h2027 h2353 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2353 h2353))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

end Submission.Eleven.Other.F42321TK
