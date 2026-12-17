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

theorem ban2048_n2049 (_rows : Prices q) : hit2048 q → ¬ hit2049 q → False :=
  fun h2048 h2049 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2049 h2049)) (rowBound134 _rows)) rfl

theorem ban2048_n2050 (_rows : Prices q) : hit2048 q → ¬ hit2050 q → False :=
  fun h2048 h2050 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2050 h2050)) (rowBound136 _rows)) rfl

theorem ban2048_n2051 (_rows : Prices q) : hit2048 q → ¬ hit2051 q → False :=
  fun h2048 h2051 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2051 h2051)) (rowBound138 _rows)) rfl

theorem ban2048_n2256 (_rows : Prices q) : hit2048 q → ¬ hit2256 q → False :=
  fun h2048 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (down2256 h2256)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2048_n2286 (_rows : Prices q) : hit2048 q → ¬ hit2286 q → False :=
  fun h2048 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (down2286 h2286)) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2048_n2307 (_rows : Prices q) : hit2048 q → ¬ hit2307 q → False :=
  fun h2048 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (down2307 h2307)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2048_n2700 (_rows : Prices q) : hit2048 q → ¬ hit2700 q → False :=
  fun h2048 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (down2700 h2700)) (rowBound138 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2046_n1747 (_rows : Prices q) : hit2046 q → ¬ hit1747 q → False :=
  fun h2046 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down1747 h1747)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2046_n1893 (_rows : Prices q) : hit2046 q → ¬ hit1893 q → False :=
  fun h2046 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (down1893 h1893)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2046_n2043 (_rows : Prices q) : hit2046 q → ¬ hit2043 q → False :=
  fun h2046 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2043 h2043)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2046_n2069 (_rows : Prices q) : hit2046 q → ¬ hit2069 q → False :=
  fun h2046 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2046 h2046))) (down2069 h2069)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban2046_n2074 (_rows : Prices q) : hit2046 q → ¬ hit2074 q → False :=
  fun h2046 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2046 h2046))) (down2074 h2074)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban2046_n2154 (_rows : Prices q) : hit2046 q → ¬ hit2154 q → False :=
  fun h2046 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (down2154 h2154)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2046_n2180 (_rows : Prices q) : hit2046 q → ¬ hit2180 q → False :=
  fun h2046 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (down2180 h2180)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2046_n2182 (_rows : Prices q) : hit2046 q → ¬ hit2182 q → False :=
  fun h2046 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (down2182 h2182)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2046_n2241 (_rows : Prices q) : hit2046 q → ¬ hit2241 q → False :=
  fun h2046 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2046 h2046))) (down2241 h2241)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2046_n2337 (_rows : Prices q) : hit2046 q → ¬ hit2337 q → False :=
  fun h2046 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2046 h2046))) (down2337 h2337)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2046_n2784 (_rows : Prices q) : hit2046 q → ¬ hit2784 q → False :=
  fun h2046 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (down2784 h2784)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2045_n1747 (_rows : Prices q) : hit2045 q → ¬ hit1747 q → False :=
  fun h2045 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down1747 h1747)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2045_n1893 (_rows : Prices q) : hit2045 q → ¬ hit1893 q → False :=
  fun h2045 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (down1893 h1893)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2045_n2043 (_rows : Prices q) : hit2045 q → ¬ hit2043 q → False :=
  fun h2045 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2043 h2043)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2045_n2069 (_rows : Prices q) : hit2045 q → ¬ hit2069 q → False :=
  fun h2045 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (down2069 h2069)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban2045_n2154 (_rows : Prices q) : hit2045 q → ¬ hit2154 q → False :=
  fun h2045 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (down2154 h2154)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2045_n2180 (_rows : Prices q) : hit2045 q → ¬ hit2180 q → False :=
  fun h2045 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (down2180 h2180)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2045_n2182 (_rows : Prices q) : hit2045 q → ¬ hit2182 q → False :=
  fun h2045 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (down2182 h2182)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2045_n2241 (_rows : Prices q) : hit2045 q → ¬ hit2241 q → False :=
  fun h2045 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (down2241 h2241)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2045_n2337 (_rows : Prices q) : hit2045 q → ¬ hit2337 q → False :=
  fun h2045 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (down2337 h2337)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2045_n2784 (_rows : Prices q) : hit2045 q → ¬ hit2784 q → False :=
  fun h2045 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (down2784 h2784)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2044_n2043 (_rows : Prices q) : hit2044 q → ¬ hit2043 q → False :=
  fun h2044 h2043 => Strict.close (Strict.combine (Strict.combine (up2044 h2044) (down2043 h2043)) (rowBound112 _rows)) rfl

theorem ban2044_n2069 (_rows : Prices q) : hit2044 q → ¬ hit2069 q → False :=
  fun h2044 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (down2069 h2069)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban2044_n2182 (_rows : Prices q) : hit2044 q → ¬ hit2182 q → False :=
  fun h2044 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (down2182 h2182)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2044_n2337 (_rows : Prices q) : hit2044 q → ¬ hit2337 q → False :=
  fun h2044 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (Strict.weak (up2044 h2044))) (down2337 h2337)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2043_2550 (_rows : Prices q) : hit2043 q → hit2550 q → False :=
  fun h2043 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2043_2527 (_rows : Prices q) : hit2043 q → hit2527 q → False :=
  fun h2043 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2527 h2527))) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2043_2479 (_rows : Prices q) : hit2043 q → hit2479 q → False :=
  fun h2043 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2479 h2479))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound100 _rows)) rfl

theorem ban2043_2196_2359 (_rows : Prices q) : hit2043 q → hit2196 q → hit2359 q → False :=
  fun h2043 h2196 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2196 h2196))) (Strict.weak (up2359 h2359))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2043_2196_2352 (_rows : Prices q) : hit2043 q → hit2196 q → hit2352 q → False :=
  fun h2043 h2196 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2352 h2352))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2043_2182_2359 (_rows : Prices q) : hit2043 q → hit2182 q → hit2359 q → False :=
  fun h2043 h2182 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2182 h2182))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2043_n1747 (_rows : Prices q) : hit2043 q → ¬ hit1747 q → False :=
  fun h2043 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down1747 h1747)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2043_n2307 (_rows : Prices q) : hit2043 q → ¬ hit2307 q → False :=
  fun h2043 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (down2307 h2307)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2040_2570_2800 (_rows : Prices q) : hit2040 q → hit2570 q → hit2800 q → False :=
  fun h2040 h2570 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2570 h2570))) (Strict.weak (up2800 h2800))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban2040_2454_2525_2776 (_rows : Prices q) : hit2040 q → hit2454 q → hit2525 q → hit2776 q → False :=
  fun h2040 h2454 h2525 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2454 h2454))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2040_2337_2526 (_rows : Prices q) : hit2040 q → hit2337 q → hit2526 q → False :=
  fun h2040 h2337 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2337 h2337))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2040_2273_2634 (_rows : Prices q) : hit2040 q → hit2273 q → hit2634 q → False :=
  fun h2040 h2273 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2273 h2273))) (Strict.weak (up2634 h2634))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2040_2182_2636 (_rows : Prices q) : hit2040 q → hit2182 q → hit2636 q → False :=
  fun h2040 h2182 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2182 h2182))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2040_2161_2525 (_rows : Prices q) : hit2040 q → hit2161 q → hit2525 q → False :=
  fun h2040 h2161 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2161 h2161))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2040_2153_2351_2570 (_rows : Prices q) : hit2040 q → hit2153 q → hit2351 q → hit2570 q → False :=
  fun h2040 h2153 h2351 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2153 h2153))) (Strict.weak (up2351 h2351))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2039_2638 (_rows : Prices q) : hit2039 q → hit2638 q → False :=
  fun h2039 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2638 h2638))) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2039_n2032 (_rows : Prices q) : hit2039 q → ¬ hit2032 q → False :=
  fun h2039 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2032 h2032)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2038_n1747 (_rows : Prices q) : hit2038 q → ¬ hit1747 q → False :=
  fun h2038 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (down1747 h1747)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2038_n1758 (_rows : Prices q) : hit2038 q → ¬ hit1758 q → False :=
  fun h2038 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2038 h2038))) (down1758 h1758)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2038_n1792 (_rows : Prices q) : hit2038 q → ¬ hit1792 q → False :=
  fun h2038 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (down1792 h1792)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2038_n1893 (_rows : Prices q) : hit2038 q → ¬ hit1893 q → False :=
  fun h2038 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (down1893 h1893)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2038_n1898 (_rows : Prices q) : hit2038 q → ¬ hit1898 q → False :=
  fun h2038 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2038 h2038))) (down1898 h1898)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2038_n1946 (_rows : Prices q) : hit2038 q → ¬ hit1946 q → False :=
  fun h2038 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2038 h2038))) (down1946 h1946)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2038_n2011 (_rows : Prices q) : hit2038 q → ¬ hit2011 q → False :=
  fun h2038 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2038 h2038))) (down2011 h2011)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2038_n2017 (_rows : Prices q) : hit2038 q → ¬ hit2017 q → False :=
  fun h2038 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (down2017 h2017)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2038_n2028 (_rows : Prices q) : hit2038 q → ¬ hit2028 q → False :=
  fun h2038 h2028 => Strict.close (Strict.combine (Strict.combine (up2038 h2038) (down2028 h2028)) (rowBound105 _rows)) rfl

theorem ban2038_n2176 (_rows : Prices q) : hit2038 q → ¬ hit2176 q → False :=
  fun h2038 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2038 h2038))) (down2176 h2176)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2038_n2180 (_rows : Prices q) : hit2038 q → ¬ hit2180 q → False :=
  fun h2038 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2038 h2038))) (down2180 h2180)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2038_n2182 (_rows : Prices q) : hit2038 q → ¬ hit2182 q → False :=
  fun h2038 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (down2182 h2182)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2038_n2306 (_rows : Prices q) : hit2038 q → ¬ hit2306 q → False :=
  fun h2038 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2038 h2038))) (down2306 h2306)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2038_n2340 (_rows : Prices q) : hit2038 q → ¬ hit2340 q → False :=
  fun h2038 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2340 h2340)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2037_2633 (_rows : Prices q) : hit2037 q → hit2633 q → False :=
  fun h2037 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2633 h2633))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2037_n1948 (_rows : Prices q) : hit2037 q → ¬ hit1948 q → False :=
  fun h2037 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (down1948 h1948)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2037_n2488 (_rows : Prices q) : hit2037 q → ¬ hit2488 q → False :=
  fun h2037 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2488 h2488)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound104 _rows)) rfl

theorem ban2036_n2032 (_rows : Prices q) : hit2036 q → ¬ hit2032 q → False :=
  fun h2036 h2032 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2032 h2032)) (rowBound112 _rows)) rfl

theorem ban2035_n1747 (_rows : Prices q) : hit2035 q → ¬ hit1747 q → False :=
  fun h2035 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (down1747 h1747)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2035_n1754 (_rows : Prices q) : hit2035 q → ¬ hit1754 q → False :=
  fun h2035 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down1754 h1754)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2035_n1755 (_rows : Prices q) : hit2035 q → ¬ hit1755 q → False :=
  fun h2035 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down1755 h1755)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2035_n1792 (_rows : Prices q) : hit2035 q → ¬ hit1792 q → False :=
  fun h2035 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (down1792 h1792)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2035_n1984 (_rows : Prices q) : hit2035 q → ¬ hit1984 q → False :=
  fun h2035 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down1984 h1984)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban2035_n2011 (_rows : Prices q) : hit2035 q → ¬ hit2011 q → False :=
  fun h2035 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down2011 h2011)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2035_n2017 (_rows : Prices q) : hit2035 q → ¬ hit2017 q → False :=
  fun h2035 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (down2017 h2017)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2035_n2030 (_rows : Prices q) : hit2035 q → ¬ hit2030 q → False :=
  fun h2035 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down2030 h2030)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2035_n2031 (_rows : Prices q) : hit2035 q → ¬ hit2031 q → False :=
  fun h2035 h2031 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (down2031 h2031)) (rowBound112 _rows)) rfl

