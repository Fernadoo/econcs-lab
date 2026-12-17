import Submission.Eleven.Other.F32421TK.Relations0
import Submission.Eleven.Other.F32421TK.Relations1
import Submission.Eleven.Other.F32421TK.Relations2
import Submission.Eleven.Other.F32421TK.Relations3
import Submission.Eleven.Other.F32421TK.Relations4
import Submission.Eleven.Other.F32421TK.Relations5
import Submission.Eleven.Other.F32421TK.Relations6
import Submission.Eleven.Other.F32421TK.Relations7
import Submission.Eleven.Other.F32421TK.Relations8
import Submission.Eleven.Other.F32421TK.Relations9
import Submission.Eleven.Other.F32421TK.Relations10
import Submission.Eleven.Other.F32421TK.Relations11
import Submission.Eleven.Other.F32421TK.Relations12
import Submission.Eleven.Other.F32421TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2300_n1757 (_rows : Prices q) : hit2300 q → ¬ hit1757 q → False :=
  fun h2300 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down1757 h1757)) (rowBound115 _rows)) (rowBound100 _rows)) rfl

theorem ban2300_n2780 (_rows : Prices q) : hit2300 q → ¬ hit2780 q → False :=
  fun h2300 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (down2780 h2780)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2298_2697 (_rows : Prices q) : hit2298 q → hit2697 q → False :=
  fun h2298 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2697 h2697))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2298_2683 (_rows : Prices q) : hit2298 q → hit2683 q → False :=
  fun h2298 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2683 h2683))) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban2298_2680 (_rows : Prices q) : hit2298 q → hit2680 q → False :=
  fun h2298 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2680 h2680))) (rowBound132 _rows)) (rowBound109 _rows)) rfl

theorem ban2298_2638 (_rows : Prices q) : hit2298 q → hit2638 q → False :=
  fun h2298 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2638 h2638))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2298_2529 (_rows : Prices q) : hit2298 q → hit2529 q → False :=
  fun h2298 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2529 h2529))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2298_2528 (_rows : Prices q) : hit2298 q → hit2528 q → False :=
  fun h2298 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2528 h2528))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2298_2454_2682 (_rows : Prices q) : hit2298 q → hit2454 q → hit2682 q → False :=
  fun h2298 h2454 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (Strict.weak (up2298 h2298))) (Strict.weak (up2454 h2454))) (Strict.weak (up2682 h2682))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2298_n2273 (_rows : Prices q) : hit2298 q → ¬ hit2273 q → False :=
  fun h2298 h2273 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (down2273 h2273)) (rowBound136 _rows)) rfl

theorem ban2298_n2315 (_rows : Prices q) : hit2298 q → ¬ hit2315 q → False :=
  fun h2298 h2315 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (down2315 h2315)) (rowBound137 _rows)) rfl

theorem ban2298_n2344 (_rows : Prices q) : hit2298 q → ¬ hit2344 q → False :=
  fun h2298 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2344 h2344)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2297_n2181 (_rows : Prices q) : hit2297 q → ¬ hit2181 q → False :=
  fun h2297 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (down2181 h2181)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2297_n2182 (_rows : Prices q) : hit2297 q → ¬ hit2182 q → False :=
  fun h2297 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2297 h2297))) (down2182 h2182)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2297_n2263 (_rows : Prices q) : hit2297 q → ¬ hit2263 q → False :=
  fun h2297 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2263 h2263)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2297_n2265 (_rows : Prices q) : hit2297 q → ¬ hit2265 q → False :=
  fun h2297 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (down2265 h2265)) (down2265 h2265)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2297_n2339 (_rows : Prices q) : hit2297 q → ¬ hit2339 q → False :=
  fun h2297 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2339 h2339)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2297_n2764 (_rows : Prices q) : hit2297 q → ¬ hit2764 q → False :=
  fun h2297 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2764 h2764)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2297_n2780 (_rows : Prices q) : hit2297 q → ¬ hit2780 q → False :=
  fun h2297 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (down2780 h2780)) (down2780 h2780)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2297_n2791 (_rows : Prices q) : hit2297 q → ¬ hit2791 q → False :=
  fun h2297 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (down2791 h2791)) (down2791 h2791)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2295_n1750 (_rows : Prices q) : hit2295 q → ¬ hit1750 q → False :=
  fun h2295 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down1750 h1750)) (rowBound124 _rows)) (rowBound109 _rows)) rfl

theorem ban2295_n1893 (_rows : Prices q) : hit2295 q → ¬ hit1893 q → False :=
  fun h2295 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (down1893 h1893)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2295_n1904 (_rows : Prices q) : hit2295 q → ¬ hit1904 q → False :=
  fun h2295 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (down1904 h1904)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2295_n2182 (_rows : Prices q) : hit2295 q → ¬ hit2182 q → False :=
  fun h2295 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (down2182 h2182)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2295_n2232 (_rows : Prices q) : hit2295 q → ¬ hit2232 q → False :=
  fun h2295 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (down2232 h2232)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2295_n2241 (_rows : Prices q) : hit2295 q → ¬ hit2241 q → False :=
  fun h2295 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (down2241 h2241)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2295_n2291 (_rows : Prices q) : hit2295 q → ¬ hit2291 q → False :=
  fun h2295 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (down2291 h2291)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2295_n2761 (_rows : Prices q) : hit2295 q → ¬ hit2761 q → False :=
  fun h2295 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2761 h2761)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2295_n2780 (_rows : Prices q) : hit2295 q → ¬ hit2780 q → False :=
  fun h2295 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (down2780 h2780)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2294_n1747 (_rows : Prices q) : hit2294 q → ¬ hit1747 q → False :=
  fun h2294 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (down1747 h1747)) (down1747 h1747)) (down1747 h1747)) (down1747 h1747)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2294_n2256 (_rows : Prices q) : hit2294 q → ¬ hit2256 q → False :=
  fun h2294 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2256 h2256)) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2294_n2265 (_rows : Prices q) : hit2294 q → ¬ hit2265 q → False :=
  fun h2294 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2265 h2265)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2294_n2267 (_rows : Prices q) : hit2294 q → ¬ hit2267 q → False :=
  fun h2294 h2267 => Strict.close (Strict.combine (Strict.combine (up2294 h2294) (down2267 h2267)) (rowBound136 _rows)) rfl

theorem ban2294_n2307 (_rows : Prices q) : hit2294 q → ¬ hit2307 q → False :=
  fun h2294 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (down2307 h2307)) (down2307 h2307)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2294_n2340 (_rows : Prices q) : hit2294 q → ¬ hit2340 q → False :=
  fun h2294 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2340 h2340)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2293_2683 (_rows : Prices q) : hit2293 q → hit2683 q → False :=
  fun h2293 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2293_2680 (_rows : Prices q) : hit2293 q → hit2680 q → False :=
  fun h2293 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound138 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2293_n2265 (_rows : Prices q) : hit2293 q → ¬ hit2265 q → False :=
  fun h2293 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2265 h2265)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2293_n2307 (_rows : Prices q) : hit2293 q → ¬ hit2307 q → False :=
  fun h2293 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2307 h2307)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2293_n2339 (_rows : Prices q) : hit2293 q → ¬ hit2339 q → False :=
  fun h2293 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2339 h2339)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2292_n1747 (_rows : Prices q) : hit2292 q → ¬ hit1747 q → False :=
  fun h2292 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (down1747 h1747)) (down1747 h1747)) (down1747 h1747)) (down1747 h1747)) (down1747 h1747)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2292_n2256 (_rows : Prices q) : hit2292 q → ¬ hit2256 q → False :=
  fun h2292 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2256 h2256)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban2292_n2260 (_rows : Prices q) : hit2292 q → ¬ hit2260 q → False :=
  fun h2292 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2260 h2260)) (rowBound136 _rows)) (rowBound106 _rows)) rfl

theorem ban2292_n2265 (_rows : Prices q) : hit2292 q → ¬ hit2265 q → False :=
  fun h2292 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2265 h2265)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2292_n2267 (_rows : Prices q) : hit2292 q → ¬ hit2267 q → False :=
  fun h2292 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2267 h2267)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2292_n2286 (_rows : Prices q) : hit2292 q → ¬ hit2286 q → False :=
  fun h2292 h2286 => Strict.close (Strict.combine (Strict.combine (up2292 h2292) (down2286 h2286)) (rowBound105 _rows)) rfl

theorem ban2292_n2293 (_rows : Prices q) : hit2292 q → ¬ hit2293 q → False :=
  fun h2292 h2293 => Strict.close (Strict.combine (Strict.combine (up2292 h2292) (down2293 h2293)) (rowBound133 _rows)) rfl

theorem ban2292_n2303 (_rows : Prices q) : hit2292 q → ¬ hit2303 q → False :=
  fun h2292 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2303 h2303)) (rowBound137 _rows)) (rowBound106 _rows)) rfl

theorem ban2292_n2307 (_rows : Prices q) : hit2292 q → ¬ hit2307 q → False :=
  fun h2292 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2307 h2307)) (rowBound137 _rows)) (rowBound108 _rows)) rfl

theorem ban2292_n2329 (_rows : Prices q) : hit2292 q → ¬ hit2329 q → False :=
  fun h2292 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2329 h2329)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2292_n2340 (_rows : Prices q) : hit2292 q → ¬ hit2340 q → False :=
  fun h2292 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2340 h2340)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2291_2772 (_rows : Prices q) : hit2291 q → hit2772 q → False :=
  fun h2291 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2772 h2772))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2291_2697 (_rows : Prices q) : hit2291 q → hit2697 q → False :=
  fun h2291 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2697 h2697))) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem ban2291_2660 (_rows : Prices q) : hit2291 q → hit2660 q → False :=
  fun h2291 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2291_2550 (_rows : Prices q) : hit2291 q → hit2550 q → False :=
  fun h2291 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2291_2527 (_rows : Prices q) : hit2291 q → hit2527 q → False :=
  fun h2291 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2527 h2527))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban2291_2404 (_rows : Prices q) : hit2291 q → hit2404 q → False :=
  fun h2291 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2291_n1747 (_rows : Prices q) : hit2291 q → ¬ hit1747 q → False :=
  fun h2291 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down1747 h1747)) (down1747 h1747)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2291_n2263 (_rows : Prices q) : hit2291 q → ¬ hit2263 q → False :=
  fun h2291 h2263 => Strict.close (Strict.combine (Strict.combine (up2291 h2291) (down2263 h2263)) (rowBound136 _rows)) rfl

theorem ban2291_n2306 (_rows : Prices q) : hit2291 q → ¬ hit2306 q → False :=
  fun h2291 h2306 => Strict.close (Strict.combine (Strict.combine (up2291 h2291) (down2306 h2306)) (rowBound137 _rows)) rfl

theorem ban2291_n2307 (_rows : Prices q) : hit2291 q → ¬ hit2307 q → False :=
  fun h2291 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2307 h2307)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban2291_n2337 (_rows : Prices q) : hit2291 q → ¬ hit2337 q → False :=
  fun h2291 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2337 h2337)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2289_n1893 (_rows : Prices q) : hit2289 q → ¬ hit1893 q → False :=
  fun h2289 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down1893 h1893)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2289_n2069 (_rows : Prices q) : hit2289 q → ¬ hit2069 q → False :=
  fun h2289 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2069 h2069)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2289_n2263 (_rows : Prices q) : hit2289 q → ¬ hit2263 q → False :=
  fun h2289 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2263 h2263)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2289_n2784 (_rows : Prices q) : hit2289 q → ¬ hit2784 q → False :=
  fun h2289 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2784 h2784)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem ban2287_2800 (_rows : Prices q) : hit2287 q → hit2800 q → False :=
  fun h2287 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2800 h2800))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2287_2683 (_rows : Prices q) : hit2287 q → hit2683 q → False :=
  fun h2287 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2683 h2683))) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban2287_2682 (_rows : Prices q) : hit2287 q → hit2682 q → False :=
  fun h2287 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2682 h2682))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2287_n1754 (_rows : Prices q) : hit2287 q → ¬ hit1754 q → False :=
  fun h2287 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down1754 h1754)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) rfl

theorem ban2287_n1757 (_rows : Prices q) : hit2287 q → ¬ hit1757 q → False :=
  fun h2287 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down1757 h1757)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) rfl

theorem ban2287_n2257 (_rows : Prices q) : hit2287 q → ¬ hit2257 q → False :=
  fun h2287 h2257 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (down2257 h2257)) (rowBound136 _rows)) rfl

theorem ban2287_n2265 (_rows : Prices q) : hit2287 q → ¬ hit2265 q → False :=
  fun h2287 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (down2265 h2265)) (down2265 h2265)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2287_n2300 (_rows : Prices q) : hit2287 q → ¬ hit2300 q → False :=
  fun h2287 h2300 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (down2300 h2300)) (rowBound137 _rows)) rfl

