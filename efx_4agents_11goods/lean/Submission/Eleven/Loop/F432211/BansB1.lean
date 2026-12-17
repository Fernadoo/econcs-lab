import Submission.Eleven.Loop.F432211.Relations0
import Submission.Eleven.Loop.F432211.Relations1
import Submission.Eleven.Loop.F432211.Relations2
import Submission.Eleven.Loop.F432211.Relations3
import Submission.Eleven.Loop.F432211.Relations4
import Submission.Eleven.Loop.F432211.Relations5
import Submission.Eleven.Loop.F432211.Relations6
import Submission.Eleven.Loop.F432211.Relations7
import Submission.Eleven.Loop.F432211.Relations8
import Submission.Eleven.Loop.F432211.Relations9
import Submission.Eleven.Loop.F432211.Relations10
import Submission.Eleven.Loop.F432211.Relations11
import Submission.Eleven.Loop.F432211.Relations12
import Submission.Eleven.Loop.F432211.Relations13
import Submission.Eleven.Loop.F432211.Relations14
import Submission.Eleven.Loop.F432211.Relations15
import Submission.Eleven.Loop.F432211.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2265_n1162 (_rows : Prices q) : hit2265 q → ¬ hit1162 q → False :=
  fun h2265 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down1162 h1162)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2264_n1283 (_rows : Prices q) : hit2264 q → ¬ hit1283 q → False :=
  fun h2264 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down1283 h1283)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2264_n2231 (_rows : Prices q) : hit2264 q → ¬ hit2231 q → False :=
  fun h2264 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2264 h2264))) (down2231 h2231)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2263_n1090 (_rows : Prices q) : hit2263 q → ¬ hit1090 q → False :=
  fun h2263 h1090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down1090 h1090)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban2262_2331 (_rows : Prices q) : hit2262 q → hit2331 q → False :=
  fun h2262 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban2262_2329 (_rows : Prices q) : hit2262 q → hit2329 q → False :=
  fun h2262 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2329 h2329))) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban2262_2328 (_rows : Prices q) : hit2262 q → hit2328 q → False :=
  fun h2262 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2328 h2328))) (rowBound81 _rows)) (rowBound82 _rows)) rfl

theorem ban2262_2305 (_rows : Prices q) : hit2262 q → hit2305 q → False :=
  fun h2262 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2305 h2305))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2262_n2200 (_rows : Prices q) : hit2262 q → ¬ hit2200 q → False :=
  fun h2262 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2200 h2200)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban2262_n2231 (_rows : Prices q) : hit2262 q → ¬ hit2231 q → False :=
  fun h2262 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2231 h2231)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2262_n2232 (_rows : Prices q) : hit2262 q → ¬ hit2232 q → False :=
  fun h2262 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2232 h2232)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban2262_n2239 (_rows : Prices q) : hit2262 q → ¬ hit2239 q → False :=
  fun h2262 h2239 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (down2239 h2239)) (rowBound45 _rows)) rfl

theorem ban2262_n2247 (_rows : Prices q) : hit2262 q → ¬ hit2247 q → False :=
  fun h2262 h2247 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (down2247 h2247)) (rowBound50 _rows)) rfl

theorem ban2261_2331 (_rows : Prices q) : hit2261 q → hit2331 q → False :=
  fun h2261 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound56 _rows)) rfl

theorem ban2261_2329 (_rows : Prices q) : hit2261 q → hit2329 q → False :=
  fun h2261 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2329 h2329))) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban2261_2328 (_rows : Prices q) : hit2261 q → hit2328 q → False :=
  fun h2261 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2328 h2328))) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2261_2298 (_rows : Prices q) : hit2261 q → hit2298 q → False :=
  fun h2261 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2298 h2298))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2261_n2200 (_rows : Prices q) : hit2261 q → ¬ hit2200 q → False :=
  fun h2261 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2200 h2200)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban2261_n2231 (_rows : Prices q) : hit2261 q → ¬ hit2231 q → False :=
  fun h2261 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2231 h2231)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban2260_n1748 (_rows : Prices q) : hit2260 q → ¬ hit1748 q → False :=
  fun h2260 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down1748 h1748)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2260_n1784 (_rows : Prices q) : hit2260 q → ¬ hit1784 q → False :=
  fun h2260 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down1784 h1784)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2260_n1847 (_rows : Prices q) : hit2260 q → ¬ hit1847 q → False :=
  fun h2260 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down1847 h1847)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2260_n2007 (_rows : Prices q) : hit2260 q → ¬ hit2007 q → False :=
  fun h2260 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2007 h2007)) (down2007 h2007)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban2260_n2008 (_rows : Prices q) : hit2260 q → ¬ hit2008 q → False :=
  fun h2260 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2008 h2008)) (rowBound55 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2260_n2016 (_rows : Prices q) : hit2260 q → ¬ hit2016 q → False :=
  fun h2260 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2016 h2016)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2260_n2199 (_rows : Prices q) : hit2260 q → ¬ hit2199 q → False :=
  fun h2260 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2199 h2199)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban2260_n2200 (_rows : Prices q) : hit2260 q → ¬ hit2200 q → False :=
  fun h2260 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (down2200 h2200)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban2260_n2207 (_rows : Prices q) : hit2260 q → ¬ hit2207 q → False :=
  fun h2260 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2207 h2207)) (rowBound81 _rows)) (rowBound45 _rows)) rfl

theorem ban2260_n2229 (_rows : Prices q) : hit2260 q → ¬ hit2229 q → False :=
  fun h2260 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2229 h2229)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban2260_n2230 (_rows : Prices q) : hit2260 q → ¬ hit2230 q → False :=
  fun h2260 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2230 h2230)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2260_n2231 (_rows : Prices q) : hit2260 q → ¬ hit2231 q → False :=
  fun h2260 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2260 h2260))) (down2231 h2231)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2260_n2232 (_rows : Prices q) : hit2260 q → ¬ hit2232 q → False :=
  fun h2260 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2232 h2232)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban2260_n2239 (_rows : Prices q) : hit2260 q → ¬ hit2239 q → False :=
  fun h2260 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2239 h2239)) (rowBound83 _rows)) (rowBound45 _rows)) rfl

theorem ban2260_n2261 (_rows : Prices q) : hit2260 q → ¬ hit2261 q → False :=
  fun h2260 h2261 => Strict.close (Strict.combine (Strict.combine (up2260 h2260) (down2261 h2261)) (rowBound82 _rows)) rfl

theorem ban2260_n2262 (_rows : Prices q) : hit2260 q → ¬ hit2262 q → False :=
  fun h2260 h2262 => Strict.close (Strict.combine (Strict.combine (up2260 h2260) (down2262 h2262)) (rowBound83 _rows)) rfl

theorem ban2260_n2348 (_rows : Prices q) : hit2260 q → ¬ hit2348 q → False :=
  fun h2260 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2348 h2348)) (down2348 h2348)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban2259_n1162 (_rows : Prices q) : hit2259 q → ¬ hit1162 q → False :=
  fun h2259 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down1162 h1162)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban2258_n1090 (_rows : Prices q) : hit2258 q → ¬ hit1090 q → False :=
  fun h2258 h1090 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (down1090 h1090)) (rowBound58 _rows)) rfl

theorem ban2257_n2239 (_rows : Prices q) : hit2257 q → ¬ hit2239 q → False :=
  fun h2257 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2239 h2239)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban2257_n2247 (_rows : Prices q) : hit2257 q → ¬ hit2247 q → False :=
  fun h2257 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2247 h2247)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban2256_n1847 (_rows : Prices q) : hit2256 q → ¬ hit1847 q → False :=
  fun h2256 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down1847 h1847)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban2256_n2007 (_rows : Prices q) : hit2256 q → ¬ hit2007 q → False :=
  fun h2256 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2007 h2007)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2256_n2008 (_rows : Prices q) : hit2256 q → ¬ hit2008 q → False :=
  fun h2256 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (down2008 h2008)) (down2008 h2008)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2256_n2016 (_rows : Prices q) : hit2256 q → ¬ hit2016 q → False :=
  fun h2256 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2016 h2016)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2256_n2199 (_rows : Prices q) : hit2256 q → ¬ hit2199 q → False :=
  fun h2256 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2199 h2199)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban2256_n2200 (_rows : Prices q) : hit2256 q → ¬ hit2200 q → False :=
  fun h2256 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2200 h2200)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2256_n2229 (_rows : Prices q) : hit2256 q → ¬ hit2229 q → False :=
  fun h2256 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2229 h2229)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban2256_n2230 (_rows : Prices q) : hit2256 q → ¬ hit2230 q → False :=
  fun h2256 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2230 h2230)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban2256_n2231 (_rows : Prices q) : hit2256 q → ¬ hit2231 q → False :=
  fun h2256 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2231 h2231)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban2256_n2238 (_rows : Prices q) : hit2256 q → ¬ hit2238 q → False :=
  fun h2256 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (down2238 h2238)) (down2238 h2238)) (down2238 h2238)) (down2238 h2238)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2256_n2239 (_rows : Prices q) : hit2256 q → ¬ hit2239 q → False :=
  fun h2256 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (down2239 h2239)) (down2239 h2239)) (down2239 h2239)) (down2239 h2239)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2256_n2252 (_rows : Prices q) : hit2256 q → ¬ hit2252 q → False :=
  fun h2256 h2252 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (down2252 h2252)) (rowBound54 _rows)) rfl

theorem ban2254_n1162 (_rows : Prices q) : hit2254 q → ¬ hit1162 q → False :=
  fun h2254 h1162 => Strict.close (Strict.combine (Strict.combine (up2254 h2254) (down1162 h1162)) (rowBound58 _rows)) rfl

theorem ban2253_n1282 (_rows : Prices q) : hit2253 q → ¬ hit1282 q → False :=
  fun h2253 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down1282 h1282)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban2252_n1784 (_rows : Prices q) : hit2252 q → ¬ hit1784 q → False :=
  fun h2252 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down1784 h1784)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban2252_n1847 (_rows : Prices q) : hit2252 q → ¬ hit1847 q → False :=
  fun h2252 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down1847 h1847)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2252_n2016 (_rows : Prices q) : hit2252 q → ¬ hit2016 q → False :=
  fun h2252 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2016 h2016)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2252_n2199 (_rows : Prices q) : hit2252 q → ¬ hit2199 q → False :=
  fun h2252 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2199 h2199)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2252_n2207 (_rows : Prices q) : hit2252 q → ¬ hit2207 q → False :=
  fun h2252 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2207 h2207)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban2252_n2229 (_rows : Prices q) : hit2252 q → ¬ hit2229 q → False :=
  fun h2252 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2229 h2229)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban2252_n2231 (_rows : Prices q) : hit2252 q → ¬ hit2231 q → False :=
  fun h2252 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (down2231 h2231)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2251_n1784 (_rows : Prices q) : hit2251 q → ¬ hit1784 q → False :=
  fun h2251 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down1784 h1784)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2251_n1786 (_rows : Prices q) : hit2251 q → ¬ hit1786 q → False :=
  fun h2251 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down1786 h1786)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2251_n1787 (_rows : Prices q) : hit2251 q → ¬ hit1787 q → False :=
  fun h2251 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down1787 h1787)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2251_n1847 (_rows : Prices q) : hit2251 q → ¬ hit1847 q → False :=
  fun h2251 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down1847 h1847)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2251_n2008 (_rows : Prices q) : hit2251 q → ¬ hit2008 q → False :=
  fun h2251 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2008 h2008)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2251_n2016 (_rows : Prices q) : hit2251 q → ¬ hit2016 q → False :=
  fun h2251 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2016 h2016)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2251_n2199 (_rows : Prices q) : hit2251 q → ¬ hit2199 q → False :=
  fun h2251 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2199 h2199)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban2251_n2200 (_rows : Prices q) : hit2251 q → ¬ hit2200 q → False :=
  fun h2251 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2200 h2200)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound45 _rows)) rfl

theorem ban2251_n2205 (_rows : Prices q) : hit2251 q → ¬ hit2205 q → False :=
  fun h2251 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2205 h2205)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban2251_n2231 (_rows : Prices q) : hit2251 q → ¬ hit2231 q → False :=
  fun h2251 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (down2231 h2231)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2251_n2234 (_rows : Prices q) : hit2251 q → ¬ hit2234 q → False :=
  fun h2251 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (down2234 h2234)) (down2234 h2234)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2251_n2236 (_rows : Prices q) : hit2251 q → ¬ hit2236 q → False :=
  fun h2251 h2236 => Strict.close (Strict.combine (Strict.combine (up2251 h2251) (down2236 h2236)) (rowBound47 _rows)) rfl

theorem ban2249_n1387 (_rows : Prices q) : hit2249 q → ¬ hit1387 q → False :=
  fun h2249 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down1387 h1387)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban2249_n1398 (_rows : Prices q) : hit2249 q → ¬ hit1398 q → False :=
  fun h2249 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down1398 h1398)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban2249_n1400 (_rows : Prices q) : hit2249 q → ¬ hit1400 q → False :=
  fun h2249 h1400 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (down1400 h1400)) (rowBound58 _rows)) rfl

