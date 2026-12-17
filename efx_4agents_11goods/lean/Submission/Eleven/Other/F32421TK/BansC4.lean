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

theorem ban2193_n2241 (_rows : Prices q) : hit2193 q → ¬ hit2241 q → False :=
  fun h2193 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2193 h2193))) (down2241 h2241)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2193_n2761 (_rows : Prices q) : hit2193 q → ¬ hit2761 q → False :=
  fun h2193 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2761 h2761)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2192_2700 (_rows : Prices q) : hit2192 q → hit2700 q → False :=
  fun h2192 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2700 h2700))) (rowBound134 _rows)) (rowBound110 _rows)) rfl

theorem ban2192_n2153 (_rows : Prices q) : hit2192 q → ¬ hit2153 q → False :=
  fun h2192 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2153 h2153)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2192_n2163 (_rows : Prices q) : hit2192 q → ¬ hit2163 q → False :=
  fun h2192 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (down2163 h2163)) (down2163 h2163)) (down2163 h2163)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2192_n2173 (_rows : Prices q) : hit2192 q → ¬ hit2173 q → False :=
  fun h2192 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2173 h2173)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban2192_n2182 (_rows : Prices q) : hit2192 q → ¬ hit2182 q → False :=
  fun h2192 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2182 h2182)) (rowBound135 _rows)) (rowBound110 _rows)) rfl

theorem ban2192_n2187 (_rows : Prices q) : hit2192 q → ¬ hit2187 q → False :=
  fun h2192 h2187 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (down2187 h2187)) (rowBound135 _rows)) rfl

theorem ban2192_n2189 (_rows : Prices q) : hit2192 q → ¬ hit2189 q → False :=
  fun h2192 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2192 h2192))) (Strict.weak (up2192 h2192))) (down2189 h2189)) (down2189 h2189)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2192_n2265 (_rows : Prices q) : hit2192 q → ¬ hit2265 q → False :=
  fun h2192 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2265 h2265)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2192_n2780 (_rows : Prices q) : hit2192 q → ¬ hit2780 q → False :=
  fun h2192 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2780 h2780)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2192_n2791 (_rows : Prices q) : hit2192 q → ¬ hit2791 q → False :=
  fun h2192 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2791 h2791)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2190_n1747 (_rows : Prices q) : hit2190 q → ¬ hit1747 q → False :=
  fun h2190 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down1747 h1747)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2190_n1862 (_rows : Prices q) : hit2190 q → ¬ hit1862 q → False :=
  fun h2190 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (down1862 h1862)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2190_n1893 (_rows : Prices q) : hit2190 q → ¬ hit1893 q → False :=
  fun h2190 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (down1893 h1893)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2190_n2154 (_rows : Prices q) : hit2190 q → ¬ hit2154 q → False :=
  fun h2190 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2154 h2154)) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2190_n2171 (_rows : Prices q) : hit2190 q → ¬ hit2171 q → False :=
  fun h2190 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (down2171 h2171)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2190_n2180 (_rows : Prices q) : hit2190 q → ¬ hit2180 q → False :=
  fun h2190 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (down2180 h2180)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2190_n2182 (_rows : Prices q) : hit2190 q → ¬ hit2182 q → False :=
  fun h2190 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (down2182 h2182)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2190_n2188 (_rows : Prices q) : hit2190 q → ¬ hit2188 q → False :=
  fun h2190 h2188 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (down2188 h2188)) (rowBound137 _rows)) rfl

theorem ban2190_n2232 (_rows : Prices q) : hit2190 q → ¬ hit2232 q → False :=
  fun h2190 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (down2232 h2232)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2190_n2241 (_rows : Prices q) : hit2190 q → ¬ hit2241 q → False :=
  fun h2190 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (down2241 h2241)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2190_n2263 (_rows : Prices q) : hit2190 q → ¬ hit2263 q → False :=
  fun h2190 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (down2263 h2263)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2190_n2291 (_rows : Prices q) : hit2190 q → ¬ hit2291 q → False :=
  fun h2190 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (down2291 h2291)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2190_n2306 (_rows : Prices q) : hit2190 q → ¬ hit2306 q → False :=
  fun h2190 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (down2306 h2306)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2190_n2307 (_rows : Prices q) : hit2190 q → ¬ hit2307 q → False :=
  fun h2190 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (down2307 h2307)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2190_n2337 (_rows : Prices q) : hit2190 q → ¬ hit2337 q → False :=
  fun h2190 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (down2337 h2337)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2190_n2761 (_rows : Prices q) : hit2190 q → ¬ hit2761 q → False :=
  fun h2190 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down2761 h2761)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2190_n2764 (_rows : Prices q) : hit2190 q → ¬ hit2764 q → False :=
  fun h2190 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2190 h2190))) (down2764 h2764)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2189_2794 (_rows : Prices q) : hit2189 q → hit2794 q → False :=
  fun h2189 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2794 h2794))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2189_2715 (_rows : Prices q) : hit2189 q → hit2715 q → False :=
  fun h2189 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2189_2709 (_rows : Prices q) : hit2189 q → hit2709 q → False :=
  fun h2189 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2189_2351_2597 (_rows : Prices q) : hit2189 q → hit2351 q → hit2597 q → False :=
  fun h2189 h2351 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2351 h2351))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2189_2350_2371_2597 (_rows : Prices q) : hit2189 q → hit2350 q → hit2371 q → hit2597 q → False :=
  fun h2189 h2350 h2371 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2350 h2350))) (Strict.weak (up2371 h2371))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2189_2350_2367_2368 (_rows : Prices q) : hit2189 q → hit2350 q → hit2367 q → hit2368 q → False :=
  fun h2189 h2350 h2367 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2350 h2350))) (Strict.weak (up2367 h2367))) (Strict.weak (up2368 h2368))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2189_2329_2733 (_rows : Prices q) : hit2189 q → hit2329 q → hit2733 q → False :=
  fun h2189 h2329 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2329 h2329))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2188_n1747 (_rows : Prices q) : hit2188 q → ¬ hit1747 q → False :=
  fun h2188 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down1747 h1747)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2188_n1748 (_rows : Prices q) : hit2188 q → ¬ hit1748 q → False :=
  fun h2188 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down1748 h1748)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2188_n1893 (_rows : Prices q) : hit2188 q → ¬ hit1893 q → False :=
  fun h2188 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (down1893 h1893)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2188_n2154 (_rows : Prices q) : hit2188 q → ¬ hit2154 q → False :=
  fun h2188 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2154 h2154)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2188_n2160 (_rows : Prices q) : hit2188 q → ¬ hit2160 q → False :=
  fun h2188 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (down2160 h2160)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2188_n2176 (_rows : Prices q) : hit2188 q → ¬ hit2176 q → False :=
  fun h2188 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (down2176 h2176)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2188_n2180 (_rows : Prices q) : hit2188 q → ¬ hit2180 q → False :=
  fun h2188 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (down2180 h2180)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2188_n2182 (_rows : Prices q) : hit2188 q → ¬ hit2182 q → False :=
  fun h2188 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (down2182 h2182)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2188_n2189 (_rows : Prices q) : hit2188 q → ¬ hit2189 q → False :=
  fun h2188 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2189 h2189)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2188_n2241 (_rows : Prices q) : hit2188 q → ¬ hit2241 q → False :=
  fun h2188 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (down2241 h2241)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2188_n2246 (_rows : Prices q) : hit2188 q → ¬ hit2246 q → False :=
  fun h2188 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (down2246 h2246)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2188_n2263 (_rows : Prices q) : hit2188 q → ¬ hit2263 q → False :=
  fun h2188 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (down2263 h2263)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2188_n2306 (_rows : Prices q) : hit2188 q → ¬ hit2306 q → False :=
  fun h2188 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (down2306 h2306)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2188_n2307 (_rows : Prices q) : hit2188 q → ¬ hit2307 q → False :=
  fun h2188 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (down2307 h2307)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2188_n2337 (_rows : Prices q) : hit2188 q → ¬ hit2337 q → False :=
  fun h2188 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2188 h2188))) (down2337 h2337)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2187_2701 (_rows : Prices q) : hit2187 q → hit2701 q → False :=
  fun h2187 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2187_2700 (_rows : Prices q) : hit2187 q → hit2700 q → False :=
  fun h2187 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2187_2454_2682 (_rows : Prices q) : hit2187 q → hit2454 q → hit2682 q → False :=
  fun h2187 h2454 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2454 h2454))) (Strict.weak (up2682 h2682))) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2187_2391 (_rows : Prices q) : hit2187 q → hit2391 q → False :=
  fun h2187 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2391 h2391))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2187_2375 (_rows : Prices q) : hit2187 q → hit2375 q → False :=
  fun h2187 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2375 h2375))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2187_2371_2636 (_rows : Prices q) : hit2187 q → hit2371 q → hit2636 q → False :=
  fun h2187 h2371 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2187_2275 (_rows : Prices q) : hit2187 q → hit2275 q → False :=
  fun h2187 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2275 h2275))) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2187_n2163 (_rows : Prices q) : hit2187 q → ¬ hit2163 q → False :=
  fun h2187 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2163 h2163)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban2187_n2172 (_rows : Prices q) : hit2187 q → ¬ hit2172 q → False :=
  fun h2187 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2172 h2172)) (rowBound136 _rows)) (rowBound106 _rows)) rfl

theorem ban2187_n2173 (_rows : Prices q) : hit2187 q → ¬ hit2173 q → False :=
  fun h2187 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2173 h2173)) (rowBound138 _rows)) (rowBound106 _rows)) rfl

theorem ban2187_n2182 (_rows : Prices q) : hit2187 q → ¬ hit2182 q → False :=
  fun h2187 h2182 => Strict.close (Strict.combine (Strict.combine (up2187 h2187) (down2182 h2182)) (rowBound110 _rows)) rfl

theorem ban2187_n2189 (_rows : Prices q) : hit2187 q → ¬ hit2189 q → False :=
  fun h2187 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2189 h2189)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2187_n2265 (_rows : Prices q) : hit2187 q → ¬ hit2265 q → False :=
  fun h2187 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2265 h2265)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2187_n2780 (_rows : Prices q) : hit2187 q → ¬ hit2780 q → False :=
  fun h2187 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2780 h2780)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2187_n2785 (_rows : Prices q) : hit2187 q → ¬ hit2785 q → False :=
  fun h2187 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2785 h2785)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2187_n2791 (_rows : Prices q) : hit2187 q → ¬ hit2791 q → False :=
  fun h2187 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2791 h2791)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2185_n1861 (_rows : Prices q) : hit2185 q → ¬ hit1861 q → False :=
  fun h2185 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (down1861 h1861)) (down1861 h1861)) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2185_n2153 (_rows : Prices q) : hit2185 q → ¬ hit2153 q → False :=
  fun h2185 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2153 h2153)) (rowBound134 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2185_n2160 (_rows : Prices q) : hit2185 q → ¬ hit2160 q → False :=
  fun h2185 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2160 h2160)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2185_n2161 (_rows : Prices q) : hit2185 q → ¬ hit2161 q → False :=
  fun h2185 h2161 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down2161 h2161)) (rowBound105 _rows)) rfl

theorem ban2185_n2176 (_rows : Prices q) : hit2185 q → ¬ hit2176 q → False :=
  fun h2185 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2176 h2176)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2185_n2180 (_rows : Prices q) : hit2185 q → ¬ hit2180 q → False :=
  fun h2185 h2180 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down2180 h2180)) (rowBound110 _rows)) rfl

theorem ban2185_n2182 (_rows : Prices q) : hit2185 q → ¬ hit2182 q → False :=
  fun h2185 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (down2182 h2182)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2185_n2187 (_rows : Prices q) : hit2185 q → ¬ hit2187 q → False :=
  fun h2185 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (down2187 h2187)) (down2187 h2187)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2185_n2189 (_rows : Prices q) : hit2185 q → ¬ hit2189 q → False :=
  fun h2185 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (down2189 h2189)) (rowBound136 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2185_n2247 (_rows : Prices q) : hit2185 q → ¬ hit2247 q → False :=
  fun h2185 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2247 h2247)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban2185_n2250 (_rows : Prices q) : hit2185 q → ¬ hit2250 q → False :=
  fun h2185 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2250 h2250)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2185_n2253 (_rows : Prices q) : hit2185 q → ¬ hit2253 q → False :=
  fun h2185 h2253 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down2253 h2253)) (rowBound137 _rows)) rfl