theorem ban2287_n2780 (_rows : Prices q) : hit2287 q → ¬ hit2780 q → False :=
  fun h2287 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (down2780 h2780)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2286_2697 (_rows : Prices q) : hit2286 q → hit2697 q → False :=
  fun h2286 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2286_2680 (_rows : Prices q) : hit2286 q → hit2680 q → False :=
  fun h2286 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound138 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2286_2526 (_rows : Prices q) : hit2286 q → hit2526 q → False :=
  fun h2286 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2526 h2526))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) rfl

theorem ban2286_2525 (_rows : Prices q) : hit2286 q → hit2525 q → False :=
  fun h2286 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2525 h2525))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) rfl

theorem ban2286_n2256 (_rows : Prices q) : hit2286 q → ¬ hit2256 q → False :=
  fun h2286 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2256 h2256)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2286_n2307 (_rows : Prices q) : hit2286 q → ¬ hit2307 q → False :=
  fun h2286 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2307 h2307)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2284_2665 (_rows : Prices q) : hit2284 q → hit2665 q → False :=
  fun h2284 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2665 h2665))) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2284_2484 (_rows : Prices q) : hit2284 q → hit2484 q → False :=
  fun h2284 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2484 h2484))) (rowBound132 _rows)) (rowBound106 _rows)) rfl

theorem ban2284_2479_2498 (_rows : Prices q) : hit2284 q → hit2479 q → hit2498 q → False :=
  fun h2284 h2479 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2479 h2479))) (Strict.weak (up2498 h2498))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2284_2463_2528 (_rows : Prices q) : hit2284 q → hit2463 q → hit2528 q → False :=
  fun h2284 h2463 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2463 h2463))) (Strict.weak (up2528 h2528))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2284_2404_2712_2785 (_rows : Prices q) : hit2284 q → hit2404 q → hit2712 q → hit2785 q → False :=
  fun h2284 h2404 h2712 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2404 h2404))) (Strict.weak (up2712 h2712))) (Strict.weak (up2785 h2785))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2284_2371_2486_2750 (_rows : Prices q) : hit2284 q → hit2371 q → hit2486 q → hit2750 q → False :=
  fun h2284 h2371 h2486 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2371 h2371))) (Strict.weak (up2486 h2486))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2284_2369_2486 (_rows : Prices q) : hit2284 q → hit2369 q → hit2486 q → False :=
  fun h2284 h2369 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2369 h2369))) (Strict.weak (up2486 h2486))) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2284_2339_2550 (_rows : Prices q) : hit2284 q → hit2339 q → hit2550 q → False :=
  fun h2284 h2339 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2339 h2339))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2284_2300_2550 (_rows : Prices q) : hit2284 q → hit2300 q → hit2550 q → False :=
  fun h2284 h2300 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2300 h2300))) (Strict.weak (up2550 h2550))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2284_2298_2527 (_rows : Prices q) : hit2284 q → hit2298 q → hit2527 q → False :=
  fun h2284 h2298 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2298 h2298))) (Strict.weak (up2527 h2527))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2284_2293_2523 (_rows : Prices q) : hit2284 q → hit2293 q → hit2523 q → False :=
  fun h2284 h2293 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2293 h2293))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2284_2287_2527 (_rows : Prices q) : hit2284 q → hit2287 q → hit2527 q → False :=
  fun h2284 h2287 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2527 h2527))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2284_n2273 (_rows : Prices q) : hit2284 q → ¬ hit2273 q → False :=
  fun h2284 h2273 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (down2273 h2273)) (rowBound133 _rows)) rfl

theorem ban2284_n2333 (_rows : Prices q) : hit2284 q → ¬ hit2333 q → False :=
  fun h2284 h2333 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (down2333 h2333)) (rowBound135 _rows)) rfl

theorem ban2281_2527 (_rows : Prices q) : hit2281 q → hit2527 q → False :=
  fun h2281 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2527 h2527))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2281_n1747 (_rows : Prices q) : hit2281 q → ¬ hit1747 q → False :=
  fun h2281 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down1747 h1747)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) rfl

theorem ban2281_n2266 (_rows : Prices q) : hit2281 q → ¬ hit2266 q → False :=
  fun h2281 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2266 h2266)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2281_n2267 (_rows : Prices q) : hit2281 q → ¬ hit2267 q → False :=
  fun h2281 h2267 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (down2267 h2267)) (rowBound133 _rows)) rfl

theorem ban2281_n2307 (_rows : Prices q) : hit2281 q → ¬ hit2307 q → False :=
  fun h2281 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2281 h2281))) (down2307 h2307)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2281_n2318 (_rows : Prices q) : hit2281 q → ¬ hit2318 q → False :=
  fun h2281 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2318 h2318)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban2281_n2329 (_rows : Prices q) : hit2281 q → ¬ hit2329 q → False :=
  fun h2281 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2329 h2329)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2281_n2330 (_rows : Prices q) : hit2281 q → ¬ hit2330 q → False :=
  fun h2281 h2330 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (down2330 h2330)) (rowBound135 _rows)) rfl

theorem ban2281_n2345 (_rows : Prices q) : hit2281 q → ¬ hit2345 q → False :=
  fun h2281 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2345 h2345)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban2280_n1747 (_rows : Prices q) : hit2280 q → ¬ hit1747 q → False :=
  fun h2280 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down1747 h1747)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) rfl

theorem ban2280_n2256 (_rows : Prices q) : hit2280 q → ¬ hit2256 q → False :=
  fun h2280 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2256 h2256)) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban2280_n2260 (_rows : Prices q) : hit2280 q → ¬ hit2260 q → False :=
  fun h2280 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2260 h2260)) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban2280_n2264 (_rows : Prices q) : hit2280 q → ¬ hit2264 q → False :=
  fun h2280 h2264 => Strict.close (Strict.combine (Strict.combine (up2280 h2280) (down2264 h2264)) (rowBound133 _rows)) rfl

theorem ban2280_n2267 (_rows : Prices q) : hit2280 q → ¬ hit2267 q → False :=
  fun h2280 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2267 h2267)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2280_n2281 (_rows : Prices q) : hit2280 q → ¬ hit2281 q → False :=
  fun h2280 h2281 => Strict.close (Strict.combine (Strict.combine (up2280 h2280) (down2281 h2281)) (rowBound138 _rows)) rfl

theorem ban2280_n2317 (_rows : Prices q) : hit2280 q → ¬ hit2317 q → False :=
  fun h2280 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2317 h2317)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban2280_n2329 (_rows : Prices q) : hit2280 q → ¬ hit2329 q → False :=
  fun h2280 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2329 h2329)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2280_n2330 (_rows : Prices q) : hit2280 q → ¬ hit2330 q → False :=
  fun h2280 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2330 h2330)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2279_2550_2744 (_rows : Prices q) : hit2279 q → hit2550 q → hit2744 q → False :=
  fun h2279 h2550 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2550 h2550))) (Strict.weak (up2744 h2744))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2279_n2263 (_rows : Prices q) : hit2279 q → ¬ hit2263 q → False :=
  fun h2279 h2263 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (down2263 h2263)) (rowBound133 _rows)) rfl

theorem ban2279_n2307 (_rows : Prices q) : hit2279 q → ¬ hit2307 q → False :=
  fun h2279 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2307 h2307)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2279_n2326 (_rows : Prices q) : hit2279 q → ¬ hit2326 q → False :=
  fun h2279 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2326 h2326)) (rowBound135 _rows)) (rowBound107 _rows)) rfl

theorem ban2279_n2327 (_rows : Prices q) : hit2279 q → ¬ hit2327 q → False :=
  fun h2279 h2327 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (down2327 h2327)) (rowBound135 _rows)) rfl

theorem ban2279_n2349 (_rows : Prices q) : hit2279 q → ¬ hit2349 q → False :=
  fun h2279 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2349 h2349)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban2279_n2350 (_rows : Prices q) : hit2279 q → ¬ hit2350 q → False :=
  fun h2279 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2350 h2350)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) rfl

theorem ban2277_n2784 (_rows : Prices q) : hit2277 q → ¬ hit2784 q → False :=
  fun h2277 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2784 h2784)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2275_2550_2791 (_rows : Prices q) : hit2275 q → hit2550 q → hit2791 q → False :=
  fun h2275 h2550 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2275_2528 (_rows : Prices q) : hit2275 q → hit2528 q → False :=
  fun h2275 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2528 h2528))) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2275_2339_2550 (_rows : Prices q) : hit2275 q → hit2339 q → hit2550 q → False :=
  fun h2275 h2339 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2339 h2339))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2275_n2256 (_rows : Prices q) : hit2275 q → ¬ hit2256 q → False :=
  fun h2275 h2256 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2256 h2256)) (rowBound133 _rows)) rfl

theorem ban2275_n2317 (_rows : Prices q) : hit2275 q → ¬ hit2317 q → False :=
  fun h2275 h2317 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2317 h2317)) (rowBound135 _rows)) rfl

theorem ban2275_n2318 (_rows : Prices q) : hit2275 q → ¬ hit2318 q → False :=
  fun h2275 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2318 h2318)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2275_n2345 (_rows : Prices q) : hit2275 q → ¬ hit2345 q → False :=
  fun h2275 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2345 h2345)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2273_2678 (_rows : Prices q) : hit2273 q → hit2678 q → False :=
  fun h2273 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2678 h2678))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2273_2677 (_rows : Prices q) : hit2273 q → hit2677 q → False :=
  fun h2273 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2677 h2677))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2273_2663 (_rows : Prices q) : hit2273 q → hit2663 q → False :=
  fun h2273 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2663 h2663))) (rowBound132 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2614 (_rows : Prices q) : hit2273 q → hit2614 q → False :=
  fun h2273 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2614 h2614))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) rfl

theorem ban2273_2613 (_rows : Prices q) : hit2273 q → hit2613 q → False :=
  fun h2273 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2613 h2613))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2273_2573_2764 (_rows : Prices q) : hit2273 q → hit2573 q → hit2764 q → False :=
  fun h2273 h2573 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2573 h2573))) (Strict.weak (up2764 h2764))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban2273_2517_2544 (_rows : Prices q) : hit2273 q → hit2517 q → hit2544 q → False :=
  fun h2273 h2517 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2517 h2517))) (Strict.weak (up2544 h2544))) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2273_2509_2654 (_rows : Prices q) : hit2273 q → hit2509 q → hit2654 q → False :=
  fun h2273 h2509 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2509 h2509))) (Strict.weak (up2654 h2654))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2273_2492_2772 (_rows : Prices q) : hit2273 q → hit2492 q → hit2772 q → False :=
  fun h2273 h2492 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2492 h2492))) (Strict.weak (up2772 h2772))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2273_2488_2636 (_rows : Prices q) : hit2273 q → hit2488 q → hit2636 q → False :=
  fun h2273 h2488 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2488 h2488))) (Strict.weak (up2636 h2636))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban2273_2488_2525 (_rows : Prices q) : hit2273 q → hit2488 q → hit2525 q → False :=
  fun h2273 h2488 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2488 h2488))) (Strict.weak (up2525 h2525))) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban2273_2487_2498 (_rows : Prices q) : hit2273 q → hit2487 q → hit2498 q → False :=
  fun h2273 h2487 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2487 h2487))) (Strict.weak (up2498 h2498))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2273_2487_2497 (_rows : Prices q) : hit2273 q → hit2487 q → hit2497 q → False :=
  fun h2273 h2487 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2487 h2487))) (Strict.weak (up2497 h2497))) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2273_2477_2497 (_rows : Prices q) : hit2273 q → hit2477 q → hit2497 q → False :=
  fun h2273 h2477 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2477 h2477))) (Strict.weak (up2497 h2497))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2273_2464_2682 (_rows : Prices q) : hit2273 q → hit2464 q → hit2682 q → False :=
  fun h2273 h2464 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2464 h2464))) (Strict.weak (up2682 h2682))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban2273_2371_2648 (_rows : Prices q) : hit2273 q → hit2371 q → hit2648 q → False :=
  fun h2273 h2371 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2371 h2371))) (Strict.weak (up2648 h2648))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2273_2351_2639 (_rows : Prices q) : hit2273 q → hit2351 q → hit2639 q → False :=
  fun h2273 h2351 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2351 h2351))) (Strict.weak (up2639 h2639))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2273_2351_2574 (_rows : Prices q) : hit2273 q → hit2351 q → hit2574 q → False :=
  fun h2273 h2351 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2351 h2351))) (Strict.weak (up2574 h2574))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2273_2351_2454_2635 (_rows : Prices q) : hit2273 q → hit2351 q → hit2454 q → hit2635 q → False :=
  fun h2273 h2351 h2454 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2351 h2351))) (Strict.weak (up2454 h2454))) (Strict.weak (up2635 h2635))) (rowBound132 _rows)) rfl