theorem ban2035_n2033 (_rows : Prices q) : hit2035 q → ¬ hit2033 q → False :=
  fun h2035 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down2033 h2033)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban2035_n2182 (_rows : Prices q) : hit2035 q → ¬ hit2182 q → False :=
  fun h2035 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down2182 h2182)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2035_n2307 (_rows : Prices q) : hit2035 q → ¬ hit2307 q → False :=
  fun h2035 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down2307 h2307)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2035_n2337 (_rows : Prices q) : hit2035 q → ¬ hit2337 q → False :=
  fun h2035 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (down2337 h2337)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2035_n2340 (_rows : Prices q) : hit2035 q → ¬ hit2340 q → False :=
  fun h2035 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2340 h2340)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2034_n1754 (_rows : Prices q) : hit2034 q → ¬ hit1754 q → False :=
  fun h2034 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (down1754 h1754)) (down1754 h1754)) (down1754 h1754)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2034_n2001 (_rows : Prices q) : hit2034 q → ¬ hit2001 q → False :=
  fun h2034 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2001 h2001)) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban2034_n2017 (_rows : Prices q) : hit2034 q → ¬ hit2017 q → False :=
  fun h2034 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2017 h2017)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound110 _rows)) rfl

theorem ban2034_n2030 (_rows : Prices q) : hit2034 q → ¬ hit2030 q → False :=
  fun h2034 h2030 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2030 h2030)) (rowBound110 _rows)) rfl

theorem ban2034_n2032 (_rows : Prices q) : hit2034 q → ¬ hit2032 q → False :=
  fun h2034 h2032 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2032 h2032)) (rowBound111 _rows)) rfl

theorem ban2034_n2265 (_rows : Prices q) : hit2034 q → ¬ hit2265 q → False :=
  fun h2034 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2265 h2265)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2034_n2307 (_rows : Prices q) : hit2034 q → ¬ hit2307 q → False :=
  fun h2034 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2307 h2307)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2034_n2339 (_rows : Prices q) : hit2034 q → ¬ hit2339 q → False :=
  fun h2034 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2339 h2339)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2034_n2488 (_rows : Prices q) : hit2034 q → ¬ hit2488 q → False :=
  fun h2034 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2488 h2488)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2034_n2780 (_rows : Prices q) : hit2034 q → ¬ hit2780 q → False :=
  fun h2034 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2780 h2780)) (rowBound138 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2034_n2791 (_rows : Prices q) : hit2034 q → ¬ hit2791 q → False :=
  fun h2034 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2791 h2791)) (rowBound138 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2033_2597 (_rows : Prices q) : hit2033 q → hit2597 q → False :=
  fun h2033 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2597 h2597))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2033_2567 (_rows : Prices q) : hit2033 q → hit2567 q → False :=
  fun h2033 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2567 h2567))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2033_2550_2784 (_rows : Prices q) : hit2033 q → hit2550 q → hit2784 q → False :=
  fun h2033 h2550 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2784 h2784))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2033_2284_2550_2750 (_rows : Prices q) : hit2033 q → hit2284 q → hit2550 q → hit2750 q → False :=
  fun h2033 h2284 h2550 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2284 h2284))) (Strict.weak (up2550 h2550))) (Strict.weak (up2750 h2750))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2033_2273_2526 (_rows : Prices q) : hit2033 q → hit2273 q → hit2526 q → False :=
  fun h2033 h2273 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2273 h2273))) (Strict.weak (up2526 h2526))) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2033_2263_2526 (_rows : Prices q) : hit2033 q → hit2263 q → hit2526 q → False :=
  fun h2033 h2263 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2263 h2263))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2033_2066 (_rows : Prices q) : hit2033 q → hit2066 q → False :=
  fun h2033 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2066 h2066))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2032_2636 (_rows : Prices q) : hit2032 q → hit2636 q → False :=
  fun h2032 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2636 h2636))) (rowBound136 _rows)) (rowBound110 _rows)) rfl

theorem ban2032_2526 (_rows : Prices q) : hit2032 q → hit2526 q → False :=
  fun h2032 h2526 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2526 h2526))) (rowBound110 _rows)) rfl

theorem ban2032_2525 (_rows : Prices q) : hit2032 q → hit2525 q → False :=
  fun h2032 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2525 h2525))) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban2032_2324_2550 (_rows : Prices q) : hit2032 q → hit2324 q → hit2550 q → False :=
  fun h2032 h2324 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2324 h2324))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2031_2367 (_rows : Prices q) : hit2031 q → hit2367 q → False :=
  fun h2031 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2367 h2367))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2031_n1747 (_rows : Prices q) : hit2031 q → ¬ hit1747 q → False :=
  fun h2031 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down1747 h1747)) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2031_n1984 (_rows : Prices q) : hit2031 q → ¬ hit1984 q → False :=
  fun h2031 h1984 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down1984 h1984)) (rowBound124 _rows)) rfl

theorem ban2031_n2032 (_rows : Prices q) : hit2031 q → ¬ hit2032 q → False :=
  fun h2031 h2032 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2032 h2032)) (rowBound133 _rows)) rfl

theorem ban2031_n2033 (_rows : Prices q) : hit2031 q → ¬ hit2033 q → False :=
  fun h2031 h2033 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2033 h2033)) (rowBound134 _rows)) rfl

theorem ban2031_n2307 (_rows : Prices q) : hit2031 q → ¬ hit2307 q → False :=
  fun h2031 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2031 h2031))) (down2307 h2307)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2031_n2340 (_rows : Prices q) : hit2031 q → ¬ hit2340 q → False :=
  fun h2031 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2340 h2340)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban2030_2682 (_rows : Prices q) : hit2030 q → hit2682 q → False :=
  fun h2030 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2682 h2682))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2030_2633 (_rows : Prices q) : hit2030 q → hit2633 q → False :=
  fun h2030 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2030_n2017 (_rows : Prices q) : hit2030 q → ¬ hit2017 q → False :=
  fun h2030 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2017 h2017)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2030_n2307 (_rows : Prices q) : hit2030 q → ¬ hit2307 q → False :=
  fun h2030 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2307 h2307)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2028_2530 (_rows : Prices q) : hit2028 q → hit2530 q → False :=
  fun h2028 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2530 h2530))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2028_2367 (_rows : Prices q) : hit2028 q → hit2367 q → False :=
  fun h2028 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2367 h2367))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2027_n2780 (_rows : Prices q) : hit2027 q → ¬ hit2780 q → False :=
  fun h2027 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down2780 h2780)) (rowBound138 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2025_2616 (_rows : Prices q) : hit2025 q → hit2616 q → False :=
  fun h2025 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2616 h2616))) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban2025_2568 (_rows : Prices q) : hit2025 q → hit2568 q → False :=
  fun h2025 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2568 h2568))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2025_2525_2776 (_rows : Prices q) : hit2025 q → hit2525 q → hit2776 q → False :=
  fun h2025 h2525 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2776 h2776))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2025_2492 (_rows : Prices q) : hit2025 q → hit2492 q → False :=
  fun h2025 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2492 h2492))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2025_2351_2570 (_rows : Prices q) : hit2025 q → hit2351 q → hit2570 q → False :=
  fun h2025 h2351 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2351 h2351))) (Strict.weak (up2570 h2570))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2025_2344_2570 (_rows : Prices q) : hit2025 q → hit2344 q → hit2570 q → False :=
  fun h2025 h2344 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2344 h2344))) (Strict.weak (up2570 h2570))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2025_2333_2569 (_rows : Prices q) : hit2025 q → hit2333 q → hit2569 q → False :=
  fun h2025 h2333 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2333 h2333))) (Strict.weak (up2569 h2569))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2025_2315_2525 (_rows : Prices q) : hit2025 q → hit2315 q → hit2525 q → False :=
  fun h2025 h2315 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2315 h2315))) (Strict.weak (up2525 h2525))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2025_2303_2526 (_rows : Prices q) : hit2025 q → hit2303 q → hit2526 q → False :=
  fun h2025 h2303 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2303 h2303))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2025_2182_2636 (_rows : Prices q) : hit2025 q → hit2182 q → hit2636 q → False :=
  fun h2025 h2182 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2182 h2182))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2025_2072_2550 (_rows : Prices q) : hit2025 q → hit2072 q → hit2550 q → False :=
  fun h2025 h2072 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2072 h2072))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2025_2072_2523 (_rows : Prices q) : hit2025 q → hit2072 q → hit2523 q → False :=
  fun h2025 h2072 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2072 h2072))) (Strict.weak (up2523 h2523))) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2025_2070_2597 (_rows : Prices q) : hit2025 q → hit2070 q → hit2597 q → False :=
  fun h2025 h2070 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2070 h2070))) (Strict.weak (up2597 h2597))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2025_n2040 (_rows : Prices q) : hit2025 q → ¬ hit2040 q → False :=
  fun h2025 h2040 => Strict.close (Strict.combine (Strict.combine (up2025 h2025) (down2040 h2040)) (rowBound137 _rows)) rfl

theorem ban2024_n1754 (_rows : Prices q) : hit2024 q → ¬ hit1754 q → False :=
  fun h2024 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2024 h2024))) (down1754 h1754)) (down1754 h1754)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2024_n2001 (_rows : Prices q) : hit2024 q → ¬ hit2001 q → False :=
  fun h2024 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2001 h2001)) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban2024_n2017 (_rows : Prices q) : hit2024 q → ¬ hit2017 q → False :=
  fun h2024 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2017 h2017)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound110 _rows)) rfl

theorem ban2024_n2032 (_rows : Prices q) : hit2024 q → ¬ hit2032 q → False :=
  fun h2024 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2032 h2032)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2024_n2265 (_rows : Prices q) : hit2024 q → ¬ hit2265 q → False :=
  fun h2024 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2265 h2265)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2024_n2780 (_rows : Prices q) : hit2024 q → ¬ hit2780 q → False :=
  fun h2024 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2780 h2780)) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2024_n2791 (_rows : Prices q) : hit2024 q → ¬ hit2791 q → False :=
  fun h2024 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2791 h2791)) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2022_n1747 (_rows : Prices q) : hit2022 q → ¬ hit1747 q → False :=
  fun h2022 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (down1747 h1747)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2022_n1792 (_rows : Prices q) : hit2022 q → ¬ hit1792 q → False :=
  fun h2022 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (down1792 h1792)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2022_n2011 (_rows : Prices q) : hit2022 q → ¬ hit2011 q → False :=
  fun h2022 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (down2011 h2011)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2022_n2030 (_rows : Prices q) : hit2022 q → ¬ hit2030 q → False :=
  fun h2022 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (down2030 h2030)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2022_n2033 (_rows : Prices q) : hit2022 q → ¬ hit2033 q → False :=
  fun h2022 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2033 h2033)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2022_n2182 (_rows : Prices q) : hit2022 q → ¬ hit2182 q → False :=
  fun h2022 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (down2182 h2182)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2022_n2307 (_rows : Prices q) : hit2022 q → ¬ hit2307 q → False :=
  fun h2022 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (down2307 h2307)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2022_n2337 (_rows : Prices q) : hit2022 q → ¬ hit2337 q → False :=
  fun h2022 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (down2337 h2337)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2021_n1754 (_rows : Prices q) : hit2021 q → ¬ hit1754 q → False :=
  fun h2021 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (down1754 h1754)) (down1754 h1754)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2021_n2017 (_rows : Prices q) : hit2021 q → ¬ hit2017 q → False :=
  fun h2021 h2017 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down2017 h2017)) (rowBound110 _rows)) rfl