theorem ban2185_n2261 (_rows : Prices q) : hit2185 q → ¬ hit2261 q → False :=
  fun h2185 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2261 h2261)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2185_n2263 (_rows : Prices q) : hit2185 q → ¬ hit2263 q → False :=
  fun h2185 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2263 h2263)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2185_n2265 (_rows : Prices q) : hit2185 q → ¬ hit2265 q → False :=
  fun h2185 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (down2265 h2265)) (down2265 h2265)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2185_n2293 (_rows : Prices q) : hit2185 q → ¬ hit2293 q → False :=
  fun h2185 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2293 h2293)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2185_n2307 (_rows : Prices q) : hit2185 q → ¬ hit2307 q → False :=
  fun h2185 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2307 h2307)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2185_n2310 (_rows : Prices q) : hit2185 q → ¬ hit2310 q → False :=
  fun h2185 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2310 h2310)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2185_n2339 (_rows : Prices q) : hit2185 q → ¬ hit2339 q → False :=
  fun h2185 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2339 h2339)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2185_n2780 (_rows : Prices q) : hit2185 q → ¬ hit2780 q → False :=
  fun h2185 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (down2780 h2780)) (down2780 h2780)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2185_n2791 (_rows : Prices q) : hit2185 q → ¬ hit2791 q → False :=
  fun h2185 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (down2791 h2791)) (down2791 h2791)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2184_n2182 (_rows : Prices q) : hit2184 q → ¬ hit2182 q → False :=
  fun h2184 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2182 h2182)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2184_n2183 (_rows : Prices q) : hit2184 q → ¬ hit2183 q → False :=
  fun h2184 h2183 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down2183 h2183)) (rowBound137 _rows)) rfl

theorem ban2183_2712 (_rows : Prices q) : hit2183 q → hit2712 q → False :=
  fun h2183 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2183_n2182 (_rows : Prices q) : hit2183 q → ¬ hit2182 q → False :=
  fun h2183 h2182 => Strict.close (Strict.combine (Strict.combine (up2183 h2183) (down2182 h2182)) (rowBound135 _rows)) rfl

theorem ban2182_2772 (_rows : Prices q) : hit2182 q → hit2772 q → False :=
  fun h2182 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2772 h2772))) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2182_2712 (_rows : Prices q) : hit2182 q → hit2712 q → False :=
  fun h2182 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2182_2701 (_rows : Prices q) : hit2182 q → hit2701 q → False :=
  fun h2182 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2182_2700 (_rows : Prices q) : hit2182 q → hit2700 q → False :=
  fun h2182 h2700 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2700 h2700))) (rowBound136 _rows)) rfl

theorem ban2182_2699 (_rows : Prices q) : hit2182 q → hit2699 q → False :=
  fun h2182 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2182_2529 (_rows : Prices q) : hit2182 q → hit2529 q → False :=
  fun h2182 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2529 h2529))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2182_2509 (_rows : Prices q) : hit2182 q → hit2509 q → False :=
  fun h2182 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2182_2376_2636 (_rows : Prices q) : hit2182 q → hit2376 q → hit2636 q → False :=
  fun h2182 h2376 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2182_2375 (_rows : Prices q) : hit2182 q → hit2375 q → False :=
  fun h2182 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2375 h2375))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2182_2298_2724 (_rows : Prices q) : hit2182 q → hit2298 q → hit2724 q → False :=
  fun h2182 h2298 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2298 h2298))) (Strict.weak (up2724 h2724))) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban2182_2284_2515 (_rows : Prices q) : hit2182 q → hit2284 q → hit2515 q → False :=
  fun h2182 h2284 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2181_2722 (_rows : Prices q) : hit2181 q → hit2722 q → False :=
  fun h2181 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2181_2715 (_rows : Prices q) : hit2181 q → hit2715 q → False :=
  fun h2181 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2181_2709 (_rows : Prices q) : hit2181 q → hit2709 q → False :=
  fun h2181 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2181_2702 (_rows : Prices q) : hit2181 q → hit2702 q → False :=
  fun h2181 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2181_2638 (_rows : Prices q) : hit2181 q → hit2638 q → False :=
  fun h2181 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2181_2520_2772 (_rows : Prices q) : hit2181 q → hit2520 q → hit2772 q → False :=
  fun h2181 h2520 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2520 h2520))) (Strict.weak (up2772 h2772))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban2181_2381 (_rows : Prices q) : hit2181 q → hit2381 q → False :=
  fun h2181 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2181_2354 (_rows : Prices q) : hit2181 q → hit2354 q → False :=
  fun h2181 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2181_2333_2772 (_rows : Prices q) : hit2181 q → hit2333 q → hit2772 q → False :=
  fun h2181 h2333 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2181_2333_2699 (_rows : Prices q) : hit2181 q → hit2333 q → hit2699 q → False :=
  fun h2181 h2333 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2333 h2333))) (Strict.weak (up2699 h2699))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban2181_2333_2528 (_rows : Prices q) : hit2181 q → hit2333 q → hit2528 q → False :=
  fun h2181 h2333 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2181_2330_2772 (_rows : Prices q) : hit2181 q → hit2330 q → hit2772 q → False :=
  fun h2181 h2330 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2330 h2330))) (Strict.weak (up2772 h2772))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban2181_2318_2359_2503_2550 (_rows : Prices q) : hit2181 q → hit2318 q → hit2359 q → hit2503 q → hit2550 q → False :=
  fun h2181 h2318 h2359 h2503 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2318 h2318))) (Strict.weak (up2359 h2359))) (Strict.weak (up2503 h2503))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2181_2317_2550_2712 (_rows : Prices q) : hit2181 q → hit2317 q → hit2550 q → hit2712 q → False :=
  fun h2181 h2317 h2550 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2317 h2317))) (Strict.weak (up2550 h2550))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2181_2284_2724 (_rows : Prices q) : hit2181 q → hit2284 q → hit2724 q → False :=
  fun h2181 h2284 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2284 h2284))) (Strict.weak (up2724 h2724))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban2181_2284_2701 (_rows : Prices q) : hit2181 q → hit2284 q → hit2701 q → False :=
  fun h2181 h2284 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2181_2275_2701 (_rows : Prices q) : hit2181 q → hit2275 q → hit2701 q → False :=
  fun h2181 h2275 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2275 h2275))) (Strict.weak (up2701 h2701))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban2181_2275_2377 (_rows : Prices q) : hit2181 q → hit2275 q → hit2377 q → False :=
  fun h2181 h2275 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2275 h2275))) (Strict.weak (up2377 h2377))) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2180_2730 (_rows : Prices q) : hit2180 q → hit2730 q → False :=
  fun h2180 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2180_2429 (_rows : Prices q) : hit2180 q → hit2429 q → False :=
  fun h2180 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2180_2371_2682 (_rows : Prices q) : hit2180 q → hit2371 q → hit2682 q → False :=
  fun h2180 h2371 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2180_n2160 (_rows : Prices q) : hit2180 q → ¬ hit2160 q → False :=
  fun h2180 h2160 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2160 h2160)) (rowBound105 _rows)) rfl

theorem ban2180_n2171 (_rows : Prices q) : hit2180 q → ¬ hit2171 q → False :=
  fun h2180 h2171 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2171 h2171)) (rowBound106 _rows)) rfl

theorem ban2180_n2176 (_rows : Prices q) : hit2180 q → ¬ hit2176 q → False :=
  fun h2180 h2176 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2176 h2176)) (rowBound107 _rows)) rfl

theorem ban2180_n2181 (_rows : Prices q) : hit2180 q → ¬ hit2181 q → False :=
  fun h2180 h2181 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2181 h2181)) (rowBound133 _rows)) rfl

theorem ban2180_n2182 (_rows : Prices q) : hit2180 q → ¬ hit2182 q → False :=
  fun h2180 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (down2182 h2182)) (down2182 h2182)) (down2182 h2182)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2180_n2247 (_rows : Prices q) : hit2180 q → ¬ hit2247 q → False :=
  fun h2180 h2247 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2247 h2247)) (rowBound137 _rows)) rfl

theorem ban2180_n2263 (_rows : Prices q) : hit2180 q → ¬ hit2263 q → False :=
  fun h2180 h2263 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2263 h2263)) (rowBound112 _rows)) rfl

theorem ban2180_n2307 (_rows : Prices q) : hit2180 q → ¬ hit2307 q → False :=
  fun h2180 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2307 h2307)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2176_2734 (_rows : Prices q) : hit2176 q → hit2734 q → False :=
  fun h2176 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2734 h2734))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2176_2722 (_rows : Prices q) : hit2176 q → hit2722 q → False :=
  fun h2176 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2722 h2722))) (rowBound132 _rows)) (rowBound101 _rows)) rfl

theorem ban2176_2715 (_rows : Prices q) : hit2176 q → hit2715 q → False :=
  fun h2176 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2715 h2715))) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2176_2517_2524 (_rows : Prices q) : hit2176 q → hit2517 q → hit2524 q → False :=
  fun h2176 h2517 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2517 h2517))) (Strict.weak (up2524 h2524))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2176_2515_2528 (_rows : Prices q) : hit2176 q → hit2515 q → hit2528 q → False :=
  fun h2176 h2515 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2528 h2528))) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2176_2514 (_rows : Prices q) : hit2176 q → hit2514 q → False :=
  fun h2176 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2176_2509 (_rows : Prices q) : hit2176 q → hit2509 q → False :=
  fun h2176 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2176_2427_2517 (_rows : Prices q) : hit2176 q → hit2427 q → hit2517 q → False :=
  fun h2176 h2427 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2176_2419_2517 (_rows : Prices q) : hit2176 q → hit2419 q → hit2517 q → False :=
  fun h2176 h2419 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2419 h2419))) (Strict.weak (up2517 h2517))) (rowBound136 _rows)) (rowBound110 _rows)) rfl

theorem ban2176_2418_2517 (_rows : Prices q) : hit2176 q → hit2418 q → hit2517 q → False :=
  fun h2176 h2418 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2176_2371_2712 (_rows : Prices q) : hit2176 q → hit2371 q → hit2712 q → False :=
  fun h2176 h2371 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2371 h2371))) (Strict.weak (up2712 h2712))) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2176_2371_2660 (_rows : Prices q) : hit2176 q → hit2371 q → hit2660 q → False :=
  fun h2176 h2371 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2371 h2371))) (Strict.weak (up2660 h2660))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2176_2371_2638 (_rows : Prices q) : hit2176 q → hit2371 q → hit2638 q → False :=
  fun h2176 h2371 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2638 h2638))) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2176_2371_2636 (_rows : Prices q) : hit2176 q → hit2371 q → hit2636 q → False :=
  fun h2176 h2371 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2636 h2636))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2176_2371_2631 (_rows : Prices q) : hit2176 q → hit2371 q → hit2631 q → False :=
  fun h2176 h2371 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2371 h2371))) (Strict.weak (up2631 h2631))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2176_2371_2570 (_rows : Prices q) : hit2176 q → hit2371 q → hit2570 q → False :=
  fun h2176 h2371 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2176_2371_2526 (_rows : Prices q) : hit2176 q → hit2371 q → hit2526 q → False :=
  fun h2176 h2371 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2526 h2526))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2176_2371_2525 (_rows : Prices q) : hit2176 q → hit2371 q → hit2525 q → False :=
  fun h2176 h2371 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2525 h2525))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2176_2371_2503 (_rows : Prices q) : hit2176 q → hit2371 q → hit2503 q → False :=
  fun h2176 h2371 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2371 h2371))) (Strict.weak (up2503 h2503))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2176_2368_2517 (_rows : Prices q) : hit2176 q → hit2368 q → hit2517 q → False :=
  fun h2176 h2368 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2176_2367_2371_2567 (_rows : Prices q) : hit2176 q → hit2367 q → hit2371 q → hit2567 q → False :=
  fun h2176 h2367 h2371 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2367 h2367))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2567 h2567))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2176_2360_2368 (_rows : Prices q) : hit2176 q → hit2360 q → hit2368 q → False :=
  fun h2176 h2360 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2360 h2360))) (Strict.weak (up2368 h2368))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2174_2371_2772 (_rows : Prices q) : hit2174 q → hit2371 q → hit2772 q → False :=
  fun h2174 h2371 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2371 h2371))) (Strict.weak (up2772 h2772))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2174_2351_2638 (_rows : Prices q) : hit2174 q → hit2351 q → hit2638 q → False :=
  fun h2174 h2351 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound138 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2174_2333_2488_2527 (_rows : Prices q) : hit2174 q → hit2333 q → hit2488 q → hit2527 q → False :=
  fun h2174 h2333 h2488 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2488 h2488))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2174_2326_2371_2660 (_rows : Prices q) : hit2174 q → hit2326 q → hit2371 q → hit2660 q → False :=
  fun h2174 h2326 h2371 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2326 h2326))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2660 h2660))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2174_2318_2528 (_rows : Prices q) : hit2174 q → hit2318 q → hit2528 q → False :=
  fun h2174 h2318 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2174_n2172 (_rows : Prices q) : hit2174 q → ¬ hit2172 q → False :=
  fun h2174 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2172 h2172)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2174_n2173 (_rows : Prices q) : hit2174 q → ¬ hit2173 q → False :=
  fun h2174 h2173 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (down2173 h2173)) (rowBound135 _rows)) rfl