theorem ban2273_2350_2371_2570 (_rows : Prices q) : hit2273 q → hit2350 q → hit2371 q → hit2570 q → False :=
  fun h2273 h2350 h2371 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2350 h2350))) (Strict.weak (up2371 h2371))) (Strict.weak (up2570 h2570))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2273_2350_2368_2635 (_rows : Prices q) : hit2273 q → hit2350 q → hit2368 q → hit2635 q → False :=
  fun h2273 h2350 h2368 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2350 h2350))) (Strict.weak (up2368 h2368))) (Strict.weak (up2635 h2635))) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2273_2340_2529 (_rows : Prices q) : hit2273 q → hit2340 q → hit2529 q → False :=
  fun h2273 h2340 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2340 h2340))) (Strict.weak (up2529 h2529))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2273_2326_2371_2525 (_rows : Prices q) : hit2273 q → hit2326 q → hit2371 q → hit2525 q → False :=
  fun h2273 h2326 h2371 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2326 h2326))) (Strict.weak (up2371 h2371))) (Strict.weak (up2525 h2525))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2272_n2265 (_rows : Prices q) : hit2272 q → ¬ hit2265 q → False :=
  fun h2272 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2265 h2265)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2270_n2265 (_rows : Prices q) : hit2270 q → ¬ hit2265 q → False :=
  fun h2270 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2265 h2265)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2270_n2780 (_rows : Prices q) : hit2270 q → ¬ hit2780 q → False :=
  fun h2270 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2780 h2780)) (rowBound135 _rows)) (rowBound103 _rows)) rfl

theorem ban2270_n2785 (_rows : Prices q) : hit2270 q → ¬ hit2785 q → False :=
  fun h2270 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2785 h2785)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2270_n2791 (_rows : Prices q) : hit2270 q → ¬ hit2791 q → False :=
  fun h2270 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2791 h2791)) (rowBound135 _rows)) (rowBound104 _rows)) rfl

theorem ban2268_n2181 (_rows : Prices q) : hit2268 q → ¬ hit2181 q → False :=
  fun h2268 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (down2181 h2181)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2268_n2182 (_rows : Prices q) : hit2268 q → ¬ hit2182 q → False :=
  fun h2268 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (down2182 h2182)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2268_n2261 (_rows : Prices q) : hit2268 q → ¬ hit2261 q → False :=
  fun h2268 h2261 => Strict.close (Strict.combine (Strict.combine (up2268 h2268) (down2261 h2261)) (rowBound106 _rows)) rfl

theorem ban2268_n2263 (_rows : Prices q) : hit2268 q → ¬ hit2263 q → False :=
  fun h2268 h2263 => Strict.close (Strict.combine (Strict.combine (up2268 h2268) (down2263 h2263)) (rowBound110 _rows)) rfl

theorem ban2268_n2265 (_rows : Prices q) : hit2268 q → ¬ hit2265 q → False :=
  fun h2268 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (down2265 h2265)) (down2265 h2265)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2268_n2293 (_rows : Prices q) : hit2268 q → ¬ hit2293 q → False :=
  fun h2268 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2293 h2293)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2268_n2339 (_rows : Prices q) : hit2268 q → ¬ hit2339 q → False :=
  fun h2268 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2339 h2339)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2268_n2780 (_rows : Prices q) : hit2268 q → ¬ hit2780 q → False :=
  fun h2268 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2780 h2780)) (rowBound134 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2268_n2791 (_rows : Prices q) : hit2268 q → ¬ hit2791 q → False :=
  fun h2268 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (Strict.weak (up2268 h2268))) (down2791 h2791)) (down2791 h2791)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2267_2550 (_rows : Prices q) : hit2267 q → hit2550 q → False :=
  fun h2267 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2550 h2550))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2267_n1747 (_rows : Prices q) : hit2267 q → ¬ hit1747 q → False :=
  fun h2267 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down1747 h1747)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) rfl

theorem ban2267_n2307 (_rows : Prices q) : hit2267 q → ¬ hit2307 q → False :=
  fun h2267 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (down2307 h2307)) (down2307 h2307)) (down2307 h2307)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2266_n1747 (_rows : Prices q) : hit2266 q → ¬ hit1747 q → False :=
  fun h2266 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down1747 h1747)) (rowBound135 _rows)) (rowBound109 _rows)) rfl

theorem ban2266_n2307 (_rows : Prices q) : hit2266 q → ¬ hit2307 q → False :=
  fun h2266 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (down2307 h2307)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem ban2265_2796 (_rows : Prices q) : hit2265 q → hit2796 q → False :=
  fun h2265 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2796 h2796))) (rowBound136 _rows)) (rowBound100 _rows)) rfl

theorem ban2265_2683_2804 (_rows : Prices q) : hit2265 q → hit2683 q → hit2804 q → False :=
  fun h2265 h2683 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2683 h2683))) (Strict.weak (up2804 h2804))) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban2265_2528 (_rows : Prices q) : hit2265 q → hit2528 q → False :=
  fun h2265 h2528 => Strict.close (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2528 h2528))) (rowBound110 _rows)) rfl

theorem ban2265_2477_2498 (_rows : Prices q) : hit2265 q → hit2477 q → hit2498 q → False :=
  fun h2265 h2477 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2498 h2498))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2265_2454_2636 (_rows : Prices q) : hit2265 q → hit2454 q → hit2636 q → False :=
  fun h2265 h2454 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2454 h2454))) (Strict.weak (up2636 h2636))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound116 _rows)) rfl

theorem ban2265_2454_2570 (_rows : Prices q) : hit2265 q → hit2454 q → hit2570 q → False :=
  fun h2265 h2454 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2454 h2454))) (Strict.weak (up2570 h2570))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound116 _rows)) rfl

theorem ban2265_2318_2525 (_rows : Prices q) : hit2265 q → hit2318 q → hit2525 q → False :=
  fun h2265 h2318 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2265 h2265))) (Strict.weak (up2265 h2265))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2265_2284_2527 (_rows : Prices q) : hit2265 q → hit2284 q → hit2527 q → False :=
  fun h2265 h2284 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2265 h2265))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2264_n1747 (_rows : Prices q) : hit2264 q → ¬ hit1747 q → False :=
  fun h2264 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down1747 h1747)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban2264_n2256 (_rows : Prices q) : hit2264 q → ¬ hit2256 q → False :=
  fun h2264 h2256 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (down2256 h2256)) (rowBound105 _rows)) rfl

theorem ban2264_n2260 (_rows : Prices q) : hit2264 q → ¬ hit2260 q → False :=
  fun h2264 h2260 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (down2260 h2260)) (rowBound106 _rows)) rfl

theorem ban2264_n2265 (_rows : Prices q) : hit2264 q → ¬ hit2265 q → False :=
  fun h2264 h2265 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (down2265 h2265)) (rowBound133 _rows)) rfl

theorem ban2264_n2267 (_rows : Prices q) : hit2264 q → ¬ hit2267 q → False :=
  fun h2264 h2267 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (down2267 h2267)) (rowBound138 _rows)) rfl

theorem ban2264_n2307 (_rows : Prices q) : hit2264 q → ¬ hit2307 q → False :=
  fun h2264 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2264 h2264))) (down2307 h2307)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem ban2264_n2340 (_rows : Prices q) : hit2264 q → ¬ hit2340 q → False :=
  fun h2264 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2340 h2340)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2263_2772 (_rows : Prices q) : hit2263 q → hit2772 q → False :=
  fun h2263 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2772 h2772))) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2263_2736 (_rows : Prices q) : hit2263 q → hit2736 q → False :=
  fun h2263 h2736 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2736 h2736))) (rowBound124 _rows)) rfl

theorem ban2263_2701 (_rows : Prices q) : hit2263 q → hit2701 q → False :=
  fun h2263 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2701 h2701))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2263_2664 (_rows : Prices q) : hit2263 q → hit2664 q → False :=
  fun h2263 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2664 h2664))) (rowBound116 _rows)) (rowBound100 _rows)) rfl

theorem ban2263_2660 (_rows : Prices q) : hit2263 q → hit2660 q → False :=
  fun h2263 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2263_2550_2744 (_rows : Prices q) : hit2263 q → hit2550 q → hit2744 q → False :=
  fun h2263 h2550 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2550 h2550))) (Strict.weak (up2744 h2744))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2263_2550_2699 (_rows : Prices q) : hit2263 q → hit2550 q → hit2699 q → False :=
  fun h2263 h2550 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2699 h2699))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2263_2550_2681 (_rows : Prices q) : hit2263 q → hit2550 q → hit2681 q → False :=
  fun h2263 h2550 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2550 h2550))) (Strict.weak (up2681 h2681))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2263_2528 (_rows : Prices q) : hit2263 q → hit2528 q → False :=
  fun h2263 h2528 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2528 h2528))) (rowBound111 _rows)) rfl

theorem ban2263_2527_2700 (_rows : Prices q) : hit2263 q → hit2527 q → hit2700 q → False :=
  fun h2263 h2527 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2700 h2700))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2263_2524_2712 (_rows : Prices q) : hit2263 q → hit2524 q → hit2712 q → False :=
  fun h2263 h2524 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2524 h2524))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban2263_2523_2699 (_rows : Prices q) : hit2263 q → hit2523 q → hit2699 q → False :=
  fun h2263 h2523 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2523 h2523))) (Strict.weak (up2699 h2699))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) rfl

theorem ban2263_2514_2550 (_rows : Prices q) : hit2263 q → hit2514 q → hit2550 q → False :=
  fun h2263 h2514 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2514 h2514))) (Strict.weak (up2550 h2550))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2263_2509_2550 (_rows : Prices q) : hit2263 q → hit2509 q → hit2550 q → False :=
  fun h2263 h2509 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2509 h2509))) (Strict.weak (up2550 h2550))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2263_2470_2517_2550 (_rows : Prices q) : hit2263 q → hit2470 q → hit2517 q → hit2550 q → False :=
  fun h2263 h2470 h2517 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2470 h2470))) (Strict.weak (up2517 h2517))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban2263_2375 (_rows : Prices q) : hit2263 q → hit2375 q → False :=
  fun h2263 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2375 h2375))) (rowBound134 _rows)) (rowBound106 _rows)) rfl

theorem ban2263_2371_2526 (_rows : Prices q) : hit2263 q → hit2371 q → hit2526 q → False :=
  fun h2263 h2371 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2526 h2526))) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2263_2359_2747 (_rows : Prices q) : hit2263 q → hit2359 q → hit2747 q → False :=
  fun h2263 h2359 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2359 h2359))) (Strict.weak (up2747 h2747))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban2263_2359_2525 (_rows : Prices q) : hit2263 q → hit2359 q → hit2525 q → False :=
  fun h2263 h2359 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2263_2298_2681 (_rows : Prices q) : hit2263 q → hit2298 q → hit2681 q → False :=
  fun h2263 h2298 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2298 h2298))) (Strict.weak (up2681 h2681))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban2263_n2307 (_rows : Prices q) : hit2263 q → ¬ hit2307 q → False :=
  fun h2263 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2307 h2307)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2261_2699 (_rows : Prices q) : hit2261 q → hit2699 q → False :=
  fun h2261 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2699 h2699))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) rfl

theorem ban2260_2524 (_rows : Prices q) : hit2260 q → hit2524 q → False :=
  fun h2260 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2524 h2524))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) rfl

theorem ban2260_2470_2525 (_rows : Prices q) : hit2260 q → hit2470 q → hit2525 q → False :=
  fun h2260 h2470 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2470 h2470))) (Strict.weak (up2525 h2525))) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2260_2470_2523 (_rows : Prices q) : hit2260 q → hit2470 q → hit2523 q → False :=
  fun h2260 h2470 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2470 h2470))) (Strict.weak (up2523 h2523))) (rowBound135 _rows)) (rowBound115 _rows)) rfl

theorem ban2260_2454_2527 (_rows : Prices q) : hit2260 q → hit2454 q → hit2527 q → False :=
  fun h2260 h2454 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2454 h2454))) (Strict.weak (up2527 h2527))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound116 _rows)) rfl

theorem ban2259_n1893 (_rows : Prices q) : hit2259 q → ¬ hit1893 q → False :=
  fun h2259 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down1893 h1893)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) rfl

theorem ban2259_n2260 (_rows : Prices q) : hit2259 q → ¬ hit2260 q → False :=
  fun h2259 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (down2260 h2260)) (down2260 h2260)) (down2260 h2260)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2259_n2263 (_rows : Prices q) : hit2259 q → ¬ hit2263 q → False :=
  fun h2259 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2263 h2263)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2259_n2776 (_rows : Prices q) : hit2259 q → ¬ hit2776 q → False :=
  fun h2259 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2776 h2776)) (rowBound134 _rows)) (rowBound103 _rows)) rfl