theorem ban2249_n2232 (_rows : Prices q) : hit2249 q → ¬ hit2232 q → False :=
  fun h2249 h2232 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (down2232 h2232)) (rowBound45 _rows)) rfl

theorem ban2249_n2237 (_rows : Prices q) : hit2249 q → ¬ hit2237 q → False :=
  fun h2249 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2237 h2237)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban2249_n2239 (_rows : Prices q) : hit2249 q → ¬ hit2239 q → False :=
  fun h2249 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2239 h2239)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban2249_n2241 (_rows : Prices q) : hit2249 q → ¬ hit2241 q → False :=
  fun h2249 h2241 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (down2241 h2241)) (rowBound46 _rows)) rfl

theorem ban2249_n2246 (_rows : Prices q) : hit2249 q → ¬ hit2246 q → False :=
  fun h2249 h2246 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (down2246 h2246)) (rowBound55 _rows)) rfl

theorem ban2249_n2247 (_rows : Prices q) : hit2249 q → ¬ hit2247 q → False :=
  fun h2249 h2247 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (down2247 h2247)) (rowBound79 _rows)) rfl

theorem ban2249_n2348 (_rows : Prices q) : hit2249 q → ¬ hit2348 q → False :=
  fun h2249 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2348 h2348)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban2248_n1386 (_rows : Prices q) : hit2248 q → ¬ hit1386 q → False :=
  fun h2248 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down1386 h1386)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban2248_n1397 (_rows : Prices q) : hit2248 q → ¬ hit1397 q → False :=
  fun h2248 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down1397 h1397)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban2248_n1399 (_rows : Prices q) : hit2248 q → ¬ hit1399 q → False :=
  fun h2248 h1399 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down1399 h1399)) (rowBound58 _rows)) rfl

theorem ban2248_n1459 (_rows : Prices q) : hit2248 q → ¬ hit1459 q → False :=
  fun h2248 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down1459 h1459)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban2248_n2240 (_rows : Prices q) : hit2248 q → ¬ hit2240 q → False :=
  fun h2248 h2240 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down2240 h2240)) (rowBound46 _rows)) rfl

theorem ban2247_n2239 (_rows : Prices q) : hit2247 q → ¬ hit2239 q → False :=
  fun h2247 h2239 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (down2239 h2239)) (rowBound46 _rows)) rfl

theorem ban2246_n1387 (_rows : Prices q) : hit2246 q → ¬ hit1387 q → False :=
  fun h2246 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down1387 h1387)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban2246_n2232 (_rows : Prices q) : hit2246 q → ¬ hit2232 q → False :=
  fun h2246 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2232 h2232)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban2246_n2237 (_rows : Prices q) : hit2246 q → ¬ hit2237 q → False :=
  fun h2246 h2237 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (down2237 h2237)) (rowBound46 _rows)) rfl

theorem ban2245_n2008 (_rows : Prices q) : hit2245 q → ¬ hit2008 q → False :=
  fun h2245 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2008 h2008)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2245_n2200 (_rows : Prices q) : hit2245 q → ¬ hit2200 q → False :=
  fun h2245 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (down2200 h2200)) (down2200 h2200)) (down2200 h2200)) (down2200 h2200)) (down2200 h2200)) (down2200 h2200)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2245_n2231 (_rows : Prices q) : hit2245 q → ¬ hit2231 q → False :=
  fun h2245 h2231 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (down2231 h2231)) (rowBound48 _rows)) rfl

theorem ban2245_n2234 (_rows : Prices q) : hit2245 q → ¬ hit2234 q → False :=
  fun h2245 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2234 h2234)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban2245_n2244 (_rows : Prices q) : hit2245 q → ¬ hit2244 q → False :=
  fun h2245 h2244 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (down2244 h2244)) (rowBound54 _rows)) rfl

theorem ban2244_n2200 (_rows : Prices q) : hit2244 q → ¬ hit2200 q → False :=
  fun h2244 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2200 h2200)) (rowBound81 _rows)) (rowBound45 _rows)) rfl

theorem ban2244_n2205 (_rows : Prices q) : hit2244 q → ¬ hit2205 q → False :=
  fun h2244 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2205 h2205)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban2244_n2231 (_rows : Prices q) : hit2244 q → ¬ hit2231 q → False :=
  fun h2244 h2231 => Strict.close (Strict.combine (Strict.combine (up2244 h2244) (down2231 h2231)) (rowBound47 _rows)) rfl

theorem ban2244_n2234 (_rows : Prices q) : hit2244 q → ¬ hit2234 q → False :=
  fun h2244 h2234 => Strict.close (Strict.combine (Strict.combine (up2244 h2244) (down2234 h2234)) (rowBound46 _rows)) rfl

theorem ban2243_n1385 (_rows : Prices q) : hit2243 q → ¬ hit1385 q → False :=
  fun h2243 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (down1385 h1385)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2243_n1386 (_rows : Prices q) : hit2243 q → ¬ hit1386 q → False :=
  fun h2243 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (down1386 h1386)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2243_n1387 (_rows : Prices q) : hit2243 q → ¬ hit1387 q → False :=
  fun h2243 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (down1387 h1387)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2243_n1496 (_rows : Prices q) : hit2243 q → ¬ hit1496 q → False :=
  fun h2243 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (down1496 h1496)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2243_n1502 (_rows : Prices q) : hit2243 q → ¬ hit1502 q → False :=
  fun h2243 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (down1502 h1502)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2243_n1503 (_rows : Prices q) : hit2243 q → ¬ hit1503 q → False :=
  fun h2243 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (down1503 h1503)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2243_n1532 (_rows : Prices q) : hit2243 q → ¬ hit1532 q → False :=
  fun h2243 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (down1532 h1532)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2243_n1644 (_rows : Prices q) : hit2243 q → ¬ hit1644 q → False :=
  fun h2243 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (down1644 h1644)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2243_n1748 (_rows : Prices q) : hit2243 q → ¬ hit1748 q → False :=
  fun h2243 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (down1748 h1748)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2243_n1787 (_rows : Prices q) : hit2243 q → ¬ hit1787 q → False :=
  fun h2243 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (down1787 h1787)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2243_n1847 (_rows : Prices q) : hit2243 q → ¬ hit1847 q → False :=
  fun h2243 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (down1847 h1847)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2243_n2007 (_rows : Prices q) : hit2243 q → ¬ hit2007 q → False :=
  fun h2243 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2007 h2007)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2243_n2008 (_rows : Prices q) : hit2243 q → ¬ hit2008 q → False :=
  fun h2243 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (down2008 h2008)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2243_n2016 (_rows : Prices q) : hit2243 q → ¬ hit2016 q → False :=
  fun h2243 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (down2016 h2016)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2243_n2199 (_rows : Prices q) : hit2243 q → ¬ hit2199 q → False :=
  fun h2243 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2199 h2199)) (rowBound81 _rows)) (rowBound45 _rows)) rfl

theorem ban2243_n2200 (_rows : Prices q) : hit2243 q → ¬ hit2200 q → False :=
  fun h2243 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (down2200 h2200)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2243_n2203 (_rows : Prices q) : hit2243 q → ¬ hit2203 q → False :=
  fun h2243 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2203 h2203)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban2243_n2207 (_rows : Prices q) : hit2243 q → ¬ hit2207 q → False :=
  fun h2243 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (down2207 h2207)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2243_n2210 (_rows : Prices q) : hit2243 q → ¬ hit2210 q → False :=
  fun h2243 h2210 => Strict.close (Strict.combine (Strict.combine (up2243 h2243) (down2210 h2210)) (rowBound81 _rows)) rfl

theorem ban2243_n2229 (_rows : Prices q) : hit2243 q → ¬ hit2229 q → False :=
  fun h2243 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2229 h2229)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban2243_n2231 (_rows : Prices q) : hit2243 q → ¬ hit2231 q → False :=
  fun h2243 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (down2231 h2231)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2243_n2232 (_rows : Prices q) : hit2243 q → ¬ hit2232 q → False :=
  fun h2243 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (down2232 h2232)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2243_n2234 (_rows : Prices q) : hit2243 q → ¬ hit2234 q → False :=
  fun h2243 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (down2234 h2234)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2243_n2238 (_rows : Prices q) : hit2243 q → ¬ hit2238 q → False :=
  fun h2243 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (down2238 h2238)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2243_n2239 (_rows : Prices q) : hit2243 q → ¬ hit2239 q → False :=
  fun h2243 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (down2239 h2239)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2243_n2244 (_rows : Prices q) : hit2243 q → ¬ hit2244 q → False :=
  fun h2243 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (down2244 h2244)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2243_n2261 (_rows : Prices q) : hit2243 q → ¬ hit2261 q → False :=
  fun h2243 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (down2261 h2261)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2243_n2262 (_rows : Prices q) : hit2243 q → ¬ hit2262 q → False :=
  fun h2243 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (down2262 h2262)) (rowBound83 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2243_n2348 (_rows : Prices q) : hit2243 q → ¬ hit2348 q → False :=
  fun h2243 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2348 h2348)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2242_n1385 (_rows : Prices q) : hit2242 q → ¬ hit1385 q → False :=
  fun h2242 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down1385 h1385)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban2242_n1387 (_rows : Prices q) : hit2242 q → ¬ hit1387 q → False :=
  fun h2242 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (down1387 h1387)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban2242_n1400 (_rows : Prices q) : hit2242 q → ¬ hit1400 q → False :=
  fun h2242 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down1400 h1400)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban2242_n1455 (_rows : Prices q) : hit2242 q → ¬ hit1455 q → False :=
  fun h2242 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down1455 h1455)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban2242_n1457 (_rows : Prices q) : hit2242 q → ¬ hit1457 q → False :=
  fun h2242 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down1457 h1457)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban2242_n1474 (_rows : Prices q) : hit2242 q → ¬ hit1474 q → False :=
  fun h2242 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (down1474 h1474)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban2242_n1477 (_rows : Prices q) : hit2242 q → ¬ hit1477 q → False :=
  fun h2242 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (down1477 h1477)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban2242_n1496 (_rows : Prices q) : hit2242 q → ¬ hit1496 q → False :=
  fun h2242 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (down1496 h1496)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2242_n1503 (_rows : Prices q) : hit2242 q → ¬ hit1503 q → False :=
  fun h2242 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (down1503 h1503)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2242_n1532 (_rows : Prices q) : hit2242 q → ¬ hit1532 q → False :=
  fun h2242 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (down1532 h1532)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2242_n1644 (_rows : Prices q) : hit2242 q → ¬ hit1644 q → False :=
  fun h2242 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (down1644 h1644)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2242_n1784 (_rows : Prices q) : hit2242 q → ¬ hit1784 q → False :=
  fun h2242 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (down1784 h1784)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban2242_n1847 (_rows : Prices q) : hit2242 q → ¬ hit1847 q → False :=
  fun h2242 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (down1847 h1847)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban2242_n2007 (_rows : Prices q) : hit2242 q → ¬ hit2007 q → False :=
  fun h2242 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2007 h2007)) (rowBound80 _rows)) (rowBound47 _rows)) rfl

theorem ban2242_n2016 (_rows : Prices q) : hit2242 q → ¬ hit2016 q → False :=
  fun h2242 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (down2016 h2016)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban2242_n2199 (_rows : Prices q) : hit2242 q → ¬ hit2199 q → False :=
  fun h2242 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (down2199 h2199)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2242_n2200 (_rows : Prices q) : hit2242 q → ¬ hit2200 q → False :=
  fun h2242 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (down2200 h2200)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2242_n2208 (_rows : Prices q) : hit2242 q → ¬ hit2208 q → False :=
  fun h2242 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2208 h2208)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban2242_n2209 (_rows : Prices q) : hit2242 q → ¬ hit2209 q → False :=
  fun h2242 h2209 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down2209 h2209)) (rowBound81 _rows)) rfl

theorem ban2242_n2229 (_rows : Prices q) : hit2242 q → ¬ hit2229 q → False :=
  fun h2242 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (down2229 h2229)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2242_n2230 (_rows : Prices q) : hit2242 q → ¬ hit2230 q → False :=
  fun h2242 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (down2230 h2230)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) rfl

theorem ban2242_n2231 (_rows : Prices q) : hit2242 q → ¬ hit2231 q → False :=
  fun h2242 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (down2231 h2231)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban2242_n2232 (_rows : Prices q) : hit2242 q → ¬ hit2232 q → False :=
  fun h2242 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (down2232 h2232)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) rfl

theorem ban2242_n2239 (_rows : Prices q) : hit2242 q → ¬ hit2239 q → False :=
  fun h2242 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (down2239 h2239)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban2242_n2243 (_rows : Prices q) : hit2242 q → ¬ hit2243 q → False :=
  fun h2242 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2243 h2243)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban2242_n2249 (_rows : Prices q) : hit2242 q → ¬ hit2249 q → False :=
  fun h2242 h2249 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down2249 h2249)) (rowBound83 _rows)) rfl

theorem ban2242_n2261 (_rows : Prices q) : hit2242 q → ¬ hit2261 q → False :=
  fun h2242 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (down2261 h2261)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban2242_n2348 (_rows : Prices q) : hit2242 q → ¬ hit2348 q → False :=
  fun h2242 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2348 h2348)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban2241_n2232 (_rows : Prices q) : hit2241 q → ¬ hit2232 q → False :=
  fun h2241 h2232 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2232 h2232)) (rowBound50 _rows)) rfl