theorem ban2173_2351_2470_2660 (_rows : Prices q) : hit2173 q → hit2351 q → hit2470 q → hit2660 q → False :=
  fun h2173 h2351 h2470 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2351 h2351))) (Strict.weak (up2470 h2470))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2173_2351_2359_2633 (_rows : Prices q) : hit2173 q → hit2351 q → hit2359 q → hit2633 q → False :=
  fun h2173 h2351 h2359 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2359 h2359))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2173_2350_2359_2371_2747 (_rows : Prices q) : hit2173 q → hit2350 q → hit2359 q → hit2371 q → hit2747 q → False :=
  fun h2173 h2350 h2359 h2371 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2350 h2350))) (Strict.weak (up2359 h2359))) (Strict.weak (up2371 h2371))) (Strict.weak (up2747 h2747))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2173_2349_2427_2712 (_rows : Prices q) : hit2173 q → hit2349 q → hit2427 q → hit2712 q → False :=
  fun h2173 h2349 h2427 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2349 h2349))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2173_2345_2530 (_rows : Prices q) : hit2173 q → hit2345 q → hit2530 q → False :=
  fun h2173 h2345 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2173 h2173))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2173_2345_2359_2454_2503 (_rows : Prices q) : hit2173 q → hit2345 q → hit2359 q → hit2454 q → hit2503 q → False :=
  fun h2173 h2345 h2359 h2454 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2345 h2345))) (Strict.weak (up2359 h2359))) (Strict.weak (up2454 h2454))) (Strict.weak (up2503 h2503))) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2173_2329_2427_2750 (_rows : Prices q) : hit2173 q → hit2329 q → hit2427 q → hit2750 q → False :=
  fun h2173 h2329 h2427 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2750 h2750))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2173_2324_2470_2712 (_rows : Prices q) : hit2173 q → hit2324 q → hit2470 q → hit2712 q → False :=
  fun h2173 h2324 h2470 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2324 h2324))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2173_2324_2427_2744 (_rows : Prices q) : hit2173 q → hit2324 q → hit2427 q → hit2744 q → False :=
  fun h2173 h2324 h2427 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2324 h2324))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2744 h2744))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2173_2317_2454_2733 (_rows : Prices q) : hit2173 q → hit2317 q → hit2454 q → hit2733 q → False :=
  fun h2173 h2317 h2454 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2317 h2317))) (Strict.weak (up2454 h2454))) (Strict.weak (up2733 h2733))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban2173_n2172 (_rows : Prices q) : hit2173 q → ¬ hit2172 q → False :=
  fun h2173 h2172 => Strict.close (Strict.combine (Strict.combine (up2173 h2173) (down2172 h2172)) (rowBound137 _rows)) rfl

theorem ban2172_2423 (_rows : Prices q) : hit2172 q → hit2423 q → False :=
  fun h2172 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2423 h2423))) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2172_2354 (_rows : Prices q) : hit2172 q → hit2354 q → False :=
  fun h2172 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2172_2351_2454_2712 (_rows : Prices q) : hit2172 q → hit2351 q → hit2454 q → hit2712 q → False :=
  fun h2172 h2351 h2454 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2351 h2351))) (Strict.weak (up2454 h2454))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2172_2351_2352_2633 (_rows : Prices q) : hit2172 q → hit2351 q → hit2352 q → hit2633 q → False :=
  fun h2172 h2351 h2352 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2352 h2352))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2172_2318_2359_2509 (_rows : Prices q) : hit2172 q → hit2318 q → hit2359 q → hit2509 q → False :=
  fun h2172 h2318 h2359 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2318 h2318))) (Strict.weak (up2359 h2359))) (Strict.weak (up2509 h2509))) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2172_2275_2369 (_rows : Prices q) : hit2172 q → hit2275 q → hit2369 q → False :=
  fun h2172 h2275 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2172_2208_2454_2684 (_rows : Prices q) : hit2172 q → hit2208 q → hit2454 q → hit2684 q → False :=
  fun h2172 h2208 h2454 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2208 h2208))) (Strict.weak (up2454 h2454))) (Strict.weak (up2684 h2684))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2171_2638 (_rows : Prices q) : hit2171 q → hit2638 q → False :=
  fun h2171 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2171_2440_2529 (_rows : Prices q) : hit2171 q → hit2440 q → hit2529 q → False :=
  fun h2171 h2440 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2529 h2529))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2171_2431_2529 (_rows : Prices q) : hit2171 q → hit2431 q → hit2529 q → False :=
  fun h2171 h2431 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2529 h2529))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2171_2430 (_rows : Prices q) : hit2171 q → hit2430 q → False :=
  fun h2171 h2430 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2430 h2430))) (rowBound136 _rows)) rfl

theorem ban2171_2427_2733 (_rows : Prices q) : hit2171 q → hit2427 q → hit2733 q → False :=
  fun h2171 h2427 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2427 h2427))) (Strict.weak (up2733 h2733))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2171_2418 (_rows : Prices q) : hit2171 q → hit2418 q → False :=
  fun h2171 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2170_2735 (_rows : Prices q) : hit2170 q → hit2735 q → False :=
  fun h2170 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up2735 h2735))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2170_2371 (_rows : Prices q) : hit2170 q → hit2371 q → False :=
  fun h2170 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2170_2369 (_rows : Prices q) : hit2170 q → hit2369 q → False :=
  fun h2170 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2369 h2369))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2170_n1856 (_rows : Prices q) : hit2170 q → ¬ hit1856 q → False :=
  fun h2170 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down1856 h1856)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2169_n1880 (_rows : Prices q) : hit2169 q → ¬ hit1880 q → False :=
  fun h2169 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down1880 h1880)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2169_n1893 (_rows : Prices q) : hit2169 q → ¬ hit1893 q → False :=
  fun h2169 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down1893 h1893)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2169_n2070 (_rows : Prices q) : hit2169 q → ¬ hit2070 q → False :=
  fun h2169 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2070 h2070)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban2169_n2153 (_rows : Prices q) : hit2169 q → ¬ hit2153 q → False :=
  fun h2169 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (down2153 h2153)) (down2153 h2153)) (down2153 h2153)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2169_n2154 (_rows : Prices q) : hit2169 q → ¬ hit2154 q → False :=
  fun h2169 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (down2154 h2154)) (down2154 h2154)) (down2154 h2154)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2169_n2160 (_rows : Prices q) : hit2169 q → ¬ hit2160 q → False :=
  fun h2169 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2160 h2160)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2169_n2170 (_rows : Prices q) : hit2169 q → ¬ hit2170 q → False :=
  fun h2169 h2170 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (down2170 h2170)) (rowBound107 _rows)) rfl

theorem ban2169_n2171 (_rows : Prices q) : hit2169 q → ¬ hit2171 q → False :=
  fun h2169 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (down2171 h2171)) (down2171 h2171)) (down2171 h2171)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2169_n2180 (_rows : Prices q) : hit2169 q → ¬ hit2180 q → False :=
  fun h2169 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2180 h2180)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2169_n2182 (_rows : Prices q) : hit2169 q → ¬ hit2182 q → False :=
  fun h2169 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (down2182 h2182)) (down2182 h2182)) (down2182 h2182)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2169_n2259 (_rows : Prices q) : hit2169 q → ¬ hit2259 q → False :=
  fun h2169 h2259 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (down2259 h2259)) (rowBound112 _rows)) rfl

theorem ban2169_n2260 (_rows : Prices q) : hit2169 q → ¬ hit2260 q → False :=
  fun h2169 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (down2260 h2260)) (down2260 h2260)) (down2260 h2260)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2169_n2263 (_rows : Prices q) : hit2169 q → ¬ hit2263 q → False :=
  fun h2169 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2263 h2263)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2169_n2303 (_rows : Prices q) : hit2169 q → ¬ hit2303 q → False :=
  fun h2169 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2303 h2303)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2169_n2784 (_rows : Prices q) : hit2169 q → ¬ hit2784 q → False :=
  fun h2169 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (down2784 h2784)) (down2784 h2784)) (down2784 h2784)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2167_2360 (_rows : Prices q) : hit2167 q → hit2360 q → False :=
  fun h2167 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2360 h2360))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2167_n2163 (_rows : Prices q) : hit2167 q → ¬ hit2163 q → False :=
  fun h2167 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2163 h2163)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2167_n2165 (_rows : Prices q) : hit2167 q → ¬ hit2165 q → False :=
  fun h2167 h2165 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2165 h2165)) (rowBound135 _rows)) rfl

theorem ban2165_n2163 (_rows : Prices q) : hit2165 q → ¬ hit2163 q → False :=
  fun h2165 h2163 => Strict.close (Strict.combine (Strict.combine (up2165 h2165) (down2163 h2163)) (rowBound137 _rows)) rfl

theorem ban2164_2720 (_rows : Prices q) : hit2164 q → hit2720 q → False :=
  fun h2164 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2720 h2720))) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2164_2715 (_rows : Prices q) : hit2164 q → hit2715 q → False :=
  fun h2164 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2164_2709 (_rows : Prices q) : hit2164 q → hit2709 q → False :=
  fun h2164 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2164_2430_2784 (_rows : Prices q) : hit2164 q → hit2430 q → hit2784 q → False :=
  fun h2164 h2430 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2164_2381 (_rows : Prices q) : hit2164 q → hit2381 q → False :=
  fun h2164 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2163_2730 (_rows : Prices q) : hit2163 q → hit2730 q → False :=
  fun h2163 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2163_2423 (_rows : Prices q) : hit2163 q → hit2423 q → False :=
  fun h2163 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2161_2390_2525 (_rows : Prices q) : hit2161 q → hit2390 q → hit2525 q → False :=
  fun h2161 h2390 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2390 h2390))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2161_2333_2419 (_rows : Prices q) : hit2161 q → hit2333 q → hit2419 q → False :=
  fun h2161 h2333 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2419 h2419))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2161_2284_2431 (_rows : Prices q) : hit2161 q → hit2284 q → hit2431 q → False :=
  fun h2161 h2284 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2431 h2431))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2161_2275 (_rows : Prices q) : hit2161 q → hit2275 q → False :=
  fun h2161 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2161_n2153 (_rows : Prices q) : hit2161 q → ¬ hit2153 q → False :=
  fun h2161 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (down2153 h2153)) (down2153 h2153)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2161_n2156 (_rows : Prices q) : hit2161 q → ¬ hit2156 q → False :=
  fun h2161 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (down2156 h2156)) (down2156 h2156)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2161_n2160 (_rows : Prices q) : hit2161 q → ¬ hit2160 q → False :=
  fun h2161 h2160 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (down2160 h2160)) (rowBound110 _rows)) rfl

theorem ban2161_n2163 (_rows : Prices q) : hit2161 q → ¬ hit2163 q → False :=
  fun h2161 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (down2163 h2163)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2161_n2164 (_rows : Prices q) : hit2161 q → ¬ hit2164 q → False :=
  fun h2161 h2164 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (down2164 h2164)) (rowBound124 _rows)) rfl

theorem ban2161_n2165 (_rows : Prices q) : hit2161 q → ¬ hit2165 q → False :=
  fun h2161 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (down2165 h2165)) (rowBound129 _rows)) (rowBound100 _rows)) rfl

theorem ban2161_n2167 (_rows : Prices q) : hit2161 q → ¬ hit2167 q → False :=
  fun h2161 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (down2167 h2167)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2161_n2181 (_rows : Prices q) : hit2161 q → ¬ hit2181 q → False :=
  fun h2161 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2181 h2181)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2161_n2189 (_rows : Prices q) : hit2161 q → ¬ hit2189 q → False :=
  fun h2161 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (down2189 h2189)) (down2189 h2189)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2161_n2780 (_rows : Prices q) : hit2161 q → ¬ hit2780 q → False :=
  fun h2161 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (down2780 h2780)) (down2780 h2780)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2160_2730 (_rows : Prices q) : hit2160 q → hit2730 q → False :=
  fun h2160 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2730 h2730))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound100 _rows)) rfl