theorem ban2259_n2784 (_rows : Prices q) : hit2259 q → ¬ hit2784 q → False :=
  fun h2259 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2784 h2784)) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem ban2257_n2780 (_rows : Prices q) : hit2257 q → ¬ hit2780 q → False :=
  fun h2257 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (down2780 h2780)) (down2780 h2780)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2256_2682 (_rows : Prices q) : hit2256 q → hit2682 q → False :=
  fun h2256 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2682 h2682))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) rfl

theorem ban2256_2665 (_rows : Prices q) : hit2256 q → hit2665 q → False :=
  fun h2256 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2665 h2665))) (rowBound124 _rows)) (rowBound109 _rows)) rfl

theorem ban2256_2660 (_rows : Prices q) : hit2256 q → hit2660 q → False :=
  fun h2256 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2256_2648 (_rows : Prices q) : hit2256 q → hit2648 q → False :=
  fun h2256 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2648 h2648))) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2256_2637 (_rows : Prices q) : hit2256 q → hit2637 q → False :=
  fun h2256 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2256_2634 (_rows : Prices q) : hit2256 q → hit2634 q → False :=
  fun h2256 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2634 h2634))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2256_2631 (_rows : Prices q) : hit2256 q → hit2631 q → False :=
  fun h2256 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2256_2565 (_rows : Prices q) : hit2256 q → hit2565 q → False :=
  fun h2256 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2256_2529 (_rows : Prices q) : hit2256 q → hit2529 q → False :=
  fun h2256 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2529 h2529))) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2256_2528 (_rows : Prices q) : hit2256 q → hit2528 q → False :=
  fun h2256 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2528 h2528))) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2256_2526 (_rows : Prices q) : hit2256 q → hit2526 q → False :=
  fun h2256 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2526 h2526))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2256_2390 (_rows : Prices q) : hit2256 q → hit2390 q → False :=
  fun h2256 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2390 h2390))) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2256_2367 (_rows : Prices q) : hit2256 q → hit2367 q → False :=
  fun h2256 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2367 h2367))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2256_2284_2527 (_rows : Prices q) : hit2256 q → hit2284 q → hit2527 q → False :=
  fun h2256 h2284 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2254_2712 (_rows : Prices q) : hit2254 q → hit2712 q → False :=
  fun h2254 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2712 h2712))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2254_2701 (_rows : Prices q) : hit2254 q → hit2701 q → False :=
  fun h2254 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2701 h2701))) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban2254_2700 (_rows : Prices q) : hit2254 q → hit2700 q → False :=
  fun h2254 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up2700 h2700))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2254_2699 (_rows : Prices q) : hit2254 q → hit2699 q → False :=
  fun h2254 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2699 h2699))) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2254_2660 (_rows : Prices q) : hit2254 q → hit2660 q → False :=
  fun h2254 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2660 h2660))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2254_2631 (_rows : Prices q) : hit2254 q → hit2631 q → False :=
  fun h2254 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2631 h2631))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2254_n2196 (_rows : Prices q) : hit2254 q → ¬ hit2196 q → False :=
  fun h2254 h2196 => Strict.close (Strict.combine (Strict.combine (up2254 h2254) (down2196 h2196)) (rowBound138 _rows)) rfl

theorem ban2254_n2315 (_rows : Prices q) : hit2254 q → ¬ hit2315 q → False :=
  fun h2254 h2315 => Strict.close (Strict.combine (Strict.combine (up2254 h2254) (down2315 h2315)) (rowBound112 _rows)) rfl

theorem ban2254_n2344 (_rows : Prices q) : hit2254 q → ¬ hit2344 q → False :=
  fun h2254 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2344 h2344)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2253_2772 (_rows : Prices q) : hit2253 q → hit2772 q → False :=
  fun h2253 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2772 h2772))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2253_2700 (_rows : Prices q) : hit2253 q → hit2700 q → False :=
  fun h2253 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2700 h2700))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2253_2529 (_rows : Prices q) : hit2253 q → hit2529 q → False :=
  fun h2253 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2529 h2529))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2253_2391 (_rows : Prices q) : hit2253 q → hit2391 q → False :=
  fun h2253 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2391 h2391))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2253_n2174 (_rows : Prices q) : hit2253 q → ¬ hit2174 q → False :=
  fun h2253 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2174 h2174)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound106 _rows)) rfl

theorem ban2253_n2181 (_rows : Prices q) : hit2253 q → ¬ hit2181 q → False :=
  fun h2253 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down2181 h2181)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2253_n2182 (_rows : Prices q) : hit2253 q → ¬ hit2182 q → False :=
  fun h2253 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2182 h2182)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound110 _rows)) rfl

theorem ban2253_n2187 (_rows : Prices q) : hit2253 q → ¬ hit2187 q → False :=
  fun h2253 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2187 h2187)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2253_n2189 (_rows : Prices q) : hit2253 q → ¬ hit2189 q → False :=
  fun h2253 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (down2189 h2189)) (down2189 h2189)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2253_n2247 (_rows : Prices q) : hit2253 q → ¬ hit2247 q → False :=
  fun h2253 h2247 => Strict.close (Strict.combine (Strict.combine (up2253 h2253) (down2247 h2247)) (rowBound110 _rows)) rfl

theorem ban2253_n2250 (_rows : Prices q) : hit2253 q → ¬ hit2250 q → False :=
  fun h2253 h2250 => Strict.close (Strict.combine (Strict.combine (up2253 h2253) (down2250 h2250)) (rowBound135 _rows)) rfl

theorem ban2253_n2265 (_rows : Prices q) : hit2253 q → ¬ hit2265 q → False :=
  fun h2253 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2265 h2265)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2253_n2307 (_rows : Prices q) : hit2253 q → ¬ hit2307 q → False :=
  fun h2253 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2307 h2307)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2253_n2339 (_rows : Prices q) : hit2253 q → ¬ hit2339 q → False :=
  fun h2253 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2339 h2339)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2253_n2780 (_rows : Prices q) : hit2253 q → ¬ hit2780 q → False :=
  fun h2253 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2780 h2780)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2253_n2791 (_rows : Prices q) : hit2253 q → ¬ hit2791 q → False :=
  fun h2253 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2791 h2791)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2251_n1747 (_rows : Prices q) : hit2251 q → ¬ hit1747 q → False :=
  fun h2251 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down1747 h1747)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2251_n1748 (_rows : Prices q) : hit2251 q → ¬ hit1748 q → False :=
  fun h2251 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down1748 h1748)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2251_n1792 (_rows : Prices q) : hit2251 q → ¬ hit1792 q → False :=
  fun h2251 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down1792 h1792)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2251_n1893 (_rows : Prices q) : hit2251 q → ¬ hit1893 q → False :=
  fun h2251 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (down1893 h1893)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2251_n1898 (_rows : Prices q) : hit2251 q → ¬ hit1898 q → False :=
  fun h2251 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (down1898 h1898)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2251_n2176 (_rows : Prices q) : hit2251 q → ¬ hit2176 q → False :=
  fun h2251 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (down2176 h2176)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2251_n2180 (_rows : Prices q) : hit2251 q → ¬ hit2180 q → False :=
  fun h2251 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (down2180 h2180)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2251_n2182 (_rows : Prices q) : hit2251 q → ¬ hit2182 q → False :=
  fun h2251 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (down2182 h2182)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2251_n2241 (_rows : Prices q) : hit2251 q → ¬ hit2241 q → False :=
  fun h2251 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (down2241 h2241)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2251_n2246 (_rows : Prices q) : hit2251 q → ¬ hit2246 q → False :=
  fun h2251 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (down2246 h2246)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2251_n2306 (_rows : Prices q) : hit2251 q → ¬ hit2306 q → False :=
  fun h2251 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (down2306 h2306)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2251_n2337 (_rows : Prices q) : hit2251 q → ¬ hit2337 q → False :=
  fun h2251 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (down2337 h2337)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2251_n2340 (_rows : Prices q) : hit2251 q → ¬ hit2340 q → False :=
  fun h2251 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2340 h2340)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2250_n2182 (_rows : Prices q) : hit2250 q → ¬ hit2182 q → False :=
  fun h2250 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2182 h2182)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban2250_n2187 (_rows : Prices q) : hit2250 q → ¬ hit2187 q → False :=
  fun h2250 h2187 => Strict.close (Strict.combine (Strict.combine (up2250 h2250) (down2187 h2187)) (rowBound138 _rows)) rfl

theorem ban2250_n2189 (_rows : Prices q) : hit2250 q → ¬ hit2189 q → False :=
  fun h2250 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2189 h2189)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2250_n2265 (_rows : Prices q) : hit2250 q → ¬ hit2265 q → False :=
  fun h2250 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2265 h2265)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2250_n2307 (_rows : Prices q) : hit2250 q → ¬ hit2307 q → False :=
  fun h2250 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2307 h2307)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2250_n2339 (_rows : Prices q) : hit2250 q → ¬ hit2339 q → False :=
  fun h2250 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2339 h2339)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2250_n2791 (_rows : Prices q) : hit2250 q → ¬ hit2791 q → False :=
  fun h2250 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2791 h2791)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2248_n1747 (_rows : Prices q) : hit2248 q → ¬ hit1747 q → False :=
  fun h2248 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down1747 h1747)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2248_n1748 (_rows : Prices q) : hit2248 q → ¬ hit1748 q → False :=
  fun h2248 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down1748 h1748)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2248_n1861 (_rows : Prices q) : hit2248 q → ¬ hit1861 q → False :=
  fun h2248 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (down1861 h1861)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2248_n1882 (_rows : Prices q) : hit2248 q → ¬ hit1882 q → False :=
  fun h2248 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (down1882 h1882)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2248_n1893 (_rows : Prices q) : hit2248 q → ¬ hit1893 q → False :=
  fun h2248 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (down1893 h1893)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2248_n1897 (_rows : Prices q) : hit2248 q → ¬ hit1897 q → False :=
  fun h2248 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (down1897 h1897)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2248_n2098 (_rows : Prices q) : hit2248 q → ¬ hit2098 q → False :=
  fun h2248 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2098 h2098)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2248_n2111 (_rows : Prices q) : hit2248 q → ¬ hit2111 q → False :=
  fun h2248 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2111 h2111)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2248_n2161 (_rows : Prices q) : hit2248 q → ¬ hit2161 q → False :=
  fun h2248 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2161 h2161)) (rowBound138 _rows)) (rowBound105 _rows)) rfl

theorem ban2248_n2171 (_rows : Prices q) : hit2248 q → ¬ hit2171 q → False :=
  fun h2248 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2171 h2171)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2248_n2174 (_rows : Prices q) : hit2248 q → ¬ hit2174 q → False :=
  fun h2248 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (down2174 h2174)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban2248_n2180 (_rows : Prices q) : hit2248 q → ¬ hit2180 q → False :=
  fun h2248 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (down2180 h2180)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2248_n2182 (_rows : Prices q) : hit2248 q → ¬ hit2182 q → False :=
  fun h2248 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (down2182 h2182)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2248_n2241 (_rows : Prices q) : hit2248 q → ¬ hit2241 q → False :=
  fun h2248 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (down2241 h2241)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2248_n2247 (_rows : Prices q) : hit2248 q → ¬ hit2247 q → False :=
  fun h2248 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (down2247 h2247)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2248_n2263 (_rows : Prices q) : hit2248 q → ¬ hit2263 q → False :=
  fun h2248 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (down2263 h2263)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2248_n2265 (_rows : Prices q) : hit2248 q → ¬ hit2265 q → False :=
  fun h2248 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (down2265 h2265)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2248_n2293 (_rows : Prices q) : hit2248 q → ¬ hit2293 q → False :=
  fun h2248 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2293 h2293)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2248_n2300 (_rows : Prices q) : hit2248 q → ¬ hit2300 q → False :=
  fun h2248 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2300 h2300)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2248_n2304 (_rows : Prices q) : hit2248 q → ¬ hit2304 q → False :=
  fun h2248 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2304 h2304)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2248_n2306 (_rows : Prices q) : hit2248 q → ¬ hit2306 q → False :=
  fun h2248 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2306 h2306)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2248_n2337 (_rows : Prices q) : hit2248 q → ¬ hit2337 q → False :=
  fun h2248 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (down2337 h2337)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2248_n2780 (_rows : Prices q) : hit2248 q → ¬ hit2780 q → False :=
  fun h2248 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (down2780 h2780)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2248_n2791 (_rows : Prices q) : hit2248 q → ¬ hit2791 q → False :=
  fun h2248 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2248 h2248))) (down2791 h2791)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2247_2454_2636 (_rows : Prices q) : hit2247 q → hit2454 q → hit2636 q → False :=
  fun h2247 h2454 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2454 h2454))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2247_n2182 (_rows : Prices q) : hit2247 q → ¬ hit2182 q → False :=
  fun h2247 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2182 h2182)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2247_n2183 (_rows : Prices q) : hit2247 q → ¬ hit2183 q → False :=
  fun h2247 h2183 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (down2183 h2183)) (rowBound138 _rows)) rfl