theorem ban2241_n2237 (_rows : Prices q) : hit2241 q → ¬ hit2237 q → False :=
  fun h2241 h2237 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2237 h2237)) (rowBound55 _rows)) rfl

theorem ban2241_n2239 (_rows : Prices q) : hit2241 q → ¬ hit2239 q → False :=
  fun h2241 h2239 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2239 h2239)) (rowBound79 _rows)) rfl

theorem ban2241_n2348 (_rows : Prices q) : hit2241 q → ¬ hit2348 q → False :=
  fun h2241 h2348 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2348 h2348)) (rowBound75 _rows)) rfl

theorem ban2240_2294 (_rows : Prices q) : hit2240 q → hit2294 q → False :=
  fun h2240 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2294 h2294))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2238_n2008 (_rows : Prices q) : hit2238 q → ¬ hit2008 q → False :=
  fun h2238 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2008 h2008)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2238_n2200 (_rows : Prices q) : hit2238 q → ¬ hit2200 q → False :=
  fun h2238 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2200 h2200)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban2238_n2205 (_rows : Prices q) : hit2238 q → ¬ hit2205 q → False :=
  fun h2238 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2205 h2205)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban2238_n2207 (_rows : Prices q) : hit2238 q → ¬ hit2207 q → False :=
  fun h2238 h2207 => Strict.close (Strict.combine (Strict.combine (up2238 h2238) (down2207 h2207)) (rowBound81 _rows)) rfl

theorem ban2238_n2231 (_rows : Prices q) : hit2238 q → ¬ hit2231 q → False :=
  fun h2238 h2231 => Strict.close (Strict.combine (Strict.combine (up2238 h2238) (down2231 h2231)) (rowBound50 _rows)) rfl

theorem ban2238_n2234 (_rows : Prices q) : hit2238 q → ¬ hit2234 q → False :=
  fun h2238 h2234 => Strict.close (Strict.combine (Strict.combine (up2238 h2238) (down2234 h2234)) (rowBound53 _rows)) rfl

theorem ban2238_n2236 (_rows : Prices q) : hit2238 q → ¬ hit2236 q → False :=
  fun h2238 h2236 => Strict.close (Strict.combine (Strict.combine (up2238 h2238) (down2236 h2236)) (rowBound55 _rows)) rfl

theorem ban2238_n2239 (_rows : Prices q) : hit2238 q → ¬ hit2239 q → False :=
  fun h2238 h2239 => Strict.close (Strict.combine (Strict.combine (up2238 h2238) (down2239 h2239)) (rowBound83 _rows)) rfl

theorem ban2237_n2232 (_rows : Prices q) : hit2237 q → ¬ hit2232 q → False :=
  fun h2237 h2232 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (down2232 h2232)) (rowBound52 _rows)) rfl

theorem ban2236_n2008 (_rows : Prices q) : hit2236 q → ¬ hit2008 q → False :=
  fun h2236 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2008 h2008)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2236_n2200 (_rows : Prices q) : hit2236 q → ¬ hit2200 q → False :=
  fun h2236 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2200 h2200)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound52 _rows)) rfl

theorem ban2236_n2205 (_rows : Prices q) : hit2236 q → ¬ hit2205 q → False :=
  fun h2236 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2205 h2205)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban2236_n2231 (_rows : Prices q) : hit2236 q → ¬ hit2231 q → False :=
  fun h2236 h2231 => Strict.close (Strict.combine (Strict.combine (up2236 h2236) (down2231 h2231)) (rowBound52 _rows)) rfl

theorem ban2236_n2234 (_rows : Prices q) : hit2236 q → ¬ hit2234 q → False :=
  fun h2236 h2234 => Strict.close (Strict.combine (Strict.combine (up2236 h2236) (down2234 h2234)) (rowBound54 _rows)) rfl

theorem ban2235_n1847 (_rows : Prices q) : hit2235 q → ¬ hit1847 q → False :=
  fun h2235 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (down1847 h1847)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban2235_n2007 (_rows : Prices q) : hit2235 q → ¬ hit2007 q → False :=
  fun h2235 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (down2007 h2007)) (down2007 h2007)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2235_n2008 (_rows : Prices q) : hit2235 q → ¬ hit2008 q → False :=
  fun h2235 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (down2008 h2008)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban2235_n2199 (_rows : Prices q) : hit2235 q → ¬ hit2199 q → False :=
  fun h2235 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2199 h2199)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban2235_n2200 (_rows : Prices q) : hit2235 q → ¬ hit2200 q → False :=
  fun h2235 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2200 h2200)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban2235_n2203 (_rows : Prices q) : hit2235 q → ¬ hit2203 q → False :=
  fun h2235 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2203 h2203)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban2235_n2229 (_rows : Prices q) : hit2235 q → ¬ hit2229 q → False :=
  fun h2235 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2229 h2229)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban2235_n2230 (_rows : Prices q) : hit2235 q → ¬ hit2230 q → False :=
  fun h2235 h2230 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (down2230 h2230)) (rowBound50 _rows)) rfl

theorem ban2235_n2231 (_rows : Prices q) : hit2235 q → ¬ hit2231 q → False :=
  fun h2235 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2231 h2231)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban2235_n2232 (_rows : Prices q) : hit2235 q → ¬ hit2232 q → False :=
  fun h2235 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2232 h2232)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban2235_n2239 (_rows : Prices q) : hit2235 q → ¬ hit2239 q → False :=
  fun h2235 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (down2239 h2239)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2235_n2348 (_rows : Prices q) : hit2235 q → ¬ hit2348 q → False :=
  fun h2235 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (down2348 h2348)) (down2348 h2348)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2234_n2200 (_rows : Prices q) : hit2234 q → ¬ hit2200 q → False :=
  fun h2234 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2200 h2200)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban2234_n2205 (_rows : Prices q) : hit2234 q → ¬ hit2205 q → False :=
  fun h2234 h2205 => Strict.close (Strict.combine (Strict.combine (up2234 h2234) (down2205 h2205)) (rowBound81 _rows)) rfl

theorem ban2234_n2231 (_rows : Prices q) : hit2234 q → ¬ hit2231 q → False :=
  fun h2234 h2231 => Strict.close (Strict.combine (Strict.combine (up2234 h2234) (down2231 h2231)) (rowBound51 _rows)) rfl

theorem ban2233_n1748 (_rows : Prices q) : hit2233 q → ¬ hit1748 q → False :=
  fun h2233 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (down1748 h1748)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2233_n1758 (_rows : Prices q) : hit2233 q → ¬ hit1758 q → False :=
  fun h2233 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (down1758 h1758)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2233_n1784 (_rows : Prices q) : hit2233 q → ¬ hit1784 q → False :=
  fun h2233 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (down1784 h1784)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2233_n1786 (_rows : Prices q) : hit2233 q → ¬ hit1786 q → False :=
  fun h2233 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (down1786 h1786)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2233_n1847 (_rows : Prices q) : hit2233 q → ¬ hit1847 q → False :=
  fun h2233 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (down1847 h1847)) (down1847 h1847)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2233_n2007 (_rows : Prices q) : hit2233 q → ¬ hit2007 q → False :=
  fun h2233 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2007 h2007)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2233_n2008 (_rows : Prices q) : hit2233 q → ¬ hit2008 q → False :=
  fun h2233 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (down2008 h2008)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2233_n2199 (_rows : Prices q) : hit2233 q → ¬ hit2199 q → False :=
  fun h2233 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2199 h2199)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban2233_n2200 (_rows : Prices q) : hit2233 q → ¬ hit2200 q → False :=
  fun h2233 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (down2200 h2200)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban2233_n2203 (_rows : Prices q) : hit2233 q → ¬ hit2203 q → False :=
  fun h2233 h2203 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (down2203 h2203)) (rowBound81 _rows)) rfl

theorem ban2233_n2205 (_rows : Prices q) : hit2233 q → ¬ hit2205 q → False :=
  fun h2233 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (down2205 h2205)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban2233_n2207 (_rows : Prices q) : hit2233 q → ¬ hit2207 q → False :=
  fun h2233 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (down2207 h2207)) (down2207 h2207)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2233_n2229 (_rows : Prices q) : hit2233 q → ¬ hit2229 q → False :=
  fun h2233 h2229 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (down2229 h2229)) (rowBound52 _rows)) rfl

theorem ban2233_n2230 (_rows : Prices q) : hit2233 q → ¬ hit2230 q → False :=
  fun h2233 h2230 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (down2230 h2230)) (rowBound51 _rows)) rfl

theorem ban2233_n2231 (_rows : Prices q) : hit2233 q → ¬ hit2231 q → False :=
  fun h2233 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (down2231 h2231)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2233_n2234 (_rows : Prices q) : hit2233 q → ¬ hit2234 q → False :=
  fun h2233 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (down2234 h2234)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2233_n2239 (_rows : Prices q) : hit2233 q → ¬ hit2239 q → False :=
  fun h2233 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (Strict.weak (up2233 h2233))) (down2239 h2239)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2233_n2348 (_rows : Prices q) : hit2233 q → ¬ hit2348 q → False :=
  fun h2233 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2348 h2348)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2231_n2200 (_rows : Prices q) : hit2231 q → ¬ hit2200 q → False :=
  fun h2231 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2200 h2200)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban2230_n2007 (_rows : Prices q) : hit2230 q → ¬ hit2007 q → False :=
  fun h2230 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2007 h2007)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2230_n2199 (_rows : Prices q) : hit2230 q → ¬ hit2199 q → False :=
  fun h2230 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2199 h2199)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban2230_n2200 (_rows : Prices q) : hit2230 q → ¬ hit2200 q → False :=
  fun h2230 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (down2200 h2200)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2230_n2229 (_rows : Prices q) : hit2230 q → ¬ hit2229 q → False :=
  fun h2230 h2229 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2229 h2229)) (rowBound54 _rows)) rfl

theorem ban2230_n2231 (_rows : Prices q) : hit2230 q → ¬ hit2231 q → False :=
  fun h2230 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (down2231 h2231)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban2229_2311_2331_2375 (_rows : Prices q) : hit2229 q → hit2311 q → hit2331 q → hit2375 q → False :=
  fun h2229 h2311 h2331 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2229 h2229))) (Strict.weak (up2311 h2311))) (Strict.weak (up2331 h2331))) (Strict.weak (up2375 h2375))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2229_2310_2331 (_rows : Prices q) : hit2229 q → hit2310 q → hit2331 q → False :=
  fun h2229 h2310 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2229 h2229))) (Strict.weak (up2310 h2310))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2229_2300_2331 (_rows : Prices q) : hit2229 q → hit2300 q → hit2331 q → False :=
  fun h2229 h2300 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2229 h2229))) (Strict.weak (up2300 h2300))) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2229_n2199 (_rows : Prices q) : hit2229 q → ¬ hit2199 q → False :=
  fun h2229 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2199 h2199)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban2229_n2200 (_rows : Prices q) : hit2229 q → ¬ hit2200 q → False :=
  fun h2229 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2229 h2229))) (down2200 h2200)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban2229_n2231 (_rows : Prices q) : hit2229 q → ¬ hit2231 q → False :=
  fun h2229 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2229 h2229))) (down2231 h2231)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2228_n1748 (_rows : Prices q) : hit2228 q → ¬ hit1748 q → False :=
  fun h2228 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (down1748 h1748)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban2228_n1776 (_rows : Prices q) : hit2228 q → ¬ hit1776 q → False :=
  fun h2228 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (down1776 h1776)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban2228_n1784 (_rows : Prices q) : hit2228 q → ¬ hit1784 q → False :=
  fun h2228 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (down1784 h1784)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2228_n1847 (_rows : Prices q) : hit2228 q → ¬ hit1847 q → False :=
  fun h2228 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (down1847 h1847)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2228_n2007 (_rows : Prices q) : hit2228 q → ¬ hit2007 q → False :=
  fun h2228 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2007 h2007)) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban2228_n2008 (_rows : Prices q) : hit2228 q → ¬ hit2008 q → False :=
  fun h2228 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (Strict.weak (up2228 h2228))) (down2008 h2008)) (down2008 h2008)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) rfl

theorem ban2228_n2199 (_rows : Prices q) : hit2228 q → ¬ hit2199 q → False :=
  fun h2228 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2199 h2199)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban2228_n2200 (_rows : Prices q) : hit2228 q → ¬ hit2200 q → False :=
  fun h2228 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (down2200 h2200)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban2228_n2203 (_rows : Prices q) : hit2228 q → ¬ hit2203 q → False :=
  fun h2228 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2203 h2203)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban2228_n2207 (_rows : Prices q) : hit2228 q → ¬ hit2207 q → False :=
  fun h2228 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (down2207 h2207)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban2228_n2208 (_rows : Prices q) : hit2228 q → ¬ hit2208 q → False :=
  fun h2228 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2208 h2208)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2228_n2229 (_rows : Prices q) : hit2228 q → ¬ hit2229 q → False :=
  fun h2228 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2229 h2229)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban2228_n2230 (_rows : Prices q) : hit2228 q → ¬ hit2230 q → False :=
  fun h2228 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2230 h2230)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2228_n2231 (_rows : Prices q) : hit2228 q → ¬ hit2231 q → False :=
  fun h2228 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (down2231 h2231)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) rfl