theorem ban2021_n2032 (_rows : Prices q) : hit2021 q → ¬ hit2032 q → False :=
  fun h2021 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2032 h2032)) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban2020_n1747 (_rows : Prices q) : hit2020 q → ¬ hit1747 q → False :=
  fun h2020 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (down1747 h1747)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2020_n1984 (_rows : Prices q) : hit2020 q → ¬ hit1984 q → False :=
  fun h2020 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (down1984 h1984)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban2020_n2011 (_rows : Prices q) : hit2020 q → ¬ hit2011 q → False :=
  fun h2020 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (down2011 h2011)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2020_n2017 (_rows : Prices q) : hit2020 q → ¬ hit2017 q → False :=
  fun h2020 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (down2017 h2017)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2020_n2030 (_rows : Prices q) : hit2020 q → ¬ hit2030 q → False :=
  fun h2020 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (down2030 h2030)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_n2182 (_rows : Prices q) : hit2020 q → ¬ hit2182 q → False :=
  fun h2020 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (down2182 h2182)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_n2307 (_rows : Prices q) : hit2020 q → ¬ hit2307 q → False :=
  fun h2020 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (down2307 h2307)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2020_n2340 (_rows : Prices q) : hit2020 q → ¬ hit2340 q → False :=
  fun h2020 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (down2340 h2340)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban2019_n1747 (_rows : Prices q) : hit2019 q → ¬ hit1747 q → False :=
  fun h2019 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (down1747 h1747)) (down1747 h1747)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2019_n2011 (_rows : Prices q) : hit2019 q → ¬ hit2011 q → False :=
  fun h2019 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2011 h2011)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2019_n2017 (_rows : Prices q) : hit2019 q → ¬ hit2017 q → False :=
  fun h2019 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (down2017 h2017)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2019_n2030 (_rows : Prices q) : hit2019 q → ¬ hit2030 q → False :=
  fun h2019 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2030 h2030)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2019_n2182 (_rows : Prices q) : hit2019 q → ¬ hit2182 q → False :=
  fun h2019 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (down2182 h2182)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2019_n2307 (_rows : Prices q) : hit2019 q → ¬ hit2307 q → False :=
  fun h2019 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2307 h2307)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2019_n2339 (_rows : Prices q) : hit2019 q → ¬ hit2339 q → False :=
  fun h2019 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2339 h2339)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2019_n2791 (_rows : Prices q) : hit2019 q → ¬ hit2791 q → False :=
  fun h2019 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2791 h2791)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2018_n1747 (_rows : Prices q) : hit2018 q → ¬ hit1747 q → False :=
  fun h2018 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down1747 h1747)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2018_n1984 (_rows : Prices q) : hit2018 q → ¬ hit1984 q → False :=
  fun h2018 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down1984 h1984)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban2018_n2032 (_rows : Prices q) : hit2018 q → ¬ hit2032 q → False :=
  fun h2018 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2032 h2032)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2018_n2307 (_rows : Prices q) : hit2018 q → ¬ hit2307 q → False :=
  fun h2018 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (down2307 h2307)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2018_n2340 (_rows : Prices q) : hit2018 q → ¬ hit2340 q → False :=
  fun h2018 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2340 h2340)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban2017_2682 (_rows : Prices q) : hit2017 q → hit2682 q → False :=
  fun h2017 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2682 h2682))) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban2017_2529 (_rows : Prices q) : hit2017 q → hit2529 q → False :=
  fun h2017 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2529 h2529))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2017_2526 (_rows : Prices q) : hit2017 q → hit2526 q → False :=
  fun h2017 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2526 h2526))) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban2017_2503_2550 (_rows : Prices q) : hit2017 q → hit2503 q → hit2550 q → False :=
  fun h2017 h2503 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2503 h2503))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2017_2284_2527 (_rows : Prices q) : hit2017 q → hit2284 q → hit2527 q → False :=
  fun h2017 h2284 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2017_2066_2443 (_rows : Prices q) : hit2017 q → hit2066 q → hit2443 q → False :=
  fun h2017 h2066 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2443 h2443))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2016_n1747 (_rows : Prices q) : hit2016 q → ¬ hit1747 q → False :=
  fun h2016 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (down1747 h1747)) (down1747 h1747)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2016_n2011 (_rows : Prices q) : hit2016 q → ¬ hit2011 q → False :=
  fun h2016 h2011 => Strict.close (Strict.combine (Strict.combine (up2016 h2016) (down2011 h2011)) (rowBound105 _rows)) rfl

theorem ban2016_n2017 (_rows : Prices q) : hit2016 q → ¬ hit2017 q → False :=
  fun h2016 h2017 => Strict.close (Strict.combine (Strict.combine (up2016 h2016) (down2017 h2017)) (rowBound134 _rows)) rfl

theorem ban2016_n2030 (_rows : Prices q) : hit2016 q → ¬ hit2030 q → False :=
  fun h2016 h2030 => Strict.close (Strict.combine (Strict.combine (up2016 h2016) (down2030 h2030)) (rowBound137 _rows)) rfl

theorem ban2016_n2307 (_rows : Prices q) : hit2016 q → ¬ hit2307 q → False :=
  fun h2016 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2307 h2307)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2013_n2017 (_rows : Prices q) : hit2013 q → ¬ hit2017 q → False :=
  fun h2013 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2017 h2017)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2012_n2011 (_rows : Prices q) : hit2012 q → ¬ hit2011 q → False :=
  fun h2012 h2011 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (down2011 h2011)) (rowBound110 _rows)) rfl

theorem ban2012_n2780 (_rows : Prices q) : hit2012 q → ¬ hit2780 q → False :=
  fun h2012 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (down2780 h2780)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2011_2636 (_rows : Prices q) : hit2011 q → hit2636 q → False :=
  fun h2011 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2011_2570 (_rows : Prices q) : hit2011 q → hit2570 q → False :=
  fun h2011 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2011_2525 (_rows : Prices q) : hit2011 q → hit2525 q → False :=
  fun h2011 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2011 h2011))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2011_2066 (_rows : Prices q) : hit2011 q → hit2066 q → False :=
  fun h2011 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2066 h2066))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2009_2665 (_rows : Prices q) : hit2009 q → hit2665 q → False :=
  fun h2009 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2665 h2665))) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban2009_2488_2639 (_rows : Prices q) : hit2009 q → hit2488 q → hit2639 q → False :=
  fun h2009 h2488 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2488 h2488))) (Strict.weak (up2639 h2639))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2009_2340_2526 (_rows : Prices q) : hit2009 q → hit2340 q → hit2526 q → False :=
  fun h2009 h2340 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2009_2298_2682 (_rows : Prices q) : hit2009 q → hit2298 q → hit2682 q → False :=
  fun h2009 h2298 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2298 h2298))) (Strict.weak (up2682 h2682))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2009_2239_2682 (_rows : Prices q) : hit2009 q → hit2239 q → hit2682 q → False :=
  fun h2009 h2239 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2239 h2239))) (Strict.weak (up2682 h2682))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2009_2069_2550 (_rows : Prices q) : hit2009 q → hit2069 q → hit2550 q → False :=
  fun h2009 h2069 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2069 h2069))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2009_2069_2526 (_rows : Prices q) : hit2009 q → hit2069 q → hit2526 q → False :=
  fun h2009 h2069 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2009 h2009))) (Strict.weak (up2069 h2069))) (Strict.weak (up2526 h2526))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2009_2066 (_rows : Prices q) : hit2009 q → hit2066 q → False :=
  fun h2009 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2066 h2066))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2009_n2025 (_rows : Prices q) : hit2009 q → ¬ hit2025 q → False :=
  fun h2009 h2025 => Strict.close (Strict.combine (Strict.combine (up2009 h2009) (down2025 h2025)) (rowBound135 _rows)) rfl

theorem ban2009_n2040 (_rows : Prices q) : hit2009 q → ¬ hit2040 q → False :=
  fun h2009 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2040 h2040)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2009_n2273 (_rows : Prices q) : hit2009 q → ¬ hit2273 q → False :=
  fun h2009 h2273 => Strict.close (Strict.combine (Strict.combine (up2009 h2009) (down2273 h2273)) (rowBound106 _rows)) rfl

theorem ban2008_n1757 (_rows : Prices q) : hit2008 q → ¬ hit1757 q → False :=
  fun h2008 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (down1757 h1757)) (down1757 h1757)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2008_n2001 (_rows : Prices q) : hit2008 q → ¬ hit2001 q → False :=
  fun h2008 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2001 h2001)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2008_n2017 (_rows : Prices q) : hit2008 q → ¬ hit2017 q → False :=
  fun h2008 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2017 h2017)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound110 _rows)) rfl

theorem ban2008_n2181 (_rows : Prices q) : hit2008 q → ¬ hit2181 q → False :=
  fun h2008 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (down2181 h2181)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2008_n2265 (_rows : Prices q) : hit2008 q → ¬ hit2265 q → False :=
  fun h2008 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2265 h2265)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2008_n2463 (_rows : Prices q) : hit2008 q → ¬ hit2463 q → False :=
  fun h2008 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (down2463 h2463)) (down2463 h2463)) (down2463 h2463)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2008_n2780 (_rows : Prices q) : hit2008 q → ¬ hit2780 q → False :=
  fun h2008 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2780 h2780)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2008_n2791 (_rows : Prices q) : hit2008 q → ¬ hit2791 q → False :=
  fun h2008 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2791 h2791)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2006_n2001 (_rows : Prices q) : hit2006 q → ¬ hit2001 q → False :=
  fun h2006 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2001 h2001)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2006_n2017 (_rows : Prices q) : hit2006 q → ¬ hit2017 q → False :=
  fun h2006 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2017 h2017)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound110 _rows)) rfl

theorem ban2006_n2032 (_rows : Prices q) : hit2006 q → ¬ hit2032 q → False :=
  fun h2006 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2032 h2032)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2006_n2181 (_rows : Prices q) : hit2006 q → ¬ hit2181 q → False :=
  fun h2006 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (down2181 h2181)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2006_n2265 (_rows : Prices q) : hit2006 q → ¬ hit2265 q → False :=
  fun h2006 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2265 h2265)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2006_n2463 (_rows : Prices q) : hit2006 q → ¬ hit2463 q → False :=
  fun h2006 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2463 h2463)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound104 _rows)) rfl

theorem ban2006_n2780 (_rows : Prices q) : hit2006 q → ¬ hit2780 q → False :=
  fun h2006 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2780 h2780)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2006_n2791 (_rows : Prices q) : hit2006 q → ¬ hit2791 q → False :=
  fun h2006 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2791 h2791)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2004_n1747 (_rows : Prices q) : hit2004 q → ¬ hit1747 q → False :=
  fun h2004 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (down1747 h1747)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2004_n1755 (_rows : Prices q) : hit2004 q → ¬ hit1755 q → False :=
  fun h2004 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down1755 h1755)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound100 _rows)) rfl

theorem ban2004_n1996 (_rows : Prices q) : hit2004 q → ¬ hit1996 q → False :=
  fun h2004 h1996 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (down1996 h1996)) (rowBound105 _rows)) rfl

theorem ban2004_n2011 (_rows : Prices q) : hit2004 q → ¬ hit2011 q → False :=
  fun h2004 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2011 h2011)) (rowBound135 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2004_n2017 (_rows : Prices q) : hit2004 q → ¬ hit2017 q → False :=
  fun h2004 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (down2017 h2017)) (down2017 h2017)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban2004_n2030 (_rows : Prices q) : hit2004 q → ¬ hit2030 q → False :=
  fun h2004 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2030 h2030)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound110 _rows)) rfl

theorem ban2004_n2182 (_rows : Prices q) : hit2004 q → ¬ hit2182 q → False :=
  fun h2004 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (down2182 h2182)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2004_n2263 (_rows : Prices q) : hit2004 q → ¬ hit2263 q → False :=
  fun h2004 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2263 h2263)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2004_n2265 (_rows : Prices q) : hit2004 q → ¬ hit2265 q → False :=
  fun h2004 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (down2265 h2265)) (down2265 h2265)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban2004_n2293 (_rows : Prices q) : hit2004 q → ¬ hit2293 q → False :=
  fun h2004 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2293 h2293)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2004_n2479 (_rows : Prices q) : hit2004 q → ¬ hit2479 q → False :=
  fun h2004 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2479 h2479)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2004_n2488 (_rows : Prices q) : hit2004 q → ¬ hit2488 q → False :=
  fun h2004 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2488 h2488)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2004_n2791 (_rows : Prices q) : hit2004 q → ¬ hit2791 q → False :=
  fun h2004 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (down2791 h2791)) (down2791 h2791)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2003_n1747 (_rows : Prices q) : hit2003 q → ¬ hit1747 q → False :=
  fun h2003 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1747 h1747)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2003_n2002 (_rows : Prices q) : hit2003 q → ¬ hit2002 q → False :=
  fun h2003 h2002 => Strict.close (Strict.combine (Strict.combine (up2003 h2003) (down2002 h2002)) (rowBound137 _rows)) rfl

theorem ban2003_n2033 (_rows : Prices q) : hit2003 q → ¬ hit2033 q → False :=
  fun h2003 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2033 h2033)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2003_n2307 (_rows : Prices q) : hit2003 q → ¬ hit2307 q → False :=
  fun h2003 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2003 h2003))) (down2307 h2307)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2002_2550 (_rows : Prices q) : hit2002 q → hit2550 q → False :=
  fun h2002 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2550 h2550))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2002_2526 (_rows : Prices q) : hit2002 q → hit2526 q → False :=
  fun h2002 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2526 h2526))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2002_n1747 (_rows : Prices q) : hit2002 q → ¬ hit1747 q → False :=
  fun h2002 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down1747 h1747)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2002_n2033 (_rows : Prices q) : hit2002 q → ¬ hit2033 q → False :=
  fun h2002 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2033 h2033)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2002_n2307 (_rows : Prices q) : hit2002 q → ¬ hit2307 q → False :=
  fun h2002 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (down2307 h2307)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2001_2682 (_rows : Prices q) : hit2001 q → hit2682 q → False :=
  fun h2001 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2682 h2682))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound110 _rows)) rfl