theorem ban2160_2722 (_rows : Prices q) : hit2160 q → hit2722 q → False :=
  fun h2160 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2722 h2722))) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban2160_2720 (_rows : Prices q) : hit2160 q → hit2720 q → False :=
  fun h2160 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2720 h2720))) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2160_2715 (_rows : Prices q) : hit2160 q → hit2715 q → False :=
  fun h2160 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2715 h2715))) (rowBound116 _rows)) (rowBound100 _rows)) rfl

theorem ban2160_2709 (_rows : Prices q) : hit2160 q → hit2709 q → False :=
  fun h2160 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2160_2702 (_rows : Prices q) : hit2160 q → hit2702 q → False :=
  fun h2160 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2160_2697_2700 (_rows : Prices q) : hit2160 q → hit2697 q → hit2700 q → False :=
  fun h2160 h2697 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2697 h2697))) (Strict.weak (up2700 h2700))) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2160_2515_2772 (_rows : Prices q) : hit2160 q → hit2515 q → hit2772 q → False :=
  fun h2160 h2515 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2160_2513_2772 (_rows : Prices q) : hit2160 q → hit2513 q → hit2772 q → False :=
  fun h2160 h2513 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2160_2503_2772 (_rows : Prices q) : hit2160 q → hit2503 q → hit2772 q → False :=
  fun h2160 h2503 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2160_2454_2570 (_rows : Prices q) : hit2160 q → hit2454 q → hit2570 q → False :=
  fun h2160 h2454 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2454 h2454))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2160_2454_2525 (_rows : Prices q) : hit2160 q → hit2454 q → hit2525 q → False :=
  fun h2160 h2454 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2454 h2454))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2160_2381 (_rows : Prices q) : hit2160 q → hit2381 q → False :=
  fun h2160 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2381 h2381))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2160_2371_2699_2772 (_rows : Prices q) : hit2160 q → hit2371 q → hit2699 q → hit2772 q → False :=
  fun h2160 h2371 h2699 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2371 h2371))) (Strict.weak (up2699 h2699))) (Strict.weak (up2772 h2772))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2160_2354 (_rows : Prices q) : hit2160 q → hit2354 q → False :=
  fun h2160 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2354 h2354))) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban2160_2340_2367 (_rows : Prices q) : hit2160 q → hit2340 q → hit2367 q → False :=
  fun h2160 h2340 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2340 h2340))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2160_2284_2736 (_rows : Prices q) : hit2160 q → hit2284 q → hit2736 q → False :=
  fun h2160 h2284 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2284 h2284))) (Strict.weak (up2736 h2736))) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban2159_2520 (_rows : Prices q) : hit2159 q → hit2520 q → False :=
  fun h2159 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2520 h2520))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2159_n2164 (_rows : Prices q) : hit2159 q → ¬ hit2164 q → False :=
  fun h2159 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (down2164 h2164)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2159_n2176 (_rows : Prices q) : hit2159 q → ¬ hit2176 q → False :=
  fun h2159 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2176 h2176)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2158_n2153 (_rows : Prices q) : hit2158 q → ¬ hit2153 q → False :=
  fun h2158 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2153 h2153)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2158_n2156 (_rows : Prices q) : hit2158 q → ¬ hit2156 q → False :=
  fun h2158 h2156 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down2156 h2156)) (rowBound137 _rows)) rfl

theorem ban2157_2367_2488_2747 (_rows : Prices q) : hit2157 q → hit2367 q → hit2488 q → hit2747 q → False :=
  fun h2157 h2367 h2488 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2747 h2747))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2157_2367_2488_2523 (_rows : Prices q) : hit2157 q → hit2367 q → hit2488 q → hit2523 q → False :=
  fun h2157 h2367 h2488 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2523 h2523))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2157_n2154 (_rows : Prices q) : hit2157 q → ¬ hit2154 q → False :=
  fun h2157 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2154 h2154)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2157_n2155 (_rows : Prices q) : hit2157 q → ¬ hit2155 q → False :=
  fun h2157 h2155 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down2155 h2155)) (rowBound135 _rows)) rfl

theorem ban2156_n2153 (_rows : Prices q) : hit2156 q → ¬ hit2153 q → False :=
  fun h2156 h2153 => Strict.close (Strict.combine (Strict.combine (up2156 h2156) (down2153 h2153)) (rowBound135 _rows)) rfl

theorem ban2155_2700 (_rows : Prices q) : hit2155 q → hit2700 q → False :=
  fun h2155 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2700 h2700))) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem ban2155_2684 (_rows : Prices q) : hit2155 q → hit2684 q → False :=
  fun h2155 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2684 h2684))) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2155_2371_2772 (_rows : Prices q) : hit2155 q → hit2371 q → hit2772 q → False :=
  fun h2155 h2371 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2371 h2371))) (Strict.weak (up2772 h2772))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2155_2367_2371_2487 (_rows : Prices q) : hit2155 q → hit2367 q → hit2371 q → hit2487 q → False :=
  fun h2155 h2367 h2371 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2155_2367_2371_2486 (_rows : Prices q) : hit2155 q → hit2367 q → hit2371 q → hit2486 q → False :=
  fun h2155 h2367 h2371 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2371 h2371))) (Strict.weak (up2486 h2486))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2155_2367_2371_2477 (_rows : Prices q) : hit2155 q → hit2367 q → hit2371 q → hit2477 q → False :=
  fun h2155 h2367 h2371 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2155_2352 (_rows : Prices q) : hit2155 q → hit2352 q → False :=
  fun h2155 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2155_2340_2367_2470 (_rows : Prices q) : hit2155 q → hit2340 q → hit2367 q → hit2470 q → False :=
  fun h2155 h2340 h2367 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2340 h2340))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2470 h2470))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2155_n2154 (_rows : Prices q) : hit2155 q → ¬ hit2154 q → False :=
  fun h2155 h2154 => Strict.close (Strict.combine (Strict.combine (up2155 h2155) (down2154 h2154)) (rowBound137 _rows)) rfl

theorem ban2154_2700 (_rows : Prices q) : hit2154 q → hit2700 q → False :=
  fun h2154 h2700 => Strict.close (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2700 h2700))) (rowBound109 _rows)) rfl

theorem ban2154_2653 (_rows : Prices q) : hit2154 q → hit2653 q → False :=
  fun h2154 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2653 h2653))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound101 _rows)) rfl

theorem ban2154_2638 (_rows : Prices q) : hit2154 q → hit2638 q → False :=
  fun h2154 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2638 h2638))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2154_2371_2654 (_rows : Prices q) : hit2154 q → hit2371 q → hit2654 q → False :=
  fun h2154 h2371 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2371 h2371))) (Strict.weak (up2654 h2654))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2154_2367_2488_2747 (_rows : Prices q) : hit2154 q → hit2367 q → hit2488 q → hit2747 q → False :=
  fun h2154 h2367 h2488 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2747 h2747))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2153_2709 (_rows : Prices q) : hit2153 q → hit2709 q → False :=
  fun h2153 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2153_2423 (_rows : Prices q) : hit2153 q → hit2423 q → False :=
  fun h2153 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2153_2351_2470_2570 (_rows : Prices q) : hit2153 q → hit2351 q → hit2470 q → hit2570 q → False :=
  fun h2153 h2351 h2470 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2153_2350_2368_2525 (_rows : Prices q) : hit2153 q → hit2350 q → hit2368 q → hit2525 q → False :=
  fun h2153 h2350 h2368 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2153_2284_2638 (_rows : Prices q) : hit2153 q → hit2284 q → hit2638 q → False :=
  fun h2153 h2284 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2153_2284_2550_2736 (_rows : Prices q) : hit2153 q → hit2284 q → hit2550 q → hit2736 q → False :=
  fun h2153 h2284 h2550 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2550 h2550))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2152_n2180 (_rows : Prices q) : hit2152 q → ¬ hit2180 q → False :=
  fun h2152 h2180 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2180 h2180)) (rowBound109 _rows)) rfl

theorem ban2152_n2182 (_rows : Prices q) : hit2152 q → ¬ hit2182 q → False :=
  fun h2152 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (down2182 h2182)) (down2182 h2182)) (down2182 h2182)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2152_n2263 (_rows : Prices q) : hit2152 q → ¬ hit2263 q → False :=
  fun h2152 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2263 h2263)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2152_n2776 (_rows : Prices q) : hit2152 q → ¬ hit2776 q → False :=
  fun h2152 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (Strict.weak (up2152 h2152))) (down2776 h2776)) (down2776 h2776)) (down2776 h2776)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2142_2526 (_rows : Prices q) : hit2142 q → hit2526 q → False :=
  fun h2142 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2526 h2526))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2142_n2068 (_rows : Prices q) : hit2142 q → ¬ hit2068 q → False :=
  fun h2142 h2068 => Strict.close (Strict.combine (Strict.combine (up2142 h2142) (down2068 h2068)) (rowBound136 _rows)) rfl

theorem ban2131_n1847 (_rows : Prices q) : hit2131 q → ¬ hit1847 q → False :=
  fun h2131 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (Strict.weak (up2131 h2131))) (down1847 h1847)) (down1847 h1847)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2131_n2069 (_rows : Prices q) : hit2131 q → ¬ hit2069 q → False :=
  fun h2131 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2069 h2069)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2131_n2182 (_rows : Prices q) : hit2131 q → ¬ hit2182 q → False :=
  fun h2131 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (down2182 h2182)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2131_n2784 (_rows : Prices q) : hit2131 q → ¬ hit2784 q → False :=
  fun h2131 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (down2784 h2784)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2131_n2800 (_rows : Prices q) : hit2131 q → ¬ hit2800 q → False :=
  fun h2131 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2800 h2800)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2130_n1847 (_rows : Prices q) : hit2130 q → ¬ hit1847 q → False :=
  fun h2130 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2130 h2130))) (down1847 h1847)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2130_n2069 (_rows : Prices q) : hit2130 q → ¬ hit2069 q → False :=
  fun h2130 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2069 h2069)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2130_n2078 (_rows : Prices q) : hit2130 q → ¬ hit2078 q → False :=
  fun h2130 h2078 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (down2078 h2078)) (rowBound133 _rows)) rfl

theorem ban2130_n2199 (_rows : Prices q) : hit2130 q → ¬ hit2199 q → False :=
  fun h2130 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2130 h2130))) (down2199 h2199)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2129_n1848 (_rows : Prices q) : hit2129 q → ¬ hit1848 q → False :=
  fun h2129 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down1848 h1848)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2129_n2069 (_rows : Prices q) : hit2129 q → ¬ hit2069 q → False :=
  fun h2129 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2069 h2069)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2129_n2072 (_rows : Prices q) : hit2129 q → ¬ hit2072 q → False :=
  fun h2129 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2072 h2072)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2129_n2127 (_rows : Prices q) : hit2129 q → ¬ hit2127 q → False :=
  fun h2129 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2127 h2127)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2129_n2260 (_rows : Prices q) : hit2129 q → ¬ hit2260 q → False :=
  fun h2129 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (down2260 h2260)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2128_n1848 (_rows : Prices q) : hit2128 q → ¬ hit1848 q → False :=
  fun h2128 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down1848 h1848)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2128_n2069 (_rows : Prices q) : hit2128 q → ¬ hit2069 q → False :=
  fun h2128 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2069 h2069)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2128_n2072 (_rows : Prices q) : hit2128 q → ¬ hit2072 q → False :=
  fun h2128 h2072 => Strict.close (Strict.combine (Strict.combine (up2128 h2128) (down2072 h2072)) (rowBound133 _rows)) rfl

theorem ban2128_n2127 (_rows : Prices q) : hit2128 q → ¬ hit2127 q → False :=
  fun h2128 h2127 => Strict.close (Strict.combine (Strict.combine (up2128 h2128) (down2127 h2127)) (rowBound135 _rows)) rfl

theorem ban2127_n1848 (_rows : Prices q) : hit2127 q → ¬ hit1848 q → False :=
  fun h2127 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down1848 h1848)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2127_n2069 (_rows : Prices q) : hit2127 q → ¬ hit2069 q → False :=
  fun h2127 h2069 => Strict.close (Strict.combine (Strict.combine (up2127 h2127) (down2069 h2069)) (rowBound133 _rows)) rfl