theorem ban2228_n2232 (_rows : Prices q) : hit2228 q → ¬ hit2232 q → False :=
  fun h2228 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2232 h2232)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban2228_n2239 (_rows : Prices q) : hit2228 q → ¬ hit2239 q → False :=
  fun h2228 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (Strict.weak (up2228 h2228))) (down2239 h2239)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban2228_n2240 (_rows : Prices q) : hit2228 q → ¬ hit2240 q → False :=
  fun h2228 h2240 => Strict.close (Strict.combine (Strict.combine (up2228 h2228) (down2240 h2240)) (rowBound82 _rows)) rfl

theorem ban2228_n2348 (_rows : Prices q) : hit2228 q → ¬ hit2348 q → False :=
  fun h2228 h2348 => Strict.close (Strict.combine (Strict.combine (up2228 h2228) (down2348 h2348)) (rowBound73 _rows)) rfl

theorem ban2227_2365 (_rows : Prices q) : hit2227 q → hit2365 q → False :=
  fun h2227 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2365 h2365))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2227_2300_2375 (_rows : Prices q) : hit2227 q → hit2300 q → hit2375 q → False :=
  fun h2227 h2300 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2300 h2300))) (Strict.weak (up2375 h2375))) (rowBound77 _rows)) rfl

theorem ban2227_2299_2375 (_rows : Prices q) : hit2227 q → hit2299 q → hit2375 q → False :=
  fun h2227 h2299 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2227 h2227))) (Strict.weak (up2299 h2299))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound75 _rows)) rfl

theorem ban2227_2298_2375 (_rows : Prices q) : hit2227 q → hit2298 q → hit2375 q → False :=
  fun h2227 h2298 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2298 h2298))) (Strict.weak (up2375 h2375))) (rowBound67 _rows)) rfl

theorem ban2227_2297_2375 (_rows : Prices q) : hit2227 q → hit2297 q → hit2375 q → False :=
  fun h2227 h2297 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (Strict.weak (up2297 h2297))) (Strict.weak (up2375 h2375))) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban2226_n1022 (_rows : Prices q) : hit2226 q → ¬ hit1022 q → False :=
  fun h2226 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down1022 h1022)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban2226_n1160 (_rows : Prices q) : hit2226 q → ¬ hit1160 q → False :=
  fun h2226 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down1160 h1160)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2226_n1244 (_rows : Prices q) : hit2226 q → ¬ hit1244 q → False :=
  fun h2226 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down1244 h1244)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2226_n1281 (_rows : Prices q) : hit2226 q → ¬ hit1281 q → False :=
  fun h2226 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down1281 h1281)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2226_n2147 (_rows : Prices q) : hit2226 q → ¬ hit2147 q → False :=
  fun h2226 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2147 h2147)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2226_n2198 (_rows : Prices q) : hit2226 q → ¬ hit2198 q → False :=
  fun h2226 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2198 h2198)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2226_n2199 (_rows : Prices q) : hit2226 q → ¬ hit2199 q → False :=
  fun h2226 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2199 h2199)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban2226_n2200 (_rows : Prices q) : hit2226 q → ¬ hit2200 q → False :=
  fun h2226 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2200 h2200)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban2226_n2223 (_rows : Prices q) : hit2226 q → ¬ hit2223 q → False :=
  fun h2226 h2223 => Strict.close (Strict.combine (Strict.combine (up2226 h2226) (down2223 h2223)) (rowBound81 _rows)) rfl

theorem ban2226_n2225 (_rows : Prices q) : hit2226 q → ¬ hit2225 q → False :=
  fun h2226 h2225 => Strict.close (Strict.combine (Strict.combine (up2226 h2226) (down2225 h2225)) (rowBound82 _rows)) rfl

theorem ban2225_2344 (_rows : Prices q) : hit2225 q → hit2344 q → False :=
  fun h2225 h2344 => Strict.close (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2344 h2344))) (rowBound81 _rows)) rfl

theorem ban2225_2331_2345 (_rows : Prices q) : hit2225 q → hit2331 q → hit2345 q → False :=
  fun h2225 h2331 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2331 h2331))) (Strict.weak (up2345 h2345))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2225_2331_2343 (_rows : Prices q) : hit2225 q → hit2331 q → hit2343 q → False :=
  fun h2225 h2331 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2331 h2331))) (Strict.weak (up2343 h2343))) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban2225_2329_2345 (_rows : Prices q) : hit2225 q → hit2329 q → hit2345 q → False :=
  fun h2225 h2329 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2329 h2329))) (Strict.weak (up2345 h2345))) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban2225_2329_2343 (_rows : Prices q) : hit2225 q → hit2329 q → hit2343 q → False :=
  fun h2225 h2329 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2329 h2329))) (Strict.weak (up2343 h2343))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2225_2328 (_rows : Prices q) : hit2225 q → hit2328 q → False :=
  fun h2225 h2328 => Strict.close (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2328 h2328))) (rowBound79 _rows)) rfl

theorem ban2225_2308_2331 (_rows : Prices q) : hit2225 q → hit2308 q → hit2331 q → False :=
  fun h2225 h2308 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2308 h2308))) (Strict.weak (up2331 h2331))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2225_2278_2331 (_rows : Prices q) : hit2225 q → hit2278 q → hit2331 q → False :=
  fun h2225 h2278 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2278 h2278))) (Strict.weak (up2331 h2331))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban2224_n1089 (_rows : Prices q) : hit2224 q → ¬ hit1089 q → False :=
  fun h2224 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down1089 h1089)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban2224_n1159 (_rows : Prices q) : hit2224 q → ¬ hit1159 q → False :=
  fun h2224 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down1159 h1159)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2224_n1243 (_rows : Prices q) : hit2224 q → ¬ hit1243 q → False :=
  fun h2224 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down1243 h1243)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2224_n1280 (_rows : Prices q) : hit2224 q → ¬ hit1280 q → False :=
  fun h2224 h1280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down1280 h1280)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2224_n1397 (_rows : Prices q) : hit2224 q → ¬ hit1397 q → False :=
  fun h2224 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down1397 h1397)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban2224_n2198 (_rows : Prices q) : hit2224 q → ¬ hit2198 q → False :=
  fun h2224 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2198 h2198)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban2224_n2199 (_rows : Prices q) : hit2224 q → ¬ hit2199 q → False :=
  fun h2224 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2199 h2199)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban2224_n2200 (_rows : Prices q) : hit2224 q → ¬ hit2200 q → False :=
  fun h2224 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2200 h2200)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban2224_n2222 (_rows : Prices q) : hit2224 q → ¬ hit2222 q → False :=
  fun h2224 h2222 => Strict.close (Strict.combine (Strict.combine (up2224 h2224) (down2222 h2222)) (rowBound81 _rows)) rfl

theorem ban2224_n2225 (_rows : Prices q) : hit2224 q → ¬ hit2225 q → False :=
  fun h2224 h2225 => Strict.close (Strict.combine (Strict.combine (up2224 h2224) (down2225 h2225)) (rowBound83 _rows)) rfl

theorem ban2223_2344 (_rows : Prices q) : hit2223 q → hit2344 q → False :=
  fun h2223 h2344 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2344 h2344))) (rowBound82 _rows)) rfl

theorem ban2223_2305 (_rows : Prices q) : hit2223 q → hit2305 q → False :=
  fun h2223 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2305 h2305))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2223_2278_2345 (_rows : Prices q) : hit2223 q → hit2278 q → hit2345 q → False :=
  fun h2223 h2278 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2278 h2278))) (Strict.weak (up2345 h2345))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban2222_2344 (_rows : Prices q) : hit2222 q → hit2344 q → False :=
  fun h2222 h2344 => Strict.close (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) rfl

theorem ban2222_2298 (_rows : Prices q) : hit2222 q → hit2298 q → False :=
  fun h2222 h2298 => Strict.close (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2298 h2298))) (rowBound79 _rows)) rfl

theorem ban2222_2297 (_rows : Prices q) : hit2222 q → hit2297 q → False :=
  fun h2222 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2297 h2297))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2222_2280_2345 (_rows : Prices q) : hit2222 q → hit2280 q → hit2345 q → False :=
  fun h2222 h2280 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (Strict.weak (up2280 h2280))) (Strict.weak (up2345 h2345))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2221_n1749 (_rows : Prices q) : hit2221 q → ¬ hit1749 q → False :=
  fun h2221 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down1749 h1749)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2221_n1789 (_rows : Prices q) : hit2221 q → ¬ hit1789 q → False :=
  fun h2221 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down1789 h1789)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban2221_n1968 (_rows : Prices q) : hit2221 q → ¬ hit1968 q → False :=
  fun h2221 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down1968 h1968)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2221_n1969 (_rows : Prices q) : hit2221 q → ¬ hit1969 q → False :=
  fun h2221 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (down1969 h1969)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2221_n2069 (_rows : Prices q) : hit2221 q → ¬ hit2069 q → False :=
  fun h2221 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2069 h2069)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban2221_n2111 (_rows : Prices q) : hit2221 q → ¬ hit2111 q → False :=
  fun h2221 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (down2111 h2111)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2221_n2198 (_rows : Prices q) : hit2221 q → ¬ hit2198 q → False :=
  fun h2221 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2198 h2198)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2221_n2199 (_rows : Prices q) : hit2221 q → ¬ hit2199 q → False :=
  fun h2221 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2199 h2199)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban2221_n2200 (_rows : Prices q) : hit2221 q → ¬ hit2200 q → False :=
  fun h2221 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2200 h2200)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban2221_n2208 (_rows : Prices q) : hit2221 q → ¬ hit2208 q → False :=
  fun h2221 h2208 => Strict.close (Strict.combine (Strict.combine (up2221 h2221) (down2208 h2208)) (rowBound45 _rows)) rfl

theorem ban2221_n2222 (_rows : Prices q) : hit2221 q → ¬ hit2222 q → False :=
  fun h2221 h2222 => Strict.close (Strict.combine (Strict.combine (up2221 h2221) (down2222 h2222)) (rowBound82 _rows)) rfl

theorem ban2221_n2223 (_rows : Prices q) : hit2221 q → ¬ hit2223 q → False :=
  fun h2221 h2223 => Strict.close (Strict.combine (Strict.combine (up2221 h2221) (down2223 h2223)) (rowBound83 _rows)) rfl

theorem ban2220_n1748 (_rows : Prices q) : hit2220 q → ¬ hit1748 q → False :=
  fun h2220 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down1748 h1748)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2220_n1784 (_rows : Prices q) : hit2220 q → ¬ hit1784 q → False :=
  fun h2220 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down1784 h1784)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2220_n1786 (_rows : Prices q) : hit2220 q → ¬ hit1786 q → False :=
  fun h2220 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down1786 h1786)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban2220_n2198 (_rows : Prices q) : hit2220 q → ¬ hit2198 q → False :=
  fun h2220 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2198 h2198)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban2220_n2199 (_rows : Prices q) : hit2220 q → ¬ hit2199 q → False :=
  fun h2220 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2199 h2199)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban2220_n2200 (_rows : Prices q) : hit2220 q → ¬ hit2200 q → False :=
  fun h2220 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (down2200 h2200)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban2220_n2205 (_rows : Prices q) : hit2220 q → ¬ hit2205 q → False :=
  fun h2220 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2205 h2205)) (rowBound53 _rows)) (rowBound45 _rows)) rfl

theorem ban2220_n2207 (_rows : Prices q) : hit2220 q → ¬ hit2207 q → False :=
  fun h2220 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (down2207 h2207)) (down2207 h2207)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban2220_n2231 (_rows : Prices q) : hit2220 q → ¬ hit2231 q → False :=
  fun h2220 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (down2231 h2231)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2218_n2199 (_rows : Prices q) : hit2218 q → ¬ hit2199 q → False :=
  fun h2218 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2199 h2199)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2218_n2205 (_rows : Prices q) : hit2218 q → ¬ hit2205 q → False :=
  fun h2218 h2205 => Strict.close (Strict.combine (Strict.combine (up2218 h2218) (down2205 h2205)) (rowBound45 _rows)) rfl

theorem ban2218_n2207 (_rows : Prices q) : hit2218 q → ¬ hit2207 q → False :=
  fun h2218 h2207 => Strict.close (Strict.combine (Strict.combine (up2218 h2218) (down2207 h2207)) (rowBound47 _rows)) rfl

theorem ban2217_n1784 (_rows : Prices q) : hit2217 q → ¬ hit1784 q → False :=
  fun h2217 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down1784 h1784)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2217_n2199 (_rows : Prices q) : hit2217 q → ¬ hit2199 q → False :=
  fun h2217 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2199 h2199)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban2217_n2200 (_rows : Prices q) : hit2217 q → ¬ hit2200 q → False :=
  fun h2217 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2200 h2200)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban2217_n2205 (_rows : Prices q) : hit2217 q → ¬ hit2205 q → False :=
  fun h2217 h2205 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (down2205 h2205)) (rowBound48 _rows)) rfl