theorem ban2001_2665 (_rows : Prices q) : hit2001 q → hit2665 q → False :=
  fun h2001 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2665 h2665))) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban2001_2525 (_rows : Prices q) : hit2001 q → hit2525 q → False :=
  fun h2001 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2001_2072_2550 (_rows : Prices q) : hit2001 q → hit2072 q → hit2550 q → False :=
  fun h2001 h2072 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2072 h2072))) (Strict.weak (up2550 h2550))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2001_2065 (_rows : Prices q) : hit2001 q → hit2065 q → False :=
  fun h2001 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2065 h2065))) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2001_n2032 (_rows : Prices q) : hit2001 q → ¬ hit2032 q → False :=
  fun h2001 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2032 h2032)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2001_n2265 (_rows : Prices q) : hit2001 q → ¬ hit2265 q → False :=
  fun h2001 h2265 => Strict.close (Strict.combine (Strict.combine (up2001 h2001) (down2265 h2265)) (rowBound106 _rows)) rfl

theorem ban2000_n1747 (_rows : Prices q) : hit2000 q → ¬ hit1747 q → False :=
  fun h2000 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1747 h1747)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2000_n1984 (_rows : Prices q) : hit2000 q → ¬ hit1984 q → False :=
  fun h2000 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1984 h1984)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2000_n2002 (_rows : Prices q) : hit2000 q → ¬ hit2002 q → False :=
  fun h2000 h2002 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (down2002 h2002)) (rowBound136 _rows)) rfl

theorem ban2000_n2032 (_rows : Prices q) : hit2000 q → ¬ hit2032 q → False :=
  fun h2000 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2032 h2032)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2000_n2033 (_rows : Prices q) : hit2000 q → ¬ hit2033 q → False :=
  fun h2000 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2033 h2033)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2000_n2256 (_rows : Prices q) : hit2000 q → ¬ hit2256 q → False :=
  fun h2000 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2256 h2256)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2000_n2264 (_rows : Prices q) : hit2000 q → ¬ hit2264 q → False :=
  fun h2000 h2264 => Strict.close (Strict.combine (Strict.combine (up2000 h2000) (down2264 h2264)) (rowBound106 _rows)) rfl

theorem ban2000_n2265 (_rows : Prices q) : hit2000 q → ¬ hit2265 q → False :=
  fun h2000 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2265 h2265)) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban2000_n2340 (_rows : Prices q) : hit2000 q → ¬ hit2340 q → False :=
  fun h2000 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2340 h2340)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban1999_2697 (_rows : Prices q) : hit1999 q → hit2697 q → False :=
  fun h1999 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1999_2635 (_rows : Prices q) : hit1999 q → hit2635 q → False :=
  fun h1999 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2635 h2635))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1999_2550_2712 (_rows : Prices q) : hit1999 q → hit2550 q → hit2712 q → False :=
  fun h1999 h2550 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2550 h2550))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1999_2070_2550 (_rows : Prices q) : hit1999 q → hit2070 q → hit2550 q → False :=
  fun h1999 h2070 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2070 h2070))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1999_n1747 (_rows : Prices q) : hit1999 q → ¬ hit1747 q → False :=
  fun h1999 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up1999 h1999))) (down1747 h1747)) (down1747 h1747)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban1999_n2011 (_rows : Prices q) : hit1999 q → ¬ hit2011 q → False :=
  fun h1999 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2011 h2011)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban1999_n2017 (_rows : Prices q) : hit1999 q → ¬ hit2017 q → False :=
  fun h1999 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2017 h2017)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban1999_n2030 (_rows : Prices q) : hit1999 q → ¬ hit2030 q → False :=
  fun h1999 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2030 h2030)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1999_n2263 (_rows : Prices q) : hit1999 q → ¬ hit2263 q → False :=
  fun h1999 h2263 => Strict.close (Strict.combine (Strict.combine (up1999 h1999) (down2263 h2263)) (rowBound106 _rows)) rfl

theorem ban1996_n2011 (_rows : Prices q) : hit1996 q → ¬ hit2011 q → False :=
  fun h1996 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2011 h2011)) (rowBound135 _rows)) (rowBound110 _rows)) rfl

theorem ban1996_n2780 (_rows : Prices q) : hit1996 q → ¬ hit2780 q → False :=
  fun h1996 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2780 h2780)) (rowBound134 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1994_2786 (_rows : Prices q) : hit1994 q → hit2786 q → False :=
  fun h1994 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2786 h2786))) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem ban1994_2772_2785 (_rows : Prices q) : hit1994 q → hit2772 q → hit2785 q → False :=
  fun h1994 h2772 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2772 h2772))) (Strict.weak (up2785 h2785))) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban1994_2697_2712_2785 (_rows : Prices q) : hit1994 q → hit2697 q → hit2712 q → hit2785 q → False :=
  fun h1994 h2697 h2712 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2697 h2697))) (Strict.weak (up2712 h2712))) (Strict.weak (up2785 h2785))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1994_2682_2791 (_rows : Prices q) : hit1994 q → hit2682 q → hit2791 q → False :=
  fun h1994 h2682 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2682 h2682))) (Strict.weak (up2791 h2791))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban1994_2665_2791 (_rows : Prices q) : hit1994 q → hit2665 q → hit2791 q → False :=
  fun h1994 h2665 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2791 h2791))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1994_2638_2785 (_rows : Prices q) : hit1994 q → hit2638 q → hit2785 q → False :=
  fun h1994 h2638 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2638 h2638))) (Strict.weak (up2785 h2785))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban1994_2527_2784 (_rows : Prices q) : hit1994 q → hit2527 q → hit2784 q → False :=
  fun h1994 h2527 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1994_2349_2527 (_rows : Prices q) : hit1994 q → hit2349 q → hit2527 q → False :=
  fun h1994 h2349 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1994_2339_2526 (_rows : Prices q) : hit1994 q → hit2339 q → hit2526 q → False :=
  fun h1994 h2339 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2339 h2339))) (Strict.weak (up2526 h2526))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1994_2265_2526 (_rows : Prices q) : hit1994 q → hit2265 q → hit2526 q → False :=
  fun h1994 h2265 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2265 h2265))) (Strict.weak (up2526 h2526))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1994_2196_2665 (_rows : Prices q) : hit1994 q → hit2196 q → hit2665 q → False :=
  fun h1994 h2196 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2196 h2196))) (Strict.weak (up2665 h2665))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1994_2196_2616 (_rows : Prices q) : hit1994 q → hit2196 q → hit2616 q → False :=
  fun h1994 h2196 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2196 h2196))) (Strict.weak (up2616 h2616))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1994_2182_2635 (_rows : Prices q) : hit1994 q → hit2182 q → hit2635 q → False :=
  fun h1994 h2182 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (Strict.weak (up2182 h2182))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1994_2181_2470_2525 (_rows : Prices q) : hit1994 q → hit2181 q → hit2470 q → hit2525 q → False :=
  fun h1994 h2181 h2470 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2470 h2470))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1994_2172_2702 (_rows : Prices q) : hit1994 q → hit2172 q → hit2702 q → False :=
  fun h1994 h2172 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2172 h2172))) (Strict.weak (up2702 h2702))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1994_2172_2638 (_rows : Prices q) : hit1994 q → hit2172 q → hit2638 q → False :=
  fun h1994 h2172 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2172 h2172))) (Strict.weak (up2638 h2638))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1994_2172_2521 (_rows : Prices q) : hit1994 q → hit2172 q → hit2521 q → False :=
  fun h1994 h2172 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2172 h2172))) (Strict.weak (up2521 h2521))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1994_2111_2525 (_rows : Prices q) : hit1994 q → hit2111 q → hit2525 q → False :=
  fun h1994 h2111 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2525 h2525))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1994_2070_2463_2550_2712 (_rows : Prices q) : hit1994 q → hit2070 q → hit2463 q → hit2550 q → hit2712 q → False :=
  fun h1994 h2070 h2463 h2550 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2463 h2463))) (Strict.weak (up2550 h2550))) (Strict.weak (up2712 h2712))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1994_2070_2463_2526 (_rows : Prices q) : hit1994 q → hit2070 q → hit2463 q → hit2526 q → False :=
  fun h1994 h2070 h2463 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2070 h2070))) (Strict.weak (up2463 h2463))) (Strict.weak (up2526 h2526))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1994_2064 (_rows : Prices q) : hit1994 q → hit2064 q → False :=
  fun h1994 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up2064 h2064))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1994_2001_2635 (_rows : Prices q) : hit1994 q → hit2001 q → hit2635 q → False :=
  fun h1994 h2001 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2001 h2001))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1993_n1747 (_rows : Prices q) : hit1993 q → ¬ hit1747 q → False :=
  fun h1993 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (down1747 h1747)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1993_n1755 (_rows : Prices q) : hit1993 q → ¬ hit1755 q → False :=
  fun h1993 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (down1755 h1755)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1993_n1758 (_rows : Prices q) : hit1993 q → ¬ hit1758 q → False :=
  fun h1993 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (down1758 h1758)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1993_n1847 (_rows : Prices q) : hit1993 q → ¬ hit1847 q → False :=
  fun h1993 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (down1847 h1847)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1993_n1893 (_rows : Prices q) : hit1993 q → ¬ hit1893 q → False :=
  fun h1993 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (down1893 h1893)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1993_n1946 (_rows : Prices q) : hit1993 q → ¬ hit1946 q → False :=
  fun h1993 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (down1946 h1946)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1993_n1967 (_rows : Prices q) : hit1993 q → ¬ hit1967 q → False :=
  fun h1993 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down1967 h1967)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1993_n1976 (_rows : Prices q) : hit1993 q → ¬ hit1976 q → False :=
  fun h1993 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (down1976 h1976)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1993_n1984 (_rows : Prices q) : hit1993 q → ¬ hit1984 q → False :=
  fun h1993 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (down1984 h1984)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1993_n2002 (_rows : Prices q) : hit1993 q → ¬ hit2002 q → False :=
  fun h1993 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2002 h2002)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban1993_n2011 (_rows : Prices q) : hit1993 q → ¬ hit2011 q → False :=
  fun h1993 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (down2011 h2011)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1993_n2182 (_rows : Prices q) : hit1993 q → ¬ hit2182 q → False :=
  fun h1993 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (down2182 h2182)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1993_n2232 (_rows : Prices q) : hit1993 q → ¬ hit2232 q → False :=
  fun h1993 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down2232 h2232)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1993_n2306 (_rows : Prices q) : hit1993 q → ¬ hit2306 q → False :=
  fun h1993 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down2306 h2306)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1993_n2337 (_rows : Prices q) : hit1993 q → ¬ hit2337 q → False :=
  fun h1993 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down2337 h2337)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1993_n2454 (_rows : Prices q) : hit1993 q → ¬ hit2454 q → False :=
  fun h1993 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2454 h2454)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban1993_n2761 (_rows : Prices q) : hit1993 q → ¬ hit2761 q → False :=
  fun h1993 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2761 h2761)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1992_n1747 (_rows : Prices q) : hit1992 q → ¬ hit1747 q → False :=
  fun h1992 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (down1747 h1747)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1992_n1748 (_rows : Prices q) : hit1992 q → ¬ hit1748 q → False :=
  fun h1992 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (down1748 h1748)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1992_n1755 (_rows : Prices q) : hit1992 q → ¬ hit1755 q → False :=
  fun h1992 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (down1755 h1755)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1992_n1758 (_rows : Prices q) : hit1992 q → ¬ hit1758 q → False :=
  fun h1992 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (down1758 h1758)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1992_n1792 (_rows : Prices q) : hit1992 q → ¬ hit1792 q → False :=
  fun h1992 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (down1792 h1792)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1992_n1841 (_rows : Prices q) : hit1992 q → ¬ hit1841 q → False :=
  fun h1992 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (down1841 h1841)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1992_n1847 (_rows : Prices q) : hit1992 q → ¬ hit1847 q → False :=
  fun h1992 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (down1847 h1847)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1992_n1850 (_rows : Prices q) : hit1992 q → ¬ hit1850 q → False :=
  fun h1992 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (down1850 h1850)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1992_n1893 (_rows : Prices q) : hit1992 q → ¬ hit1893 q → False :=
  fun h1992 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (down1893 h1893)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1992_n1946 (_rows : Prices q) : hit1992 q → ¬ hit1946 q → False :=
  fun h1992 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (down1946 h1946)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1992_n1966 (_rows : Prices q) : hit1992 q → ¬ hit1966 q → False :=
  fun h1992 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down1966 h1966)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1992_n1967 (_rows : Prices q) : hit1992 q → ¬ hit1967 q → False :=
  fun h1992 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (down1967 h1967)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1992_n1968 (_rows : Prices q) : hit1992 q → ¬ hit1968 q → False :=
  fun h1992 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (down1968 h1968)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1992_n1976 (_rows : Prices q) : hit1992 q → ¬ hit1976 q → False :=
  fun h1992 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (down1976 h1976)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban1992_n1982 (_rows : Prices q) : hit1992 q → ¬ hit1982 q → False :=
  fun h1992 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down1982 h1982)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1992_n1984 (_rows : Prices q) : hit1992 q → ¬ hit1984 q → False :=
  fun h1992 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (down1984 h1984)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1992_n2011 (_rows : Prices q) : hit1992 q → ¬ hit2011 q → False :=
  fun h1992 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (down2011 h2011)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1992_n2017 (_rows : Prices q) : hit1992 q → ¬ hit2017 q → False :=
  fun h1992 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (down2017 h2017)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban1992_n2033 (_rows : Prices q) : hit1992 q → ¬ hit2033 q → False :=
  fun h1992 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2033 h2033)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban1992_n2180 (_rows : Prices q) : hit1992 q → ¬ hit2180 q → False :=
  fun h1992 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (down2180 h2180)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1992_n2182 (_rows : Prices q) : hit1992 q → ¬ hit2182 q → False :=
  fun h1992 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (down2182 h2182)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban1992_n2241 (_rows : Prices q) : hit1992 q → ¬ hit2241 q → False :=
  fun h1992 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (down2241 h2241)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1992_n2263 (_rows : Prices q) : hit1992 q → ¬ hit2263 q → False :=
  fun h1992 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (down2263 h2263)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1992_n2306 (_rows : Prices q) : hit1992 q → ¬ hit2306 q → False :=
  fun h1992 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (down2306 h2306)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1992_n2324 (_rows : Prices q) : hit1992 q → ¬ hit2324 q → False :=
  fun h1992 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (down2324 h2324)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1992_n2337 (_rows : Prices q) : hit1992 q → ¬ hit2337 q → False :=
  fun h1992 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up1992 h1992))) (down2337 h2337)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1992_n2800 (_rows : Prices q) : hit1992 q → ¬ hit2800 q → False :=
  fun h1992 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2800 h2800)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1991_n1965 (_rows : Prices q) : hit1991 q → ¬ hit1965 q → False :=
  fun h1991 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (down1965 h1965)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1991_n1967 (_rows : Prices q) : hit1991 q → ¬ hit1967 q → False :=
  fun h1991 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1967 h1967)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1991_n1968 (_rows : Prices q) : hit1991 q → ¬ hit1968 q → False :=
  fun h1991 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1968 h1968)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1991_n1979 (_rows : Prices q) : hit1991 q → ¬ hit1979 q → False :=
  fun h1991 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (down1979 h1979)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1991_n1980 (_rows : Prices q) : hit1991 q → ¬ hit1980 q → False :=
  fun h1991 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (down1980 h1980)) (down1980 h1980)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban1991_n1984 (_rows : Prices q) : hit1991 q → ¬ hit1984 q → False :=
  fun h1991 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (down1984 h1984)) (down1984 h1984)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban1991_n2017 (_rows : Prices q) : hit1991 q → ¬ hit2017 q → False :=
  fun h1991 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (down2017 h2017)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1991_n2182 (_rows : Prices q) : hit1991 q → ¬ hit2182 q → False :=
  fun h1991 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (down2182 h2182)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1991_n2329 (_rows : Prices q) : hit1991 q → ¬ hit2329 q → False :=
  fun h1991 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2329 h2329)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1991_n2351 (_rows : Prices q) : hit1991 q → ¬ hit2351 q → False :=
  fun h1991 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2351 h2351)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1991_n2488 (_rows : Prices q) : hit1991 q → ¬ hit2488 q → False :=
  fun h1991 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2488 h2488)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban1991_n2800 (_rows : Prices q) : hit1991 q → ¬ hit2800 q → False :=
  fun h1991 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2800 h2800)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1990_n1984 (_rows : Prices q) : hit1990 q → ¬ hit1984 q → False :=
  fun h1990 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1984 h1984)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1990_n1987 (_rows : Prices q) : hit1990 q → ¬ hit1987 q → False :=
  fun h1990 h1987 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (down1987 h1987)) (rowBound112 _rows)) rfl