theorem ban2127_n2070 (_rows : Prices q) : hit2127 q → ¬ hit2070 q → False :=
  fun h2127 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2070 h2070)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2127_n2351 (_rows : Prices q) : hit2127 q → ¬ hit2351 q → False :=
  fun h2127 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2351 h2351)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2125_n2049 (_rows : Prices q) : hit2125 q → ¬ hit2049 q → False :=
  fun h2125 h2049 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down2049 h2049)) (rowBound133 _rows)) rfl

theorem ban2124_n2043 (_rows : Prices q) : hit2124 q → ¬ hit2043 q → False :=
  fun h2124 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2043 h2043)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2123_n2043 (_rows : Prices q) : hit2123 q → ¬ hit2043 q → False :=
  fun h2123 h2043 => Strict.close (Strict.combine (Strict.combine (up2123 h2123) (down2043 h2043)) (rowBound133 _rows)) rfl

theorem ban2118_n1757 (_rows : Prices q) : hit2118 q → ¬ hit1757 q → False :=
  fun h2118 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down1757 h1757)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2118_n1765 (_rows : Prices q) : hit2118 q → ¬ hit1765 q → False :=
  fun h2118 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down1765 h1765)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) rfl

theorem ban2118_n2098 (_rows : Prices q) : hit2118 q → ¬ hit2098 q → False :=
  fun h2118 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2098 h2098)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2118_n2111 (_rows : Prices q) : hit2118 q → ¬ hit2111 q → False :=
  fun h2118 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2111 h2111)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2118_n2172 (_rows : Prices q) : hit2118 q → ¬ hit2172 q → False :=
  fun h2118 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (down2172 h2172)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2118_n2181 (_rows : Prices q) : hit2118 q → ¬ hit2181 q → False :=
  fun h2118 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (down2181 h2181)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2118_n2182 (_rows : Prices q) : hit2118 q → ¬ hit2182 q → False :=
  fun h2118 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (down2182 h2182)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2118_n2187 (_rows : Prices q) : hit2118 q → ¬ hit2187 q → False :=
  fun h2118 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (down2187 h2187)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2118_n2189 (_rows : Prices q) : hit2118 q → ¬ hit2189 q → False :=
  fun h2118 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (down2189 h2189)) (down2189 h2189)) (down2189 h2189)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2118_n2265 (_rows : Prices q) : hit2118 q → ¬ hit2265 q → False :=
  fun h2118 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (down2265 h2265)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2118_n2780 (_rows : Prices q) : hit2118 q → ¬ hit2780 q → False :=
  fun h2118 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (down2780 h2780)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2118_n2791 (_rows : Prices q) : hit2118 q → ¬ hit2791 q → False :=
  fun h2118 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (down2791 h2791)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2114_n1757 (_rows : Prices q) : hit2114 q → ¬ hit1757 q → False :=
  fun h2114 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down1757 h1757)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2114_n1765 (_rows : Prices q) : hit2114 q → ¬ hit1765 q → False :=
  fun h2114 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down1765 h1765)) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem ban2114_n2098 (_rows : Prices q) : hit2114 q → ¬ hit2098 q → False :=
  fun h2114 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2098 h2098)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2114_n2111 (_rows : Prices q) : hit2114 q → ¬ hit2111 q → False :=
  fun h2114 h2111 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (down2111 h2111)) (rowBound137 _rows)) rfl

theorem ban2114_n2172 (_rows : Prices q) : hit2114 q → ¬ hit2172 q → False :=
  fun h2114 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (down2172 h2172)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2114_n2182 (_rows : Prices q) : hit2114 q → ¬ hit2182 q → False :=
  fun h2114 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (down2182 h2182)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2114_n2187 (_rows : Prices q) : hit2114 q → ¬ hit2187 q → False :=
  fun h2114 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (down2187 h2187)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2114_n2189 (_rows : Prices q) : hit2114 q → ¬ hit2189 q → False :=
  fun h2114 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (down2189 h2189)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2114_n2265 (_rows : Prices q) : hit2114 q → ¬ hit2265 q → False :=
  fun h2114 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (down2265 h2265)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2114_n2780 (_rows : Prices q) : hit2114 q → ¬ hit2780 q → False :=
  fun h2114 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (down2780 h2780)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2114_n2791 (_rows : Prices q) : hit2114 q → ¬ hit2791 q → False :=
  fun h2114 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (down2791 h2791)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2111_2804 (_rows : Prices q) : hit2111 q → hit2804 q → False :=
  fun h2111 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2804 h2804))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2111_2796 (_rows : Prices q) : hit2111 q → hit2796 q → False :=
  fun h2111 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2796 h2796))) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2111_2712 (_rows : Prices q) : hit2111 q → hit2712 q → False :=
  fun h2111 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2712 h2712))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2111_2562 (_rows : Prices q) : hit2111 q → hit2562 q → False :=
  fun h2111 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2562 h2562))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2111_2554 (_rows : Prices q) : hit2111 q → hit2554 q → False :=
  fun h2111 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2554 h2554))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2111_2553 (_rows : Prices q) : hit2111 q → hit2553 q → False :=
  fun h2111 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2553 h2553))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2111_2552 (_rows : Prices q) : hit2111 q → hit2552 q → False :=
  fun h2111 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2552 h2552))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2111_2330 (_rows : Prices q) : hit2111 q → hit2330 q → False :=
  fun h2111 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2330 h2330))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2111_n1754 (_rows : Prices q) : hit2111 q → ¬ hit1754 q → False :=
  fun h2111 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down1754 h1754)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2111_n1757 (_rows : Prices q) : hit2111 q → ¬ hit1757 q → False :=
  fun h2111 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down1757 h1757)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2111_n1765 (_rows : Prices q) : hit2111 q → ¬ hit1765 q → False :=
  fun h2111 h1765 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down1765 h1765)) (rowBound109 _rows)) rfl

theorem ban2111_n2098 (_rows : Prices q) : hit2111 q → ¬ hit2098 q → False :=
  fun h2111 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2098 h2098)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2111_n2103 (_rows : Prices q) : hit2111 q → ¬ hit2103 q → False :=
  fun h2111 h2103 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (down2103 h2103)) (rowBound112 _rows)) rfl

theorem ban2111_n2163 (_rows : Prices q) : hit2111 q → ¬ hit2163 q → False :=
  fun h2111 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (down2163 h2163)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2111_n2172 (_rows : Prices q) : hit2111 q → ¬ hit2172 q → False :=
  fun h2111 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (down2172 h2172)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2111_n2189 (_rows : Prices q) : hit2111 q → ¬ hit2189 q → False :=
  fun h2111 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (down2189 h2189)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2106_n1757 (_rows : Prices q) : hit2106 q → ¬ hit1757 q → False :=
  fun h2106 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down1757 h1757)) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem ban2106_n2098 (_rows : Prices q) : hit2106 q → ¬ hit2098 q → False :=
  fun h2106 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2098 h2098)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2106_n2265 (_rows : Prices q) : hit2106 q → ¬ hit2265 q → False :=
  fun h2106 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (down2265 h2265)) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2103_n1757 (_rows : Prices q) : hit2103 q → ¬ hit1757 q → False :=
  fun h2103 h1757 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down1757 h1757)) (rowBound109 _rows)) rfl

theorem ban2103_n2098 (_rows : Prices q) : hit2103 q → ¬ hit2098 q → False :=
  fun h2103 h2098 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2098 h2098)) (rowBound135 _rows)) rfl

theorem ban2098_2597 (_rows : Prices q) : hit2098 q → hit2597 q → False :=
  fun h2098 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2597 h2597))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2098_2591 (_rows : Prices q) : hit2098 q → hit2591 q → False :=
  fun h2098 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2591 h2591))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2098_2571 (_rows : Prices q) : hit2098 q → hit2571 q → False :=
  fun h2098 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2571 h2571))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2098_2565 (_rows : Prices q) : hit2098 q → hit2565 q → False :=
  fun h2098 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2565 h2565))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2098_2284_2550 (_rows : Prices q) : hit2098 q → hit2284 q → hit2550 q → False :=
  fun h2098 h2284 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2284 h2284))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2098_2279_2550 (_rows : Prices q) : hit2098 q → hit2279 q → hit2550 q → False :=
  fun h2098 h2279 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2279 h2279))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2098_2196_2702 (_rows : Prices q) : hit2098 q → hit2196 q → hit2702 q → False :=
  fun h2098 h2196 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2196 h2196))) (Strict.weak (up2702 h2702))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2098_n1754 (_rows : Prices q) : hit2098 q → ¬ hit1754 q → False :=
  fun h2098 h1754 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (down1754 h1754)) (rowBound109 _rows)) rfl

theorem ban2094_n2748 (_rows : Prices q) : hit2094 q → ¬ hit2748 q → False :=
  fun h2094 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2748 h2748)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2093_n2089 (_rows : Prices q) : hit2093 q → ¬ hit2089 q → False :=
  fun h2093 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2089 h2089)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2093_n2476 (_rows : Prices q) : hit2093 q → ¬ hit2476 q → False :=
  fun h2093 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2476 h2476)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2093_n2526 (_rows : Prices q) : hit2093 q → ¬ hit2526 q → False :=
  fun h2093 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (down2526 h2526)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2093_n2571 (_rows : Prices q) : hit2093 q → ¬ hit2571 q → False :=
  fun h2093 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (down2571 h2571)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2092_2520 (_rows : Prices q) : hit2092 q → hit2520 q → False :=
  fun h2092 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2520 h2520))) (rowBound136 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2092_2515 (_rows : Prices q) : hit2092 q → hit2515 q → False :=
  fun h2092 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2515 h2515))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2092_2514 (_rows : Prices q) : hit2092 q → hit2514 q → False :=
  fun h2092 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2514 h2514))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2092_2454_2517 (_rows : Prices q) : hit2092 q → hit2454 q → hit2517 q → False :=
  fun h2092 h2454 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2454 h2454))) (Strict.weak (up2517 h2517))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban2092_2371_2517 (_rows : Prices q) : hit2092 q → hit2371 q → hit2517 q → False :=
  fun h2092 h2371 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (Strict.weak (up2371 h2371))) (Strict.weak (up2517 h2517))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2092_2333 (_rows : Prices q) : hit2092 q → hit2333 q → False :=
  fun h2092 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2333 h2333))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2092_2326 (_rows : Prices q) : hit2092 q → hit2326 q → False :=
  fun h2092 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2326 h2326))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2092_n2090 (_rows : Prices q) : hit2092 q → ¬ hit2090 q → False :=
  fun h2092 h2090 => Strict.close (Strict.combine (Strict.combine (up2092 h2092) (down2090 h2090)) (rowBound135 _rows)) rfl

theorem ban2091_n2087 (_rows : Prices q) : hit2091 q → ¬ hit2087 q → False :=
  fun h2091 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2087 h2087)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2091_n2089 (_rows : Prices q) : hit2091 q → ¬ hit2089 q → False :=
  fun h2091 h2089 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2089 h2089)) (rowBound135 _rows)) rfl

theorem ban2091_n2375 (_rows : Prices q) : hit2091 q → ¬ hit2375 q → False :=
  fun h2091 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (down2375 h2375)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2091_n2376 (_rows : Prices q) : hit2091 q → ¬ hit2376 q → False :=
  fun h2091 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (down2376 h2376)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2091_n2390 (_rows : Prices q) : hit2091 q → ¬ hit2390 q → False :=
  fun h2091 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (down2390 h2390)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2091_n2443 (_rows : Prices q) : hit2091 q → ¬ hit2443 q → False :=
  fun h2091 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2443 h2443)) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2091_n2477 (_rows : Prices q) : hit2091 q → ¬ hit2477 q → False :=
  fun h2091 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (down2477 h2477)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2091_n2525 (_rows : Prices q) : hit2091 q → ¬ hit2525 q → False :=
  fun h2091 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (down2525 h2525)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2091_n2527 (_rows : Prices q) : hit2091 q → ¬ hit2527 q → False :=
  fun h2091 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (down2527 h2527)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2091_n2528 (_rows : Prices q) : hit2091 q → ¬ hit2528 q → False :=
  fun h2091 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (down2528 h2528)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2091_n2529 (_rows : Prices q) : hit2091 q → ¬ hit2529 q → False :=
  fun h2091 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (down2529 h2529)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2091_n2590 (_rows : Prices q) : hit2091 q → ¬ hit2590 q → False :=
  fun h2091 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (down2590 h2590)) (rowBound138 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2091_n2648 (_rows : Prices q) : hit2091 q → ¬ hit2648 q → False :=
  fun h2091 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (down2648 h2648)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2091_n2700 (_rows : Prices q) : hit2091 q → ¬ hit2700 q → False :=
  fun h2091 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (down2700 h2700)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2091_n2772 (_rows : Prices q) : hit2091 q → ¬ hit2772 q → False :=
  fun h2091 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (down2772 h2772)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2090_2513 (_rows : Prices q) : hit2090 q → hit2513 q → False :=
  fun h2090 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2513 h2513))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2090_2509 (_rows : Prices q) : hit2090 q → hit2509 q → False :=
  fun h2090 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2509 h2509))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2090_2498 (_rows : Prices q) : hit2090 q → hit2498 q → False :=
  fun h2090 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2498 h2498))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2090_2497 (_rows : Prices q) : hit2090 q → hit2497 q → False :=
  fun h2090 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2497 h2497))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2090_2443_2503 (_rows : Prices q) : hit2090 q → hit2443 q → hit2503 q → False :=
  fun h2090 h2443 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2443 h2443))) (Strict.weak (up2503 h2503))) (rowBound135 _rows)) (rowBound110 _rows)) rfl