theorem ban2247_n2307 (_rows : Prices q) : hit2247 q → ¬ hit2307 q → False :=
  fun h2247 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2307 h2307)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2246_n1747 (_rows : Prices q) : hit2246 q → ¬ hit1747 q → False :=
  fun h2246 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down1747 h1747)) (down1747 h1747)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2246_n1748 (_rows : Prices q) : hit2246 q → ¬ hit1748 q → False :=
  fun h2246 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down1748 h1748)) (down1748 h1748)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2246_n2171 (_rows : Prices q) : hit2246 q → ¬ hit2171 q → False :=
  fun h2246 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2171 h2171)) (rowBound138 _rows)) (rowBound106 _rows)) rfl

theorem ban2246_n2176 (_rows : Prices q) : hit2246 q → ¬ hit2176 q → False :=
  fun h2246 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2176 h2176)) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem ban2246_n2180 (_rows : Prices q) : hit2246 q → ¬ hit2180 q → False :=
  fun h2246 h2180 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (down2180 h2180)) (rowBound138 _rows)) rfl

theorem ban2246_n2182 (_rows : Prices q) : hit2246 q → ¬ hit2182 q → False :=
  fun h2246 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2182 h2182)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2246_n2241 (_rows : Prices q) : hit2246 q → ¬ hit2241 q → False :=
  fun h2246 h2241 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (down2241 h2241)) (rowBound105 _rows)) rfl

theorem ban2246_n2247 (_rows : Prices q) : hit2246 q → ¬ hit2247 q → False :=
  fun h2246 h2247 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (down2247 h2247)) (rowBound136 _rows)) rfl

theorem ban2246_n2263 (_rows : Prices q) : hit2246 q → ¬ hit2263 q → False :=
  fun h2246 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2263 h2263)) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban2246_n2306 (_rows : Prices q) : hit2246 q → ¬ hit2306 q → False :=
  fun h2246 h2306 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (down2306 h2306)) (rowBound112 _rows)) rfl

theorem ban2246_n2307 (_rows : Prices q) : hit2246 q → ¬ hit2307 q → False :=
  fun h2246 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2307 h2307)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2246_n2337 (_rows : Prices q) : hit2246 q → ¬ hit2337 q → False :=
  fun h2246 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2337 h2337)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2244_n1747 (_rows : Prices q) : hit2244 q → ¬ hit1747 q → False :=
  fun h2244 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down1747 h1747)) (down1747 h1747)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2244_n1880 (_rows : Prices q) : hit2244 q → ¬ hit1880 q → False :=
  fun h2244 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down1880 h1880)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2244_n1893 (_rows : Prices q) : hit2244 q → ¬ hit1893 q → False :=
  fun h2244 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (down1893 h1893)) (down1893 h1893)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2244_n2069 (_rows : Prices q) : hit2244 q → ¬ hit2069 q → False :=
  fun h2244 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2069 h2069)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2244_n2072 (_rows : Prices q) : hit2244 q → ¬ hit2072 q → False :=
  fun h2244 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2072 h2072)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2244_n2784 (_rows : Prices q) : hit2244 q → ¬ hit2784 q → False :=
  fun h2244 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (down2784 h2784)) (down2784 h2784)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2242_n1754 (_rows : Prices q) : hit2242 q → ¬ hit1754 q → False :=
  fun h2242 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down1754 h1754)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2242_n1757 (_rows : Prices q) : hit2242 q → ¬ hit1757 q → False :=
  fun h2242 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down1757 h1757)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2242_n1765 (_rows : Prices q) : hit2242 q → ¬ hit1765 q → False :=
  fun h2242 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down1765 h1765)) (rowBound115 _rows)) (rowBound100 _rows)) rfl

theorem ban2242_n1948 (_rows : Prices q) : hit2242 q → ¬ hit1948 q → False :=
  fun h2242 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down1948 h1948)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2242_n2153 (_rows : Prices q) : hit2242 q → ¬ hit2153 q → False :=
  fun h2242 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (down2153 h2153)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2242_n2160 (_rows : Prices q) : hit2242 q → ¬ hit2160 q → False :=
  fun h2242 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2160 h2160)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban2242_n2161 (_rows : Prices q) : hit2242 q → ¬ hit2161 q → False :=
  fun h2242 h2161 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down2161 h2161)) (rowBound138 _rows)) rfl

theorem ban2242_n2165 (_rows : Prices q) : hit2242 q → ¬ hit2165 q → False :=
  fun h2242 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (down2165 h2165)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2242_n2167 (_rows : Prices q) : hit2242 q → ¬ hit2167 q → False :=
  fun h2242 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (down2167 h2167)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2242_n2172 (_rows : Prices q) : hit2242 q → ¬ hit2172 q → False :=
  fun h2242 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (down2172 h2172)) (down2172 h2172)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2242_n2189 (_rows : Prices q) : hit2242 q → ¬ hit2189 q → False :=
  fun h2242 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (down2189 h2189)) (down2189 h2189)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2242_n2241 (_rows : Prices q) : hit2242 q → ¬ hit2241 q → False :=
  fun h2242 h2241 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down2241 h2241)) (rowBound110 _rows)) rfl

theorem ban2242_n2300 (_rows : Prices q) : hit2242 q → ¬ hit2300 q → False :=
  fun h2242 h2300 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down2300 h2300)) (rowBound112 _rows)) rfl

theorem ban2242_n2780 (_rows : Prices q) : hit2242 q → ¬ hit2780 q → False :=
  fun h2242 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (down2780 h2780)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2241_2712 (_rows : Prices q) : hit2241 q → hit2712 q → False :=
  fun h2241 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2712 h2712))) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban2241_2699 (_rows : Prices q) : hit2241 q → hit2699 q → False :=
  fun h2241 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2699 h2699))) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban2241_2637 (_rows : Prices q) : hit2241 q → hit2637 q → False :=
  fun h2241 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2637 h2637))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2241_2631 (_rows : Prices q) : hit2241 q → hit2631 q → False :=
  fun h2241 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2631 h2631))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2241_2571 (_rows : Prices q) : hit2241 q → hit2571 q → False :=
  fun h2241 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2571 h2571))) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2241_2570 (_rows : Prices q) : hit2241 q → hit2570 q → False :=
  fun h2241 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2241_2525 (_rows : Prices q) : hit2241 q → hit2525 q → False :=
  fun h2241 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2241_n2160 (_rows : Prices q) : hit2241 q → ¬ hit2160 q → False :=
  fun h2241 h2160 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2160 h2160)) (rowBound138 _rows)) rfl

theorem ban2239_2700 (_rows : Prices q) : hit2239 q → hit2700 q → False :=
  fun h2239 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2700 h2700))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2239_2683 (_rows : Prices q) : hit2239 q → hit2683 q → False :=
  fun h2239 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2683 h2683))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2239_2529 (_rows : Prices q) : hit2239 q → hit2529 q → False :=
  fun h2239 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2529 h2529))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2239_n2182 (_rows : Prices q) : hit2239 q → ¬ hit2182 q → False :=
  fun h2239 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (down2182 h2182)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2239_n2196 (_rows : Prices q) : hit2239 q → ¬ hit2196 q → False :=
  fun h2239 h2196 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2196 h2196)) (rowBound136 _rows)) rfl

theorem ban2239_n2254 (_rows : Prices q) : hit2239 q → ¬ hit2254 q → False :=
  fun h2239 h2254 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2254 h2254)) (rowBound137 _rows)) rfl

theorem ban2239_n2273 (_rows : Prices q) : hit2239 q → ¬ hit2273 q → False :=
  fun h2239 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2273 h2273)) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem ban2239_n2298 (_rows : Prices q) : hit2239 q → ¬ hit2298 q → False :=
  fun h2239 h2298 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2298 h2298)) (rowBound112 _rows)) rfl

theorem ban2239_n2315 (_rows : Prices q) : hit2239 q → ¬ hit2315 q → False :=
  fun h2239 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2315 h2315)) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban2238_n1861 (_rows : Prices q) : hit2238 q → ¬ hit1861 q → False :=
  fun h2238 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (down1861 h1861)) (down1861 h1861)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2238_n2161 (_rows : Prices q) : hit2238 q → ¬ hit2161 q → False :=
  fun h2238 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2161 h2161)) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2238_n2176 (_rows : Prices q) : hit2238 q → ¬ hit2176 q → False :=
  fun h2238 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2176 h2176)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2238_n2180 (_rows : Prices q) : hit2238 q → ¬ hit2180 q → False :=
  fun h2238 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2180 h2180)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2238_n2182 (_rows : Prices q) : hit2238 q → ¬ hit2182 q → False :=
  fun h2238 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2182 h2182)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound110 _rows)) rfl

theorem ban2238_n2187 (_rows : Prices q) : hit2238 q → ¬ hit2187 q → False :=
  fun h2238 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (down2187 h2187)) (down2187 h2187)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2238_n2235 (_rows : Prices q) : hit2238 q → ¬ hit2235 q → False :=
  fun h2238 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2235 h2235)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2238_n2263 (_rows : Prices q) : hit2238 q → ¬ hit2263 q → False :=
  fun h2238 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2263 h2263)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2238_n2265 (_rows : Prices q) : hit2238 q → ¬ hit2265 q → False :=
  fun h2238 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2265 h2265)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2238_n2293 (_rows : Prices q) : hit2238 q → ¬ hit2293 q → False :=
  fun h2238 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2293 h2293)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2238_n2307 (_rows : Prices q) : hit2238 q → ¬ hit2307 q → False :=
  fun h2238 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2307 h2307)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2238_n2339 (_rows : Prices q) : hit2238 q → ¬ hit2339 q → False :=
  fun h2238 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2339 h2339)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2238_n2764 (_rows : Prices q) : hit2238 q → ¬ hit2764 q → False :=
  fun h2238 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2764 h2764)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2238_n2780 (_rows : Prices q) : hit2238 q → ¬ hit2780 q → False :=
  fun h2238 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2780 h2780)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban2238_n2791 (_rows : Prices q) : hit2238 q → ¬ hit2791 q → False :=
  fun h2238 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (down2791 h2791)) (down2791 h2791)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2235_2697 (_rows : Prices q) : hit2235 q → hit2697 q → False :=
  fun h2235 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2697 h2697))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2235_2683 (_rows : Prices q) : hit2235 q → hit2683 q → False :=
  fun h2235 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2683 h2683))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2235_n2182 (_rows : Prices q) : hit2235 q → ¬ hit2182 q → False :=
  fun h2235 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (down2182 h2182)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2235_n2187 (_rows : Prices q) : hit2235 q → ¬ hit2187 q → False :=
  fun h2235 h2187 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (down2187 h2187)) (rowBound136 _rows)) rfl

theorem ban2235_n2265 (_rows : Prices q) : hit2235 q → ¬ hit2265 q → False :=
  fun h2235 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2265 h2265)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2235_n2293 (_rows : Prices q) : hit2235 q → ¬ hit2293 q → False :=
  fun h2235 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2293 h2293)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2235_n2791 (_rows : Prices q) : hit2235 q → ¬ hit2791 q → False :=
  fun h2235 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2791 h2791)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2233_n1747 (_rows : Prices q) : hit2233 q → ¬ hit1747 q → False :=
  fun h2233 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down1747 h1747)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2233_n1754 (_rows : Prices q) : hit2233 q → ¬ hit1754 q → False :=
  fun h2233 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down1754 h1754)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2233_n1857 (_rows : Prices q) : hit2233 q → ¬ hit1857 q → False :=
  fun h2233 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (down1857 h1857)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban2233_n1880 (_rows : Prices q) : hit2233 q → ¬ hit1880 q → False :=
  fun h2233 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (down1880 h1880)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2233_n1886 (_rows : Prices q) : hit2233 q → ¬ hit1886 q → False :=
  fun h2233 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (down1886 h1886)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2233_n1904 (_rows : Prices q) : hit2233 q → ¬ hit1904 q → False :=
  fun h2233 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (down1904 h1904)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2233_n2182 (_rows : Prices q) : hit2233 q → ¬ hit2182 q → False :=
  fun h2233 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (down2182 h2182)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2233_n2190 (_rows : Prices q) : hit2233 q → ¬ hit2190 q → False :=
  fun h2233 h2190 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (down2190 h2190)) (rowBound124 _rows)) rfl