theorem ban1989_n1747 (_rows : Prices q) : hit1989 q → ¬ hit1747 q → False :=
  fun h1989 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (down1747 h1747)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1989_n1748 (_rows : Prices q) : hit1989 q → ¬ hit1748 q → False :=
  fun h1989 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (down1748 h1748)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1989_n1755 (_rows : Prices q) : hit1989 q → ¬ hit1755 q → False :=
  fun h1989 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (down1755 h1755)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1989_n1792 (_rows : Prices q) : hit1989 q → ¬ hit1792 q → False :=
  fun h1989 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (down1792 h1792)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1989_n1847 (_rows : Prices q) : hit1989 q → ¬ hit1847 q → False :=
  fun h1989 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (down1847 h1847)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1989_n1848 (_rows : Prices q) : hit1989 q → ¬ hit1848 q → False :=
  fun h1989 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (down1848 h1848)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1989_n1966 (_rows : Prices q) : hit1989 q → ¬ hit1966 q → False :=
  fun h1989 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1966 h1966)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1989_n1967 (_rows : Prices q) : hit1989 q → ¬ hit1967 q → False :=
  fun h1989 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (down1967 h1967)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1989_n1968 (_rows : Prices q) : hit1989 q → ¬ hit1968 q → False :=
  fun h1989 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1968 h1968)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1989_n1976 (_rows : Prices q) : hit1989 q → ¬ hit1976 q → False :=
  fun h1989 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (down1976 h1976)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1989_n1979 (_rows : Prices q) : hit1989 q → ¬ hit1979 q → False :=
  fun h1989 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (down1979 h1979)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1989_n1982 (_rows : Prices q) : hit1989 q → ¬ hit1982 q → False :=
  fun h1989 h1982 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (down1982 h1982)) (rowBound112 _rows)) rfl

theorem ban1989_n1984 (_rows : Prices q) : hit1989 q → ¬ hit1984 q → False :=
  fun h1989 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (down1984 h1984)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban1989_n1987 (_rows : Prices q) : hit1989 q → ¬ hit1987 q → False :=
  fun h1989 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1987 h1987)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem ban1989_n2011 (_rows : Prices q) : hit1989 q → ¬ hit2011 q → False :=
  fun h1989 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (down2011 h2011)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1989_n2017 (_rows : Prices q) : hit1989 q → ¬ hit2017 q → False :=
  fun h1989 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (down2017 h2017)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban1989_n2030 (_rows : Prices q) : hit1989 q → ¬ hit2030 q → False :=
  fun h1989 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (down2030 h2030)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1989_n2033 (_rows : Prices q) : hit1989 q → ¬ hit2033 q → False :=
  fun h1989 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2033 h2033)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban1989_n2182 (_rows : Prices q) : hit1989 q → ¬ hit2182 q → False :=
  fun h1989 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (down2182 h2182)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1989_n2307 (_rows : Prices q) : hit1989 q → ¬ hit2307 q → False :=
  fun h1989 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (down2307 h2307)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1989_n2324 (_rows : Prices q) : hit1989 q → ¬ hit2324 q → False :=
  fun h1989 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (down2324 h2324)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1989_n2337 (_rows : Prices q) : hit1989 q → ¬ hit2337 q → False :=
  fun h1989 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (down2337 h2337)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1989_n2800 (_rows : Prices q) : hit1989 q → ¬ hit2800 q → False :=
  fun h1989 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2800 h2800)) (rowBound138 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1988_2526 (_rows : Prices q) : hit1988 q → hit2526 q → False :=
  fun h1988 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up2526 h2526))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1988_n1968 (_rows : Prices q) : hit1988 q → ¬ hit1968 q → False :=
  fun h1988 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1968 h1968)) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban1988_n1984 (_rows : Prices q) : hit1988 q → ¬ hit1984 q → False :=
  fun h1988 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1984 h1984)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1988_n2329 (_rows : Prices q) : hit1988 q → ¬ hit2329 q → False :=
  fun h1988 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2329 h2329)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban1987_2550_2712_2785 (_rows : Prices q) : hit1987 q → hit2550 q → hit2712 q → hit2785 q → False :=
  fun h1987 h2550 h2712 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2550 h2550))) (Strict.weak (up2712 h2712))) (Strict.weak (up2785 h2785))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1987_2471 (_rows : Prices q) : hit1987 q → hit2471 q → False :=
  fun h1987 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2471 h2471))) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1987_2160_2701 (_rows : Prices q) : hit1987 q → hit2160 q → hit2701 q → False :=
  fun h1987 h2160 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2160 h2160))) (Strict.weak (up2701 h2701))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1987_2098_2523 (_rows : Prices q) : hit1987 q → hit2098 q → hit2523 q → False :=
  fun h1987 h2098 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2098 h2098))) (Strict.weak (up2523 h2523))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1987_2054 (_rows : Prices q) : hit1987 q → hit2054 q → False :=
  fun h1987 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2054 h2054))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1987_n1984 (_rows : Prices q) : hit1987 q → ¬ hit1984 q → False :=
  fun h1987 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1984 h1984)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1986_2574 (_rows : Prices q) : hit1986 q → hit2574 q → False :=
  fun h1986 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2574 h2574))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1986_n1967 (_rows : Prices q) : hit1986 q → ¬ hit1967 q → False :=
  fun h1986 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1967 h1967)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban1986_n1968 (_rows : Prices q) : hit1986 q → ¬ hit1968 q → False :=
  fun h1986 h1968 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down1968 h1968)) (rowBound105 _rows)) rfl

theorem ban1986_n1984 (_rows : Prices q) : hit1986 q → ¬ hit1984 q → False :=
  fun h1986 h1984 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down1984 h1984)) (rowBound134 _rows)) rfl

theorem ban1986_n1987 (_rows : Prices q) : hit1986 q → ¬ hit1987 q → False :=
  fun h1986 h1987 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down1987 h1987)) (rowBound138 _rows)) rfl

theorem ban1986_n2351 (_rows : Prices q) : hit1986 q → ¬ hit2351 q → False :=
  fun h1986 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2351 h2351)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban1985_n1984 (_rows : Prices q) : hit1985 q → ¬ hit1984 q → False :=
  fun h1985 h1984 => Strict.close (Strict.combine (Strict.combine (up1985 h1985) (down1984 h1984)) (rowBound137 _rows)) rfl

theorem ban1984_2750 (_rows : Prices q) : hit1984 q → hit2750 q → False :=
  fun h1984 h2750 => Strict.close (Strict.combine (up1984 h1984) (Strict.weak (up2750 h2750))) rfl

theorem ban1984_2660_2785 (_rows : Prices q) : hit1984 q → hit2660 q → hit2785 q → False :=
  fun h1984 h2660 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2785 h2785))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1984_2636_2785 (_rows : Prices q) : hit1984 q → hit2636 q → hit2785 q → False :=
  fun h1984 h2636 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2785 h2785))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1984_2636_2776 (_rows : Prices q) : hit1984 q → hit2636 q → hit2776 q → False :=
  fun h1984 h2636 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2776 h2776))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1984_2570_2785 (_rows : Prices q) : hit1984 q → hit2570 q → hit2785 q → False :=
  fun h1984 h2570 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2785 h2785))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1984_2304_2550 (_rows : Prices q) : hit1984 q → hit2304 q → hit2550 q → False :=
  fun h1984 h2304 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2304 h2304))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1984_2293_2523 (_rows : Prices q) : hit1984 q → hit2293 q → hit2523 q → False :=
  fun h1984 h2293 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2293 h2293))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1984_2273_2635 (_rows : Prices q) : hit1984 q → hit2273 q → hit2635 q → False :=
  fun h1984 h2273 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2273 h2273))) (Strict.weak (up2635 h2635))) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1984_2273_2569 (_rows : Prices q) : hit1984 q → hit2273 q → hit2569 q → False :=
  fun h1984 h2273 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2273 h2273))) (Strict.weak (up2569 h2569))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1984_2196_2635 (_rows : Prices q) : hit1984 q → hit2196 q → hit2635 q → False :=
  fun h1984 h2196 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2196 h2196))) (Strict.weak (up2635 h2635))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1984_2196_2634 (_rows : Prices q) : hit1984 q → hit2196 q → hit2634 q → False :=
  fun h1984 h2196 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2196 h2196))) (Strict.weak (up2634 h2634))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1984_2196_2569 (_rows : Prices q) : hit1984 q → hit2196 q → hit2569 q → False :=
  fun h1984 h2196 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2196 h2196))) (Strict.weak (up2569 h2569))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1984_2173_2700 (_rows : Prices q) : hit1984 q → hit2173 q → hit2700 q → False :=
  fun h1984 h2173 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2173 h2173))) (Strict.weak (up2700 h2700))) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban1984_2172_2712 (_rows : Prices q) : hit1984 q → hit2172 q → hit2712 q → False :=
  fun h1984 h2172 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2172 h2172))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1984_2172_2570 (_rows : Prices q) : hit1984 q → hit2172 q → hit2570 q → False :=
  fun h1984 h2172 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up2172 h2172))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1984_2165_2351_2525 (_rows : Prices q) : hit1984 q → hit2165 q → hit2351 q → hit2525 q → False :=
  fun h1984 h2165 h2351 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2351 h2351))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban1984_2153_2570 (_rows : Prices q) : hit1984 q → hit2153 q → hit2570 q → False :=
  fun h1984 h2153 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up1984 h1984))) (Strict.weak (up2153 h2153))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban1983_2591 (_rows : Prices q) : hit1983 q → hit2591 q → False :=
  fun h1983 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up2591 h2591))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1983_2172_2701 (_rows : Prices q) : hit1983 q → hit2172 q → hit2701 q → False :=
  fun h1983 h2172 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up2172 h2172))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1983_2172_2525 (_rows : Prices q) : hit1983 q → hit2172 q → hit2525 q → False :=
  fun h1983 h2172 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up2172 h2172))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban1983_n1967 (_rows : Prices q) : hit1983 q → ¬ hit1967 q → False :=
  fun h1983 h1967 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down1967 h1967)) (rowBound105 _rows)) rfl