theorem ban2090_2371_2503 (_rows : Prices q) : hit2090 q → hit2371 q → hit2503 q → False :=
  fun h2090 h2371 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2371 h2371))) (Strict.weak (up2503 h2503))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2090_2284 (_rows : Prices q) : hit2090 q → hit2284 q → False :=
  fun h2090 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2284 h2284))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2089_2273 (_rows : Prices q) : hit2089 q → hit2273 q → False :=
  fun h2089 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2273 h2273))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2089_2261 (_rows : Prices q) : hit2089 q → hit2261 q → False :=
  fun h2089 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2261 h2261))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2089_2260 (_rows : Prices q) : hit2089 q → hit2260 q → False :=
  fun h2089 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (Strict.weak (up2260 h2260))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2089_n1743 (_rows : Prices q) : hit2089 q → ¬ hit1743 q → False :=
  fun h2089 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down1743 h1743)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2089_n2087 (_rows : Prices q) : hit2089 q → ¬ hit2087 q → False :=
  fun h2089 h2087 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (down2087 h2087)) (rowBound112 _rows)) rfl

theorem ban2089_n2430 (_rows : Prices q) : hit2089 q → ¬ hit2430 q → False :=
  fun h2089 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (down2430 h2430)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2089_n2487 (_rows : Prices q) : hit2089 q → ¬ hit2487 q → False :=
  fun h2089 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (down2487 h2487)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2089_n2528 (_rows : Prices q) : hit2089 q → ¬ hit2528 q → False :=
  fun h2089 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (down2528 h2528)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2089_n2638 (_rows : Prices q) : hit2089 q → ¬ hit2638 q → False :=
  fun h2089 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (down2638 h2638)) (rowBound138 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2089_n2648 (_rows : Prices q) : hit2089 q → ¬ hit2648 q → False :=
  fun h2089 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (down2648 h2648)) (rowBound138 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2089_n2653 (_rows : Prices q) : hit2089 q → ¬ hit2653 q → False :=
  fun h2089 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (down2653 h2653)) (rowBound138 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2089_n2654 (_rows : Prices q) : hit2089 q → ¬ hit2654 q → False :=
  fun h2089 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (down2654 h2654)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2089_n2674 (_rows : Prices q) : hit2089 q → ¬ hit2674 q → False :=
  fun h2089 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (down2674 h2674)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2089_n2700 (_rows : Prices q) : hit2089 q → ¬ hit2700 q → False :=
  fun h2089 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (down2700 h2700)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2089_n2734 (_rows : Prices q) : hit2089 q → ¬ hit2734 q → False :=
  fun h2089 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (down2734 h2734)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2089_n2735 (_rows : Prices q) : hit2089 q → ¬ hit2735 q → False :=
  fun h2089 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (down2735 h2735)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2089_n2772 (_rows : Prices q) : hit2089 q → ¬ hit2772 q → False :=
  fun h2089 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2089 h2089))) (down2772 h2772)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2196 (_rows : Prices q) : hit2087 q → hit2196 q → False :=
  fun h2087 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2196 h2196))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2182 (_rows : Prices q) : hit2087 q → hit2182 q → False :=
  fun h2087 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (Strict.weak (up2182 h2182))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2087_2161 (_rows : Prices q) : hit2087 q → hit2161 q → False :=
  fun h2087 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2161 h2161))) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2087_2160 (_rows : Prices q) : hit2087 q → hit2160 q → False :=
  fun h2087 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2160 h2160))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2087_n1743 (_rows : Prices q) : hit2087 q → ¬ hit1743 q → False :=
  fun h2087 h1743 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down1743 h1743)) (rowBound109 _rows)) rfl

theorem ban2085_n1861 (_rows : Prices q) : hit2085 q → ¬ hit1861 q → False :=
  fun h2085 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down1861 h1861)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2085_n2077 (_rows : Prices q) : hit2085 q → ¬ hit2077 q → False :=
  fun h2085 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2077 h2077)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2085_n2173 (_rows : Prices q) : hit2085 q → ¬ hit2173 q → False :=
  fun h2085 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (down2173 h2173)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2085_n2174 (_rows : Prices q) : hit2085 q → ¬ hit2174 q → False :=
  fun h2085 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (down2174 h2174)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2085_n2785 (_rows : Prices q) : hit2085 q → ¬ hit2785 q → False :=
  fun h2085 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (down2785 h2785)) (down2785 h2785)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2084_n1860 (_rows : Prices q) : hit2084 q → ¬ hit1860 q → False :=
  fun h2084 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down1860 h1860)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2084_n2068 (_rows : Prices q) : hit2084 q → ¬ hit2068 q → False :=
  fun h2084 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2068 h2068)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2084_n2081 (_rows : Prices q) : hit2084 q → ¬ hit2081 q → False :=
  fun h2084 h2081 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down2081 h2081)) (rowBound137 _rows)) rfl

theorem ban2084_n2154 (_rows : Prices q) : hit2084 q → ¬ hit2154 q → False :=
  fun h2084 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (down2154 h2154)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2084_n2182 (_rows : Prices q) : hit2084 q → ¬ hit2182 q → False :=
  fun h2084 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (down2182 h2182)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2084_n2784 (_rows : Prices q) : hit2084 q → ¬ hit2784 q → False :=
  fun h2084 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (down2784 h2784)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2083_2683 (_rows : Prices q) : hit2083 q → hit2683 q → False :=
  fun h2083 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2683 h2683))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2083_n2069 (_rows : Prices q) : hit2083 q → ¬ hit2069 q → False :=
  fun h2083 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2069 h2069)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2083_n2072 (_rows : Prices q) : hit2083 q → ¬ hit2072 q → False :=
  fun h2083 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2072 h2072)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2083_n2080 (_rows : Prices q) : hit2083 q → ¬ hit2080 q → False :=
  fun h2083 h2080 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2080 h2080)) (rowBound135 _rows)) rfl

theorem ban2083_n2154 (_rows : Prices q) : hit2083 q → ¬ hit2154 q → False :=
  fun h2083 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (down2154 h2154)) (down2154 h2154)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2083_n2182 (_rows : Prices q) : hit2083 q → ¬ hit2182 q → False :=
  fun h2083 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (down2182 h2182)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2083_n2260 (_rows : Prices q) : hit2083 q → ¬ hit2260 q → False :=
  fun h2083 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (down2260 h2260)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2083_n2784 (_rows : Prices q) : hit2083 q → ¬ hit2784 q → False :=
  fun h2083 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (down2784 h2784)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2082_n1861 (_rows : Prices q) : hit2082 q → ¬ hit1861 q → False :=
  fun h2082 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down1861 h1861)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2082_n2077 (_rows : Prices q) : hit2082 q → ¬ hit2077 q → False :=
  fun h2082 h2077 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (down2077 h2077)) (rowBound135 _rows)) rfl

theorem ban2081_n2043 (_rows : Prices q) : hit2081 q → ¬ hit2043 q → False :=
  fun h2081 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2043 h2043)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2081_n2068 (_rows : Prices q) : hit2081 q → ¬ hit2068 q → False :=
  fun h2081 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2068 h2068)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2081_n2154 (_rows : Prices q) : hit2081 q → ¬ hit2154 q → False :=
  fun h2081 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (down2154 h2154)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2080_2683 (_rows : Prices q) : hit2080 q → hit2683 q → False :=
  fun h2080 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2683 h2683))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2080_n2069 (_rows : Prices q) : hit2080 q → ¬ hit2069 q → False :=
  fun h2080 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2069 h2069)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2080_n2072 (_rows : Prices q) : hit2080 q → ¬ hit2072 q → False :=
  fun h2080 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2072 h2072)) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban2080_n2154 (_rows : Prices q) : hit2080 q → ¬ hit2154 q → False :=
  fun h2080 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (down2154 h2154)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2080_n2171 (_rows : Prices q) : hit2080 q → ¬ hit2171 q → False :=
  fun h2080 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (down2171 h2171)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2080_n2182 (_rows : Prices q) : hit2080 q → ¬ hit2182 q → False :=
  fun h2080 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (down2182 h2182)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2080_n2260 (_rows : Prices q) : hit2080 q → ¬ hit2260 q → False :=
  fun h2080 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (down2260 h2260)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2080_n2784 (_rows : Prices q) : hit2080 q → ¬ hit2784 q → False :=
  fun h2080 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (down2784 h2784)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2079_n2070 (_rows : Prices q) : hit2079 q → ¬ hit2070 q → False :=
  fun h2079 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2070 h2070)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2078_2700 (_rows : Prices q) : hit2078 q → hit2700 q → False :=
  fun h2078 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2700 h2700))) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2078_2440 (_rows : Prices q) : hit2078 q → hit2440 q → False :=
  fun h2078 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2440 h2440))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2078_2419 (_rows : Prices q) : hit2078 q → hit2419 q → False :=
  fun h2078 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2419 h2419))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2078_2376 (_rows : Prices q) : hit2078 q → hit2376 q → False :=
  fun h2078 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2376 h2376))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2078_n2069 (_rows : Prices q) : hit2078 q → ¬ hit2069 q → False :=
  fun h2078 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2069 h2069)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2078_n2072 (_rows : Prices q) : hit2078 q → ¬ hit2072 q → False :=
  fun h2078 h2072 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2072 h2072)) (rowBound112 _rows)) rfl

theorem ban2078_n2172 (_rows : Prices q) : hit2078 q → ¬ hit2172 q → False :=
  fun h2078 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (down2172 h2172)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2077_2427 (_rows : Prices q) : hit2077 q → hit2427 q → False :=
  fun h2077 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2427 h2427))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2077_2423 (_rows : Prices q) : hit2077 q → hit2423 q → False :=
  fun h2077 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2077 h2077))) (Strict.weak (up2423 h2423))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2077_2419 (_rows : Prices q) : hit2077 q → hit2419 q → False :=
  fun h2077 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2419 h2419))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2077_2418 (_rows : Prices q) : hit2077 q → hit2418 q → False :=
  fun h2077 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2077 h2077))) (Strict.weak (up2418 h2418))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2076_n2043 (_rows : Prices q) : hit2076 q → ¬ hit2043 q → False :=
  fun h2076 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2043 h2043)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2076_n2068 (_rows : Prices q) : hit2076 q → ¬ hit2068 q → False :=
  fun h2076 h2068 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2068 h2068)) (rowBound112 _rows)) rfl

theorem ban2076_n2154 (_rows : Prices q) : hit2076 q → ¬ hit2154 q → False :=
  fun h2076 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (down2154 h2154)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2076_n2182 (_rows : Prices q) : hit2076 q → ¬ hit2182 q → False :=
  fun h2076 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (down2182 h2182)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2076_n2349 (_rows : Prices q) : hit2076 q → ¬ hit2349 q → False :=
  fun h2076 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (down2349 h2349)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2076_n2784 (_rows : Prices q) : hit2076 q → ¬ hit2784 q → False :=
  fun h2076 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2076 h2076))) (down2784 h2784)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2075_n1861 (_rows : Prices q) : hit2075 q → ¬ hit1861 q → False :=
  fun h2075 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down1861 h1861)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2075_n1886 (_rows : Prices q) : hit2075 q → ¬ hit1886 q → False :=
  fun h2075 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down1886 h1886)) (rowBound135 _rows)) (rowBound109 _rows)) rfl