theorem ban2233_n2218 (_rows : Prices q) : hit2233 q → ¬ hit2218 q → False :=
  fun h2233 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (down2218 h2218)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2233_n2232 (_rows : Prices q) : hit2233 q → ¬ hit2232 q → False :=
  fun h2233 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (down2232 h2232)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2233_n2241 (_rows : Prices q) : hit2233 q → ¬ hit2241 q → False :=
  fun h2233 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (down2241 h2241)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2233_n2263 (_rows : Prices q) : hit2233 q → ¬ hit2263 q → False :=
  fun h2233 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (down2263 h2263)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2233_n2265 (_rows : Prices q) : hit2233 q → ¬ hit2265 q → False :=
  fun h2233 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (down2265 h2265)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2233_n2291 (_rows : Prices q) : hit2233 q → ¬ hit2291 q → False :=
  fun h2233 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (down2291 h2291)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2233_n2337 (_rows : Prices q) : hit2233 q → ¬ hit2337 q → False :=
  fun h2233 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (down2337 h2337)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2233_n2761 (_rows : Prices q) : hit2233 q → ¬ hit2761 q → False :=
  fun h2233 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2761 h2761)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2233_n2780 (_rows : Prices q) : hit2233 q → ¬ hit2780 q → False :=
  fun h2233 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (down2780 h2780)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2233_n2791 (_rows : Prices q) : hit2233 q → ¬ hit2791 q → False :=
  fun h2233 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (down2791 h2791)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2232_2389 (_rows : Prices q) : hit2232 q → hit2389 q → False :=
  fun h2232 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2232_n1747 (_rows : Prices q) : hit2232 q → ¬ hit1747 q → False :=
  fun h2232 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down1747 h1747)) (down1747 h1747)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2232_n2180 (_rows : Prices q) : hit2232 q → ¬ hit2180 q → False :=
  fun h2232 h2180 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (down2180 h2180)) (rowBound136 _rows)) rfl

theorem ban2232_n2182 (_rows : Prices q) : hit2232 q → ¬ hit2182 q → False :=
  fun h2232 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2182 h2182)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2232_n2241 (_rows : Prices q) : hit2232 q → ¬ hit2241 q → False :=
  fun h2232 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2241 h2241)) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2232_n2246 (_rows : Prices q) : hit2232 q → ¬ hit2246 q → False :=
  fun h2232 h2246 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (down2246 h2246)) (rowBound137 _rows)) rfl

theorem ban2232_n2247 (_rows : Prices q) : hit2232 q → ¬ hit2247 q → False :=
  fun h2232 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2247 h2247)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2232_n2263 (_rows : Prices q) : hit2232 q → ¬ hit2263 q → False :=
  fun h2232 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2263 h2263)) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem ban2232_n2291 (_rows : Prices q) : hit2232 q → ¬ hit2291 q → False :=
  fun h2232 h2291 => Strict.close (Strict.combine (Strict.combine (up2232 h2232) (down2291 h2291)) (rowBound112 _rows)) rfl

theorem ban2232_n2306 (_rows : Prices q) : hit2232 q → ¬ hit2306 q → False :=
  fun h2232 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2306 h2306)) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban2232_n2307 (_rows : Prices q) : hit2232 q → ¬ hit2307 q → False :=
  fun h2232 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2307 h2307)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2232_n2337 (_rows : Prices q) : hit2232 q → ¬ hit2337 q → False :=
  fun h2232 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2337 h2337)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2230_n1747 (_rows : Prices q) : hit2230 q → ¬ hit1747 q → False :=
  fun h2230 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down1747 h1747)) (down1747 h1747)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2230_n1847 (_rows : Prices q) : hit2230 q → ¬ hit1847 q → False :=
  fun h2230 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down1847 h1847)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2230_n1880 (_rows : Prices q) : hit2230 q → ¬ hit1880 q → False :=
  fun h2230 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (down1880 h1880)) (down1880 h1880)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2230_n2069 (_rows : Prices q) : hit2230 q → ¬ hit2069 q → False :=
  fun h2230 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2069 h2069)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2230_n2074 (_rows : Prices q) : hit2230 q → ¬ hit2074 q → False :=
  fun h2230 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2074 h2074)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2230_n2080 (_rows : Prices q) : hit2230 q → ¬ hit2080 q → False :=
  fun h2230 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2080 h2080)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2230_n2170 (_rows : Prices q) : hit2230 q → ¬ hit2170 q → False :=
  fun h2230 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2170 h2170)) (rowBound136 _rows)) (rowBound107 _rows)) rfl

theorem ban2230_n2180 (_rows : Prices q) : hit2230 q → ¬ hit2180 q → False :=
  fun h2230 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2180 h2180)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2230_n2182 (_rows : Prices q) : hit2230 q → ¬ hit2182 q → False :=
  fun h2230 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (down2182 h2182)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2230_n2260 (_rows : Prices q) : hit2230 q → ¬ hit2260 q → False :=
  fun h2230 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (down2260 h2260)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2230_n2291 (_rows : Prices q) : hit2230 q → ¬ hit2291 q → False :=
  fun h2230 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2291 h2291)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2230_n2337 (_rows : Prices q) : hit2230 q → ¬ hit2337 q → False :=
  fun h2230 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2337 h2337)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2230_n2784 (_rows : Prices q) : hit2230 q → ¬ hit2784 q → False :=
  fun h2230 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (down2784 h2784)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2228_2697 (_rows : Prices q) : hit2228 q → hit2697 q → False :=
  fun h2228 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2697 h2697))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban2228_n2161 (_rows : Prices q) : hit2228 q → ¬ hit2161 q → False :=
  fun h2228 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (down2161 h2161)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2228_n2182 (_rows : Prices q) : hit2228 q → ¬ hit2182 q → False :=
  fun h2228 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (down2182 h2182)) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2228_n2187 (_rows : Prices q) : hit2228 q → ¬ hit2187 q → False :=
  fun h2228 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (down2187 h2187)) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2228_n2241 (_rows : Prices q) : hit2228 q → ¬ hit2241 q → False :=
  fun h2228 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2241 h2241)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2228_n2242 (_rows : Prices q) : hit2228 q → ¬ hit2242 q → False :=
  fun h2228 h2242 => Strict.close (Strict.combine (Strict.combine (up2228 h2228) (down2242 h2242)) (rowBound137 _rows)) rfl

theorem ban2228_n2265 (_rows : Prices q) : hit2228 q → ¬ hit2265 q → False :=
  fun h2228 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (down2265 h2265)) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2228_n2287 (_rows : Prices q) : hit2228 q → ¬ hit2287 q → False :=
  fun h2228 h2287 => Strict.close (Strict.combine (Strict.combine (up2228 h2228) (down2287 h2287)) (rowBound112 _rows)) rfl

theorem ban2228_n2780 (_rows : Prices q) : hit2228 q → ¬ hit2780 q → False :=
  fun h2228 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (down2780 h2780)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2228_n2791 (_rows : Prices q) : hit2228 q → ¬ hit2791 q → False :=
  fun h2228 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (down2791 h2791)) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2226_2744 (_rows : Prices q) : hit2226 q → hit2744 q → False :=
  fun h2226 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2744 h2744))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2226_2700 (_rows : Prices q) : hit2226 q → hit2700 q → False :=
  fun h2226 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2226_2529 (_rows : Prices q) : hit2226 q → hit2529 q → False :=
  fun h2226 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (Strict.weak (up2529 h2529))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2226_2454_2503 (_rows : Prices q) : hit2226 q → hit2454 q → hit2503 q → False :=
  fun h2226 h2454 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2454 h2454))) (Strict.weak (up2503 h2503))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban2226_2345_2515 (_rows : Prices q) : hit2226 q → hit2345 q → hit2515 q → False :=
  fun h2226 h2345 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (Strict.weak (up2345 h2345))) (Strict.weak (up2515 h2515))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2226_n2182 (_rows : Prices q) : hit2226 q → ¬ hit2182 q → False :=
  fun h2226 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (down2182 h2182)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2226_n2183 (_rows : Prices q) : hit2226 q → ¬ hit2183 q → False :=
  fun h2226 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (down2183 h2183)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2226_n2196 (_rows : Prices q) : hit2226 q → ¬ hit2196 q → False :=
  fun h2226 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (down2196 h2196)) (down2196 h2196)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem ban2226_n2254 (_rows : Prices q) : hit2226 q → ¬ hit2254 q → False :=
  fun h2226 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2254 h2254)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2226_n2298 (_rows : Prices q) : hit2226 q → ¬ hit2298 q → False :=
  fun h2226 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2298 h2298)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2226_n2315 (_rows : Prices q) : hit2226 q → ¬ hit2315 q → False :=
  fun h2226 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2315 h2315)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2226_n2344 (_rows : Prices q) : hit2226 q → ¬ hit2344 q → False :=
  fun h2226 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2344 h2344)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2225_n2160 (_rows : Prices q) : hit2225 q → ¬ hit2160 q → False :=
  fun h2225 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2160 h2160)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2225_n2161 (_rows : Prices q) : hit2225 q → ¬ hit2161 q → False :=
  fun h2225 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2161 h2161)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban2225_n2182 (_rows : Prices q) : hit2225 q → ¬ hit2182 q → False :=
  fun h2225 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (down2182 h2182)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2225_n2238 (_rows : Prices q) : hit2225 q → ¬ hit2238 q → False :=
  fun h2225 h2238 => Strict.close (Strict.combine (Strict.combine (up2225 h2225) (down2238 h2238)) (rowBound135 _rows)) rfl

theorem ban2225_n2263 (_rows : Prices q) : hit2225 q → ¬ hit2263 q → False :=
  fun h2225 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2263 h2263)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2225_n2265 (_rows : Prices q) : hit2225 q → ¬ hit2265 q → False :=
  fun h2225 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (down2265 h2265)) (down2265 h2265)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2225_n2307 (_rows : Prices q) : hit2225 q → ¬ hit2307 q → False :=
  fun h2225 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2307 h2307)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2225_n2339 (_rows : Prices q) : hit2225 q → ¬ hit2339 q → False :=
  fun h2225 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2339 h2339)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2225_n2764 (_rows : Prices q) : hit2225 q → ¬ hit2764 q → False :=
  fun h2225 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2764 h2764)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2225_n2791 (_rows : Prices q) : hit2225 q → ¬ hit2791 q → False :=
  fun h2225 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2791 h2791)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2222_n1861 (_rows : Prices q) : hit2222 q → ¬ hit1861 q → False :=
  fun h2222 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2222 h2222))) (down1861 h1861)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2222_n2160 (_rows : Prices q) : hit2222 q → ¬ hit2160 q → False :=
  fun h2222 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2160 h2160)) (rowBound135 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2222_n2161 (_rows : Prices q) : hit2222 q → ¬ hit2161 q → False :=
  fun h2222 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2161 h2161)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban2222_n2171 (_rows : Prices q) : hit2222 q → ¬ hit2171 q → False :=
  fun h2222 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2171 h2171)) (rowBound135 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2222_n2176 (_rows : Prices q) : hit2222 q → ¬ hit2176 q → False :=
  fun h2222 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2176 h2176)) (rowBound135 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2222_n2180 (_rows : Prices q) : hit2222 q → ¬ hit2180 q → False :=
  fun h2222 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2180 h2180)) (rowBound135 _rows)) (rowBound110 _rows)) rfl

theorem ban2222_n2182 (_rows : Prices q) : hit2222 q → ¬ hit2182 q → False :=
  fun h2222 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (down2182 h2182)) (down2182 h2182)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2222_n2187 (_rows : Prices q) : hit2222 q → ¬ hit2187 q → False :=
  fun h2222 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (down2187 h2187)) (down2187 h2187)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) rfl

theorem ban2222_n2235 (_rows : Prices q) : hit2222 q → ¬ hit2235 q → False :=
  fun h2222 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2235 h2235)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2222_n2253 (_rows : Prices q) : hit2222 q → ¬ hit2253 q → False :=
  fun h2222 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2253 h2253)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2222_n2263 (_rows : Prices q) : hit2222 q → ¬ hit2263 q → False :=
  fun h2222 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2263 h2263)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2222_n2265 (_rows : Prices q) : hit2222 q → ¬ hit2265 q → False :=
  fun h2222 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (down2265 h2265)) (down2265 h2265)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2222_n2293 (_rows : Prices q) : hit2222 q → ¬ hit2293 q → False :=
  fun h2222 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2293 h2293)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2222_n2339 (_rows : Prices q) : hit2222 q → ¬ hit2339 q → False :=
  fun h2222 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2339 h2339)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2222_n2780 (_rows : Prices q) : hit2222 q → ¬ hit2780 q → False :=
  fun h2222 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (down2780 h2780)) (down2780 h2780)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2222_n2791 (_rows : Prices q) : hit2222 q → ¬ hit2791 q → False :=
  fun h2222 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (down2791 h2791)) (down2791 h2791)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2220_n1747 (_rows : Prices q) : hit2220 q → ¬ hit1747 q → False :=
  fun h2220 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down1747 h1747)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2220_n1886 (_rows : Prices q) : hit2220 q → ¬ hit1886 q → False :=
  fun h2220 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (down1886 h1886)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2220_n2098 (_rows : Prices q) : hit2220 q → ¬ hit2098 q → False :=
  fun h2220 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2098 h2098)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2220_n2182 (_rows : Prices q) : hit2220 q → ¬ hit2182 q → False :=
  fun h2220 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (down2182 h2182)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2220_n2190 (_rows : Prices q) : hit2220 q → ¬ hit2190 q → False :=
  fun h2220 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2190 h2190)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2220_n2218 (_rows : Prices q) : hit2220 q → ¬ hit2218 q → False :=
  fun h2220 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (down2218 h2218)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2220_n2241 (_rows : Prices q) : hit2220 q → ¬ hit2241 q → False :=
  fun h2220 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (down2241 h2241)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2220_n2247 (_rows : Prices q) : hit2220 q → ¬ hit2247 q → False :=
  fun h2220 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (down2247 h2247)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2220_n2263 (_rows : Prices q) : hit2220 q → ¬ hit2263 q → False :=
  fun h2220 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (down2263 h2263)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2220_n2265 (_rows : Prices q) : hit2220 q → ¬ hit2265 q → False :=
  fun h2220 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (down2265 h2265)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2220_n2291 (_rows : Prices q) : hit2220 q → ¬ hit2291 q → False :=
  fun h2220 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (down2291 h2291)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2220_n2761 (_rows : Prices q) : hit2220 q → ¬ hit2761 q → False :=
  fun h2220 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2761 h2761)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2219_n2180 (_rows : Prices q) : hit2219 q → ¬ hit2180 q → False :=
  fun h2219 h2180 => Strict.close (Strict.combine (Strict.combine (up2219 h2219) (down2180 h2180)) (rowBound135 _rows)) rfl