theorem ban1983_n1984 (_rows : Prices q) : hit1983 q → ¬ hit1984 q → False :=
  fun h1983 h1984 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down1984 h1984)) (rowBound136 _rows)) rfl

theorem ban1983_n2351 (_rows : Prices q) : hit1983 q → ¬ hit2351 q → False :=
  fun h1983 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2351 h2351)) (rowBound137 _rows)) (rowBound106 _rows)) rfl

theorem ban1982_n1747 (_rows : Prices q) : hit1982 q → ¬ hit1747 q → False :=
  fun h1982 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1747 h1747)) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1982_n1966 (_rows : Prices q) : hit1982 q → ¬ hit1966 q → False :=
  fun h1982 h1966 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (down1966 h1966)) (rowBound105 _rows)) rfl

theorem ban1982_n1967 (_rows : Prices q) : hit1982 q → ¬ hit1967 q → False :=
  fun h1982 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1967 h1967)) (rowBound134 _rows)) (rowBound105 _rows)) rfl

theorem ban1982_n1968 (_rows : Prices q) : hit1982 q → ¬ hit1968 q → False :=
  fun h1982 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1968 h1968)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban1982_n1984 (_rows : Prices q) : hit1982 q → ¬ hit1984 q → False :=
  fun h1982 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1984 h1984)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban1982_n1987 (_rows : Prices q) : hit1982 q → ¬ hit1987 q → False :=
  fun h1982 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1987 h1987)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban1982_n1988 (_rows : Prices q) : hit1982 q → ¬ hit1988 q → False :=
  fun h1982 h1988 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (down1988 h1988)) (rowBound138 _rows)) rfl

theorem ban1982_n2033 (_rows : Prices q) : hit1982 q → ¬ hit2033 q → False :=
  fun h1982 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2033 h2033)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1982_n2307 (_rows : Prices q) : hit1982 q → ¬ hit2307 q → False :=
  fun h1982 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down2307 h2307)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1982_n2345 (_rows : Prices q) : hit1982 q → ¬ hit2345 q → False :=
  fun h1982 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2345 h2345)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1982_n2351 (_rows : Prices q) : hit1982 q → ¬ hit2351 q → False :=
  fun h1982 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2351 h2351)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban1981_2638 (_rows : Prices q) : hit1981 q → hit2638 q → False :=
  fun h1981 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2638 h2638))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1981_2525 (_rows : Prices q) : hit1981 q → hit2525 q → False :=
  fun h1981 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2525 h2525))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban1981_2173_2528 (_rows : Prices q) : hit1981 q → hit2173 q → hit2528 q → False :=
  fun h1981 h2173 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1981_2172_2660 (_rows : Prices q) : hit1981 q → hit2172 q → hit2660 q → False :=
  fun h1981 h2172 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2172 h2172))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1981_n1980 (_rows : Prices q) : hit1981 q → ¬ hit1980 q → False :=
  fun h1981 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1980 h1980)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1980_2712_2750 (_rows : Prices q) : hit1980 q → hit2712 q → hit2750 q → False :=
  fun h1980 h2712 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2712 h2712))) (Strict.weak (up2750 h2750))) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1980_2701 (_rows : Prices q) : hit1980 q → hit2701 q → False :=
  fun h1980 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2701 h2701))) (rowBound136 _rows)) (rowBound106 _rows)) rfl

theorem ban1980_2697_2750 (_rows : Prices q) : hit1980 q → hit2697 q → hit2750 q → False :=
  fun h1980 h2697 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2697 h2697))) (Strict.weak (up2750 h2750))) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban1980_2660_2750 (_rows : Prices q) : hit1980 q → hit2660 q → hit2750 q → False :=
  fun h1980 h2660 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2660 h2660))) (Strict.weak (up2750 h2750))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban1980_2635 (_rows : Prices q) : hit1980 q → hit2635 q → False :=
  fun h1980 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2635 h2635))) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem ban1980_2597_2750 (_rows : Prices q) : hit1980 q → hit2597 q → hit2750 q → False :=
  fun h1980 h2597 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2597 h2597))) (Strict.weak (up2750 h2750))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban1980_2550_2786 (_rows : Prices q) : hit1980 q → hit2550 q → hit2786 q → False :=
  fun h1980 h2550 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2550 h2550))) (Strict.weak (up2786 h2786))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban1980_2527 (_rows : Prices q) : hit1980 q → hit2527 q → False :=
  fun h1980 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2527 h2527))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1980_2525 (_rows : Prices q) : hit1980 q → hit2525 q → False :=
  fun h1980 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2525 h2525))) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban1980_2498 (_rows : Prices q) : hit1980 q → hit2498 q → False :=
  fun h1980 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2498 h2498))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1980_2484_2597 (_rows : Prices q) : hit1980 q → hit2484 q → hit2597 q → False :=
  fun h1980 h2484 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2484 h2484))) (Strict.weak (up2597 h2597))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1980_2419 (_rows : Prices q) : hit1980 q → hit2419 q → False :=
  fun h1980 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2419 h2419))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1980_2404_2712_2785 (_rows : Prices q) : hit1980 q → hit2404 q → hit2712 q → hit2785 q → False :=
  fun h1980 h2404 h2712 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2404 h2404))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2785 h2785))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1980_2389 (_rows : Prices q) : hit1980 q → hit2389 q → False :=
  fun h1980 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2389 h2389))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1980_2173_2712 (_rows : Prices q) : hit1980 q → hit2173 q → hit2712 q → False :=
  fun h1980 h2173 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2173 h2173))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1980_2173_2528 (_rows : Prices q) : hit1980 q → hit2173 q → hit2528 q → False :=
  fun h1980 h2173 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1980_2172_2712 (_rows : Prices q) : hit1980 q → hit2172 q → hit2712 q → False :=
  fun h1980 h2172 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2172 h2172))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1980_2172_2660 (_rows : Prices q) : hit1980 q → hit2172 q → hit2660 q → False :=
  fun h1980 h2172 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2172 h2172))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1979_2682 (_rows : Prices q) : hit1979 q → hit2682 q → False :=
  fun h1979 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2682 h2682))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban1979_2638 (_rows : Prices q) : hit1979 q → hit2638 q → False :=
  fun h1979 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2638 h2638))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1979_2566 (_rows : Prices q) : hit1979 q → hit2566 q → False :=
  fun h1979 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1979_2503_2550 (_rows : Prices q) : hit1979 q → hit2503 q → hit2550 q → False :=
  fun h1979 h2503 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2503 h2503))) (Strict.weak (up2550 h2550))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1979_n1965 (_rows : Prices q) : hit1979 q → ¬ hit1965 q → False :=
  fun h1979 h1965 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down1965 h1965)) (rowBound105 _rows)) rfl

theorem ban1979_n1976 (_rows : Prices q) : hit1979 q → ¬ hit1976 q → False :=
  fun h1979 h1976 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down1976 h1976)) (rowBound107 _rows)) rfl

theorem ban1979_n1980 (_rows : Prices q) : hit1979 q → ¬ hit1980 q → False :=
  fun h1979 h1980 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down1980 h1980)) (rowBound134 _rows)) rfl

theorem ban1979_n1981 (_rows : Prices q) : hit1979 q → ¬ hit1981 q → False :=
  fun h1979 h1981 => Strict.close (Strict.combine (Strict.combine (up1979 h1979) (down1981 h1981)) (rowBound138 _rows)) rfl

theorem ban1979_n2017 (_rows : Prices q) : hit1979 q → ¬ hit2017 q → False :=
  fun h1979 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down2017 h2017)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1978_n2761 (_rows : Prices q) : hit1978 q → ¬ hit2761 q → False :=
  fun h1978 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2761 h2761)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1977_2550_2785 (_rows : Prices q) : hit1977 q → hit2550 q → hit2785 q → False :=
  fun h1977 h2550 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2550 h2550))) (Strict.weak (up2785 h2785))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban1977_2273_2369 (_rows : Prices q) : hit1977 q → hit2273 q → hit2369 q → False :=
  fun h1977 h2273 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2273 h2273))) (Strict.weak (up2369 h2369))) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1977_2196_2371_2750 (_rows : Prices q) : hit1977 q → hit2196 q → hit2371 q → hit2750 q → False :=
  fun h1977 h2196 h2371 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2196 h2196))) (Strict.weak (up2371 h2371))) (Strict.weak (up2750 h2750))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1977_2196_2371_2635 (_rows : Prices q) : hit1977 q → hit2196 q → hit2371 q → hit2635 q → False :=
  fun h1977 h2196 h2371 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2371 h2371))) (Strict.weak (up2635 h2635))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1977_2196_2371_2569 (_rows : Prices q) : hit1977 q → hit2196 q → hit2371 q → hit2569 q → False :=
  fun h1977 h2196 h2371 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2371 h2371))) (Strict.weak (up2569 h2569))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1977_2196_2369 (_rows : Prices q) : hit1977 q → hit2196 q → hit2369 q → False :=
  fun h1977 h2196 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2196 h2196))) (Strict.weak (up2369 h2369))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1977_2173_2733 (_rows : Prices q) : hit1977 q → hit2173 q → hit2733 q → False :=
  fun h1977 h2173 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2173 h2173))) (Strict.weak (up2733 h2733))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1977_2172_2660 (_rows : Prices q) : hit1977 q → hit2172 q → hit2660 q → False :=
  fun h1977 h2172 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2172 h2172))) (Strict.weak (up2660 h2660))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1977_2172_2597 (_rows : Prices q) : hit1977 q → hit2172 q → hit2597 q → False :=
  fun h1977 h2172 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2172 h2172))) (Strict.weak (up2597 h2597))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1977_2111 (_rows : Prices q) : hit1977 q → hit2111 q → False :=
  fun h1977 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2111 h2111))) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1977_n2486 (_rows : Prices q) : hit1977 q → ¬ hit2486 q → False :=
  fun h1977 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down2486 h2486)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban1976_2660_2785 (_rows : Prices q) : hit1976 q → hit2660 q → hit2785 q → False :=
  fun h1976 h2660 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2785 h2785))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban1976_2525_2791 (_rows : Prices q) : hit1976 q → hit2525 q → hit2791 q → False :=
  fun h1976 h2525 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2525 h2525))) (Strict.weak (up2791 h2791))) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1976_2503_2550 (_rows : Prices q) : hit1976 q → hit2503 q → hit2550 q → False :=
  fun h1976 h2503 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2503 h2503))) (Strict.weak (up2550 h2550))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1976_2498 (_rows : Prices q) : hit1976 q → hit2498 q → False :=
  fun h1976 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2498 h2498))) (rowBound134 _rows)) (rowBound106 _rows)) rfl

theorem ban1976_2495 (_rows : Prices q) : hit1976 q → hit2495 q → False :=
  fun h1976 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1976_2471_2513 (_rows : Prices q) : hit1976 q → hit2471 q → hit2513 q → False :=
  fun h1976 h2471 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2471 h2471))) (Strict.weak (up2513 h2513))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1976_2463_2509_2550 (_rows : Prices q) : hit1976 q → hit2463 q → hit2509 q → hit2550 q → False :=
  fun h1976 h2463 h2509 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2463 h2463))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2550 h2550))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1976_2371_2750 (_rows : Prices q) : hit1976 q → hit2371 q → hit2750 q → False :=
  fun h1976 h2371 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2371 h2371))) (Strict.weak (up2750 h2750))) (rowBound106 _rows)) rfl