theorem ban2075_n1897 (_rows : Prices q) : hit2075 q → ¬ hit1897 q → False :=
  fun h2075 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down1897 h1897)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) rfl

theorem ban2075_n2070 (_rows : Prices q) : hit2075 q → ¬ hit2070 q → False :=
  fun h2075 h2070 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2070 h2070)) (rowBound131 _rows)) rfl

theorem ban2075_n2181 (_rows : Prices q) : hit2075 q → ¬ hit2181 q → False :=
  fun h2075 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (down2181 h2181)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2075_n2260 (_rows : Prices q) : hit2075 q → ¬ hit2260 q → False :=
  fun h2075 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2260 h2260)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2075_n2776 (_rows : Prices q) : hit2075 q → ¬ hit2776 q → False :=
  fun h2075 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2776 h2776)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2075_n2780 (_rows : Prices q) : hit2075 q → ¬ hit2780 q → False :=
  fun h2075 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2780 h2780)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2075_n2784 (_rows : Prices q) : hit2075 q → ¬ hit2784 q → False :=
  fun h2075 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2784 h2784)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2075_n2785 (_rows : Prices q) : hit2075 q → ¬ hit2785 q → False :=
  fun h2075 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (down2785 h2785)) (down2785 h2785)) (down2785 h2785)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2075_n2786 (_rows : Prices q) : hit2075 q → ¬ hit2786 q → False :=
  fun h2075 h2786 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2786 h2786)) (rowBound104 _rows)) rfl

theorem ban2075_n2791 (_rows : Prices q) : hit2075 q → ¬ hit2791 q → False :=
  fun h2075 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2791 h2791)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2074_n2069 (_rows : Prices q) : hit2074 q → ¬ hit2069 q → False :=
  fun h2074 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2069 h2069)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2074_n2072 (_rows : Prices q) : hit2074 q → ¬ hit2072 q → False :=
  fun h2074 h2072 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2072 h2072)) (rowBound137 _rows)) rfl

theorem ban2074_n2260 (_rows : Prices q) : hit2074 q → ¬ hit2260 q → False :=
  fun h2074 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2074 h2074))) (down2260 h2260)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2073_n2070 (_rows : Prices q) : hit2073 q → ¬ hit2070 q → False :=
  fun h2073 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2070 h2070)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2072_2660 (_rows : Prices q) : hit2072 q → hit2660 q → False :=
  fun h2072 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2660 h2660))) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2072_2631 (_rows : Prices q) : hit2072 q → hit2631 q → False :=
  fun h2072 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2631 h2631))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2072_2524 (_rows : Prices q) : hit2072 q → hit2524 q → False :=
  fun h2072 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2072 h2072))) (Strict.weak (up2524 h2524))) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2072_2487 (_rows : Prices q) : hit2072 q → hit2487 q → False :=
  fun h2072 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2072 h2072))) (Strict.weak (up2487 h2487))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2072_2443 (_rows : Prices q) : hit2072 q → hit2443 q → False :=
  fun h2072 h2443 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2443 h2443))) (rowBound135 _rows)) rfl

theorem ban2072_2404 (_rows : Prices q) : hit2072 q → hit2404 q → False :=
  fun h2072 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2072 h2072))) (Strict.weak (up2404 h2404))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2072_2389 (_rows : Prices q) : hit2072 q → hit2389 q → False :=
  fun h2072 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2072 h2072))) (Strict.weak (up2389 h2389))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2072_2196_2375 (_rows : Prices q) : hit2072 q → hit2196 q → hit2375 q → False :=
  fun h2072 h2196 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (Strict.weak (up2072 h2072))) (Strict.weak (up2196 h2196))) (Strict.weak (up2375 h2375))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2072_n2069 (_rows : Prices q) : hit2072 q → ¬ hit2069 q → False :=
  fun h2072 h2069 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (down2069 h2069)) (rowBound135 _rows)) rfl

theorem ban2072_n2070 (_rows : Prices q) : hit2072 q → ¬ hit2070 q → False :=
  fun h2072 h2070 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (down2070 h2070)) (rowBound134 _rows)) rfl

theorem ban2071_n2070 (_rows : Prices q) : hit2071 q → ¬ hit2070 q → False :=
  fun h2071 h2070 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (down2070 h2070)) (rowBound137 _rows)) rfl

theorem ban2070_2463_2633 (_rows : Prices q) : hit2070 q → hit2463 q → hit2633 q → False :=
  fun h2070 h2463 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2463 h2463))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2070_2463_2529 (_rows : Prices q) : hit2070 q → hit2463 q → hit2529 q → False :=
  fun h2070 h2463 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2463 h2463))) (Strict.weak (up2529 h2529))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2070_2454 (_rows : Prices q) : hit2070 q → hit2454 q → False :=
  fun h2070 h2454 => Strict.close (Strict.combine (up2070 h2070) (Strict.weak (up2454 h2454))) rfl

theorem ban2070_2333_2427_2463_2550 (_rows : Prices q) : hit2070 q → hit2333 q → hit2427 q → hit2463 q → hit2550 q → False :=
  fun h2070 h2333 h2427 h2463 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (Strict.weak (up2333 h2333))) (Strict.weak (up2427 h2427))) (Strict.weak (up2463 h2463))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2070_2284_2440_2463_2550 (_rows : Prices q) : hit2070 q → hit2284 q → hit2440 q → hit2463 q → hit2550 q → False :=
  fun h2070 h2284 h2440 h2463 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (Strict.weak (up2284 h2284))) (Strict.weak (up2440 h2440))) (Strict.weak (up2463 h2463))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2070_2279_2463_2550 (_rows : Prices q) : hit2070 q → hit2279 q → hit2463 q → hit2550 q → False :=
  fun h2070 h2279 h2463 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2279 h2279))) (Strict.weak (up2463 h2463))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2070_2196_2284_2431 (_rows : Prices q) : hit2070 q → hit2196 q → hit2284 q → hit2431 q → False :=
  fun h2070 h2196 h2284 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2196 h2196))) (Strict.weak (up2284 h2284))) (Strict.weak (up2431 h2431))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2070_2161_2284_2359_2550 (_rows : Prices q) : hit2070 q → hit2161 q → hit2284 q → hit2359 q → hit2550 q → False :=
  fun h2070 h2161 h2284 h2359 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2161 h2161))) (Strict.weak (up2284 h2284))) (Strict.weak (up2359 h2359))) (Strict.weak (up2550 h2550))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2069_2470 (_rows : Prices q) : hit2069 q → hit2470 q → False :=
  fun h2069 h2470 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2470 h2470))) (rowBound138 _rows)) rfl

theorem ban2069_2454 (_rows : Prices q) : hit2069 q → hit2454 q → False :=
  fun h2069 h2454 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2454 h2454))) (rowBound136 _rows)) rfl

theorem ban2069_2443 (_rows : Prices q) : hit2069 q → hit2443 q → False :=
  fun h2069 h2443 => Strict.close (Strict.combine (up2069 h2069) (Strict.weak (up2443 h2443))) rfl

theorem ban2068_n1747 (_rows : Prices q) : hit2068 q → ¬ hit1747 q → False :=
  fun h2068 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down1747 h1747)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2068_n1842 (_rows : Prices q) : hit2068 q → ¬ hit1842 q → False :=
  fun h2068 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2068 h2068))) (down1842 h1842)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2068_n2043 (_rows : Prices q) : hit2068 q → ¬ hit2043 q → False :=
  fun h2068 h2043 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (down2043 h2043)) (rowBound105 _rows)) rfl

theorem ban2068_n2069 (_rows : Prices q) : hit2068 q → ¬ hit2069 q → False :=
  fun h2068 h2069 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (down2069 h2069)) (rowBound134 _rows)) rfl

theorem ban2068_n2072 (_rows : Prices q) : hit2068 q → ¬ hit2072 q → False :=
  fun h2068 h2072 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (down2072 h2072)) (rowBound136 _rows)) rfl

theorem ban2068_n2260 (_rows : Prices q) : hit2068 q → ¬ hit2260 q → False :=
  fun h2068 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2068 h2068))) (down2260 h2260)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2068_n2303 (_rows : Prices q) : hit2068 q → ¬ hit2303 q → False :=
  fun h2068 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2068 h2068))) (down2303 h2303)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2068_n2307 (_rows : Prices q) : hit2068 q → ¬ hit2307 q → False :=
  fun h2068 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2068 h2068))) (down2307 h2307)) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2068_n2517 (_rows : Prices q) : hit2068 q → ¬ hit2517 q → False :=
  fun h2068 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2517 h2517)) (rowBound135 _rows)) (rowBound101 _rows)) rfl

theorem ban2067_n2761 (_rows : Prices q) : hit2067 q → ¬ hit2761 q → False :=
  fun h2067 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2761 h2761)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2066_2263_2454 (_rows : Prices q) : hit2066 q → hit2263 q → hit2454 q → False :=
  fun h2066 h2263 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2263 h2263))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2066_2256_2454 (_rows : Prices q) : hit2066 q → hit2256 q → hit2454 q → False :=
  fun h2066 h2256 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2256 h2256))) (Strict.weak (up2454 h2454))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2066_n2065 (_rows : Prices q) : hit2066 q → ¬ hit2065 q → False :=
  fun h2066 h2065 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (down2065 h2065)) (rowBound135 _rows)) rfl

theorem ban2065_2513 (_rows : Prices q) : hit2065 q → hit2513 q → False :=
  fun h2065 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2513 h2513))) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2065_2509 (_rows : Prices q) : hit2065 q → hit2509 q → False :=
  fun h2065 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2509 h2509))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2065_2498 (_rows : Prices q) : hit2065 q → hit2498 q → False :=
  fun h2065 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2498 h2498))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2065_2497 (_rows : Prices q) : hit2065 q → hit2497 q → False :=
  fun h2065 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2497 h2497))) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2065_2454_2502 (_rows : Prices q) : hit2065 q → hit2454 q → hit2502 q → False :=
  fun h2065 h2454 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2454 h2454))) (Strict.weak (up2502 h2502))) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2065_2371_2463 (_rows : Prices q) : hit2065 q → hit2371 q → hit2463 q → False :=
  fun h2065 h2371 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2463 h2463))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2065_2273_2371 (_rows : Prices q) : hit2065 q → hit2273 q → hit2371 q → False :=
  fun h2065 h2273 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2273 h2273))) (Strict.weak (up2371 h2371))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2065_2273_2369 (_rows : Prices q) : hit2065 q → hit2273 q → hit2369 q → False :=
  fun h2065 h2273 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2273 h2273))) (Strict.weak (up2369 h2369))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2065_2273_2368 (_rows : Prices q) : hit2065 q → hit2273 q → hit2368 q → False :=
  fun h2065 h2273 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (Strict.weak (up2065 h2065))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2368 h2368))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2064_2371 (_rows : Prices q) : hit2064 q → hit2371 q → False :=
  fun h2064 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2371 h2371))) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2064_n2750 (_rows : Prices q) : hit2064 q → ¬ hit2750 q → False :=
  fun h2064 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2750 h2750)) (rowBound138 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2061_n2054 (_rows : Prices q) : hit2061 q → ¬ hit2054 q → False :=
  fun h2061 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2054 h2054)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2061_n2058 (_rows : Prices q) : hit2061 q → ¬ hit2058 q → False :=
  fun h2061 h2058 => Strict.close (Strict.combine (Strict.combine (up2061 h2061) (down2058 h2058)) (rowBound137 _rows)) rfl

theorem ban2061_n2463 (_rows : Prices q) : hit2061 q → ¬ hit2463 q → False :=
  fun h2061 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2463 h2463)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2061_n2748 (_rows : Prices q) : hit2061 q → ¬ hit2748 q → False :=
  fun h2061 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (down2748 h2748)) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2058_2638 (_rows : Prices q) : hit2058 q → hit2638 q → False :=
  fun h2058 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2638 h2638))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2058_n2054 (_rows : Prices q) : hit2058 q → ¬ hit2054 q → False :=
  fun h2058 h2054 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (down2054 h2054)) (rowBound135 _rows)) rfl