theorem ban2219_n2182 (_rows : Prices q) : hit2219 q → ¬ hit2182 q → False :=
  fun h2219 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2182 h2182)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2219_n2263 (_rows : Prices q) : hit2219 q → ¬ hit2263 q → False :=
  fun h2219 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2263 h2263)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2218_2550 (_rows : Prices q) : hit2218 q → hit2550 q → False :=
  fun h2218 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2218_2524 (_rows : Prices q) : hit2218 q → hit2524 q → False :=
  fun h2218 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2218 h2218))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2218_2454_2682 (_rows : Prices q) : hit2218 q → hit2454 q → hit2682 q → False :=
  fun h2218 h2454 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2218 h2218))) (Strict.weak (up2454 h2454))) (Strict.weak (up2682 h2682))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2218_n1747 (_rows : Prices q) : hit2218 q → ¬ hit1747 q → False :=
  fun h2218 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down1747 h1747)) (down1747 h1747)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2218_n1748 (_rows : Prices q) : hit2218 q → ¬ hit1748 q → False :=
  fun h2218 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down1748 h1748)) (down1748 h1748)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2218_n2171 (_rows : Prices q) : hit2218 q → ¬ hit2171 q → False :=
  fun h2218 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2171 h2171)) (rowBound134 _rows)) (rowBound106 _rows)) rfl

theorem ban2218_n2176 (_rows : Prices q) : hit2218 q → ¬ hit2176 q → False :=
  fun h2218 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (down2176 h2176)) (down2176 h2176)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2218_n2180 (_rows : Prices q) : hit2218 q → ¬ hit2180 q → False :=
  fun h2218 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (down2180 h2180)) (down2180 h2180)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2218_n2181 (_rows : Prices q) : hit2218 q → ¬ hit2181 q → False :=
  fun h2218 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (down2181 h2181)) (down2181 h2181)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2218_n2182 (_rows : Prices q) : hit2218 q → ¬ hit2182 q → False :=
  fun h2218 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2218 h2218))) (down2182 h2182)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2218_n2210 (_rows : Prices q) : hit2218 q → ¬ hit2210 q → False :=
  fun h2218 h2210 => Strict.close (Strict.combine (Strict.combine (up2218 h2218) (down2210 h2210)) (rowBound105 _rows)) rfl

theorem ban2218_n2232 (_rows : Prices q) : hit2218 q → ¬ hit2232 q → False :=
  fun h2218 h2232 => Strict.close (Strict.combine (Strict.combine (up2218 h2218) (down2232 h2232)) (rowBound135 _rows)) rfl

theorem ban2218_n2241 (_rows : Prices q) : hit2218 q → ¬ hit2241 q → False :=
  fun h2218 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2241 h2241)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban2218_n2263 (_rows : Prices q) : hit2218 q → ¬ hit2263 q → False :=
  fun h2218 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (down2263 h2263)) (down2263 h2263)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2218_n2291 (_rows : Prices q) : hit2218 q → ¬ hit2291 q → False :=
  fun h2218 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2291 h2291)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2218_n2306 (_rows : Prices q) : hit2218 q → ¬ hit2306 q → False :=
  fun h2218 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2306 h2306)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2218_n2307 (_rows : Prices q) : hit2218 q → ¬ hit2307 q → False :=
  fun h2218 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (down2307 h2307)) (down2307 h2307)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2218_n2337 (_rows : Prices q) : hit2218 q → ¬ hit2337 q → False :=
  fun h2218 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2337 h2337)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2214_n2069 (_rows : Prices q) : hit2214 q → ¬ hit2069 q → False :=
  fun h2214 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2069 h2069)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2214_n2080 (_rows : Prices q) : hit2214 q → ¬ hit2080 q → False :=
  fun h2214 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2080 h2080)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2214_n2180 (_rows : Prices q) : hit2214 q → ¬ hit2180 q → False :=
  fun h2214 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (down2180 h2180)) (down2180 h2180)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2214_n2182 (_rows : Prices q) : hit2214 q → ¬ hit2182 q → False :=
  fun h2214 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (down2182 h2182)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2214_n2241 (_rows : Prices q) : hit2214 q → ¬ hit2241 q → False :=
  fun h2214 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2241 h2241)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2214_n2291 (_rows : Prices q) : hit2214 q → ¬ hit2291 q → False :=
  fun h2214 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2291 h2291)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2214_n2784 (_rows : Prices q) : hit2214 q → ¬ hit2784 q → False :=
  fun h2214 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (down2784 h2784)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2211_n1754 (_rows : Prices q) : hit2211 q → ¬ hit1754 q → False :=
  fun h2211 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down1754 h1754)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2211_n1757 (_rows : Prices q) : hit2211 q → ¬ hit1757 q → False :=
  fun h2211 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down1757 h1757)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2211_n1948 (_rows : Prices q) : hit2211 q → ¬ hit1948 q → False :=
  fun h2211 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down1948 h1948)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2211_n2160 (_rows : Prices q) : hit2211 q → ¬ hit2160 q → False :=
  fun h2211 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (down2160 h2160)) (down2160 h2160)) (down2160 h2160)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2211_n2161 (_rows : Prices q) : hit2211 q → ¬ hit2161 q → False :=
  fun h2211 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (down2161 h2161)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2211_n2182 (_rows : Prices q) : hit2211 q → ¬ hit2182 q → False :=
  fun h2211 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (down2182 h2182)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2211_n2210 (_rows : Prices q) : hit2211 q → ¬ hit2210 q → False :=
  fun h2211 h2210 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (down2210 h2210)) (rowBound110 _rows)) rfl

theorem ban2211_n2241 (_rows : Prices q) : hit2211 q → ¬ hit2241 q → False :=
  fun h2211 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2241 h2241)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound110 _rows)) rfl

theorem ban2211_n2242 (_rows : Prices q) : hit2211 q → ¬ hit2242 q → False :=
  fun h2211 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2242 h2242)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2211_n2265 (_rows : Prices q) : hit2211 q → ¬ hit2265 q → False :=
  fun h2211 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (down2265 h2265)) (down2265 h2265)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2211_n2287 (_rows : Prices q) : hit2211 q → ¬ hit2287 q → False :=
  fun h2211 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2287 h2287)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2211_n2300 (_rows : Prices q) : hit2211 q → ¬ hit2300 q → False :=
  fun h2211 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2300 h2300)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2211_n2780 (_rows : Prices q) : hit2211 q → ¬ hit2780 q → False :=
  fun h2211 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (down2780 h2780)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2211_n2791 (_rows : Prices q) : hit2211 q → ¬ hit2791 q → False :=
  fun h2211 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (down2791 h2791)) (down2791 h2791)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2210_2736 (_rows : Prices q) : hit2210 q → hit2736 q → False :=
  fun h2210 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2736 h2736))) (rowBound116 _rows)) (rowBound100 _rows)) rfl

theorem ban2210_2735 (_rows : Prices q) : hit2210 q → hit2735 q → False :=
  fun h2210 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2735 h2735))) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2210_2697 (_rows : Prices q) : hit2210 q → hit2697 q → False :=
  fun h2210 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2697 h2697))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2210_n2160 (_rows : Prices q) : hit2210 q → ¬ hit2160 q → False :=
  fun h2210 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (down2160 h2160)) (down2160 h2160)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2210_n2241 (_rows : Prices q) : hit2210 q → ¬ hit2241 q → False :=
  fun h2210 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2241 h2241)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2208_n2284 (_rows : Prices q) : hit2208 q → ¬ hit2284 q → False :=
  fun h2208 h2284 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (down2284 h2284)) (rowBound112 _rows)) rfl

theorem ban2208_n2333 (_rows : Prices q) : hit2208 q → ¬ hit2333 q → False :=
  fun h2208 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2333 h2333)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2205_n2182 (_rows : Prices q) : hit2205 q → ¬ hit2182 q → False :=
  fun h2205 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (down2182 h2182)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2205_n2329 (_rows : Prices q) : hit2205 q → ¬ hit2329 q → False :=
  fun h2205 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2329 h2329)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2205_n2351 (_rows : Prices q) : hit2205 q → ¬ hit2351 q → False :=
  fun h2205 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2351 h2351)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2205_n2800 (_rows : Prices q) : hit2205 q → ¬ hit2800 q → False :=
  fun h2205 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2800 h2800)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2203_n1847 (_rows : Prices q) : hit2203 q → ¬ hit1847 q → False :=
  fun h2203 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (down1847 h1847)) (down1847 h1847)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2203_n2182 (_rows : Prices q) : hit2203 q → ¬ hit2182 q → False :=
  fun h2203 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (down2182 h2182)) (down2182 h2182)) (down2182 h2182)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2203_n2263 (_rows : Prices q) : hit2203 q → ¬ hit2263 q → False :=
  fun h2203 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2263 h2263)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2203_n2307 (_rows : Prices q) : hit2203 q → ¬ hit2307 q → False :=
  fun h2203 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2307 h2307)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2203_n2324 (_rows : Prices q) : hit2203 q → ¬ hit2324 q → False :=
  fun h2203 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2324 h2324)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2203_n2326 (_rows : Prices q) : hit2203 q → ¬ hit2326 q → False :=
  fun h2203 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2326 h2326)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2203_n2349 (_rows : Prices q) : hit2203 q → ¬ hit2349 q → False :=
  fun h2203 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2349 h2349)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2201_n1847 (_rows : Prices q) : hit2201 q → ¬ hit1847 q → False :=
  fun h2201 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down1847 h1847)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2201_n2155 (_rows : Prices q) : hit2201 q → ¬ hit2155 q → False :=
  fun h2201 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2155 h2155)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban2201_n2157 (_rows : Prices q) : hit2201 q → ¬ hit2157 q → False :=
  fun h2201 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2157 h2157)) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban2201_n2172 (_rows : Prices q) : hit2201 q → ¬ hit2172 q → False :=
  fun h2201 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2172 h2172)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2201_n2174 (_rows : Prices q) : hit2201 q → ¬ hit2174 q → False :=
  fun h2201 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2174 h2174)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2201_n2199 (_rows : Prices q) : hit2201 q → ¬ hit2199 q → False :=
  fun h2201 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2199 h2199)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2200_n1847 (_rows : Prices q) : hit2200 q → ¬ hit1847 q → False :=
  fun h2200 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down1847 h1847)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2200_n2155 (_rows : Prices q) : hit2200 q → ¬ hit2155 q → False :=
  fun h2200 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2155 h2155)) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban2200_n2172 (_rows : Prices q) : hit2200 q → ¬ hit2172 q → False :=
  fun h2200 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2172 h2172)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2200_n2173 (_rows : Prices q) : hit2200 q → ¬ hit2173 q → False :=
  fun h2200 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2173 h2173)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2200_n2199 (_rows : Prices q) : hit2200 q → ¬ hit2199 q → False :=
  fun h2200 h2199 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (down2199 h2199)) (rowBound137 _rows)) rfl