theorem ban1976_2369 (_rows : Prices q) : hit1976 q → hit2369 q → False :=
  fun h1976 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2369 h2369))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1976_2359_2492 (_rows : Prices q) : hit1976 q → hit2359 q → hit2492 q → False :=
  fun h1976 h2359 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up2359 h2359))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1976_2304_2550 (_rows : Prices q) : hit1976 q → hit2304 q → hit2550 q → False :=
  fun h1976 h2304 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2304 h2304))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1976_2273_2371_2635 (_rows : Prices q) : hit1976 q → hit2273 q → hit2371 q → hit2635 q → False :=
  fun h1976 h2273 h2371 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2273 h2273))) (Strict.weak (up2371 h2371))) (Strict.weak (up2635 h2635))) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1976_2196_2665 (_rows : Prices q) : hit1976 q → hit2196 q → hit2665 q → False :=
  fun h1976 h2196 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2196 h2196))) (Strict.weak (up2665 h2665))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban1976_2196_2616 (_rows : Prices q) : hit1976 q → hit2196 q → hit2616 q → False :=
  fun h1976 h2196 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2196 h2196))) (Strict.weak (up2616 h2616))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban1976_2174_2638 (_rows : Prices q) : hit1976 q → hit2174 q → hit2638 q → False :=
  fun h1976 h2174 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2174 h2174))) (Strict.weak (up2638 h2638))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban1976_2173_2638 (_rows : Prices q) : hit1976 q → hit2173 q → hit2638 q → False :=
  fun h1976 h2173 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2173 h2173))) (Strict.weak (up2638 h2638))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban1976_2173_2371_2570 (_rows : Prices q) : hit1976 q → hit2173 q → hit2371 q → hit2570 q → False :=
  fun h1976 h2173 h2371 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1976_2172_2521 (_rows : Prices q) : hit1976 q → hit2172 q → hit2521 q → False :=
  fun h1976 h2172 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2172 h2172))) (Strict.weak (up2521 h2521))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban1976_2172_2371_2712 (_rows : Prices q) : hit1976 q → hit2172 q → hit2371 q → hit2712 q → False :=
  fun h1976 h2172 h2371 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2172 h2172))) (Strict.weak (up2371 h2371))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1976_2172_2371_2660 (_rows : Prices q) : hit1976 q → hit2172 q → hit2371 q → hit2660 q → False :=
  fun h1976 h2172 h2371 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2172 h2172))) (Strict.weak (up2371 h2371))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1976_2172_2371_2597 (_rows : Prices q) : hit1976 q → hit2172 q → hit2371 q → hit2597 q → False :=
  fun h1976 h2172 h2371 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2172 h2172))) (Strict.weak (up2371 h2371))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1976_2172_2367_2368 (_rows : Prices q) : hit1976 q → hit2172 q → hit2367 q → hit2368 q → False :=
  fun h1976 h2172 h2367 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2172 h2172))) (Strict.weak (up2367 h2367))) (Strict.weak (up2368 h2368))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1976_2153_2371_2525 (_rows : Prices q) : hit1976 q → hit2153 q → hit2371 q → hit2525 q → False :=
  fun h1976 h2153 h2371 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up1976 h1976))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1974_n1965 (_rows : Prices q) : hit1974 q → ¬ hit1965 q → False :=
  fun h1974 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (down1965 h1965)) (down1965 h1965)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1974_n1966 (_rows : Prices q) : hit1974 q → ¬ hit1966 q → False :=
  fun h1974 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1966 h1966)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1974_n1967 (_rows : Prices q) : hit1974 q → ¬ hit1967 q → False :=
  fun h1974 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (down1967 h1967)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1974_n1968 (_rows : Prices q) : hit1974 q → ¬ hit1968 q → False :=
  fun h1974 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (down1968 h1968)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1974_n1980 (_rows : Prices q) : hit1974 q → ¬ hit1980 q → False :=
  fun h1974 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1980 h1980)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1974_n1981 (_rows : Prices q) : hit1974 q → ¬ hit1981 q → False :=
  fun h1974 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1981 h1981)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1974_n1984 (_rows : Prices q) : hit1974 q → ¬ hit1984 q → False :=
  fun h1974 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (down1984 h1984)) (down1984 h1984)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban1974_n1987 (_rows : Prices q) : hit1974 q → ¬ hit1987 q → False :=
  fun h1974 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (down1987 h1987)) (down1987 h1987)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban1974_n2318 (_rows : Prices q) : hit1974 q → ¬ hit2318 q → False :=
  fun h1974 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2318 h2318)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1974_n2345 (_rows : Prices q) : hit1974 q → ¬ hit2345 q → False :=
  fun h1974 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2345 h2345)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1974_n2454 (_rows : Prices q) : hit1974 q → ¬ hit2454 q → False :=
  fun h1974 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2454 h2454)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1973_n1967 (_rows : Prices q) : hit1973 q → ¬ hit1967 q → False :=
  fun h1973 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1967 h1967)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1973_n1968 (_rows : Prices q) : hit1973 q → ¬ hit1968 q → False :=
  fun h1973 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (down1968 h1968)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1972_n1966 (_rows : Prices q) : hit1972 q → ¬ hit1966 q → False :=
  fun h1972 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down1966 h1966)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1972_n1968 (_rows : Prices q) : hit1972 q → ¬ hit1968 q → False :=
  fun h1972 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up1972 h1972))) (down1968 h1968)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1972_n1984 (_rows : Prices q) : hit1972 q → ¬ hit1984 q → False :=
  fun h1972 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up1972 h1972))) (down1984 h1984)) (down1984 h1984)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban1972_n2318 (_rows : Prices q) : hit1972 q → ¬ hit2318 q → False :=
  fun h1972 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (down2318 h2318)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1971_n1967 (_rows : Prices q) : hit1971 q → ¬ hit1967 q → False :=
  fun h1971 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (down1967 h1967)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1971_n1968 (_rows : Prices q) : hit1971 q → ¬ hit1968 q → False :=
  fun h1971 h1968 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down1968 h1968)) (rowBound112 _rows)) rfl

theorem ban1970_n1966 (_rows : Prices q) : hit1970 q → ¬ hit1966 q → False :=
  fun h1970 h1966 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down1966 h1966)) (rowBound112 _rows)) rfl

theorem ban1970_n1967 (_rows : Prices q) : hit1970 q → ¬ hit1967 q → False :=
  fun h1970 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (down1967 h1967)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1970_n1968 (_rows : Prices q) : hit1970 q → ¬ hit1968 q → False :=
  fun h1970 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1968 h1968)) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem ban1970_n1980 (_rows : Prices q) : hit1970 q → ¬ hit1980 q → False :=
  fun h1970 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down1980 h1980)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1970_n1984 (_rows : Prices q) : hit1970 q → ¬ hit1984 q → False :=
  fun h1970 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (down1984 h1984)) (down1984 h1984)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban1970_n2318 (_rows : Prices q) : hit1970 q → ¬ hit2318 q → False :=
  fun h1970 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2318 h2318)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1970_n2345 (_rows : Prices q) : hit1970 q → ¬ hit2345 q → False :=
  fun h1970 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2345 h2345)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1969_n1967 (_rows : Prices q) : hit1969 q → ¬ hit1967 q → False :=
  fun h1969 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1967 h1967)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1969_n1968 (_rows : Prices q) : hit1969 q → ¬ hit1968 q → False :=
  fun h1969 h1968 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (down1968 h1968)) (rowBound137 _rows)) rfl

theorem ban1968_2665 (_rows : Prices q) : hit1968 q → hit2665 q → False :=
  fun h1968 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2665 h2665))) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1968_2635 (_rows : Prices q) : hit1968 q → hit2635 q → False :=
  fun h1968 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2635 h2635))) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1968_2569 (_rows : Prices q) : hit1968 q → hit2569 q → False :=
  fun h1968 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2569 h2569))) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1968_2367_2780 (_rows : Prices q) : hit1968 q → hit2367 q → hit2780 q → False :=
  fun h1968 h2367 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2780 h2780))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1968_n1967 (_rows : Prices q) : hit1968 q → ¬ hit1967 q → False :=
  fun h1968 h1967 => Strict.close (Strict.combine (Strict.combine (up1968 h1968) (down1967 h1967)) (rowBound135 _rows)) rfl

theorem ban1967_2636_2784 (_rows : Prices q) : hit1967 q → hit2636 q → hit2784 q → False :=
  fun h1967 h2636 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2784 h2784))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1967_2616 (_rows : Prices q) : hit1967 q → hit2616 q → False :=
  fun h1967 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1967_2597_2785 (_rows : Prices q) : hit1967 q → hit2597 q → hit2785 q → False :=
  fun h1967 h2597 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2785 h2785))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1967_2571 (_rows : Prices q) : hit1967 q → hit2571 q → False :=
  fun h1967 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2571 h2571))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1967_2569 (_rows : Prices q) : hit1967 q → hit2569 q → False :=
  fun h1967 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2569 h2569))) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1967_2568 (_rows : Prices q) : hit1967 q → hit2568 q → False :=
  fun h1967 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2568 h2568))) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1967_2367_2791 (_rows : Prices q) : hit1967 q → hit2367 q → hit2791 q → False :=
  fun h1967 h2367 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2791 h2791))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1967_2273_2360 (_rows : Prices q) : hit1967 q → hit2273 q → hit2360 q → False :=
  fun h1967 h2273 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2273 h2273))) (Strict.weak (up2360 h2360))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1967_2196_2360 (_rows : Prices q) : hit1967 q → hit2196 q → hit2360 q → False :=
  fun h1967 h2196 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2196 h2196))) (Strict.weak (up2360 h2360))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1967_2173_2367_2638 (_rows : Prices q) : hit1967 q → hit2173 q → hit2367 q → hit2638 q → False :=
  fun h1967 h2173 h2367 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2638 h2638))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1967_2172_2521 (_rows : Prices q) : hit1967 q → hit2172 q → hit2521 q → False :=
  fun h1967 h2172 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1967_2172_2367_2712 (_rows : Prices q) : hit1967 q → hit2172 q → hit2367 q → hit2712 q → False :=
  fun h1967 h2172 h2367 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2172 h2172))) (Strict.weak (up2367 h2367))) (Strict.weak (up2712 h2712))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1967_2172_2367_2660 (_rows : Prices q) : hit1967 q → hit2172 q → hit2367 q → hit2660 q → False :=
  fun h1967 h2172 h2367 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2172 h2172))) (Strict.weak (up2367 h2367))) (Strict.weak (up2660 h2660))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1967_2153_2367 (_rows : Prices q) : hit1967 q → hit2153 q → hit2367 q → False :=
  fun h1967 h2153 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2153 h2153))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1967_2098_2273_2525 (_rows : Prices q) : hit1967 q → hit2098 q → hit2273 q → hit2525 q → False :=
  fun h1967 h2098 h2273 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2098 h2098))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1966_2635 (_rows : Prices q) : hit1966 q → hit2635 q → False :=
  fun h1966 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2635 h2635))) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1966_2550_2791 (_rows : Prices q) : hit1966 q → hit2550 q → hit2791 q → False :=
  fun h1966 h2550 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2550 h2550))) (Strict.weak (up2791 h2791))) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1966_2550_2784 (_rows : Prices q) : hit1966 q → hit2550 q → hit2784 q → False :=
  fun h1966 h2550 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2550 h2550))) (Strict.weak (up2784 h2784))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban1966_2367 (_rows : Prices q) : hit1966 q → hit2367 q → False :=
  fun h1966 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2367 h2367))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1966_2293_2526 (_rows : Prices q) : hit1966 q → hit2293 q → hit2526 q → False :=
  fun h1966 h2293 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1966_2161 (_rows : Prices q) : hit1966 q → hit2161 q → False :=
  fun h1966 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2161 h2161))) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1966_2111 (_rows : Prices q) : hit1966 q → hit2111 q → False :=
  fun h1966 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2111 h2111))) (rowBound138 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1966_2070_2463_2550 (_rows : Prices q) : hit1966 q → hit2070 q → hit2463 q → hit2550 q → False :=
  fun h1966 h2070 h2463 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2463 h2463))) (Strict.weak (up2550 h2550))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1966_2064 (_rows : Prices q) : hit1966 q → hit2064 q → False :=
  fun h1966 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1966_n1967 (_rows : Prices q) : hit1966 q → ¬ hit1967 q → False :=
  fun h1966 h1967 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down1967 h1967)) (rowBound134 _rows)) rfl