theorem ban2058_n2163 (_rows : Prices q) : hit2058 q → ¬ hit2163 q → False :=
  fun h2058 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (down2163 h2163)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2058_n2780 (_rows : Prices q) : hit2058 q → ¬ hit2780 q → False :=
  fun h2058 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (down2780 h2780)) (down2780 h2780)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2055_2784 (_rows : Prices q) : hit2055 q → hit2784 q → False :=
  fun h2055 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2784 h2784))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2055_2712 (_rows : Prices q) : hit2055 q → hit2712 q → False :=
  fun h2055 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2712 h2712))) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2055_2701 (_rows : Prices q) : hit2055 q → hit2701 q → False :=
  fun h2055 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2701 h2701))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2055_2700 (_rows : Prices q) : hit2055 q → hit2700 q → False :=
  fun h2055 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2700 h2700))) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2055_2699 (_rows : Prices q) : hit2055 q → hit2699 q → False :=
  fun h2055 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2699 h2699))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2055_2530 (_rows : Prices q) : hit2055 q → hit2530 q → False :=
  fun h2055 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2530 h2530))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2055_2525 (_rows : Prices q) : hit2055 q → hit2525 q → False :=
  fun h2055 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2525 h2525))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2055_n1948 (_rows : Prices q) : hit2055 q → ¬ hit1948 q → False :=
  fun h2055 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (down1948 h1948)) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2055_n2049 (_rows : Prices q) : hit2055 q → ¬ hit2049 q → False :=
  fun h2055 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2049 h2049)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2055_n2050 (_rows : Prices q) : hit2055 q → ¬ hit2050 q → False :=
  fun h2055 h2050 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (down2050 h2050)) (rowBound112 _rows)) rfl

theorem ban2055_n2154 (_rows : Prices q) : hit2055 q → ¬ hit2154 q → False :=
  fun h2055 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (down2154 h2154)) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2055_n2488 (_rows : Prices q) : hit2055 q → ¬ hit2488 q → False :=
  fun h2055 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2488 h2488)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2055_n2681 (_rows : Prices q) : hit2055 q → ¬ hit2681 q → False :=
  fun h2055 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (down2681 h2681)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2054_2570 (_rows : Prices q) : hit2054 q → hit2570 q → False :=
  fun h2054 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2570 h2570))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2054_2525 (_rows : Prices q) : hit2054 q → hit2525 q → False :=
  fun h2054 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2525 h2525))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2054_2367 (_rows : Prices q) : hit2054 q → hit2367 q → False :=
  fun h2054 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2367 h2367))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2054_2294 (_rows : Prices q) : hit2054 q → hit2294 q → False :=
  fun h2054 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2294 h2294))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2054_2284 (_rows : Prices q) : hit2054 q → hit2284 q → False :=
  fun h2054 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2284 h2284))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2054_2281 (_rows : Prices q) : hit2054 q → hit2281 q → False :=
  fun h2054 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2054_2279 (_rows : Prices q) : hit2054 q → hit2279 q → False :=
  fun h2054 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2054 h2054))) (Strict.weak (up2279 h2279))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2054_2264 (_rows : Prices q) : hit2054 q → hit2264 q → False :=
  fun h2054 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2264 h2264))) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2054_2196_2275 (_rows : Prices q) : hit2054 q → hit2196 q → hit2275 q → False :=
  fun h2054 h2196 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2196 h2196))) (Strict.weak (up2275 h2275))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2051_2800 (_rows : Prices q) : hit2051 q → hit2800 q → False :=
  fun h2051 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2800 h2800))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2051_2697 (_rows : Prices q) : hit2051 q → hit2697 q → False :=
  fun h2051 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2697 h2697))) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2051_2684 (_rows : Prices q) : hit2051 q → hit2684 q → False :=
  fun h2051 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2684 h2684))) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2051_2683 (_rows : Prices q) : hit2051 q → hit2683 q → False :=
  fun h2051 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2683 h2683))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2051_2680 (_rows : Prices q) : hit2051 q → hit2680 q → False :=
  fun h2051 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2680 h2680))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2051_2679 (_rows : Prices q) : hit2051 q → hit2679 q → False :=
  fun h2051 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2679 h2679))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2051_2182 (_rows : Prices q) : hit2051 q → hit2182 q → False :=
  fun h2051 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2182 h2182))) (rowBound137 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2051_2055 (_rows : Prices q) : hit2051 q → hit2055 q → False :=
  fun h2051 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2055 h2055))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2051_n2049 (_rows : Prices q) : hit2051 q → ¬ hit2049 q → False :=
  fun h2051 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2049 h2049)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2051_n2050 (_rows : Prices q) : hit2051 q → ¬ hit2050 q → False :=
  fun h2051 h2050 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2050 h2050)) (rowBound137 _rows)) rfl

theorem ban2051_n2256 (_rows : Prices q) : hit2051 q → ¬ hit2256 q → False :=
  fun h2051 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (down2256 h2256)) (rowBound137 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2050_2800 (_rows : Prices q) : hit2050 q → hit2800 q → False :=
  fun h2050 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2800 h2800))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2050_2791_2804 (_rows : Prices q) : hit2050 q → hit2791 q → hit2804 q → False :=
  fun h2050 h2791 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2791 h2791))) (Strict.weak (up2804 h2804))) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban2050_2791_2796 (_rows : Prices q) : hit2050 q → hit2791 q → hit2796 q → False :=
  fun h2050 h2791 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2791 h2791))) (Strict.weak (up2796 h2796))) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2050_2764 (_rows : Prices q) : hit2050 q → hit2764 q → False :=
  fun h2050 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2764 h2764))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound100 _rows)) rfl

theorem ban2050_2660 (_rows : Prices q) : hit2050 q → hit2660 q → False :=
  fun h2050 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2660 h2660))) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2050_2638 (_rows : Prices q) : hit2050 q → hit2638 q → False :=
  fun h2050 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2638 h2638))) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2050_2635 (_rows : Prices q) : hit2050 q → hit2635 q → False :=
  fun h2050 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2635 h2635))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2050_2632_2784 (_rows : Prices q) : hit2050 q → hit2632 q → hit2784 q → False :=
  fun h2050 h2632 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2632 h2632))) (Strict.weak (up2784 h2784))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban2050_2631 (_rows : Prices q) : hit2050 q → hit2631 q → False :=
  fun h2050 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2631 h2631))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2050_2550_2784 (_rows : Prices q) : hit2050 q → hit2550 q → hit2784 q → False :=
  fun h2050 h2550 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2550 h2550))) (Strict.weak (up2784 h2784))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2050_2530 (_rows : Prices q) : hit2050 q → hit2530 q → False :=
  fun h2050 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2530 h2530))) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2050_2526 (_rows : Prices q) : hit2050 q → hit2526 q → False :=
  fun h2050 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2526 h2526))) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2050_2525 (_rows : Prices q) : hit2050 q → hit2525 q → False :=
  fun h2050 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2525 h2525))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2050_2464 (_rows : Prices q) : hit2050 q → hit2464 q → False :=
  fun h2050 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2464 h2464))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2050_2367 (_rows : Prices q) : hit2050 q → hit2367 q → False :=
  fun h2050 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2367 h2367))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2050_2196_2352 (_rows : Prices q) : hit2050 q → hit2196 q → hit2352 q → False :=
  fun h2050 h2196 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2196 h2196))) (Strict.weak (up2352 h2352))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2050_2180 (_rows : Prices q) : hit2050 q → hit2180 q → False :=
  fun h2050 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2180 h2180))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2050_n2049 (_rows : Prices q) : hit2050 q → ¬ hit2049 q → False :=
  fun h2050 h2049 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (down2049 h2049)) (rowBound135 _rows)) rfl

theorem ban2049_2764 (_rows : Prices q) : hit2049 q → hit2764 q → False :=
  fun h2049 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2764 h2764))) (rowBound137 _rows)) (rowBound100 _rows)) rfl

theorem ban2049_2751 (_rows : Prices q) : hit2049 q → hit2751 q → False :=
  fun h2049 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2751 h2751))) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem ban2049_2597 (_rows : Prices q) : hit2049 q → hit2597 q → False :=
  fun h2049 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2597 h2597))) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2049_2591 (_rows : Prices q) : hit2049 q → hit2591 q → False :=
  fun h2049 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up2591 h2591))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2049_2590 (_rows : Prices q) : hit2049 q → hit2590 q → False :=
  fun h2049 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up2590 h2590))) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2049_2570 (_rows : Prices q) : hit2049 q → hit2570 q → False :=
  fun h2049 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up2570 h2570))) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2049_2569 (_rows : Prices q) : hit2049 q → hit2569 q → False :=
  fun h2049 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2569 h2569))) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2049_2565 (_rows : Prices q) : hit2049 q → hit2565 q → False :=
  fun h2049 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2565 h2565))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2049_2527_2784 (_rows : Prices q) : hit2049 q → hit2527 q → hit2784 q → False :=
  fun h2049 h2527 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2784 h2784))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2049_2441 (_rows : Prices q) : hit2049 q → hit2441 q → False :=
  fun h2049 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2441 h2441))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2049_2304_2359 (_rows : Prices q) : hit2049 q → hit2304 q → hit2359 q → False :=
  fun h2049 h2304 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2304 h2304))) (Strict.weak (up2359 h2359))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2049_2273_2367 (_rows : Prices q) : hit2049 q → hit2273 q → hit2367 q → False :=
  fun h2049 h2273 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2273 h2273))) (Strict.weak (up2367 h2367))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2049_2273_2360 (_rows : Prices q) : hit2049 q → hit2273 q → hit2360 q → False :=
  fun h2049 h2273 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up2273 h2273))) (Strict.weak (up2360 h2360))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2049_2263_2526 (_rows : Prices q) : hit2049 q → hit2263 q → hit2526 q → False :=
  fun h2049 h2263 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up2263 h2263))) (Strict.weak (up2526 h2526))) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2049_2263_2524 (_rows : Prices q) : hit2049 q → hit2263 q → hit2524 q → False :=
  fun h2049 h2263 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2524 h2524))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2049_2226 (_rows : Prices q) : hit2049 q → hit2226 q → False :=
  fun h2049 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2226 h2226))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2049_2210 (_rows : Prices q) : hit2049 q → hit2210 q → False :=
  fun h2049 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2210 h2210))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2049_2196_2636 (_rows : Prices q) : hit2049 q → hit2196 q → hit2636 q → False :=
  fun h2049 h2196 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2196 h2196))) (Strict.weak (up2636 h2636))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2049_2196_2525 (_rows : Prices q) : hit2049 q → hit2196 q → hit2525 q → False :=
  fun h2049 h2196 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2196 h2196))) (Strict.weak (up2525 h2525))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2049_2196_2352 (_rows : Prices q) : hit2049 q → hit2196 q → hit2352 q → False :=
  fun h2049 h2196 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2352 h2352))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2049_2182_2636 (_rows : Prices q) : hit2049 q → hit2182 q → hit2636 q → False :=
  fun h2049 h2182 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up2182 h2182))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2049_2174_2638 (_rows : Prices q) : hit2049 q → hit2174 q → hit2638 q → False :=
  fun h2049 h2174 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (Strict.weak (up2049 h2049))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2048_2550 (_rows : Prices q) : hit2048 q → hit2550 q → False :=
  fun h2048 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2048_2526 (_rows : Prices q) : hit2048 q → hit2526 q → False :=
  fun h2048 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2526 h2526))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2048_2196 (_rows : Prices q) : hit2048 q → hit2196 q → False :=
  fun h2048 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2196 h2196))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2048_2189 (_rows : Prices q) : hit2048 q → hit2189 q → False :=
  fun h2048 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2189 h2189))) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2048_2181 (_rows : Prices q) : hit2048 q → hit2181 q → False :=
  fun h2048 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2181 h2181))) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2048_2176 (_rows : Prices q) : hit2048 q → hit2176 q → False :=
  fun h2048 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2176 h2176))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2048_2154 (_rows : Prices q) : hit2048 q → hit2154 q → False :=
  fun h2048 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (Strict.weak (up2154 h2154))) (rowBound138 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2048_n1747 (_rows : Prices q) : hit2048 q → ¬ hit1747 q → False :=
  fun h2048 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down1747 h1747)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2048_n1966 (_rows : Prices q) : hit2048 q → ¬ hit1966 q → False :=
  fun h2048 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (down1966 h1966)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2048_n2033 (_rows : Prices q) : hit2048 q → ¬ hit2033 q → False :=
  fun h2048 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2033 h2033)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) rfl

theorem ban2048_n2043 (_rows : Prices q) : hit2048 q → ¬ hit2043 q → False :=
  fun h2048 h2043 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2043 h2043)) (rowBound106 _rows)) rfl

end Submission.Eleven.Other.F32421TK