theorem ban2199_2471 (_rows : Prices q) : hit2199 q → hit2471 q → False :=
  fun h2199 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2199_2440 (_rows : Prices q) : hit2199 q → hit2440 q → False :=
  fun h2199 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2440 h2440))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2199_2419 (_rows : Prices q) : hit2199 q → hit2419 q → False :=
  fun h2199 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2199_2418 (_rows : Prices q) : hit2199 q → hit2418 q → False :=
  fun h2199 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2199_2375 (_rows : Prices q) : hit2199 q → hit2375 q → False :=
  fun h2199 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2199_n1847 (_rows : Prices q) : hit2199 q → ¬ hit1847 q → False :=
  fun h2199 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down1847 h1847)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2199_n2154 (_rows : Prices q) : hit2199 q → ¬ hit2154 q → False :=
  fun h2199 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2154 h2154)) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban2199_n2172 (_rows : Prices q) : hit2199 q → ¬ hit2172 q → False :=
  fun h2199 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2172 h2172)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2198_n2182 (_rows : Prices q) : hit2198 q → ¬ hit2182 q → False :=
  fun h2198 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2182 h2182)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2198_n2784 (_rows : Prices q) : hit2198 q → ¬ hit2784 q → False :=
  fun h2198 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (down2784 h2784)) (down2784 h2784)) (down2784 h2784)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2196_2722 (_rows : Prices q) : hit2196 q → hit2722 q → False :=
  fun h2196 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2722 h2722))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2196_2715 (_rows : Prices q) : hit2196 q → hit2715 q → False :=
  fun h2196 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2715 h2715))) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban2196_2714 (_rows : Prices q) : hit2196 q → hit2714 q → False :=
  fun h2196 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2714 h2714))) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2196_2709 (_rows : Prices q) : hit2196 q → hit2709 q → False :=
  fun h2196 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2196_2700_2764 (_rows : Prices q) : hit2196 q → hit2700 q → hit2764 q → False :=
  fun h2196 h2700 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2700 h2700))) (Strict.weak (up2764 h2764))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban2196_2666 (_rows : Prices q) : hit2196 q → hit2666 q → False :=
  fun h2196 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2666 h2666))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2196_2638_2800 (_rows : Prices q) : hit2196 q → hit2638 q → hit2800 q → False :=
  fun h2196 h2638 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2638 h2638))) (Strict.weak (up2800 h2800))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2196_2573_2764 (_rows : Prices q) : hit2196 q → hit2573 q → hit2764 q → False :=
  fun h2196 h2573 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2573 h2573))) (Strict.weak (up2764 h2764))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2196_2520_2772 (_rows : Prices q) : hit2196 q → hit2520 q → hit2772 q → False :=
  fun h2196 h2520 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2520 h2520))) (Strict.weak (up2772 h2772))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2196_2517_2545 (_rows : Prices q) : hit2196 q → hit2517 q → hit2545 q → False :=
  fun h2196 h2517 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2517 h2517))) (Strict.weak (up2545 h2545))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2196_2508 (_rows : Prices q) : hit2196 q → hit2508 q → False :=
  fun h2196 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2508 h2508))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2196_2503_2772 (_rows : Prices q) : hit2196 q → hit2503 q → hit2772 q → False :=
  fun h2196 h2503 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2503 h2503))) (Strict.weak (up2772 h2772))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2196_2492_2772 (_rows : Prices q) : hit2196 q → hit2492 q → hit2772 q → False :=
  fun h2196 h2492 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2492 h2492))) (Strict.weak (up2772 h2772))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2196_2488_2636 (_rows : Prices q) : hit2196 q → hit2488 q → hit2636 q → False :=
  fun h2196 h2488 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2488 h2488))) (Strict.weak (up2636 h2636))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2196_2488_2525 (_rows : Prices q) : hit2196 q → hit2488 q → hit2525 q → False :=
  fun h2196 h2488 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2488 h2488))) (Strict.weak (up2525 h2525))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2196_2477_2513 (_rows : Prices q) : hit2196 q → hit2477 q → hit2513 q → False :=
  fun h2196 h2477 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2477 h2477))) (Strict.weak (up2513 h2513))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2196_2477_2498 (_rows : Prices q) : hit2196 q → hit2477 q → hit2498 q → False :=
  fun h2196 h2477 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2477 h2477))) (Strict.weak (up2498 h2498))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2196_2477_2497 (_rows : Prices q) : hit2196 q → hit2477 q → hit2497 q → False :=
  fun h2196 h2477 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2477 h2477))) (Strict.weak (up2497 h2497))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2196_2464_2682 (_rows : Prices q) : hit2196 q → hit2464 q → hit2682 q → False :=
  fun h2196 h2464 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2464 h2464))) (Strict.weak (up2682 h2682))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2196_2454_2517_2772 (_rows : Prices q) : hit2196 q → hit2454 q → hit2517 q → hit2772 q → False :=
  fun h2196 h2454 h2517 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2454 h2454))) (Strict.weak (up2517 h2517))) (Strict.weak (up2772 h2772))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban2196_2454_2502 (_rows : Prices q) : hit2196 q → hit2454 q → hit2502 q → False :=
  fun h2196 h2454 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2454 h2454))) (Strict.weak (up2502 h2502))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban2196_2436 (_rows : Prices q) : hit2196 q → hit2436 q → False :=
  fun h2196 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2436 h2436))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2196_2430_2784 (_rows : Prices q) : hit2196 q → hit2430 q → hit2784 q → False :=
  fun h2196 h2430 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2430 h2430))) (Strict.weak (up2784 h2784))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban2196_2423 (_rows : Prices q) : hit2196 q → hit2423 q → False :=
  fun h2196 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2423 h2423))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2196_2371_2762 (_rows : Prices q) : hit2196 q → hit2371 q → hit2762 q → False :=
  fun h2196 h2371 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2371 h2371))) (Strict.weak (up2762 h2762))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2196_2371_2648 (_rows : Prices q) : hit2196 q → hit2371 q → hit2648 q → False :=
  fun h2196 h2371 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2371 h2371))) (Strict.weak (up2648 h2648))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2196_2371_2517_2772 (_rows : Prices q) : hit2196 q → hit2371 q → hit2517 q → hit2772 q → False :=
  fun h2196 h2371 h2517 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2371 h2371))) (Strict.weak (up2517 h2517))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2196_2368_2517_2654 (_rows : Prices q) : hit2196 q → hit2368 q → hit2517 q → hit2654 q → False :=
  fun h2196 h2368 h2517 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2368 h2368))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2196_2354 (_rows : Prices q) : hit2196 q → hit2354 q → False :=
  fun h2196 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2354 h2354))) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2196_2351_2484_2570 (_rows : Prices q) : hit2196 q → hit2351 q → hit2484 q → hit2570 q → False :=
  fun h2196 h2351 h2484 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2351 h2351))) (Strict.weak (up2484 h2484))) (Strict.weak (up2570 h2570))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2196_2351_2369_2654 (_rows : Prices q) : hit2196 q → hit2351 q → hit2369 q → hit2654 q → False :=
  fun h2196 h2351 h2369 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2351 h2351))) (Strict.weak (up2369 h2369))) (Strict.weak (up2654 h2654))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2196_2350_2517_2521 (_rows : Prices q) : hit2196 q → hit2350 q → hit2517 q → hit2521 q → False :=
  fun h2196 h2350 h2517 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2350 h2350))) (Strict.weak (up2517 h2517))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2196_2350_2371_2635 (_rows : Prices q) : hit2196 q → hit2350 q → hit2371 q → hit2635 q → False :=
  fun h2196 h2350 h2371 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2350 h2350))) (Strict.weak (up2371 h2371))) (Strict.weak (up2635 h2635))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2196_2350_2371_2574 (_rows : Prices q) : hit2196 q → hit2350 q → hit2371 q → hit2574 q → False :=
  fun h2196 h2350 h2371 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2350 h2350))) (Strict.weak (up2371 h2371))) (Strict.weak (up2574 h2574))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2196_2350_2371_2570 (_rows : Prices q) : hit2196 q → hit2350 q → hit2371 q → hit2570 q → False :=
  fun h2196 h2350 h2371 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2350 h2350))) (Strict.weak (up2371 h2371))) (Strict.weak (up2570 h2570))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2196_2350_2368_2635 (_rows : Prices q) : hit2196 q → hit2350 q → hit2368 q → hit2635 q → False :=
  fun h2196 h2350 h2368 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2368 h2368))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound101 _rows)) rfl

theorem ban2196_2345_2360 (_rows : Prices q) : hit2196 q → hit2345 q → hit2360 q → False :=
  fun h2196 h2345 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2345 h2345))) (Strict.weak (up2360 h2360))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2196_2344_2521 (_rows : Prices q) : hit2196 q → hit2344 q → hit2521 q → False :=
  fun h2196 h2344 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2344 h2344))) (Strict.weak (up2521 h2521))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2196_2340_2454_2525 (_rows : Prices q) : hit2196 q → hit2340 q → hit2454 q → hit2525 q → False :=
  fun h2196 h2340 h2454 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2340 h2340))) (Strict.weak (up2454 h2454))) (Strict.weak (up2525 h2525))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban2196_2329_2527 (_rows : Prices q) : hit2196 q → hit2329 q → hit2527 q → False :=
  fun h2196 h2329 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2329 h2329))) (Strict.weak (up2527 h2527))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2196_2329_2498 (_rows : Prices q) : hit2196 q → hit2329 q → hit2498 q → False :=
  fun h2196 h2329 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2329 h2329))) (Strict.weak (up2498 h2498))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2196_2329_2419 (_rows : Prices q) : hit2196 q → hit2329 q → hit2419 q → False :=
  fun h2196 h2329 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2329 h2329))) (Strict.weak (up2419 h2419))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2196_2326_2371_2525 (_rows : Prices q) : hit2196 q → hit2326 q → hit2371 q → hit2525 q → False :=
  fun h2196 h2326 h2371 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2326 h2326))) (Strict.weak (up2371 h2371))) (Strict.weak (up2525 h2525))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2196_2326_2371_2419 (_rows : Prices q) : hit2196 q → hit2326 q → hit2371 q → hit2419 q → False :=
  fun h2196 h2326 h2371 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2326 h2326))) (Strict.weak (up2371 h2371))) (Strict.weak (up2419 h2419))) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2196_2318_2352_2750 (_rows : Prices q) : hit2196 q → hit2318 q → hit2352 q → hit2750 q → False :=
  fun h2196 h2318 h2352 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2196 h2196))) (Strict.weak (up2318 h2318))) (Strict.weak (up2352 h2352))) (Strict.weak (up2750 h2750))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2196_2284_2736 (_rows : Prices q) : hit2196 q → hit2284 q → hit2736 q → False :=
  fun h2196 h2284 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2284 h2284))) (Strict.weak (up2736 h2736))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2196_2284_2735_2791 (_rows : Prices q) : hit2196 q → hit2284 q → hit2735 q → hit2791 q → False :=
  fun h2196 h2284 h2735 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2284 h2284))) (Strict.weak (up2735 h2735))) (Strict.weak (up2791 h2791))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban2196_2284_2725 (_rows : Prices q) : hit2196 q → hit2284 q → hit2725 q → False :=
  fun h2196 h2284 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2284 h2284))) (Strict.weak (up2725 h2725))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2196_2284_2701 (_rows : Prices q) : hit2196 q → hit2284 q → hit2701 q → False :=
  fun h2196 h2284 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2284 h2284))) (Strict.weak (up2701 h2701))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2196_2241_2700 (_rows : Prices q) : hit2196 q → hit2241 q → hit2700 q → False :=
  fun h2196 h2241 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2241 h2241))) (Strict.weak (up2700 h2700))) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban2196_n2273 (_rows : Prices q) : hit2196 q → ¬ hit2273 q → False :=
  fun h2196 h2273 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (down2273 h2273)) (rowBound112 _rows)) rfl

theorem ban2195_2430 (_rows : Prices q) : hit2195 q → hit2430 q → False :=
  fun h2195 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2430 h2430))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2195_n2163 (_rows : Prices q) : hit2195 q → ¬ hit2163 q → False :=
  fun h2195 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (down2163 h2163)) (down2163 h2163)) (down2163 h2163)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2195_n2173 (_rows : Prices q) : hit2195 q → ¬ hit2173 q → False :=
  fun h2195 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (down2173 h2173)) (down2173 h2173)) (down2173 h2173)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban2195_n2182 (_rows : Prices q) : hit2195 q → ¬ hit2182 q → False :=
  fun h2195 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2182 h2182)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound110 _rows)) rfl

theorem ban2195_n2187 (_rows : Prices q) : hit2195 q → ¬ hit2187 q → False :=
  fun h2195 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2187 h2187)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2195_n2189 (_rows : Prices q) : hit2195 q → ¬ hit2189 q → False :=
  fun h2195 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (down2189 h2189)) (down2189 h2189)) (down2189 h2189)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2195_n2265 (_rows : Prices q) : hit2195 q → ¬ hit2265 q → False :=
  fun h2195 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2265 h2265)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2195_n2780 (_rows : Prices q) : hit2195 q → ¬ hit2780 q → False :=
  fun h2195 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2780 h2780)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2195_n2791 (_rows : Prices q) : hit2195 q → ¬ hit2791 q → False :=
  fun h2195 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2791 h2791)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2193_n2182 (_rows : Prices q) : hit2193 q → ¬ hit2182 q → False :=
  fun h2193 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (Strict.weak (up2193 h2193))) (down2182 h2182)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

end Submission.Eleven.Other.F32421TK