theorem ban1966_n1968 (_rows : Prices q) : hit1966 q → ¬ hit1968 q → False :=
  fun h1966 h1968 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down1968 h1968)) (rowBound136 _rows)) rfl

theorem ban1966_n2318 (_rows : Prices q) : hit1966 q → ¬ hit2318 q → False :=
  fun h1966 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down2318 h2318)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban1966_n2345 (_rows : Prices q) : hit1966 q → ¬ hit2345 q → False :=
  fun h1966 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down2345 h2345)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban1965_2660_2785 (_rows : Prices q) : hit1965 q → hit2660 q → hit2785 q → False :=
  fun h1965 h2660 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2785 h2785))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1965_2635 (_rows : Prices q) : hit1965 q → hit2635 q → False :=
  fun h1965 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban1965_2597_2785 (_rows : Prices q) : hit1965 q → hit2597 q → hit2785 q → False :=
  fun h1965 h2597 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2785 h2785))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1965_2367_2750 (_rows : Prices q) : hit1965 q → hit2367 q → hit2750 q → False :=
  fun h1965 h2367 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2367 h2367))) (Strict.weak (up2750 h2750))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban1965_2352 (_rows : Prices q) : hit1965 q → hit2352 q → False :=
  fun h1965 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2352 h2352))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1965_2174_2700 (_rows : Prices q) : hit1965 q → hit2174 q → hit2700 q → False :=
  fun h1965 h2174 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2174 h2174))) (Strict.weak (up2700 h2700))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound100 _rows)) rfl

theorem ban1965_2172_2367_2660 (_rows : Prices q) : hit1965 q → hit2172 q → hit2367 q → hit2660 q → False :=
  fun h1965 h2172 h2367 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2172 h2172))) (Strict.weak (up2367 h2367))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1964_n1976 (_rows : Prices q) : hit1964 q → ¬ hit1976 q → False :=
  fun h1964 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1976 h1976)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban1962_2734 (_rows : Prices q) : hit1962 q → hit2734 q → False :=
  fun h1962 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2734 h2734))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1962_2715 (_rows : Prices q) : hit1962 q → hit2715 q → False :=
  fun h1962 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2715 h2715))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1962_2674 (_rows : Prices q) : hit1962 q → hit2674 q → False :=
  fun h1962 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2674 h2674))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1962_2639_2764 (_rows : Prices q) : hit1962 q → hit2639 q → hit2764 q → False :=
  fun h1962 h2639 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2639 h2639))) (Strict.weak (up2764 h2764))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1962_2503 (_rows : Prices q) : hit1962 q → hit2503 q → False :=
  fun h1962 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2503 h2503))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban1962_2344_2636 (_rows : Prices q) : hit1962 q → hit2344 q → hit2636 q → False :=
  fun h1962 h2344 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2344 h2344))) (Strict.weak (up2636 h2636))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1962_2329_2682 (_rows : Prices q) : hit1962 q → hit2329 q → hit2682 q → False :=
  fun h1962 h2329 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2329 h2329))) (Strict.weak (up2682 h2682))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1962_2298_2682 (_rows : Prices q) : hit1962 q → hit2298 q → hit2682 q → False :=
  fun h1962 h2298 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2298 h2298))) (Strict.weak (up2682 h2682))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1962_2235_2682 (_rows : Prices q) : hit1962 q → hit2235 q → hit2682 q → False :=
  fun h1962 h2235 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2235 h2235))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1962_2226_2682 (_rows : Prices q) : hit1962 q → hit2226 q → hit2682 q → False :=
  fun h1962 h2226 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2226 h2226))) (Strict.weak (up2682 h2682))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1962_2205_2682 (_rows : Prices q) : hit1962 q → hit2205 q → hit2682 q → False :=
  fun h1962 h2205 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2205 h2205))) (Strict.weak (up2682 h2682))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1962_2069_2527 (_rows : Prices q) : hit1962 q → hit2069 q → hit2527 q → False :=
  fun h1962 h2069 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2069 h2069))) (Strict.weak (up2527 h2527))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1962_2043 (_rows : Prices q) : hit1962 q → hit2043 q → False :=
  fun h1962 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2043 h2043))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1962_n2009 (_rows : Prices q) : hit1962 q → ¬ hit2009 q → False :=
  fun h1962 h2009 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down2009 h2009)) (rowBound112 _rows)) rfl

theorem ban1962_n2025 (_rows : Prices q) : hit1962 q → ¬ hit2025 q → False :=
  fun h1962 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2025 h2025)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1962_n2040 (_rows : Prices q) : hit1962 q → ¬ hit2040 q → False :=
  fun h1962 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2040 h2040)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1962_n2196 (_rows : Prices q) : hit1962 q → ¬ hit2196 q → False :=
  fun h1962 h2196 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down2196 h2196)) (rowBound106 _rows)) rfl

theorem ban1962_n2273 (_rows : Prices q) : hit1962 q → ¬ hit2273 q → False :=
  fun h1962 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2273 h2273)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1961_n1947 (_rows : Prices q) : hit1961 q → ¬ hit1947 q → False :=
  fun h1961 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1947 h1947)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound110 _rows)) rfl

theorem ban1961_n1948 (_rows : Prices q) : hit1961 q → ¬ hit1948 q → False :=
  fun h1961 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (down1948 h1948)) (down1948 h1948)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1961_n1954 (_rows : Prices q) : hit1961 q → ¬ hit1954 q → False :=
  fun h1961 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1954 h1954)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1961_n2001 (_rows : Prices q) : hit1961 q → ¬ hit2001 q → False :=
  fun h1961 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2001 h2001)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1961_n2017 (_rows : Prices q) : hit1961 q → ¬ hit2017 q → False :=
  fun h1961 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2017 h2017)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1961_n2032 (_rows : Prices q) : hit1961 q → ¬ hit2032 q → False :=
  fun h1961 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2032 h2032)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1961_n2182 (_rows : Prices q) : hit1961 q → ¬ hit2182 q → False :=
  fun h1961 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2182 h2182)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1961_n2187 (_rows : Prices q) : hit1961 q → ¬ hit2187 q → False :=
  fun h1961 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2187 h2187)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban1961_n2780 (_rows : Prices q) : hit1961 q → ¬ hit2780 q → False :=
  fun h1961 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2780 h2780)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1961_n2791 (_rows : Prices q) : hit1961 q → ¬ hit2791 q → False :=
  fun h1961 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2791 h2791)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1959_n1757 (_rows : Prices q) : hit1959 q → ¬ hit1757 q → False :=
  fun h1959 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1959 h1959))) (down1757 h1757)) (down1757 h1757)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban1959_n1765 (_rows : Prices q) : hit1959 q → ¬ hit1765 q → False :=
  fun h1959 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1959 h1959))) (down1765 h1765)) (down1765 h1765)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban1959_n1947 (_rows : Prices q) : hit1959 q → ¬ hit1947 q → False :=
  fun h1959 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1947 h1947)) (rowBound135 _rows)) (rowBound110 _rows)) rfl

theorem ban1959_n1948 (_rows : Prices q) : hit1959 q → ¬ hit1948 q → False :=
  fun h1959 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (down1948 h1948)) (down1948 h1948)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1959_n1954 (_rows : Prices q) : hit1959 q → ¬ hit1954 q → False :=
  fun h1959 h1954 => Strict.close (Strict.combine (Strict.combine (up1959 h1959) (down1954 h1954)) (rowBound135 _rows)) rfl

theorem ban1959_n2001 (_rows : Prices q) : hit1959 q → ¬ hit2001 q → False :=
  fun h1959 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down2001 h2001)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1959_n2017 (_rows : Prices q) : hit1959 q → ¬ hit2017 q → False :=
  fun h1959 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down2017 h2017)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1959_n2032 (_rows : Prices q) : hit1959 q → ¬ hit2032 q → False :=
  fun h1959 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down2032 h2032)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1959_n2182 (_rows : Prices q) : hit1959 q → ¬ hit2182 q → False :=
  fun h1959 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down2182 h2182)) (rowBound135 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1959_n2187 (_rows : Prices q) : hit1959 q → ¬ hit2187 q → False :=
  fun h1959 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down2187 h2187)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban1959_n2189 (_rows : Prices q) : hit1959 q → ¬ hit2189 q → False :=
  fun h1959 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (down2189 h2189)) (down2189 h2189)) (down2189 h2189)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban1959_n2265 (_rows : Prices q) : hit1959 q → ¬ hit2265 q → False :=
  fun h1959 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down2265 h2265)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1959_n2780 (_rows : Prices q) : hit1959 q → ¬ hit2780 q → False :=
  fun h1959 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down2780 h2780)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1959_n2791 (_rows : Prices q) : hit1959 q → ¬ hit2791 q → False :=
  fun h1959 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down2791 h2791)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1957_n1755 (_rows : Prices q) : hit1957 q → ¬ hit1755 q → False :=
  fun h1957 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (down1755 h1755)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1957_n1946 (_rows : Prices q) : hit1957 q → ¬ hit1946 q → False :=
  fun h1957 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (down1946 h1946)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1957_n2002 (_rows : Prices q) : hit1957 q → ¬ hit2002 q → False :=
  fun h1957 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down2002 h2002)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1957_n2011 (_rows : Prices q) : hit1957 q → ¬ hit2011 q → False :=
  fun h1957 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (down2011 h2011)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1957_n2180 (_rows : Prices q) : hit1957 q → ¬ hit2180 q → False :=
  fun h1957 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (down2180 h2180)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1957_n2182 (_rows : Prices q) : hit1957 q → ¬ hit2182 q → False :=
  fun h1957 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (down2182 h2182)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1957_n2190 (_rows : Prices q) : hit1957 q → ¬ hit2190 q → False :=
  fun h1957 h2190 => Strict.close (Strict.combine (Strict.combine (up1957 h1957) (down2190 h2190)) (rowBound106 _rows)) rfl

theorem ban1957_n2306 (_rows : Prices q) : hit1957 q → ¬ hit2306 q → False :=
  fun h1957 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (down2306 h2306)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1957_n2443 (_rows : Prices q) : hit1957 q → ¬ hit2443 q → False :=
  fun h1957 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up1957 h1957))) (down2443 h2443)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1957_n2454 (_rows : Prices q) : hit1957 q → ¬ hit2454 q → False :=
  fun h1957 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down2454 h2454)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban1957_n2761 (_rows : Prices q) : hit1957 q → ¬ hit2761 q → False :=
  fun h1957 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down2761 h2761)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1956_n2017 (_rows : Prices q) : hit1956 q → ¬ hit2017 q → False :=
  fun h1956 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up1956 h1956))) (down2017 h2017)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1956_n2182 (_rows : Prices q) : hit1956 q → ¬ hit2182 q → False :=
  fun h1956 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up1956 h1956))) (down2182 h2182)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1956_n2488 (_rows : Prices q) : hit1956 q → ¬ hit2488 q → False :=
  fun h1956 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2488 h2488)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1955_n1747 (_rows : Prices q) : hit1955 q → ¬ hit1747 q → False :=
  fun h1955 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (down1747 h1747)) (down1747 h1747)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1955_n1748 (_rows : Prices q) : hit1955 q → ¬ hit1748 q → False :=
  fun h1955 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (down1748 h1748)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1955_n1755 (_rows : Prices q) : hit1955 q → ¬ hit1755 q → False :=
  fun h1955 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (down1755 h1755)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1955_n1893 (_rows : Prices q) : hit1955 q → ¬ hit1893 q → False :=
  fun h1955 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (down1893 h1893)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1955_n1946 (_rows : Prices q) : hit1955 q → ¬ hit1946 q → False :=
  fun h1955 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (down1946 h1946)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1955_n2011 (_rows : Prices q) : hit1955 q → ¬ hit2011 q → False :=
  fun h1955 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (down2011 h2011)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1955_n2017 (_rows : Prices q) : hit1955 q → ¬ hit2017 q → False :=
  fun h1955 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (down2017 h2017)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban1955_n2033 (_rows : Prices q) : hit1955 q → ¬ hit2033 q → False :=
  fun h1955 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (down2033 h2033)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1955_n2180 (_rows : Prices q) : hit1955 q → ¬ hit2180 q → False :=
  fun h1955 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (down2180 h2180)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1955_n2182 (_rows : Prices q) : hit1955 q → ¬ hit2182 q → False :=
  fun h1955 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (down2182 h2182)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

end Submission.Eleven.Other.F32421TK