theorem ban2215_n2208 (_rows : Prices q) : hit2215 q → ¬ hit2208 q → False :=
  fun h2215 h2208 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2208 h2208)) (rowBound46 _rows)) rfl

theorem ban2214_n2200 (_rows : Prices q) : hit2214 q → ¬ hit2200 q → False :=
  fun h2214 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2200 h2200)) (rowBound53 _rows)) (rowBound45 _rows)) rfl

theorem ban2214_n2207 (_rows : Prices q) : hit2214 q → ¬ hit2207 q → False :=
  fun h2214 h2207 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (down2207 h2207)) (rowBound46 _rows)) rfl

theorem ban2213_n2205 (_rows : Prices q) : hit2213 q → ¬ hit2205 q → False :=
  fun h2213 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2205 h2205)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban2212_n2205 (_rows : Prices q) : hit2212 q → ¬ hit2205 q → False :=
  fun h2212 h2205 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2205 h2205)) (rowBound46 _rows)) rfl

theorem ban2211_n2200 (_rows : Prices q) : hit2211 q → ¬ hit2200 q → False :=
  fun h2211 h2200 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (down2200 h2200)) (rowBound48 _rows)) rfl

theorem ban2210_n1503 (_rows : Prices q) : hit2210 q → ¬ hit1503 q → False :=
  fun h2210 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (down1503 h1503)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2210_n2200 (_rows : Prices q) : hit2210 q → ¬ hit2200 q → False :=
  fun h2210 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2200 h2200)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban2209_n1385 (_rows : Prices q) : hit2209 q → ¬ hit1385 q → False :=
  fun h2209 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down1385 h1385)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban2209_n1396 (_rows : Prices q) : hit2209 q → ¬ hit1396 q → False :=
  fun h2209 h1396 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down1396 h1396)) (rowBound58 _rows)) rfl

theorem ban2209_n1397 (_rows : Prices q) : hit2209 q → ¬ hit1397 q → False :=
  fun h2209 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down1397 h1397)) (rowBound82 _rows)) (rowBound58 _rows)) rfl

theorem ban2209_n1398 (_rows : Prices q) : hit2209 q → ¬ hit1398 q → False :=
  fun h2209 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down1398 h1398)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban2209_n1455 (_rows : Prices q) : hit2209 q → ¬ hit1455 q → False :=
  fun h2209 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down1455 h1455)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban2209_n1457 (_rows : Prices q) : hit2209 q → ¬ hit1457 q → False :=
  fun h2209 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down1457 h1457)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban2209_n1503 (_rows : Prices q) : hit2209 q → ¬ hit1503 q → False :=
  fun h2209 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (down1503 h1503)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2209_n2198 (_rows : Prices q) : hit2209 q → ¬ hit2198 q → False :=
  fun h2209 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (down2198 h2198)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) rfl

theorem ban2209_n2199 (_rows : Prices q) : hit2209 q → ¬ hit2199 q → False :=
  fun h2209 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (down2199 h2199)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2209_n2200 (_rows : Prices q) : hit2209 q → ¬ hit2200 q → False :=
  fun h2209 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (down2200 h2200)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2209_n2205 (_rows : Prices q) : hit2209 q → ¬ hit2205 q → False :=
  fun h2209 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2205 h2205)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2209_n2207 (_rows : Prices q) : hit2209 q → ¬ hit2207 q → False :=
  fun h2209 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2207 h2207)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban2209_n2208 (_rows : Prices q) : hit2209 q → ¬ hit2208 q → False :=
  fun h2209 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2208 h2208)) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban2207_n2200 (_rows : Prices q) : hit2207 q → ¬ hit2200 q → False :=
  fun h2207 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2200 h2200)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban2207_n2205 (_rows : Prices q) : hit2207 q → ¬ hit2205 q → False :=
  fun h2207 h2205 => Strict.close (Strict.combine (Strict.combine (up2207 h2207) (down2205 h2205)) (rowBound53 _rows)) rfl

theorem ban2206_n2200 (_rows : Prices q) : hit2206 q → ¬ hit2200 q → False :=
  fun h2206 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2200 h2200)) (rowBound53 _rows)) (rowBound52 _rows)) rfl

theorem ban2206_n2205 (_rows : Prices q) : hit2206 q → ¬ hit2205 q → False :=
  fun h2206 h2205 => Strict.close (Strict.combine (Strict.combine (up2206 h2206) (down2205 h2205)) (rowBound54 _rows)) rfl

theorem ban2205_n2200 (_rows : Prices q) : hit2205 q → ¬ hit2200 q → False :=
  fun h2205 h2200 => Strict.close (Strict.combine (Strict.combine (up2205 h2205) (down2200 h2200)) (rowBound50 _rows)) rfl

theorem ban2204_n2200 (_rows : Prices q) : hit2204 q → ¬ hit2200 q → False :=
  fun h2204 h2200 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2200 h2200)) (rowBound52 _rows)) rfl

theorem ban2203_n2199 (_rows : Prices q) : hit2203 q → ¬ hit2199 q → False :=
  fun h2203 h2199 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (down2199 h2199)) (rowBound50 _rows)) rfl

theorem ban2203_n2200 (_rows : Prices q) : hit2203 q → ¬ hit2200 q → False :=
  fun h2203 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2200 h2200)) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban2202_n2199 (_rows : Prices q) : hit2202 q → ¬ hit2199 q → False :=
  fun h2202 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2199 h2199)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2202_n2205 (_rows : Prices q) : hit2202 q → ¬ hit2205 q → False :=
  fun h2202 h2205 => Strict.close (Strict.combine (Strict.combine (up2202 h2202) (down2205 h2205)) (rowBound79 _rows)) rfl

theorem ban2201_n2200 (_rows : Prices q) : hit2201 q → ¬ hit2200 q → False :=
  fun h2201 h2200 => Strict.close (Strict.combine (Strict.combine (up2201 h2201) (down2200 h2200)) (rowBound54 _rows)) rfl

theorem ban2198_n2199 (_rows : Prices q) : hit2198 q → ¬ hit2199 q → False :=
  fun h2198 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2199 h2199)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban2198_n2200 (_rows : Prices q) : hit2198 q → ¬ hit2200 q → False :=
  fun h2198 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2200 h2200)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban2197_n2198 (_rows : Prices q) : hit2197 q → ¬ hit2198 q → False :=
  fun h2197 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2198 h2198)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2197_n2199 (_rows : Prices q) : hit2197 q → ¬ hit2199 q → False :=
  fun h2197 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2199 h2199)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban2197_n2200 (_rows : Prices q) : hit2197 q → ¬ hit2200 q → False :=
  fun h2197 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2200 h2200)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban2197_n2205 (_rows : Prices q) : hit2197 q → ¬ hit2205 q → False :=
  fun h2197 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2205 h2205)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban2197_n2207 (_rows : Prices q) : hit2197 q → ¬ hit2207 q → False :=
  fun h2197 h2207 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down2207 h2207)) (rowBound79 _rows)) rfl

theorem ban2197_n2208 (_rows : Prices q) : hit2197 q → ¬ hit2208 q → False :=
  fun h2197 h2208 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down2208 h2208)) (rowBound81 _rows)) rfl

theorem ban2189_n2184 (_rows : Prices q) : hit2189 q → ¬ hit2184 q → False :=
  fun h2189 h2184 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (down2184 h2184)) (rowBound54 _rows)) rfl

theorem ban2186_n1022 (_rows : Prices q) : hit2186 q → ¬ hit1022 q → False :=
  fun h2186 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down1022 h1022)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2186_n2154 (_rows : Prices q) : hit2186 q → ¬ hit2154 q → False :=
  fun h2186 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (down2154 h2154)) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban2186_n2168 (_rows : Prices q) : hit2186 q → ¬ hit2168 q → False :=
  fun h2186 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (down2168 h2168)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban2186_n2176 (_rows : Prices q) : hit2186 q → ¬ hit2176 q → False :=
  fun h2186 h2176 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (down2176 h2176)) (rowBound51 _rows)) rfl

theorem ban2184_2331_2344 (_rows : Prices q) : hit2184 q → hit2331 q → hit2344 q → False :=
  fun h2184 h2331 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2331 h2331))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban2184_2331_2343 (_rows : Prices q) : hit2184 q → hit2331 q → hit2343 q → False :=
  fun h2184 h2331 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2343 h2343))) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban2184_2329_2345 (_rows : Prices q) : hit2184 q → hit2329 q → hit2345 q → False :=
  fun h2184 h2329 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2329 h2329))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban2184_2329_2343 (_rows : Prices q) : hit2184 q → hit2329 q → hit2343 q → False :=
  fun h2184 h2329 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (Strict.weak (up2329 h2329))) (Strict.weak (up2343 h2343))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2184_2261_2319 (_rows : Prices q) : hit2184 q → hit2261 q → hit2319 q → False :=
  fun h2184 h2261 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (Strict.weak (up2261 h2261))) (Strict.weak (up2319 h2319))) (Strict.weak (up2319 h2319))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2184_2238_2328 (_rows : Prices q) : hit2184 q → hit2238 q → hit2328 q → False :=
  fun h2184 h2238 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (Strict.weak (up2238 h2238))) (Strict.weak (up2328 h2328))) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban2184_2229_2319 (_rows : Prices q) : hit2184 q → hit2229 q → hit2319 q → False :=
  fun h2184 h2229 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2229 h2229))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2182_n1022 (_rows : Prices q) : hit2182 q → ¬ hit1022 q → False :=
  fun h2182 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down1022 h1022)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2182_n2154 (_rows : Prices q) : hit2182 q → ¬ hit2154 q → False :=
  fun h2182 h2154 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (down2154 h2154)) (rowBound48 _rows)) rfl

theorem ban2182_n2168 (_rows : Prices q) : hit2182 q → ¬ hit2168 q → False :=
  fun h2182 h2168 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (down2168 h2168)) (rowBound52 _rows)) rfl

theorem ban2179_n1017 (_rows : Prices q) : hit2179 q → ¬ hit1017 q → False :=
  fun h2179 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (down1017 h1017)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2179_n1019 (_rows : Prices q) : hit2179 q → ¬ hit1019 q → False :=
  fun h2179 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (down1019 h1019)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2179_n1022 (_rows : Prices q) : hit2179 q → ¬ hit1022 q → False :=
  fun h2179 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (down1022 h1022)) (down1022 h1022)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2179_n1031 (_rows : Prices q) : hit2179 q → ¬ hit1031 q → False :=
  fun h2179 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (down1031 h1031)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2179_n1177 (_rows : Prices q) : hit2179 q → ¬ hit1177 q → False :=
  fun h2179 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (down1177 h1177)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2179_n1180 (_rows : Prices q) : hit2179 q → ¬ hit1180 q → False :=
  fun h2179 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (down1180 h1180)) (rowBound82 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) rfl

theorem ban2179_n1181 (_rows : Prices q) : hit2179 q → ¬ hit1181 q → False :=
  fun h2179 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (down1181 h1181)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) rfl

theorem ban2179_n1296 (_rows : Prices q) : hit2179 q → ¬ hit1296 q → False :=
  fun h2179 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (down1296 h1296)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2179_n1298 (_rows : Prices q) : hit2179 q → ¬ hit1298 q → False :=
  fun h2179 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (down1298 h1298)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) rfl

theorem ban2179_n1340 (_rows : Prices q) : hit2179 q → ¬ hit1340 q → False :=
  fun h2179 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (down1340 h1340)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2179_n1341 (_rows : Prices q) : hit2179 q → ¬ hit1341 q → False :=
  fun h2179 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (down1341 h1341)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban2179_n1343 (_rows : Prices q) : hit2179 q → ¬ hit1343 q → False :=
  fun h2179 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (down1343 h1343)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2179_n1347 (_rows : Prices q) : hit2179 q → ¬ hit1347 q → False :=
  fun h2179 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (down1347 h1347)) (down1347 h1347)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2179_n1494 (_rows : Prices q) : hit2179 q → ¬ hit1494 q → False :=
  fun h2179 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (down1494 h1494)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2179_n1498 (_rows : Prices q) : hit2179 q → ¬ hit1498 q → False :=
  fun h2179 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (down1498 h1498)) (down1498 h1498)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2179_n1503 (_rows : Prices q) : hit2179 q → ¬ hit1503 q → False :=
  fun h2179 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (down1503 h1503)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban2179_n1504 (_rows : Prices q) : hit2179 q → ¬ hit1504 q → False :=
  fun h2179 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (down1504 h1504)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban2179_n1510 (_rows : Prices q) : hit2179 q → ¬ hit1510 q → False :=
  fun h2179 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (down1510 h1510)) (down1510 h1510)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2179_n1548 (_rows : Prices q) : hit2179 q → ¬ hit1548 q → False :=
  fun h2179 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (down1548 h1548)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban2179_n1614 (_rows : Prices q) : hit2179 q → ¬ hit1614 q → False :=
  fun h2179 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (down1614 h1614)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) rfl

theorem ban2179_n1632 (_rows : Prices q) : hit2179 q → ¬ hit1632 q → False :=
  fun h2179 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (down1632 h1632)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban2179_n1681 (_rows : Prices q) : hit2179 q → ¬ hit1681 q → False :=
  fun h2179 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (down1681 h1681)) (down1681 h1681)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2179_n1682 (_rows : Prices q) : hit2179 q → ¬ hit1682 q → False :=
  fun h2179 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (down1682 h1682)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban2179_n1685 (_rows : Prices q) : hit2179 q → ¬ hit1685 q → False :=
  fun h2179 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (down1685 h1685)) (down1685 h1685)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2179_n1785 (_rows : Prices q) : hit2179 q → ¬ hit1785 q → False :=
  fun h2179 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (down1785 h1785)) (down1785 h1785)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2179_n1788 (_rows : Prices q) : hit2179 q → ¬ hit1788 q → False :=
  fun h2179 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (down1788 h1788)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban2179_n1792 (_rows : Prices q) : hit2179 q → ¬ hit1792 q → False :=
  fun h2179 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (down1792 h1792)) (down1792 h1792)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2179_n1797 (_rows : Prices q) : hit2179 q → ¬ hit1797 q → False :=
  fun h2179 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (down1797 h1797)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban2179_n1811 (_rows : Prices q) : hit2179 q → ¬ hit1811 q → False :=
  fun h2179 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (down1811 h1811)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban2179_n1906 (_rows : Prices q) : hit2179 q → ¬ hit1906 q → False :=
  fun h2179 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (down1906 h1906)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) rfl

theorem ban2179_n2150 (_rows : Prices q) : hit2179 q → ¬ hit2150 q → False :=
  fun h2179 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (down2150 h2150)) (down2150 h2150)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban2179_n2152 (_rows : Prices q) : hit2179 q → ¬ hit2152 q → False :=
  fun h2179 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2152 h2152)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban2179_n2154 (_rows : Prices q) : hit2179 q → ¬ hit2154 q → False :=
  fun h2179 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2154 h2154)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban2179_n2166 (_rows : Prices q) : hit2179 q → ¬ hit2166 q → False :=
  fun h2179 h2166 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down2166 h2166)) (rowBound52 _rows)) rfl

theorem ban2179_n2168 (_rows : Prices q) : hit2179 q → ¬ hit2168 q → False :=
  fun h2179 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2168 h2168)) (rowBound83 _rows)) (rowBound52 _rows)) rfl

theorem ban2176_2301 (_rows : Prices q) : hit2176 q → hit2301 q → False :=
  fun h2176 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2301 h2301))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban2176_n2168 (_rows : Prices q) : hit2176 q → ¬ hit2168 q → False :=
  fun h2176 h2168 => Strict.close (Strict.combine (Strict.combine (up2176 h2176) (down2168 h2168)) (rowBound53 _rows)) rfl

theorem ban2175_n1387 (_rows : Prices q) : hit2175 q → ¬ hit1387 q → False :=
  fun h2175 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (down1387 h1387)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban2175_n1390 (_rows : Prices q) : hit2175 q → ¬ hit1390 q → False :=
  fun h2175 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (down1390 h1390)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban2175_n1392 (_rows : Prices q) : hit2175 q → ¬ hit1392 q → False :=
  fun h2175 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (down1392 h1392)) (rowBound77 _rows)) (rowBound58 _rows)) rfl

theorem ban2175_n1398 (_rows : Prices q) : hit2175 q → ¬ hit1398 q → False :=
  fun h2175 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down1398 h1398)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban2175_n1451 (_rows : Prices q) : hit2175 q → ¬ hit1451 q → False :=
  fun h2175 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (down1451 h1451)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban2175_n1457 (_rows : Prices q) : hit2175 q → ¬ hit1457 q → False :=
  fun h2175 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down1457 h1457)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban2175_n1684 (_rows : Prices q) : hit2175 q → ¬ hit1684 q → False :=
  fun h2175 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (down1684 h1684)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2175_n1688 (_rows : Prices q) : hit2175 q → ¬ hit1688 q → False :=
  fun h2175 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (down1688 h1688)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2175_n1689 (_rows : Prices q) : hit2175 q → ¬ hit1689 q → False :=
  fun h2175 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (down1689 h1689)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2175_n1998 (_rows : Prices q) : hit2175 q → ¬ hit1998 q → False :=
  fun h2175 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down1998 h1998)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2175_n2147 (_rows : Prices q) : hit2175 q → ¬ hit2147 q → False :=
  fun h2175 h2147 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (down2147 h2147)) (rowBound45 _rows)) rfl

theorem ban2175_n2151 (_rows : Prices q) : hit2175 q → ¬ hit2151 q → False :=
  fun h2175 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2151 h2151)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2175_n2153 (_rows : Prices q) : hit2175 q → ¬ hit2153 q → False :=
  fun h2175 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2153 h2153)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2175_n2154 (_rows : Prices q) : hit2175 q → ¬ hit2154 q → False :=
  fun h2175 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2154 h2154)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2175_n2161 (_rows : Prices q) : hit2175 q → ¬ hit2161 q → False :=
  fun h2175 h2161 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (down2161 h2161)) (rowBound46 _rows)) rfl

theorem ban2175_n2165 (_rows : Prices q) : hit2175 q → ¬ hit2165 q → False :=
  fun h2175 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2165 h2165)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban2175_n2167 (_rows : Prices q) : hit2175 q → ¬ hit2167 q → False :=
  fun h2175 h2167 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (down2167 h2167)) (rowBound53 _rows)) rfl

theorem ban2175_n2168 (_rows : Prices q) : hit2175 q → ¬ hit2168 q → False :=
  fun h2175 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2168 h2168)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban2175_n2176 (_rows : Prices q) : hit2175 q → ¬ hit2176 q → False :=
  fun h2175 h2176 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (down2176 h2176)) (rowBound80 _rows)) rfl

theorem ban2175_n2232 (_rows : Prices q) : hit2175 q → ¬ hit2232 q → False :=
  fun h2175 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (down2232 h2232)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban2175_n2287 (_rows : Prices q) : hit2175 q → ¬ hit2287 q → False :=
  fun h2175 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (down2287 h2287)) (rowBound75 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) rfl

theorem ban2174_2329_2345 (_rows : Prices q) : hit2174 q → hit2329 q → hit2345 q → False :=
  fun h2174 h2329 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (Strict.weak (up2329 h2329))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban2174_2208_2344 (_rows : Prices q) : hit2174 q → hit2208 q → hit2344 q → False :=
  fun h2174 h2208 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2208 h2208))) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2174_n1386 (_rows : Prices q) : hit2174 q → ¬ hit1386 q → False :=
  fun h2174 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (down1386 h1386)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban2174_n1389 (_rows : Prices q) : hit2174 q → ¬ hit1389 q → False :=
  fun h2174 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (down1389 h1389)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban2174_n1391 (_rows : Prices q) : hit2174 q → ¬ hit1391 q → False :=
  fun h2174 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (down1391 h1391)) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban2174_n1397 (_rows : Prices q) : hit2174 q → ¬ hit1397 q → False :=
  fun h2174 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down1397 h1397)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban2174_n1450 (_rows : Prices q) : hit2174 q → ¬ hit1450 q → False :=
  fun h2174 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2174 h2174))) (down1450 h1450)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban2174_n1457 (_rows : Prices q) : hit2174 q → ¬ hit1457 q → False :=
  fun h2174 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down1457 h1457)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban2174_n2160 (_rows : Prices q) : hit2174 q → ¬ hit2160 q → False :=
  fun h2174 h2160 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (down2160 h2160)) (rowBound46 _rows)) rfl

theorem ban2172_n2168 (_rows : Prices q) : hit2172 q → ¬ hit2168 q → False :=
  fun h2172 h2168 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (down2168 h2168)) (rowBound54 _rows)) rfl

theorem ban2171_n1684 (_rows : Prices q) : hit2171 q → ¬ hit1684 q → False :=
  fun h2171 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (down1684 h1684)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban2171_n1686 (_rows : Prices q) : hit2171 q → ¬ hit1686 q → False :=
  fun h2171 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (down1686 h1686)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban2171_n1688 (_rows : Prices q) : hit2171 q → ¬ hit1688 q → False :=
  fun h2171 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (down1688 h1688)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban2171_n1689 (_rows : Prices q) : hit2171 q → ¬ hit1689 q → False :=
  fun h2171 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (down1689 h1689)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban2171_n1998 (_rows : Prices q) : hit2171 q → ¬ hit1998 q → False :=
  fun h2171 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down1998 h1998)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2171_n2147 (_rows : Prices q) : hit2171 q → ¬ hit2147 q → False :=
  fun h2171 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2147 h2147)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban2171_n2151 (_rows : Prices q) : hit2171 q → ¬ hit2151 q → False :=
  fun h2171 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2151 h2151)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2171_n2153 (_rows : Prices q) : hit2171 q → ¬ hit2153 q → False :=
  fun h2171 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2153 h2153)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban2171_n2154 (_rows : Prices q) : hit2171 q → ¬ hit2154 q → False :=
  fun h2171 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2154 h2154)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2171_n2165 (_rows : Prices q) : hit2171 q → ¬ hit2165 q → False :=
  fun h2171 h2165 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (down2165 h2165)) (rowBound53 _rows)) rfl

theorem ban2171_n2167 (_rows : Prices q) : hit2171 q → ¬ hit2167 q → False :=
  fun h2171 h2167 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (down2167 h2167)) (rowBound54 _rows)) rfl

theorem ban2171_n2168 (_rows : Prices q) : hit2171 q → ¬ hit2168 q → False :=
  fun h2171 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2168 h2168)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2171_n2176 (_rows : Prices q) : hit2171 q → ¬ hit2176 q → False :=
  fun h2171 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (down2176 h2176)) (down2176 h2176)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2170_n1017 (_rows : Prices q) : hit2170 q → ¬ hit1017 q → False :=
  fun h2170 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (down1017 h1017)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2170_n1022 (_rows : Prices q) : hit2170 q → ¬ hit1022 q → False :=
  fun h2170 h1022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (down1022 h1022)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2170_n1031 (_rows : Prices q) : hit2170 q → ¬ hit1031 q → False :=
  fun h2170 h1031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (down1031 h1031)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2170_n1494 (_rows : Prices q) : hit2170 q → ¬ hit1494 q → False :=
  fun h2170 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (down1494 h1494)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban2170_n1503 (_rows : Prices q) : hit2170 q → ¬ hit1503 q → False :=
  fun h2170 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (down1503 h1503)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban2170_n1504 (_rows : Prices q) : hit2170 q → ¬ hit1504 q → False :=
  fun h2170 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (down1504 h1504)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban2170_n1681 (_rows : Prices q) : hit2170 q → ¬ hit1681 q → False :=
  fun h2170 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (down1681 h1681)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2170_n1683 (_rows : Prices q) : hit2170 q → ¬ hit1683 q → False :=
  fun h2170 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (down1683 h1683)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban2170_n1788 (_rows : Prices q) : hit2170 q → ¬ hit1788 q → False :=
  fun h2170 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (down1788 h1788)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban2170_n2150 (_rows : Prices q) : hit2170 q → ¬ hit2150 q → False :=
  fun h2170 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (down2150 h2150)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2170_n2152 (_rows : Prices q) : hit2170 q → ¬ hit2152 q → False :=
  fun h2170 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2152 h2152)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban2170_n2166 (_rows : Prices q) : hit2170 q → ¬ hit2166 q → False :=
  fun h2170 h2166 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (down2166 h2166)) (rowBound54 _rows)) rfl

theorem ban2168_2310_2348 (_rows : Prices q) : hit2168 q → hit2310 q → hit2348 q → False :=
  fun h2168 h2310 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2310 h2310))) (Strict.weak (up2348 h2348))) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban2168_2301 (_rows : Prices q) : hit2168 q → hit2301 q → False :=
  fun h2168 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2301 h2301))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban2168_2240_2319 (_rows : Prices q) : hit2168 q → hit2240 q → hit2319 q → False :=
  fun h2168 h2240 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2240 h2240))) (Strict.weak (up2319 h2319))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2168_n2154 (_rows : Prices q) : hit2168 q → ¬ hit2154 q → False :=
  fun h2168 h2154 => Strict.close (Strict.combine (Strict.combine (up2168 h2168) (down2154 h2154)) (rowBound46 _rows)) rfl

theorem ban2167_n1684 (_rows : Prices q) : hit2167 q → ¬ hit1684 q → False :=
  fun h2167 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (down1684 h1684)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban2167_n1686 (_rows : Prices q) : hit2167 q → ¬ hit1686 q → False :=
  fun h2167 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (down1686 h1686)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban2167_n1688 (_rows : Prices q) : hit2167 q → ¬ hit1688 q → False :=
  fun h2167 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (down1688 h1688)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2167_n2147 (_rows : Prices q) : hit2167 q → ¬ hit2147 q → False :=
  fun h2167 h2147 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2147 h2147)) (rowBound47 _rows)) rfl

theorem ban2167_n2151 (_rows : Prices q) : hit2167 q → ¬ hit2151 q → False :=
  fun h2167 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2151 h2151)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban2167_n2153 (_rows : Prices q) : hit2167 q → ¬ hit2153 q → False :=
  fun h2167 h2153 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2153 h2153)) (rowBound46 _rows)) rfl

theorem ban2167_n2154 (_rows : Prices q) : hit2167 q → ¬ hit2154 q → False :=
  fun h2167 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2154 h2154)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2167_n2165 (_rows : Prices q) : hit2167 q → ¬ hit2165 q → False :=
  fun h2167 h2165 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2165 h2165)) (rowBound55 _rows)) rfl

theorem ban2167_n2168 (_rows : Prices q) : hit2167 q → ¬ hit2168 q → False :=
  fun h2167 h2168 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2168 h2168)) (rowBound80 _rows)) rfl

theorem ban2167_n2176 (_rows : Prices q) : hit2167 q → ¬ hit2176 q → False :=
  fun h2167 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2176 h2176)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2166_n1494 (_rows : Prices q) : hit2166 q → ¬ hit1494 q → False :=
  fun h2166 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (down1494 h1494)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban2166_n1498 (_rows : Prices q) : hit2166 q → ¬ hit1498 q → False :=
  fun h2166 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (down1498 h1498)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban2166_n1681 (_rows : Prices q) : hit2166 q → ¬ hit1681 q → False :=
  fun h2166 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (down1681 h1681)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban2166_n1683 (_rows : Prices q) : hit2166 q → ¬ hit1683 q → False :=
  fun h2166 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (down1683 h1683)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban2166_n1685 (_rows : Prices q) : hit2166 q → ¬ hit1685 q → False :=
  fun h2166 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (down1685 h1685)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban2166_n1785 (_rows : Prices q) : hit2166 q → ¬ hit1785 q → False :=
  fun h2166 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (down1785 h1785)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban2166_n2150 (_rows : Prices q) : hit2166 q → ¬ hit2150 q → False :=
  fun h2166 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2150 h2150)) (rowBound55 _rows)) (rowBound46 _rows)) rfl

theorem ban2166_n2152 (_rows : Prices q) : hit2166 q → ¬ hit2152 q → False :=
  fun h2166 h2152 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (down2152 h2152)) (rowBound46 _rows)) rfl

theorem ban2166_n2154 (_rows : Prices q) : hit2166 q → ¬ hit2154 q → False :=
  fun h2166 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2154 h2154)) (rowBound83 _rows)) (rowBound46 _rows)) rfl

theorem ban2166_n2164 (_rows : Prices q) : hit2166 q → ¬ hit2164 q → False :=
  fun h2166 h2164 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (down2164 h2164)) (rowBound55 _rows)) rfl

theorem ban2166_n2168 (_rows : Prices q) : hit2166 q → ¬ hit2168 q → False :=
  fun h2166 h2168 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (down2168 h2168)) (rowBound83 _rows)) rfl

theorem ban2165_n1688 (_rows : Prices q) : hit2165 q → ¬ hit1688 q → False :=
  fun h2165 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (down1688 h1688)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2165_n2151 (_rows : Prices q) : hit2165 q → ¬ hit2151 q → False :=
  fun h2165 h2151 => Strict.close (Strict.combine (Strict.combine (up2165 h2165) (down2151 h2151)) (rowBound46 _rows)) rfl

theorem ban2165_n2168 (_rows : Prices q) : hit2165 q → ¬ hit2168 q → False :=
  fun h2165 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2168 h2168)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2165_n2176 (_rows : Prices q) : hit2165 q → ¬ hit2176 q → False :=
  fun h2165 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2176 h2176)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2164_2301 (_rows : Prices q) : hit2164 q → hit2301 q → False :=
  fun h2164 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2301 h2301))) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban2164_n1494 (_rows : Prices q) : hit2164 q → ¬ hit1494 q → False :=
  fun h2164 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (down1494 h1494)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban2164_n1681 (_rows : Prices q) : hit2164 q → ¬ hit1681 q → False :=
  fun h2164 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (down1681 h1681)) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban2164_n2150 (_rows : Prices q) : hit2164 q → ¬ hit2150 q → False :=
  fun h2164 h2150 => Strict.close (Strict.combine (Strict.combine (up2164 h2164) (down2150 h2150)) (rowBound46 _rows)) rfl

theorem ban2161_2331_2345 (_rows : Prices q) : hit2161 q → hit2331 q → hit2345 q → False :=
  fun h2161 h2331 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2331 h2331))) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban2161_n2147 (_rows : Prices q) : hit2161 q → ¬ hit2147 q → False :=
  fun h2161 h2147 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (down2147 h2147)) (rowBound50 _rows)) rfl

theorem ban2161_n2151 (_rows : Prices q) : hit2161 q → ¬ hit2151 q → False :=
  fun h2161 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2151 h2151)) (rowBound55 _rows)) (rowBound53 _rows)) rfl

theorem ban2161_n2153 (_rows : Prices q) : hit2161 q → ¬ hit2153 q → False :=
  fun h2161 h2153 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (down2153 h2153)) (rowBound53 _rows)) rfl

theorem ban2161_n2154 (_rows : Prices q) : hit2161 q → ¬ hit2154 q → False :=
  fun h2161 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2154 h2154)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban2160_2331_2345 (_rows : Prices q) : hit2160 q → hit2331 q → hit2345 q → False :=
  fun h2160 h2331 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2331 h2331))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban2158_n2154 (_rows : Prices q) : hit2158 q → ¬ hit2154 q → False :=
  fun h2158 h2154 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down2154 h2154)) (rowBound54 _rows)) rfl

theorem ban2157_n2147 (_rows : Prices q) : hit2157 q → ¬ hit2147 q → False :=
  fun h2157 h2147 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down2147 h2147)) (rowBound52 _rows)) rfl

theorem ban2157_n2151 (_rows : Prices q) : hit2157 q → ¬ hit2151 q → False :=
  fun h2157 h2151 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down2151 h2151)) (rowBound53 _rows)) rfl

theorem ban2157_n2153 (_rows : Prices q) : hit2157 q → ¬ hit2153 q → False :=
  fun h2157 h2153 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down2153 h2153)) (rowBound54 _rows)) rfl

theorem ban2156_n1785 (_rows : Prices q) : hit2156 q → ¬ hit1785 q → False :=
  fun h2156 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (down1785 h1785)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban2156_n1787 (_rows : Prices q) : hit2156 q → ¬ hit1787 q → False :=
  fun h2156 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (down1787 h1787)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban2156_n1788 (_rows : Prices q) : hit2156 q → ¬ hit1788 q → False :=
  fun h2156 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (down1788 h1788)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban2156_n2150 (_rows : Prices q) : hit2156 q → ¬ hit2150 q → False :=
  fun h2156 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (down2150 h2150)) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban2156_n2152 (_rows : Prices q) : hit2156 q → ¬ hit2152 q → False :=
  fun h2156 h2152 => Strict.close (Strict.combine (Strict.combine (up2156 h2156) (down2152 h2152)) (rowBound54 _rows)) rfl

theorem ban2153_2310_2345 (_rows : Prices q) : hit2153 q → hit2310 q → hit2345 q → False :=
  fun h2153 h2310 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (Strict.weak (up2310 h2310))) (Strict.weak (up2345 h2345))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban2153_n2147 (_rows : Prices q) : hit2153 q → ¬ hit2147 q → False :=
  fun h2153 h2147 => Strict.close (Strict.combine (Strict.combine (up2153 h2153) (down2147 h2147)) (rowBound51 _rows)) rfl

theorem ban2153_n2151 (_rows : Prices q) : hit2153 q → ¬ hit2151 q → False :=
  fun h2153 h2151 => Strict.close (Strict.combine (Strict.combine (up2153 h2153) (down2151 h2151)) (rowBound55 _rows)) rfl

theorem ban2153_n2154 (_rows : Prices q) : hit2153 q → ¬ hit2154 q → False :=
  fun h2153 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2154 h2154)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2152_2222_2293 (_rows : Prices q) : hit2152 q → hit2222 q → hit2293 q → False :=
  fun h2152 h2222 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2222 h2222))) (Strict.weak (up2293 h2293))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban2152_n1785 (_rows : Prices q) : hit2152 q → ¬ hit1785 q → False :=
  fun h2152 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2152 h2152))) (down1785 h1785)) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban2152_n2150 (_rows : Prices q) : hit2152 q → ¬ hit2150 q → False :=
  fun h2152 h2150 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2150 h2150)) (rowBound55 _rows)) rfl

theorem ban2152_n2154 (_rows : Prices q) : hit2152 q → ¬ hit2154 q → False :=
  fun h2152 h2154 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2154 h2154)) (rowBound83 _rows)) rfl

theorem ban2151_2174 (_rows : Prices q) : hit2151 q → hit2174 q → False :=
  fun h2151 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2174 h2174))) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban2151_n2154 (_rows : Prices q) : hit2151 q → ¬ hit2154 q → False :=
  fun h2151 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2154 h2154)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2150_2174 (_rows : Prices q) : hit2150 q → hit2174 q → False :=
  fun h2150 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2174 h2174))) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban2143_2345_2375 (_rows : Prices q) : hit2143 q → hit2345 q → hit2375 q → False :=
  fun h2143 h2345 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2345 h2345))) (Strict.weak (up2375 h2375))) (rowBound83 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban2143_2344_2375 (_rows : Prices q) : hit2143 q → hit2344 q → hit2375 q → False :=
  fun h2143 h2344 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2344 h2344))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban2143_2343_2375 (_rows : Prices q) : hit2143 q → hit2343 q → hit2375 q → False :=
  fun h2143 h2343 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (Strict.weak (up2343 h2343))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban2143_2339_2375 (_rows : Prices q) : hit2143 q → hit2339 q → hit2375 q → False :=
  fun h2143 h2339 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2339 h2339))) (Strict.weak (up2375 h2375))) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban2143_n1968 (_rows : Prices q) : hit2143 q → ¬ hit1968 q → False :=
  fun h2143 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down1968 h1968)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2143_n1985 (_rows : Prices q) : hit2143 q → ¬ hit1985 q → False :=
  fun h2143 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down1985 h1985)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2143_n2069 (_rows : Prices q) : hit2143 q → ¬ hit2069 q → False :=
  fun h2143 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2069 h2069)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban2143_n2088 (_rows : Prices q) : hit2143 q → ¬ hit2088 q → False :=
  fun h2143 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (down2088 h2088)) (down2088 h2088)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2143_n2111 (_rows : Prices q) : hit2143 q → ¬ hit2111 q → False :=
  fun h2143 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (down2111 h2111)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban2143_n2227 (_rows : Prices q) : hit2143 q → ¬ hit2227 q → False :=
  fun h2143 h2227 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (down2227 h2227)) (rowBound79 _rows)) rfl

theorem ban2142_n1288 (_rows : Prices q) : hit2142 q → ¬ hit1288 q → False :=
  fun h2142 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down1288 h1288)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2141_n1287 (_rows : Prices q) : hit2141 q → ¬ hit1287 q → False :=
  fun h2141 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down1287 h1287)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2141_n2069 (_rows : Prices q) : hit2141 q → ¬ hit2069 q → False :=
  fun h2141 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2069 h2069)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban2141_n2111 (_rows : Prices q) : hit2141 q → ¬ hit2111 q → False :=
  fun h2141 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down2111 h2111)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2140_n1093 (_rows : Prices q) : hit2140 q → ¬ hit1093 q → False :=
  fun h2140 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down1093 h1093)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban2139_2345 (_rows : Prices q) : hit2139 q → hit2345 q → False :=
  fun h2139 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2345 h2345))) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban2139_n1968 (_rows : Prices q) : hit2139 q → ¬ hit1968 q → False :=
  fun h2139 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down1968 h1968)) (down1968 h1968)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2139_n1969 (_rows : Prices q) : hit2139 q → ¬ hit1969 q → False :=
  fun h2139 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down1969 h1969)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2139_n2069 (_rows : Prices q) : hit2139 q → ¬ hit2069 q → False :=
  fun h2139 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2069 h2069)) (down2069 h2069)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2139_n2111 (_rows : Prices q) : hit2139 q → ¬ hit2111 q → False :=
  fun h2139 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2111 h2111)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2139_n2117 (_rows : Prices q) : hit2139 q → ¬ hit2117 q → False :=
  fun h2139 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2117 h2117)) (rowBound53 _rows)) (rowBound45 _rows)) rfl

theorem ban2139_n2223 (_rows : Prices q) : hit2139 q → ¬ hit2223 q → False :=
  fun h2139 h2223 => Strict.close (Strict.combine (Strict.combine (up2139 h2139) (down2223 h2223)) (rowBound79 _rows)) rfl

theorem ban2138_2345 (_rows : Prices q) : hit2138 q → hit2345 q → False :=
  fun h2138 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound56 _rows)) rfl

theorem ban2138_2344 (_rows : Prices q) : hit2138 q → hit2344 q → False :=
  fun h2138 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2344 h2344))) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban2138_2343 (_rows : Prices q) : hit2138 q → hit2343 q → False :=
  fun h2138 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2343 h2343))) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban2138_n1968 (_rows : Prices q) : hit2138 q → ¬ hit1968 q → False :=
  fun h2138 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down1968 h1968)) (down1968 h1968)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2138_n1969 (_rows : Prices q) : hit2138 q → ¬ hit1969 q → False :=
  fun h2138 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down1969 h1969)) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2138_n2069 (_rows : Prices q) : hit2138 q → ¬ hit2069 q → False :=
  fun h2138 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2069 h2069)) (down2069 h2069)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2138_n2111 (_rows : Prices q) : hit2138 q → ¬ hit2111 q → False :=
  fun h2138 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2111 h2111)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban2138_n2222 (_rows : Prices q) : hit2138 q → ¬ hit2222 q → False :=
  fun h2138 h2222 => Strict.close (Strict.combine (Strict.combine (up2138 h2138) (down2222 h2222)) (rowBound79 _rows)) rfl

theorem ban2137_n1820 (_rows : Prices q) : hit2137 q → ¬ hit1820 q → False :=
  fun h2137 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down1820 h1820)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban2137_n1966 (_rows : Prices q) : hit2137 q → ¬ hit1966 q → False :=
  fun h2137 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down1966 h1966)) (down1966 h1966)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban2137_n1968 (_rows : Prices q) : hit2137 q → ¬ hit1968 q → False :=
  fun h2137 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down1968 h1968)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2137_n2068 (_rows : Prices q) : hit2137 q → ¬ hit2068 q → False :=
  fun h2137 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2068 h2068)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2137_n2069 (_rows : Prices q) : hit2137 q → ¬ hit2069 q → False :=
  fun h2137 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2069 h2069)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban2137_n2108 (_rows : Prices q) : hit2137 q → ¬ hit2108 q → False :=
  fun h2137 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2108 h2108)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2137_n2109 (_rows : Prices q) : hit2137 q → ¬ hit2109 q → False :=
  fun h2137 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2109 h2109)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban2137_n2111 (_rows : Prices q) : hit2137 q → ¬ hit2111 q → False :=
  fun h2137 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2137 h2137))) (down2111 h2111)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2137_n2114 (_rows : Prices q) : hit2137 q → ¬ hit2114 q → False :=
  fun h2137 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2114 h2114)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound45 _rows)) rfl

theorem ban2137_n2116 (_rows : Prices q) : hit2137 q → ¬ hit2116 q → False :=
  fun h2137 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (down2116 h2116)) (down2116 h2116)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban2137_n2120 (_rows : Prices q) : hit2137 q → ¬ hit2120 q → False :=
  fun h2137 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (down2120 h2120)) (down2120 h2120)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban2137_n2131 (_rows : Prices q) : hit2137 q → ¬ hit2131 q → False :=
  fun h2137 h2131 => Strict.close (Strict.combine (Strict.combine (up2137 h2137) (down2131 h2131)) (rowBound53 _rows)) rfl

theorem ban2137_n2138 (_rows : Prices q) : hit2137 q → ¬ hit2138 q → False :=
  fun h2137 h2138 => Strict.close (Strict.combine (Strict.combine (up2137 h2137) (down2138 h2138)) (rowBound82 _rows)) rfl

theorem ban2137_n2198 (_rows : Prices q) : hit2137 q → ¬ hit2198 q → False :=
  fun h2137 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2198 h2198)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2137_n2199 (_rows : Prices q) : hit2137 q → ¬ hit2199 q → False :=
  fun h2137 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2199 h2199)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban2137_n2200 (_rows : Prices q) : hit2137 q → ¬ hit2200 q → False :=
  fun h2137 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2200 h2200)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban2137_n2222 (_rows : Prices q) : hit2137 q → ¬ hit2222 q → False :=
  fun h2137 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2222 h2222)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban2137_n2333 (_rows : Prices q) : hit2137 q → ¬ hit2333 q → False :=
  fun h2137 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2333 h2333)) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban2136_n1288 (_rows : Prices q) : hit2136 q → ¬ hit1288 q → False :=
  fun h2136 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down1288 h1288)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban2135_n1093 (_rows : Prices q) : hit2135 q → ¬ hit1093 q → False :=
  fun h2135 h1093 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (down1093 h1093)) (rowBound58 _rows)) rfl

theorem ban2133_n1288 (_rows : Prices q) : hit2133 q → ¬ hit1288 q → False :=
  fun h2133 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down1288 h1288)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban2132_n1287 (_rows : Prices q) : hit2132 q → ¬ hit1287 q → False :=
  fun h2132 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down1287 h1287)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban2131_n1819 (_rows : Prices q) : hit2131 q → ¬ hit1819 q → False :=
  fun h2131 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down1819 h1819)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2131_n1820 (_rows : Prices q) : hit2131 q → ¬ hit1820 q → False :=
  fun h2131 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down1820 h1820)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2131_n1968 (_rows : Prices q) : hit2131 q → ¬ hit1968 q → False :=
  fun h2131 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down1968 h1968)) (down1968 h1968)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2131_n2068 (_rows : Prices q) : hit2131 q → ¬ hit2068 q → False :=
  fun h2131 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2068 h2068)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2131_n2069 (_rows : Prices q) : hit2131 q → ¬ hit2069 q → False :=
  fun h2131 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2069 h2069)) (rowBound72 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2131_n2109 (_rows : Prices q) : hit2131 q → ¬ hit2109 q → False :=
  fun h2131 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2109 h2109)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2131_n2111 (_rows : Prices q) : hit2131 q → ¬ hit2111 q → False :=
  fun h2131 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2111 h2111)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban2131_n2114 (_rows : Prices q) : hit2131 q → ¬ hit2114 q → False :=
  fun h2131 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2114 h2114)) (rowBound55 _rows)) (rowBound45 _rows)) rfl

theorem ban2131_n2116 (_rows : Prices q) : hit2131 q → ¬ hit2116 q → False :=
  fun h2131 h2116 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2116 h2116)) (rowBound45 _rows)) rfl

theorem ban2131_n2120 (_rows : Prices q) : hit2131 q → ¬ hit2120 q → False :=
  fun h2131 h2120 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2120 h2120)) (rowBound47 _rows)) rfl

theorem ban2131_n2199 (_rows : Prices q) : hit2131 q → ¬ hit2199 q → False :=
  fun h2131 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2199 h2199)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2131_n2200 (_rows : Prices q) : hit2131 q → ¬ hit2200 q → False :=
  fun h2131 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2200 h2200)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2131_n2208 (_rows : Prices q) : hit2131 q → ¬ hit2208 q → False :=
  fun h2131 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2208 h2208)) (rowBound79 _rows)) (rowBound47 _rows)) rfl

theorem ban2131_n2333 (_rows : Prices q) : hit2131 q → ¬ hit2333 q → False :=
  fun h2131 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2333 h2333)) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2130_n2117 (_rows : Prices q) : hit2130 q → ¬ hit2117 q → False :=
  fun h2130 h2117 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (down2117 h2117)) (rowBound48 _rows)) rfl

theorem ban2129_n1789 (_rows : Prices q) : hit2129 q → ¬ hit1789 q → False :=
  fun h2129 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down1789 h1789)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2129_n1819 (_rows : Prices q) : hit2129 q → ¬ hit1819 q → False :=
  fun h2129 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down1819 h1819)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2129_n1940 (_rows : Prices q) : hit2129 q → ¬ hit1940 q → False :=
  fun h2129 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down1940 h1940)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2129_n1968 (_rows : Prices q) : hit2129 q → ¬ hit1968 q → False :=
  fun h2129 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down1968 h1968)) (down1968 h1968)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2129_n2069 (_rows : Prices q) : hit2129 q → ¬ hit2069 q → False :=
  fun h2129 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2069 h2069)) (down2069 h2069)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban2129_n2111 (_rows : Prices q) : hit2129 q → ¬ hit2111 q → False :=
  fun h2129 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (down2111 h2111)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2129_n2114 (_rows : Prices q) : hit2129 q → ¬ hit2114 q → False :=
  fun h2129 h2114 => Strict.close (Strict.combine (Strict.combine (up2129 h2129) (down2114 h2114)) (rowBound45 _rows)) rfl

theorem ban2129_n2117 (_rows : Prices q) : hit2129 q → ¬ hit2117 q → False :=
  fun h2129 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2117 h2117)) (rowBound83 _rows)) (rowBound48 _rows)) rfl

theorem ban2129_n2199 (_rows : Prices q) : hit2129 q → ¬ hit2199 q → False :=
  fun h2129 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2199 h2199)) (rowBound79 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2127_n1390 (_rows : Prices q) : hit2127 q → ¬ hit1390 q → False :=
  fun h2127 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down1390 h1390)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban2127_n1398 (_rows : Prices q) : hit2127 q → ¬ hit1398 q → False :=
  fun h2127 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down1398 h1398)) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban2127_n1939 (_rows : Prices q) : hit2127 q → ¬ hit1939 q → False :=
  fun h2127 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down1939 h1939)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2127_n2078 (_rows : Prices q) : hit2127 q → ¬ hit2078 q → False :=
  fun h2127 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2078 h2078)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2127_n2115 (_rows : Prices q) : hit2127 q → ¬ hit2115 q → False :=
  fun h2127 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2115 h2115)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2127_n2117 (_rows : Prices q) : hit2127 q → ¬ hit2117 q → False :=
  fun h2127 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2117 h2117)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2127_n2351 (_rows : Prices q) : hit2127 q → ¬ hit2351 q → False :=
  fun h2127 h2351 => Strict.close (Strict.combine (Strict.combine (up2127 h2127) (down2351 h2351)) (rowBound75 _rows)) rfl

theorem ban2126_2329_2345 (_rows : Prices q) : hit2126 q → hit2329 q → hit2345 q → False :=
  fun h2126 h2329 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2329 h2329))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2126_2154_2339 (_rows : Prices q) : hit2126 q → hit2154 q → hit2339 q → False :=
  fun h2126 h2154 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2154 h2154))) (Strict.weak (up2339 h2339))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2126_n1389 (_rows : Prices q) : hit2126 q → ¬ hit1389 q → False :=
  fun h2126 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down1389 h1389)) (rowBound50 _rows)) (rowBound58 _rows)) rfl

theorem ban2126_n1397 (_rows : Prices q) : hit2126 q → ¬ hit1397 q → False :=
  fun h2126 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down1397 h1397)) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban2126_n1402 (_rows : Prices q) : hit2126 q → ¬ hit1402 q → False :=
  fun h2126 h1402 => Strict.close (Strict.combine (Strict.combine (up2126 h2126) (down1402 h1402)) (rowBound58 _rows)) rfl

theorem ban2126_n1461 (_rows : Prices q) : hit2126 q → ¬ hit1461 q → False :=
  fun h2126 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down1461 h1461)) (rowBound55 _rows)) (rowBound58 _rows)) rfl

theorem ban2126_n1938 (_rows : Prices q) : hit2126 q → ¬ hit1938 q → False :=
  fun h2126 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down1938 h1938)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2126_n2077 (_rows : Prices q) : hit2126 q → ¬ hit2077 q → False :=
  fun h2126 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2077 h2077)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2125_n1971 (_rows : Prices q) : hit2125 q → ¬ hit1971 q → False :=
  fun h2125 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down1971 h1971)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2125_n2111 (_rows : Prices q) : hit2125 q → ¬ hit2111 q → False :=
  fun h2125 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (down2111 h2111)) (down2111 h2111)) (down2111 h2111)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban2125_n2114 (_rows : Prices q) : hit2125 q → ¬ hit2114 q → False :=
  fun h2125 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2114 h2114)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound46 _rows)) rfl

theorem ban2125_n2120 (_rows : Prices q) : hit2125 q → ¬ hit2120 q → False :=
  fun h2125 h2120 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down2120 h2120)) (rowBound46 _rows)) rfl

theorem ban2124_n1968 (_rows : Prices q) : hit2124 q → ¬ hit1968 q → False :=
  fun h2124 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down1968 h1968)) (down1968 h1968)) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) rfl

theorem ban2124_n2069 (_rows : Prices q) : hit2124 q → ¬ hit2069 q → False :=
  fun h2124 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2069 h2069)) (down2069 h2069)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban2124_n2111 (_rows : Prices q) : hit2124 q → ¬ hit2111 q → False :=
  fun h2124 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2111 h2111)) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban2123_n1968 (_rows : Prices q) : hit2123 q → ¬ hit1968 q → False :=
  fun h2123 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down1968 h1968)) (down1968 h1968)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2123_n2069 (_rows : Prices q) : hit2123 q → ¬ hit2069 q → False :=
  fun h2123 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2069 h2069)) (down2069 h2069)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban2123_n2111 (_rows : Prices q) : hit2123 q → ¬ hit2111 q → False :=
  fun h2123 h2111 => Strict.close (Strict.combine (Strict.combine (up2123 h2123) (down2111 h2111)) (rowBound47 _rows)) rfl

theorem ban2122_n1390 (_rows : Prices q) : hit2122 q → ¬ hit1390 q → False :=
  fun h2122 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (down1390 h1390)) (rowBound83 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2122_n1505 (_rows : Prices q) : hit2122 q → ¬ hit1505 q → False :=
  fun h2122 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (down1505 h1505)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2122_n1559 (_rows : Prices q) : hit2122 q → ¬ hit1559 q → False :=
  fun h2122 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (down1559 h1559)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2122_n1564 (_rows : Prices q) : hit2122 q → ¬ hit1564 q → False :=
  fun h2122 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (down1564 h1564)) (rowBound56 _rows)) (rowBound49 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

end Submission.Eleven.Loop.F432211
