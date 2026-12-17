import Submission.Eleven.Loop.F243121A21.Relations0
import Submission.Eleven.Loop.F243121A21.Relations1
import Submission.Eleven.Loop.F243121A21.Relations2
import Submission.Eleven.Loop.F243121A21.Relations3
import Submission.Eleven.Loop.F243121A21.Relations4
import Submission.Eleven.Loop.F243121A21.Relations5
import Submission.Eleven.Loop.F243121A21.Relations6
import Submission.Eleven.Loop.F243121A21.Relations7
import Submission.Eleven.Loop.F243121A21.Relations8
import Submission.Eleven.Loop.F243121A21.Relations9
import Submission.Eleven.Loop.F243121A21.Relations10
import Submission.Eleven.Loop.F243121A21.Relations11
import Submission.Eleven.Loop.F243121A21.Relations12
import Submission.Eleven.Loop.F243121A21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2291_n1817 (_rows : Prices q) : hit2291 q → ¬ hit1817 q → False :=
  fun h2291 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down1817 h1817)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2291_n1938 (_rows : Prices q) : hit2291 q → ¬ hit1938 q → False :=
  fun h2291 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down1938 h1938)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2291_n2051 (_rows : Prices q) : hit2291 q → ¬ hit2051 q → False :=
  fun h2291 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2051 h2051)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2291_n2112 (_rows : Prices q) : hit2291 q → ¬ hit2112 q → False :=
  fun h2291 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2112 h2112)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban2291_n2139 (_rows : Prices q) : hit2291 q → ¬ hit2139 q → False :=
  fun h2291 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2139 h2139)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2291_n2164 (_rows : Prices q) : hit2291 q → ¬ hit2164 q → False :=
  fun h2291 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2164 h2164)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2291_n2206 (_rows : Prices q) : hit2291 q → ¬ hit2206 q → False :=
  fun h2291 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2206 h2206)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2291_n2231 (_rows : Prices q) : hit2291 q → ¬ hit2231 q → False :=
  fun h2291 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2231 h2231)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2291_n2287 (_rows : Prices q) : hit2291 q → ¬ hit2287 q → False :=
  fun h2291 h2287 => Strict.close (Strict.combine (Strict.combine (up2291 h2291) (down2287 h2287)) (rowBound49 _rows)) rfl

theorem ban2291_n2288 (_rows : Prices q) : hit2291 q → ¬ hit2288 q → False :=
  fun h2291 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (down2288 h2288)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban2291_n2289 (_rows : Prices q) : hit2291 q → ¬ hit2289 q → False :=
  fun h2291 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2289 h2289)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2291_n2290 (_rows : Prices q) : hit2291 q → ¬ hit2290 q → False :=
  fun h2291 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2290 h2290)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2291_n2298 (_rows : Prices q) : hit2291 q → ¬ hit2298 q → False :=
  fun h2291 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2298 h2298)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2291_n2299 (_rows : Prices q) : hit2291 q → ¬ hit2299 q → False :=
  fun h2291 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2299 h2299)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2287_n2288 (_rows : Prices q) : hit2287 q → ¬ hit2288 q → False :=
  fun h2287 h2288 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (down2288 h2288)) (rowBound51 _rows)) rfl

theorem ban2287_n2289 (_rows : Prices q) : hit2287 q → ¬ hit2289 q → False :=
  fun h2287 h2289 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (down2289 h2289)) (rowBound76 _rows)) rfl

theorem ban2287_n2290 (_rows : Prices q) : hit2287 q → ¬ hit2290 q → False :=
  fun h2287 h2290 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (down2290 h2290)) (rowBound77 _rows)) rfl

theorem ban2286_2357 (_rows : Prices q) : hit2286 q → hit2357 q → False :=
  fun h2286 h2357 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2357 h2357))) (rowBound77 _rows)) rfl

theorem ban2285_n2273 (_rows : Prices q) : hit2285 q → ¬ hit2273 q → False :=
  fun h2285 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2273 h2273)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2285_n2274 (_rows : Prices q) : hit2285 q → ¬ hit2274 q → False :=
  fun h2285 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2274 h2274)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2285_n2275 (_rows : Prices q) : hit2285 q → ¬ hit2275 q → False :=
  fun h2285 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2275 h2275)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2284_n2189 (_rows : Prices q) : hit2284 q → ¬ hit2189 q → False :=
  fun h2284 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2189 h2189)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2284_n2204 (_rows : Prices q) : hit2284 q → ¬ hit2204 q → False :=
  fun h2284 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2204 h2204)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2284_n2205 (_rows : Prices q) : hit2284 q → ¬ hit2205 q → False :=
  fun h2284 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2205 h2205)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2284_n2206 (_rows : Prices q) : hit2284 q → ¬ hit2206 q → False :=
  fun h2284 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2206 h2206)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2284_n2273 (_rows : Prices q) : hit2284 q → ¬ hit2273 q → False :=
  fun h2284 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2273 h2273)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban2284_n2274 (_rows : Prices q) : hit2284 q → ¬ hit2274 q → False :=
  fun h2284 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2274 h2274)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2284_n2275 (_rows : Prices q) : hit2284 q → ¬ hit2275 q → False :=
  fun h2284 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (down2275 h2275)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2284_n2289 (_rows : Prices q) : hit2284 q → ¬ hit2289 q → False :=
  fun h2284 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2289 h2289)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2284_n2296 (_rows : Prices q) : hit2284 q → ¬ hit2296 q → False :=
  fun h2284 h2296 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (down2296 h2296)) (rowBound68 _rows)) rfl

theorem ban2283_n1928 (_rows : Prices q) : hit2283 q → ¬ hit1928 q → False :=
  fun h2283 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down1928 h1928)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2283_n2041 (_rows : Prices q) : hit2283 q → ¬ hit2041 q → False :=
  fun h2283 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2041 h2041)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban2283_n2232 (_rows : Prices q) : hit2283 q → ¬ hit2232 q → False :=
  fun h2283 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2232 h2232)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2283_n2252 (_rows : Prices q) : hit2283 q → ¬ hit2252 q → False :=
  fun h2283 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2252 h2252)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2283_n2273 (_rows : Prices q) : hit2283 q → ¬ hit2273 q → False :=
  fun h2283 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2273 h2273)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2283_n2274 (_rows : Prices q) : hit2283 q → ¬ hit2274 q → False :=
  fun h2283 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2274 h2274)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2283_n2275 (_rows : Prices q) : hit2283 q → ¬ hit2275 q → False :=
  fun h2283 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (down2275 h2275)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban2282_n2275 (_rows : Prices q) : hit2282 q → ¬ hit2275 q → False :=
  fun h2282 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2275 h2275)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2281_n1928 (_rows : Prices q) : hit2281 q → ¬ hit1928 q → False :=
  fun h2281 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down1928 h1928)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2281_n2097 (_rows : Prices q) : hit2281 q → ¬ hit2097 q → False :=
  fun h2281 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2097 h2097)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban2281_n2098 (_rows : Prices q) : hit2281 q → ¬ hit2098 q → False :=
  fun h2281 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2098 h2098)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2281_n2111 (_rows : Prices q) : hit2281 q → ¬ hit2111 q → False :=
  fun h2281 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2111 h2111)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban2281_n2113 (_rows : Prices q) : hit2281 q → ¬ hit2113 q → False :=
  fun h2281 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2113 h2113)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban2281_n2204 (_rows : Prices q) : hit2281 q → ¬ hit2204 q → False :=
  fun h2281 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2204 h2204)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2281_n2205 (_rows : Prices q) : hit2281 q → ¬ hit2205 q → False :=
  fun h2281 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2205 h2205)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2281_n2274 (_rows : Prices q) : hit2281 q → ¬ hit2274 q → False :=
  fun h2281 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2274 h2274)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2281_n2275 (_rows : Prices q) : hit2281 q → ¬ hit2275 q → False :=
  fun h2281 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2275 h2275)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2280_n2275 (_rows : Prices q) : hit2280 q → ¬ hit2275 q → False :=
  fun h2280 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2275 h2275)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2279_n2273 (_rows : Prices q) : hit2279 q → ¬ hit2273 q → False :=
  fun h2279 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2273 h2273)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2279_n2274 (_rows : Prices q) : hit2279 q → ¬ hit2274 q → False :=
  fun h2279 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2274 h2274)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2279_n2275 (_rows : Prices q) : hit2279 q → ¬ hit2275 q → False :=
  fun h2279 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2275 h2275)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2278_n2041 (_rows : Prices q) : hit2278 q → ¬ hit2041 q → False :=
  fun h2278 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2041 h2041)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2278_n2098 (_rows : Prices q) : hit2278 q → ¬ hit2098 q → False :=
  fun h2278 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2098 h2098)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2278_n2111 (_rows : Prices q) : hit2278 q → ¬ hit2111 q → False :=
  fun h2278 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2111 h2111)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2278_n2113 (_rows : Prices q) : hit2278 q → ¬ hit2113 q → False :=
  fun h2278 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2113 h2113)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2278_n2204 (_rows : Prices q) : hit2278 q → ¬ hit2204 q → False :=
  fun h2278 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2204 h2204)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2278_n2205 (_rows : Prices q) : hit2278 q → ¬ hit2205 q → False :=
  fun h2278 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2205 h2205)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2278_n2274 (_rows : Prices q) : hit2278 q → ¬ hit2274 q → False :=
  fun h2278 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2274 h2274)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2278_n2275 (_rows : Prices q) : hit2278 q → ¬ hit2275 q → False :=
  fun h2278 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2275 h2275)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2277_n2274 (_rows : Prices q) : hit2277 q → ¬ hit2274 q → False :=
  fun h2277 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2274 h2274)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2277_n2275 (_rows : Prices q) : hit2277 q → ¬ hit2275 q → False :=
  fun h2277 h2275 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (down2275 h2275)) (rowBound49 _rows)) rfl

theorem ban2276_n1550 (_rows : Prices q) : hit2276 q → ¬ hit1550 q → False :=
  fun h2276 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down1550 h1550)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban2276_n1568 (_rows : Prices q) : hit2276 q → ¬ hit1568 q → False :=
  fun h2276 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down1568 h1568)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban2276_n1569 (_rows : Prices q) : hit2276 q → ¬ hit1569 q → False :=
  fun h2276 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down1569 h1569)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban2276_n1570 (_rows : Prices q) : hit2276 q → ¬ hit1570 q → False :=
  fun h2276 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down1570 h1570)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban2276_n1817 (_rows : Prices q) : hit2276 q → ¬ hit1817 q → False :=
  fun h2276 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down1817 h1817)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2276_n2098 (_rows : Prices q) : hit2276 q → ¬ hit2098 q → False :=
  fun h2276 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2276 h2276))) (down2098 h2098)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2276_n2112 (_rows : Prices q) : hit2276 q → ¬ hit2112 q → False :=
  fun h2276 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2276 h2276))) (down2112 h2112)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2276_n2189 (_rows : Prices q) : hit2276 q → ¬ hit2189 q → False :=
  fun h2276 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2189 h2189)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2276_n2204 (_rows : Prices q) : hit2276 q → ¬ hit2204 q → False :=
  fun h2276 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2204 h2204)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2276_n2205 (_rows : Prices q) : hit2276 q → ¬ hit2205 q → False :=
  fun h2276 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2276 h2276))) (down2205 h2205)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2276_n2206 (_rows : Prices q) : hit2276 q → ¬ hit2206 q → False :=
  fun h2276 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2206 h2206)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2276_n2231 (_rows : Prices q) : hit2276 q → ¬ hit2231 q → False :=
  fun h2276 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2231 h2231)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2276_n2251 (_rows : Prices q) : hit2276 q → ¬ hit2251 q → False :=
  fun h2276 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2251 h2251)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2276_n2274 (_rows : Prices q) : hit2276 q → ¬ hit2274 q → False :=
  fun h2276 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (down2274 h2274)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2276_n2275 (_rows : Prices q) : hit2276 q → ¬ hit2275 q → False :=
  fun h2276 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2276 h2276))) (down2275 h2275)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2276_n2288 (_rows : Prices q) : hit2276 q → ¬ hit2288 q → False :=
  fun h2276 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2288 h2288)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2276_n2289 (_rows : Prices q) : hit2276 q → ¬ hit2289 q → False :=
  fun h2276 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2289 h2289)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2276_n2296 (_rows : Prices q) : hit2276 q → ¬ hit2296 q → False :=
  fun h2276 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2296 h2296)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2273_n2274 (_rows : Prices q) : hit2273 q → ¬ hit2274 q → False :=
  fun h2273 h2274 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (down2274 h2274)) (rowBound51 _rows)) rfl

theorem ban2273_n2275 (_rows : Prices q) : hit2273 q → ¬ hit2275 q → False :=
  fun h2273 h2275 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (down2275 h2275)) (rowBound76 _rows)) rfl

theorem ban2272_2349 (_rows : Prices q) : hit2272 q → hit2349 q → False :=
  fun h2272 h2349 => Strict.close (Strict.combine (up2272 h2272) (Strict.weak (up2349 h2349))) rfl

theorem ban2272_2348 (_rows : Prices q) : hit2272 q → hit2348 q → False :=
  fun h2272 h2348 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2348 h2348))) (rowBound81 _rows)) rfl

theorem ban2271_n2218 (_rows : Prices q) : hit2271 q → ¬ hit2218 q → False :=
  fun h2271 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2218 h2218)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban2271_n2262 (_rows : Prices q) : hit2271 q → ¬ hit2262 q → False :=
  fun h2271 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2262 h2262)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban2270_n1704 (_rows : Prices q) : hit2270 q → ¬ hit1704 q → False :=
  fun h2270 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down1704 h1704)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban2270_n2123 (_rows : Prices q) : hit2270 q → ¬ hit2123 q → False :=
  fun h2270 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2123 h2123)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2270_n2178 (_rows : Prices q) : hit2270 q → ¬ hit2178 q → False :=
  fun h2270 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2178 h2178)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2270_n2222 (_rows : Prices q) : hit2270 q → ¬ hit2222 q → False :=
  fun h2270 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2270 h2270))) (down2222 h2222)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2270_n2262 (_rows : Prices q) : hit2270 q → ¬ hit2262 q → False :=
  fun h2270 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2262 h2262)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2270_n2266 (_rows : Prices q) : hit2270 q → ¬ hit2266 q → False :=
  fun h2270 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2270 h2270))) (down2266 h2266)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2270_n2268 (_rows : Prices q) : hit2270 q → ¬ hit2268 q → False :=
  fun h2270 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2270 h2270))) (down2268 h2268)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban2269_n1699 (_rows : Prices q) : hit2269 q → ¬ hit1699 q → False :=
  fun h2269 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down1699 h1699)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban2269_n1701 (_rows : Prices q) : hit2269 q → ¬ hit1701 q → False :=
  fun h2269 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down1701 h1701)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2269_n1704 (_rows : Prices q) : hit2269 q → ¬ hit1704 q → False :=
  fun h2269 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down1704 h1704)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2269_n2218 (_rows : Prices q) : hit2269 q → ¬ hit2218 q → False :=
  fun h2269 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2218 h2218)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2269_n2232 (_rows : Prices q) : hit2269 q → ¬ hit2232 q → False :=
  fun h2269 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2232 h2232)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban2269_n2252 (_rows : Prices q) : hit2269 q → ¬ hit2252 q → False :=
  fun h2269 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2252 h2252)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban2269_n2262 (_rows : Prices q) : hit2269 q → ¬ hit2262 q → False :=
  fun h2269 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2262 h2262)) (rowBound61 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2268_n2224 (_rows : Prices q) : hit2268 q → ¬ hit2224 q → False :=
  fun h2268 h2224 => Strict.close (Strict.combine (Strict.combine (up2268 h2268) (down2224 h2224)) (rowBound81 _rows)) rfl

theorem ban2267_n1704 (_rows : Prices q) : hit2267 q → ¬ hit1704 q → False :=
  fun h2267 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down1704 h1704)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2267_n2080 (_rows : Prices q) : hit2267 q → ¬ hit2080 q → False :=
  fun h2267 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2080 h2080)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban2267_n2081 (_rows : Prices q) : hit2267 q → ¬ hit2081 q → False :=
  fun h2267 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2081 h2081)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2267_n2123 (_rows : Prices q) : hit2267 q → ¬ hit2123 q → False :=
  fun h2267 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2123 h2123)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2267_n2218 (_rows : Prices q) : hit2267 q → ¬ hit2218 q → False :=
  fun h2267 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2218 h2218)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2267_n2262 (_rows : Prices q) : hit2267 q → ¬ hit2262 q → False :=
  fun h2267 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2262 h2262)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2267_n2268 (_rows : Prices q) : hit2267 q → ¬ hit2268 q → False :=
  fun h2267 h2268 => Strict.close (Strict.combine (Strict.combine (up2267 h2267) (down2268 h2268)) (rowBound78 _rows)) rfl

theorem ban2265_n2218 (_rows : Prices q) : hit2265 q → ¬ hit2218 q → False :=
  fun h2265 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2218 h2218)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2265_n2262 (_rows : Prices q) : hit2265 q → ¬ hit2262 q → False :=
  fun h2265 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2262 h2262)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2264_n1699 (_rows : Prices q) : hit2264 q → ¬ hit1699 q → False :=
  fun h2264 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down1699 h1699)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban2264_n1701 (_rows : Prices q) : hit2264 q → ¬ hit1701 q → False :=
  fun h2264 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down1701 h1701)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2264_n1702 (_rows : Prices q) : hit2264 q → ¬ hit1702 q → False :=
  fun h2264 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down1702 h1702)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban2264_n2080 (_rows : Prices q) : hit2264 q → ¬ hit2080 q → False :=
  fun h2264 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2080 h2080)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2264_n2123 (_rows : Prices q) : hit2264 q → ¬ hit2123 q → False :=
  fun h2264 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2123 h2123)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2264_n2222 (_rows : Prices q) : hit2264 q → ¬ hit2222 q → False :=
  fun h2264 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2222 h2222)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban2264_n2262 (_rows : Prices q) : hit2264 q → ¬ hit2262 q → False :=
  fun h2264 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2262 h2262)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2264_n2266 (_rows : Prices q) : hit2264 q → ¬ hit2266 q → False :=
  fun h2264 h2266 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (down2266 h2266)) (rowBound78 _rows)) rfl

theorem ban2263_n1517 (_rows : Prices q) : hit2263 q → ¬ hit1517 q → False :=
  fun h2263 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down1517 h1517)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban2263_n1701 (_rows : Prices q) : hit2263 q → ¬ hit1701 q → False :=
  fun h2263 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down1701 h1701)) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2263_n1817 (_rows : Prices q) : hit2263 q → ¬ hit1817 q → False :=
  fun h2263 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down1817 h1817)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2263_n2081 (_rows : Prices q) : hit2263 q → ¬ hit2081 q → False :=
  fun h2263 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (down2081 h2081)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2263_n2123 (_rows : Prices q) : hit2263 q → ¬ hit2123 q → False :=
  fun h2263 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2123 h2123)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2263_n2178 (_rows : Prices q) : hit2263 q → ¬ hit2178 q → False :=
  fun h2263 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2178 h2178)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2263_n2218 (_rows : Prices q) : hit2263 q → ¬ hit2218 q → False :=
  fun h2263 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2218 h2218)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban2263_n2222 (_rows : Prices q) : hit2263 q → ¬ hit2222 q → False :=
  fun h2263 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (down2222 h2222)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2263_n2231 (_rows : Prices q) : hit2263 q → ¬ hit2231 q → False :=
  fun h2263 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2231 h2231)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban2263_n2251 (_rows : Prices q) : hit2263 q → ¬ hit2251 q → False :=
  fun h2263 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2251 h2251)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban2263_n2262 (_rows : Prices q) : hit2263 q → ¬ hit2262 q → False :=
  fun h2263 h2262 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2262 h2262)) (rowBound49 _rows)) rfl

theorem ban2263_n2266 (_rows : Prices q) : hit2263 q → ¬ hit2266 q → False :=
  fun h2263 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (down2266 h2266)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2263_n2268 (_rows : Prices q) : hit2263 q → ¬ hit2268 q → False :=
  fun h2263 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (down2268 h2268)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2263_n2274 (_rows : Prices q) : hit2263 q → ¬ hit2274 q → False :=
  fun h2263 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2274 h2274)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban2263_n2289 (_rows : Prices q) : hit2263 q → ¬ hit2289 q → False :=
  fun h2263 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2289 h2289)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2262_n2218 (_rows : Prices q) : hit2262 q → ¬ hit2218 q → False :=
  fun h2262 h2218 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (down2218 h2218)) (rowBound81 _rows)) rfl

theorem ban2261_n2232 (_rows : Prices q) : hit2261 q → ¬ hit2232 q → False :=
  fun h2261 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2232 h2232)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2261_n2239 (_rows : Prices q) : hit2261 q → ¬ hit2239 q → False :=
  fun h2261 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2239 h2239)) (rowBound62 _rows)) (rowBound81 _rows)) rfl

theorem ban2261_n2245 (_rows : Prices q) : hit2261 q → ¬ hit2245 q → False :=
  fun h2261 h2245 => Strict.close (Strict.combine (Strict.combine (up2261 h2261) (down2245 h2245)) (rowBound81 _rows)) rfl

theorem ban2261_n2252 (_rows : Prices q) : hit2261 q → ¬ hit2252 q → False :=
  fun h2261 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2252 h2252)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2261_n2256 (_rows : Prices q) : hit2261 q → ¬ hit2256 q → False :=
  fun h2261 h2256 => Strict.close (Strict.combine (Strict.combine (up2261 h2261) (down2256 h2256)) (rowBound62 _rows)) rfl

theorem ban2261_n2257 (_rows : Prices q) : hit2261 q → ¬ hit2257 q → False :=
  fun h2261 h2257 => Strict.close (Strict.combine (Strict.combine (up2261 h2261) (down2257 h2257)) (rowBound52 _rows)) rfl

theorem ban2261_n2260 (_rows : Prices q) : hit2261 q → ¬ hit2260 q → False :=
  fun h2261 h2260 => Strict.close (Strict.combine (Strict.combine (up2261 h2261) (down2260 h2260)) (rowBound76 _rows)) rfl

theorem ban2261_n2275 (_rows : Prices q) : hit2261 q → ¬ hit2275 q → False :=
  fun h2261 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2275 h2275)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2261_n2288 (_rows : Prices q) : hit2261 q → ¬ hit2288 q → False :=
  fun h2261 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2288 h2288)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2261_n2298 (_rows : Prices q) : hit2261 q → ¬ hit2298 q → False :=
  fun h2261 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2298 h2298)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban2261_n2303 (_rows : Prices q) : hit2261 q → ¬ hit2303 q → False :=
  fun h2261 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2303 h2303)) (rowBound57 _rows)) (rowBound78 _rows)) rfl

theorem ban2260_n2244 (_rows : Prices q) : hit2260 q → ¬ hit2244 q → False :=
  fun h2260 h2244 => Strict.close (Strict.combine (Strict.combine (up2260 h2260) (down2244 h2244)) (rowBound81 _rows)) rfl

theorem ban2260_n2289 (_rows : Prices q) : hit2260 q → ¬ hit2289 q → False :=
  fun h2260 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2289 h2289)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2260_n2296 (_rows : Prices q) : hit2260 q → ¬ hit2296 q → False :=
  fun h2260 h2296 => Strict.close (Strict.combine (Strict.combine (up2260 h2260) (down2296 h2296)) (rowBound61 _rows)) rfl

theorem ban2260_n2303 (_rows : Prices q) : hit2260 q → ¬ hit2303 q → False :=
  fun h2260 h2303 => Strict.close (Strict.combine (Strict.combine (up2260 h2260) (down2303 h2303)) (rowBound77 _rows)) rfl

theorem ban2259_n2232 (_rows : Prices q) : hit2259 q → ¬ hit2232 q → False :=
  fun h2259 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2232 h2232)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2259_n2252 (_rows : Prices q) : hit2259 q → ¬ hit2252 q → False :=
  fun h2259 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2252 h2252)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2259_n2256 (_rows : Prices q) : hit2259 q → ¬ hit2256 q → False :=
  fun h2259 h2256 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2256 h2256)) (rowBound59 _rows)) rfl

theorem ban2259_n2257 (_rows : Prices q) : hit2259 q → ¬ hit2257 q → False :=
  fun h2259 h2257 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2257 h2257)) (rowBound75 _rows)) rfl

theorem ban2259_n2275 (_rows : Prices q) : hit2259 q → ¬ hit2275 q → False :=
  fun h2259 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2275 h2275)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2259_n2288 (_rows : Prices q) : hit2259 q → ¬ hit2288 q → False :=
  fun h2259 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2288 h2288)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2258_n2241 (_rows : Prices q) : hit2258 q → ¬ hit2241 q → False :=
  fun h2258 h2241 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (down2241 h2241)) (rowBound81 _rows)) rfl

theorem ban2258_n2289 (_rows : Prices q) : hit2258 q → ¬ hit2289 q → False :=
  fun h2258 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2289 h2289)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2258_n2296 (_rows : Prices q) : hit2258 q → ¬ hit2296 q → False :=
  fun h2258 h2296 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (down2296 h2296)) (rowBound58 _rows)) rfl

theorem ban2258_n2299 (_rows : Prices q) : hit2258 q → ¬ hit2299 q → False :=
  fun h2258 h2299 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (down2299 h2299)) (rowBound77 _rows)) rfl

theorem ban2257_n2240 (_rows : Prices q) : hit2257 q → ¬ hit2240 q → False :=
  fun h2257 h2240 => Strict.close (Strict.combine (Strict.combine (up2257 h2257) (down2240 h2240)) (rowBound81 _rows)) rfl

theorem ban2257_n2289 (_rows : Prices q) : hit2257 q → ¬ hit2289 q → False :=
  fun h2257 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2289 h2289)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2257_n2296 (_rows : Prices q) : hit2257 q → ¬ hit2296 q → False :=
  fun h2257 h2296 => Strict.close (Strict.combine (Strict.combine (up2257 h2257) (down2296 h2296)) (rowBound57 _rows)) rfl

theorem ban2257_n2298 (_rows : Prices q) : hit2257 q → ¬ hit2298 q → False :=
  fun h2257 h2298 => Strict.close (Strict.combine (Strict.combine (up2257 h2257) (down2298 h2298)) (rowBound77 _rows)) rfl

theorem ban2256_n2232 (_rows : Prices q) : hit2256 q → ¬ hit2232 q → False :=
  fun h2256 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2232 h2232)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2256_n2239 (_rows : Prices q) : hit2256 q → ¬ hit2239 q → False :=
  fun h2256 h2239 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (down2239 h2239)) (rowBound81 _rows)) rfl

theorem ban2256_n2252 (_rows : Prices q) : hit2256 q → ¬ hit2252 q → False :=
  fun h2256 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2252 h2252)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2256_n2275 (_rows : Prices q) : hit2256 q → ¬ hit2275 q → False :=
  fun h2256 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2275 h2275)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2256_n2289 (_rows : Prices q) : hit2256 q → ¬ hit2289 q → False :=
  fun h2256 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2289 h2289)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2256_n2296 (_rows : Prices q) : hit2256 q → ¬ hit2296 q → False :=
  fun h2256 h2296 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (down2296 h2296)) (rowBound77 _rows)) rfl

theorem ban2255_n1700 (_rows : Prices q) : hit2255 q → ¬ hit1700 q → False :=
  fun h2255 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down1700 h1700)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban2255_n2218 (_rows : Prices q) : hit2255 q → ¬ hit2218 q → False :=
  fun h2255 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2218 h2218)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2255_n2231 (_rows : Prices q) : hit2255 q → ¬ hit2231 q → False :=
  fun h2255 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2231 h2231)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2255_n2232 (_rows : Prices q) : hit2255 q → ¬ hit2232 q → False :=
  fun h2255 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2232 h2232)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2255_n2233 (_rows : Prices q) : hit2255 q → ¬ hit2233 q → False :=
  fun h2255 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2233 h2233)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2255_n2239 (_rows : Prices q) : hit2255 q → ¬ hit2239 q → False :=
  fun h2255 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2239 h2239)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2255_n2240 (_rows : Prices q) : hit2255 q → ¬ hit2240 q → False :=
  fun h2255 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2240 h2240)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban2255_n2250 (_rows : Prices q) : hit2255 q → ¬ hit2250 q → False :=
  fun h2255 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2250 h2250)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2255_n2251 (_rows : Prices q) : hit2255 q → ¬ hit2251 q → False :=
  fun h2255 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2251 h2251)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2255_n2252 (_rows : Prices q) : hit2255 q → ¬ hit2252 q → False :=
  fun h2255 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2252 h2252)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2255_n2256 (_rows : Prices q) : hit2255 q → ¬ hit2256 q → False :=
  fun h2255 h2256 => Strict.close (Strict.combine (Strict.combine (up2255 h2255) (down2256 h2256)) (rowBound76 _rows)) rfl

theorem ban2255_n2257 (_rows : Prices q) : hit2255 q → ¬ hit2257 q → False :=
  fun h2255 h2257 => Strict.close (Strict.combine (Strict.combine (up2255 h2255) (down2257 h2257)) (rowBound78 _rows)) rfl

theorem ban2255_n2262 (_rows : Prices q) : hit2255 q → ¬ hit2262 q → False :=
  fun h2255 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2262 h2262)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2255_n2274 (_rows : Prices q) : hit2255 q → ¬ hit2274 q → False :=
  fun h2255 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2274 h2274)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2255_n2275 (_rows : Prices q) : hit2255 q → ¬ hit2275 q → False :=
  fun h2255 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2275 h2275)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2255_n2287 (_rows : Prices q) : hit2255 q → ¬ hit2287 q → False :=
  fun h2255 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2287 h2287)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2255_n2288 (_rows : Prices q) : hit2255 q → ¬ hit2288 q → False :=
  fun h2255 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2288 h2288)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2255_n2289 (_rows : Prices q) : hit2255 q → ¬ hit2289 q → False :=
  fun h2255 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2289 h2289)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban2255_n2290 (_rows : Prices q) : hit2255 q → ¬ hit2290 q → False :=
  fun h2255 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2290 h2290)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2255_n2296 (_rows : Prices q) : hit2255 q → ¬ hit2296 q → False :=
  fun h2255 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2296 h2296)) (rowBound57 _rows)) (rowBound78 _rows)) rfl

theorem ban2255_n2297 (_rows : Prices q) : hit2255 q → ¬ hit2297 q → False :=
  fun h2255 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2297 h2297)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2255_n2298 (_rows : Prices q) : hit2255 q → ¬ hit2298 q → False :=
  fun h2255 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2298 h2298)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban2254_n1937 (_rows : Prices q) : hit2254 q → ¬ hit1937 q → False :=
  fun h2254 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down1937 h1937)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2254_n2050 (_rows : Prices q) : hit2254 q → ¬ hit2050 q → False :=
  fun h2254 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2050 h2050)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2254_n2231 (_rows : Prices q) : hit2254 q → ¬ hit2231 q → False :=
  fun h2254 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2231 h2231)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2254_n2232 (_rows : Prices q) : hit2254 q → ¬ hit2232 q → False :=
  fun h2254 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2232 h2232)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban2254_n2239 (_rows : Prices q) : hit2254 q → ¬ hit2239 q → False :=
  fun h2254 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2239 h2239)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban2254_n2241 (_rows : Prices q) : hit2254 q → ¬ hit2241 q → False :=
  fun h2254 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2241 h2241)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2254_n2244 (_rows : Prices q) : hit2254 q → ¬ hit2244 q → False :=
  fun h2254 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2244 h2244)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2254_n2251 (_rows : Prices q) : hit2254 q → ¬ hit2251 q → False :=
  fun h2254 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2251 h2251)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2254_n2252 (_rows : Prices q) : hit2254 q → ¬ hit2252 q → False :=
  fun h2254 h2252 => Strict.close (Strict.combine (Strict.combine (up2254 h2254) (down2252 h2252)) (rowBound49 _rows)) rfl

theorem ban2254_n2256 (_rows : Prices q) : hit2254 q → ¬ hit2256 q → False :=
  fun h2254 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2256 h2256)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban2254_n2260 (_rows : Prices q) : hit2254 q → ¬ hit2260 q → False :=
  fun h2254 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2260 h2260)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2254_n2274 (_rows : Prices q) : hit2254 q → ¬ hit2274 q → False :=
  fun h2254 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2274 h2274)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2254_n2275 (_rows : Prices q) : hit2254 q → ¬ hit2275 q → False :=
  fun h2254 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2275 h2275)) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban2254_n2287 (_rows : Prices q) : hit2254 q → ¬ hit2287 q → False :=
  fun h2254 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2287 h2287)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2254_n2288 (_rows : Prices q) : hit2254 q → ¬ hit2288 q → False :=
  fun h2254 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2288 h2288)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban2254_n2289 (_rows : Prices q) : hit2254 q → ¬ hit2289 q → False :=
  fun h2254 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2289 h2289)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2254_n2290 (_rows : Prices q) : hit2254 q → ¬ hit2290 q → False :=
  fun h2254 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2290 h2290)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2254_n2296 (_rows : Prices q) : hit2254 q → ¬ hit2296 q → False :=
  fun h2254 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2296 h2296)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2254_n2299 (_rows : Prices q) : hit2254 q → ¬ hit2299 q → False :=
  fun h2254 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2299 h2299)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban2254_n2303 (_rows : Prices q) : hit2254 q → ¬ hit2303 q → False :=
  fun h2254 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2303 h2303)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n1517 (_rows : Prices q) : hit2253 q → ¬ hit1517 q → False :=
  fun h2253 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down1517 h1517)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban2253_n1550 (_rows : Prices q) : hit2253 q → ¬ hit1550 q → False :=
  fun h2253 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down1550 h1550)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban2253_n1568 (_rows : Prices q) : hit2253 q → ¬ hit1568 q → False :=
  fun h2253 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down1568 h1568)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban2253_n1569 (_rows : Prices q) : hit2253 q → ¬ hit1569 q → False :=
  fun h2253 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down1569 h1569)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban2253_n1570 (_rows : Prices q) : hit2253 q → ¬ hit1570 q → False :=
  fun h2253 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down1570 h1570)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban2253_n1700 (_rows : Prices q) : hit2253 q → ¬ hit1700 q → False :=
  fun h2253 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down1700 h1700)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n1817 (_rows : Prices q) : hit2253 q → ¬ hit1817 q → False :=
  fun h2253 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down1817 h1817)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n1936 (_rows : Prices q) : hit2253 q → ¬ hit1936 q → False :=
  fun h2253 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down1936 h1936)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n1937 (_rows : Prices q) : hit2253 q → ¬ hit1937 q → False :=
  fun h2253 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down1937 h1937)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n1938 (_rows : Prices q) : hit2253 q → ¬ hit1938 q → False :=
  fun h2253 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down1938 h1938)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n2051 (_rows : Prices q) : hit2253 q → ¬ hit2051 q → False :=
  fun h2253 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2051 h2051)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n2074 (_rows : Prices q) : hit2253 q → ¬ hit2074 q → False :=
  fun h2253 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down2074 h2074)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n2081 (_rows : Prices q) : hit2253 q → ¬ hit2081 q → False :=
  fun h2253 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down2081 h2081)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n2098 (_rows : Prices q) : hit2253 q → ¬ hit2098 q → False :=
  fun h2253 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down2098 h2098)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n2112 (_rows : Prices q) : hit2253 q → ¬ hit2112 q → False :=
  fun h2253 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down2112 h2112)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n2123 (_rows : Prices q) : hit2253 q → ¬ hit2123 q → False :=
  fun h2253 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2123 h2123)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n2135 (_rows : Prices q) : hit2253 q → ¬ hit2135 q → False :=
  fun h2253 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2135 h2135)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n2136 (_rows : Prices q) : hit2253 q → ¬ hit2136 q → False :=
  fun h2253 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down2136 h2136)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n2137 (_rows : Prices q) : hit2253 q → ¬ hit2137 q → False :=
  fun h2253 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down2137 h2137)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n2139 (_rows : Prices q) : hit2253 q → ¬ hit2139 q → False :=
  fun h2253 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2139 h2139)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n2141 (_rows : Prices q) : hit2253 q → ¬ hit2141 q → False :=
  fun h2253 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2141 h2141)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n2162 (_rows : Prices q) : hit2253 q → ¬ hit2162 q → False :=
  fun h2253 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2162 h2162)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n2163 (_rows : Prices q) : hit2253 q → ¬ hit2163 q → False :=
  fun h2253 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down2163 h2163)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n2164 (_rows : Prices q) : hit2253 q → ¬ hit2164 q → False :=
  fun h2253 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2164 h2164)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n2178 (_rows : Prices q) : hit2253 q → ¬ hit2178 q → False :=
  fun h2253 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2178 h2178)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n2189 (_rows : Prices q) : hit2253 q → ¬ hit2189 q → False :=
  fun h2253 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2189 h2189)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n2205 (_rows : Prices q) : hit2253 q → ¬ hit2205 q → False :=
  fun h2253 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down2205 h2205)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n2206 (_rows : Prices q) : hit2253 q → ¬ hit2206 q → False :=
  fun h2253 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2206 h2206)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n2218 (_rows : Prices q) : hit2253 q → ¬ hit2218 q → False :=
  fun h2253 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2218 h2218)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban2253_n2231 (_rows : Prices q) : hit2253 q → ¬ hit2231 q → False :=
  fun h2253 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (down2231 h2231)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n2232 (_rows : Prices q) : hit2253 q → ¬ hit2232 q → False :=
  fun h2253 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down2232 h2232)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2253_n2233 (_rows : Prices q) : hit2253 q → ¬ hit2233 q → False :=
  fun h2253 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2233 h2233)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban2253_n2239 (_rows : Prices q) : hit2253 q → ¬ hit2239 q → False :=
  fun h2253 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down2239 h2239)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban2253_n2242 (_rows : Prices q) : hit2253 q → ¬ hit2242 q → False :=
  fun h2253 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down2242 h2242)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n2244 (_rows : Prices q) : hit2253 q → ¬ hit2244 q → False :=
  fun h2253 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (down2244 h2244)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n2245 (_rows : Prices q) : hit2253 q → ¬ hit2245 q → False :=
  fun h2253 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down2245 h2245)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n2250 (_rows : Prices q) : hit2253 q → ¬ hit2250 q → False :=
  fun h2253 h2250 => Strict.close (Strict.combine (Strict.combine (up2253 h2253) (down2250 h2250)) (rowBound49 _rows)) rfl

theorem ban2253_n2251 (_rows : Prices q) : hit2253 q → ¬ hit2251 q → False :=
  fun h2253 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (down2251 h2251)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n2252 (_rows : Prices q) : hit2253 q → ¬ hit2252 q → False :=
  fun h2253 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down2252 h2252)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2253_n2255 (_rows : Prices q) : hit2253 q → ¬ hit2255 q → False :=
  fun h2253 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2255 h2255)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n2256 (_rows : Prices q) : hit2253 q → ¬ hit2256 q → False :=
  fun h2253 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down2256 h2256)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban2253_n2257 (_rows : Prices q) : hit2253 q → ¬ hit2257 q → False :=
  fun h2253 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (down2257 h2257)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n2258 (_rows : Prices q) : hit2253 q → ¬ hit2258 q → False :=
  fun h2253 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down2258 h2258)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n2260 (_rows : Prices q) : hit2253 q → ¬ hit2260 q → False :=
  fun h2253 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (down2260 h2260)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n2262 (_rows : Prices q) : hit2253 q → ¬ hit2262 q → False :=
  fun h2253 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2262 h2262)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban2253_n2266 (_rows : Prices q) : hit2253 q → ¬ hit2266 q → False :=
  fun h2253 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down2266 h2266)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n2268 (_rows : Prices q) : hit2253 q → ¬ hit2268 q → False :=
  fun h2253 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2268 h2268)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n2275 (_rows : Prices q) : hit2253 q → ¬ hit2275 q → False :=
  fun h2253 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down2275 h2275)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2253_n2287 (_rows : Prices q) : hit2253 q → ¬ hit2287 q → False :=
  fun h2253 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down2287 h2287)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n2288 (_rows : Prices q) : hit2253 q → ¬ hit2288 q → False :=
  fun h2253 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down2288 h2288)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n2289 (_rows : Prices q) : hit2253 q → ¬ hit2289 q → False :=
  fun h2253 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (down2289 h2289)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n2290 (_rows : Prices q) : hit2253 q → ¬ hit2290 q → False :=
  fun h2253 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down2290 h2290)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n2296 (_rows : Prices q) : hit2253 q → ¬ hit2296 q → False :=
  fun h2253 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (down2296 h2296)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n2298 (_rows : Prices q) : hit2253 q → ¬ hit2298 q → False :=
  fun h2253 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (down2298 h2298)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2253_n2300 (_rows : Prices q) : hit2253 q → ¬ hit2300 q → False :=
  fun h2253 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (down2300 h2300)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2252_n2232 (_rows : Prices q) : hit2252 q → ¬ hit2232 q → False :=
  fun h2252 h2232 => Strict.close (Strict.combine (Strict.combine (up2252 h2252) (down2232 h2232)) (rowBound81 _rows)) rfl

theorem ban2252_n2275 (_rows : Prices q) : hit2252 q → ¬ hit2275 q → False :=
  fun h2252 h2275 => Strict.close (Strict.combine (Strict.combine (up2252 h2252) (down2275 h2275)) (rowBound79 _rows)) rfl

theorem ban2252_n2289 (_rows : Prices q) : hit2252 q → ¬ hit2289 q → False :=
  fun h2252 h2289 => Strict.close (Strict.combine (Strict.combine (up2252 h2252) (down2289 h2289)) (rowBound77 _rows)) rfl

theorem ban2251_n2231 (_rows : Prices q) : hit2251 q → ¬ hit2231 q → False :=
  fun h2251 h2231 => Strict.close (Strict.combine (Strict.combine (up2251 h2251) (down2231 h2231)) (rowBound81 _rows)) rfl

theorem ban2251_n2274 (_rows : Prices q) : hit2251 q → ¬ hit2274 q → False :=
  fun h2251 h2274 => Strict.close (Strict.combine (Strict.combine (up2251 h2251) (down2274 h2274)) (rowBound79 _rows)) rfl

theorem ban2251_n2288 (_rows : Prices q) : hit2251 q → ¬ hit2288 q → False :=
  fun h2251 h2288 => Strict.close (Strict.combine (Strict.combine (up2251 h2251) (down2288 h2288)) (rowBound77 _rows)) rfl

theorem ban2251_n2289 (_rows : Prices q) : hit2251 q → ¬ hit2289 q → False :=
  fun h2251 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2289 h2289)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2251_n2296 (_rows : Prices q) : hit2251 q → ¬ hit2296 q → False :=
  fun h2251 h2296 => Strict.close (Strict.combine (Strict.combine (up2251 h2251) (down2296 h2296)) (rowBound54 _rows)) rfl

theorem ban2250_n2218 (_rows : Prices q) : hit2250 q → ¬ hit2218 q → False :=
  fun h2250 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2218 h2218)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2250_n2231 (_rows : Prices q) : hit2250 q → ¬ hit2231 q → False :=
  fun h2250 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2231 h2231)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban2250_n2232 (_rows : Prices q) : hit2250 q → ¬ hit2232 q → False :=
  fun h2250 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2232 h2232)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2250_n2233 (_rows : Prices q) : hit2250 q → ¬ hit2233 q → False :=
  fun h2250 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2233 h2233)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2250_n2251 (_rows : Prices q) : hit2250 q → ¬ hit2251 q → False :=
  fun h2250 h2251 => Strict.close (Strict.combine (Strict.combine (up2250 h2250) (down2251 h2251)) (rowBound51 _rows)) rfl

theorem ban2250_n2252 (_rows : Prices q) : hit2250 q → ¬ hit2252 q → False :=
  fun h2250 h2252 => Strict.close (Strict.combine (Strict.combine (up2250 h2250) (down2252 h2252)) (rowBound76 _rows)) rfl

theorem ban2250_n2262 (_rows : Prices q) : hit2250 q → ¬ hit2262 q → False :=
  fun h2250 h2262 => Strict.close (Strict.combine (Strict.combine (up2250 h2250) (down2262 h2262)) (rowBound80 _rows)) rfl

theorem ban2250_n2274 (_rows : Prices q) : hit2250 q → ¬ hit2274 q → False :=
  fun h2250 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2274 h2274)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban2250_n2275 (_rows : Prices q) : hit2250 q → ¬ hit2275 q → False :=
  fun h2250 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2275 h2275)) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban2250_n2287 (_rows : Prices q) : hit2250 q → ¬ hit2287 q → False :=
  fun h2250 h2287 => Strict.close (Strict.combine (Strict.combine (up2250 h2250) (down2287 h2287)) (rowBound77 _rows)) rfl

theorem ban2250_n2288 (_rows : Prices q) : hit2250 q → ¬ hit2288 q → False :=
  fun h2250 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2288 h2288)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban2250_n2289 (_rows : Prices q) : hit2250 q → ¬ hit2289 q → False :=
  fun h2250 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2289 h2289)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2250_n2290 (_rows : Prices q) : hit2250 q → ¬ hit2290 q → False :=
  fun h2250 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2290 h2290)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2250_n2296 (_rows : Prices q) : hit2250 q → ¬ hit2296 q → False :=
  fun h2250 h2296 => Strict.close (Strict.combine (Strict.combine (up2250 h2250) (down2296 h2296)) (rowBound53 _rows)) rfl

theorem ban2249_2354 (_rows : Prices q) : hit2249 q → hit2354 q → False :=
  fun h2249 h2354 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2354 h2354))) (rowBound77 _rows)) rfl

theorem ban2249_2350 (_rows : Prices q) : hit2249 q → hit2350 q → False :=
  fun h2249 h2350 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2350 h2350))) (rowBound79 _rows)) rfl

theorem ban2249_n2229 (_rows : Prices q) : hit2249 q → ¬ hit2229 q → False :=
  fun h2249 h2229 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (down2229 h2229)) (rowBound80 _rows)) rfl

theorem ban2248_n1570 (_rows : Prices q) : hit2248 q → ¬ hit1570 q → False :=
  fun h2248 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down1570 h1570)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban2248_n2075 (_rows : Prices q) : hit2248 q → ¬ hit2075 q → False :=
  fun h2248 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2075 h2075)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2248_n2099 (_rows : Prices q) : hit2248 q → ¬ hit2099 q → False :=
  fun h2248 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2099 h2099)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2248_n2138 (_rows : Prices q) : hit2248 q → ¬ hit2138 q → False :=
  fun h2248 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2138 h2138)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2248_n2141 (_rows : Prices q) : hit2248 q → ¬ hit2141 q → False :=
  fun h2248 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2141 h2141)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2248_n2218 (_rows : Prices q) : hit2248 q → ¬ hit2218 q → False :=
  fun h2248 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2218 h2218)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban2248_n2231 (_rows : Prices q) : hit2248 q → ¬ hit2231 q → False :=
  fun h2248 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2231 h2231)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2248_n2232 (_rows : Prices q) : hit2248 q → ¬ hit2232 q → False :=
  fun h2248 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2232 h2232)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2248_n2233 (_rows : Prices q) : hit2248 q → ¬ hit2233 q → False :=
  fun h2248 h2233 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down2233 h2233)) (rowBound48 _rows)) rfl

theorem ban2247_n1936 (_rows : Prices q) : hit2247 q → ¬ hit1936 q → False :=
  fun h2247 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down1936 h1936)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2247_n1937 (_rows : Prices q) : hit2247 q → ¬ hit1937 q → False :=
  fun h2247 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down1937 h1937)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2247_n1938 (_rows : Prices q) : hit2247 q → ¬ hit1938 q → False :=
  fun h2247 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down1938 h1938)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2247_n2049 (_rows : Prices q) : hit2247 q → ¬ hit2049 q → False :=
  fun h2247 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2049 h2049)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2247_n2050 (_rows : Prices q) : hit2247 q → ¬ hit2050 q → False :=
  fun h2247 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2050 h2050)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2247_n2051 (_rows : Prices q) : hit2247 q → ¬ hit2051 q → False :=
  fun h2247 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2051 h2051)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2247_n2135 (_rows : Prices q) : hit2247 q → ¬ hit2135 q → False :=
  fun h2247 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2135 h2135)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2247_n2136 (_rows : Prices q) : hit2247 q → ¬ hit2136 q → False :=
  fun h2247 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2136 h2136)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2247_n2137 (_rows : Prices q) : hit2247 q → ¬ hit2137 q → False :=
  fun h2247 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2137 h2137)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2247_n2138 (_rows : Prices q) : hit2247 q → ¬ hit2138 q → False :=
  fun h2247 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2138 h2138)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2247_n2141 (_rows : Prices q) : hit2247 q → ¬ hit2141 q → False :=
  fun h2247 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2141 h2141)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2247_n2189 (_rows : Prices q) : hit2247 q → ¬ hit2189 q → False :=
  fun h2247 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2189 h2189)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2247_n2190 (_rows : Prices q) : hit2247 q → ¬ hit2190 q → False :=
  fun h2247 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2190 h2190)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2247_n2218 (_rows : Prices q) : hit2247 q → ¬ hit2218 q → False :=
  fun h2247 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2218 h2218)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban2247_n2222 (_rows : Prices q) : hit2247 q → ¬ hit2222 q → False :=
  fun h2247 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (down2222 h2222)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2247_n2231 (_rows : Prices q) : hit2247 q → ¬ hit2231 q → False :=
  fun h2247 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2231 h2231)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2247_n2232 (_rows : Prices q) : hit2247 q → ¬ hit2232 q → False :=
  fun h2247 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (down2232 h2232)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2247_n2233 (_rows : Prices q) : hit2247 q → ¬ hit2233 q → False :=
  fun h2247 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2233 h2233)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban2247_n2239 (_rows : Prices q) : hit2247 q → ¬ hit2239 q → False :=
  fun h2247 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (down2239 h2239)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban2247_n2240 (_rows : Prices q) : hit2247 q → ¬ hit2240 q → False :=
  fun h2247 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (down2240 h2240)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban2247_n2241 (_rows : Prices q) : hit2247 q → ¬ hit2241 q → False :=
  fun h2247 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (down2241 h2241)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban2247_n2242 (_rows : Prices q) : hit2247 q → ¬ hit2242 q → False :=
  fun h2247 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (down2242 h2242)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2247_n2244 (_rows : Prices q) : hit2247 q → ¬ hit2244 q → False :=
  fun h2247 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (down2244 h2244)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban2247_n2245 (_rows : Prices q) : hit2247 q → ¬ hit2245 q → False :=
  fun h2247 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (down2245 h2245)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban2247_n2289 (_rows : Prices q) : hit2247 q → ¬ hit2289 q → False :=
  fun h2247 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2289 h2289)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2247_n2296 (_rows : Prices q) : hit2247 q → ¬ hit2296 q → False :=
  fun h2247 h2296 => Strict.close (Strict.combine (Strict.combine (up2247 h2247) (down2296 h2296)) (rowBound73 _rows)) rfl

theorem ban2246_n1928 (_rows : Prices q) : hit2246 q → ¬ hit1928 q → False :=
  fun h2246 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down1928 h1928)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2246_n1936 (_rows : Prices q) : hit2246 q → ¬ hit1936 q → False :=
  fun h2246 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down1936 h1936)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2246_n1937 (_rows : Prices q) : hit2246 q → ¬ hit1937 q → False :=
  fun h2246 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down1937 h1937)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2246_n1938 (_rows : Prices q) : hit2246 q → ¬ hit1938 q → False :=
  fun h2246 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down1938 h1938)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2246_n2041 (_rows : Prices q) : hit2246 q → ¬ hit2041 q → False :=
  fun h2246 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2041 h2041)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban2246_n2050 (_rows : Prices q) : hit2246 q → ¬ hit2050 q → False :=
  fun h2246 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2050 h2050)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2246_n2051 (_rows : Prices q) : hit2246 q → ¬ hit2051 q → False :=
  fun h2246 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2051 h2051)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2246_n2218 (_rows : Prices q) : hit2246 q → ¬ hit2218 q → False :=
  fun h2246 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2218 h2218)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2246_n2231 (_rows : Prices q) : hit2246 q → ¬ hit2231 q → False :=
  fun h2246 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2231 h2231)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2246_n2232 (_rows : Prices q) : hit2246 q → ¬ hit2232 q → False :=
  fun h2246 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (down2232 h2232)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2246_n2233 (_rows : Prices q) : hit2246 q → ¬ hit2233 q → False :=
  fun h2246 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2233 h2233)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2246_n2239 (_rows : Prices q) : hit2246 q → ¬ hit2239 q → False :=
  fun h2246 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2239 h2239)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban2246_n2241 (_rows : Prices q) : hit2246 q → ¬ hit2241 q → False :=
  fun h2246 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2241 h2241)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban2246_n2244 (_rows : Prices q) : hit2246 q → ¬ hit2244 q → False :=
  fun h2246 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2244 h2244)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban2246_n2252 (_rows : Prices q) : hit2246 q → ¬ hit2252 q → False :=
  fun h2246 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2252 h2252)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2246_n2275 (_rows : Prices q) : hit2246 q → ¬ hit2275 q → False :=
  fun h2246 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2275 h2275)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban2246_n2289 (_rows : Prices q) : hit2246 q → ¬ hit2289 q → False :=
  fun h2246 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2289 h2289)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2245_n2224 (_rows : Prices q) : hit2245 q → ¬ hit2224 q → False :=
  fun h2245 h2224 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (down2224 h2224)) (rowBound80 _rows)) rfl

theorem ban2245_n2232 (_rows : Prices q) : hit2245 q → ¬ hit2232 q → False :=
  fun h2245 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2232 h2232)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2245_n2239 (_rows : Prices q) : hit2245 q → ¬ hit2239 q → False :=
  fun h2245 h2239 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (down2239 h2239)) (rowBound62 _rows)) rfl

theorem ban2245_n2240 (_rows : Prices q) : hit2245 q → ¬ hit2240 q → False :=
  fun h2245 h2240 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (down2240 h2240)) (rowBound52 _rows)) rfl

theorem ban2245_n2244 (_rows : Prices q) : hit2245 q → ¬ hit2244 q → False :=
  fun h2245 h2244 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (down2244 h2244)) (rowBound76 _rows)) rfl

theorem ban2243_n1928 (_rows : Prices q) : hit2243 q → ¬ hit1928 q → False :=
  fun h2243 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down1928 h1928)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2243_n1936 (_rows : Prices q) : hit2243 q → ¬ hit1936 q → False :=
  fun h2243 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down1936 h1936)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2243_n1937 (_rows : Prices q) : hit2243 q → ¬ hit1937 q → False :=
  fun h2243 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down1937 h1937)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2243_n1938 (_rows : Prices q) : hit2243 q → ¬ hit1938 q → False :=
  fun h2243 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down1938 h1938)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2243_n2063 (_rows : Prices q) : hit2243 q → ¬ hit2063 q → False :=
  fun h2243 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2063 h2063)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban2243_n2074 (_rows : Prices q) : hit2243 q → ¬ hit2074 q → False :=
  fun h2243 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2074 h2074)) (rowBound61 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2243_n2075 (_rows : Prices q) : hit2243 q → ¬ hit2075 q → False :=
  fun h2243 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2075 h2075)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban2243_n2097 (_rows : Prices q) : hit2243 q → ¬ hit2097 q → False :=
  fun h2243 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2097 h2097)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban2243_n2098 (_rows : Prices q) : hit2243 q → ¬ hit2098 q → False :=
  fun h2243 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2098 h2098)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2243_n2123 (_rows : Prices q) : hit2243 q → ¬ hit2123 q → False :=
  fun h2243 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2123 h2123)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2243_n2135 (_rows : Prices q) : hit2243 q → ¬ hit2135 q → False :=
  fun h2243 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2135 h2135)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2243_n2136 (_rows : Prices q) : hit2243 q → ¬ hit2136 q → False :=
  fun h2243 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2136 h2136)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2243_n2137 (_rows : Prices q) : hit2243 q → ¬ hit2137 q → False :=
  fun h2243 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2137 h2137)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2243_n2139 (_rows : Prices q) : hit2243 q → ¬ hit2139 q → False :=
  fun h2243 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2139 h2139)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2243_n2141 (_rows : Prices q) : hit2243 q → ¬ hit2141 q → False :=
  fun h2243 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2141 h2141)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2243_n2189 (_rows : Prices q) : hit2243 q → ¬ hit2189 q → False :=
  fun h2243 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2189 h2189)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2243_n2218 (_rows : Prices q) : hit2243 q → ¬ hit2218 q → False :=
  fun h2243 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2218 h2218)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2243_n2231 (_rows : Prices q) : hit2243 q → ¬ hit2231 q → False :=
  fun h2243 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2231 h2231)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2243_n2232 (_rows : Prices q) : hit2243 q → ¬ hit2232 q → False :=
  fun h2243 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2232 h2232)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2243_n2233 (_rows : Prices q) : hit2243 q → ¬ hit2233 q → False :=
  fun h2243 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2233 h2233)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2243_n2239 (_rows : Prices q) : hit2243 q → ¬ hit2239 q → False :=
  fun h2243 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2239 h2239)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban2243_n2240 (_rows : Prices q) : hit2243 q → ¬ hit2240 q → False :=
  fun h2243 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2240 h2240)) (rowBound78 _rows)) (rowBound52 _rows)) rfl

theorem ban2243_n2244 (_rows : Prices q) : hit2243 q → ¬ hit2244 q → False :=
  fun h2243 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2244 h2244)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban2243_n2245 (_rows : Prices q) : hit2243 q → ¬ hit2245 q → False :=
  fun h2243 h2245 => Strict.close (Strict.combine (Strict.combine (up2243 h2243) (down2245 h2245)) (rowBound78 _rows)) rfl

theorem ban2242_n2222 (_rows : Prices q) : hit2242 q → ¬ hit2222 q → False :=
  fun h2242 h2222 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down2222 h2222)) (rowBound80 _rows)) rfl

theorem ban2242_n2232 (_rows : Prices q) : hit2242 q → ¬ hit2232 q → False :=
  fun h2242 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2232 h2232)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2242_n2239 (_rows : Prices q) : hit2242 q → ¬ hit2239 q → False :=
  fun h2242 h2239 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down2239 h2239)) (rowBound59 _rows)) rfl

theorem ban2242_n2240 (_rows : Prices q) : hit2242 q → ¬ hit2240 q → False :=
  fun h2242 h2240 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down2240 h2240)) (rowBound75 _rows)) rfl

theorem ban2242_n2241 (_rows : Prices q) : hit2242 q → ¬ hit2241 q → False :=
  fun h2242 h2241 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down2241 h2241)) (rowBound76 _rows)) rfl

theorem ban2239_n2232 (_rows : Prices q) : hit2239 q → ¬ hit2232 q → False :=
  fun h2239 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2232 h2232)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2238_n2218 (_rows : Prices q) : hit2238 q → ¬ hit2218 q → False :=
  fun h2238 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2218 h2218)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2238_n2231 (_rows : Prices q) : hit2238 q → ¬ hit2231 q → False :=
  fun h2238 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2231 h2231)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2238_n2232 (_rows : Prices q) : hit2238 q → ¬ hit2232 q → False :=
  fun h2238 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2232 h2232)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2238_n2233 (_rows : Prices q) : hit2238 q → ¬ hit2233 q → False :=
  fun h2238 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2233 h2233)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2238_n2239 (_rows : Prices q) : hit2238 q → ¬ hit2239 q → False :=
  fun h2238 h2239 => Strict.close (Strict.combine (Strict.combine (up2238 h2238) (down2239 h2239)) (rowBound76 _rows)) rfl

theorem ban2238_n2240 (_rows : Prices q) : hit2238 q → ¬ hit2240 q → False :=
  fun h2238 h2240 => Strict.close (Strict.combine (Strict.combine (up2238 h2238) (down2240 h2240)) (rowBound78 _rows)) rfl

theorem ban2237_n2041 (_rows : Prices q) : hit2237 q → ¬ hit2041 q → False :=
  fun h2237 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2041 h2041)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2237_n2050 (_rows : Prices q) : hit2237 q → ¬ hit2050 q → False :=
  fun h2237 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2050 h2050)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2237_n2051 (_rows : Prices q) : hit2237 q → ¬ hit2051 q → False :=
  fun h2237 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2051 h2051)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2237_n2063 (_rows : Prices q) : hit2237 q → ¬ hit2063 q → False :=
  fun h2237 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2063 h2063)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2237_n2074 (_rows : Prices q) : hit2237 q → ¬ hit2074 q → False :=
  fun h2237 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2074 h2074)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2237_n2075 (_rows : Prices q) : hit2237 q → ¬ hit2075 q → False :=
  fun h2237 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2075 h2075)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2237_n2097 (_rows : Prices q) : hit2237 q → ¬ hit2097 q → False :=
  fun h2237 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2097 h2097)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2237_n2098 (_rows : Prices q) : hit2237 q → ¬ hit2098 q → False :=
  fun h2237 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2098 h2098)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2237_n2135 (_rows : Prices q) : hit2237 q → ¬ hit2135 q → False :=
  fun h2237 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2135 h2135)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2237_n2136 (_rows : Prices q) : hit2237 q → ¬ hit2136 q → False :=
  fun h2237 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2136 h2136)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2237_n2137 (_rows : Prices q) : hit2237 q → ¬ hit2137 q → False :=
  fun h2237 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2137 h2137)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2237_n2139 (_rows : Prices q) : hit2237 q → ¬ hit2139 q → False :=
  fun h2237 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2139 h2139)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2237_n2141 (_rows : Prices q) : hit2237 q → ¬ hit2141 q → False :=
  fun h2237 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2141 h2141)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2237_n2189 (_rows : Prices q) : hit2237 q → ¬ hit2189 q → False :=
  fun h2237 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2189 h2189)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2237_n2218 (_rows : Prices q) : hit2237 q → ¬ hit2218 q → False :=
  fun h2237 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2218 h2218)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2237_n2222 (_rows : Prices q) : hit2237 q → ¬ hit2222 q → False :=
  fun h2237 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2222 h2222)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban2237_n2231 (_rows : Prices q) : hit2237 q → ¬ hit2231 q → False :=
  fun h2237 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2231 h2231)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2237_n2232 (_rows : Prices q) : hit2237 q → ¬ hit2232 q → False :=
  fun h2237 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2232 h2232)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2237_n2233 (_rows : Prices q) : hit2237 q → ¬ hit2233 q → False :=
  fun h2237 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2233 h2233)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2237_n2239 (_rows : Prices q) : hit2237 q → ¬ hit2239 q → False :=
  fun h2237 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2239 h2239)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2237_n2240 (_rows : Prices q) : hit2237 q → ¬ hit2240 q → False :=
  fun h2237 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2240 h2240)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban2237_n2241 (_rows : Prices q) : hit2237 q → ¬ hit2241 q → False :=
  fun h2237 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2241 h2241)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban2237_n2242 (_rows : Prices q) : hit2237 q → ¬ hit2242 q → False :=
  fun h2237 h2242 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (down2242 h2242)) (rowBound78 _rows)) rfl

theorem ban2236_n1570 (_rows : Prices q) : hit2236 q → ¬ hit1570 q → False :=
  fun h2236 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down1570 h1570)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban2236_n2138 (_rows : Prices q) : hit2236 q → ¬ hit2138 q → False :=
  fun h2236 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2138 h2138)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2236_n2141 (_rows : Prices q) : hit2236 q → ¬ hit2141 q → False :=
  fun h2236 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2141 h2141)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2236_n2191 (_rows : Prices q) : hit2236 q → ¬ hit2191 q → False :=
  fun h2236 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2191 h2191)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2236_n2231 (_rows : Prices q) : hit2236 q → ¬ hit2231 q → False :=
  fun h2236 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2231 h2231)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2236_n2233 (_rows : Prices q) : hit2236 q → ¬ hit2233 q → False :=
  fun h2236 h2233 => Strict.close (Strict.combine (Strict.combine (up2236 h2236) (down2233 h2233)) (rowBound49 _rows)) rfl

theorem ban2235_n1937 (_rows : Prices q) : hit2235 q → ¬ hit1937 q → False :=
  fun h2235 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down1937 h1937)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2235_n2050 (_rows : Prices q) : hit2235 q → ¬ hit2050 q → False :=
  fun h2235 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2050 h2050)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2235_n2231 (_rows : Prices q) : hit2235 q → ¬ hit2231 q → False :=
  fun h2235 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2231 h2231)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2235_n2232 (_rows : Prices q) : hit2235 q → ¬ hit2232 q → False :=
  fun h2235 h2232 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (down2232 h2232)) (rowBound49 _rows)) rfl

theorem ban2235_n2239 (_rows : Prices q) : hit2235 q → ¬ hit2239 q → False :=
  fun h2235 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2239 h2239)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban2235_n2241 (_rows : Prices q) : hit2235 q → ¬ hit2241 q → False :=
  fun h2235 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2241 h2241)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2235_n2244 (_rows : Prices q) : hit2235 q → ¬ hit2244 q → False :=
  fun h2235 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2244 h2244)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2234_n1517 (_rows : Prices q) : hit2234 q → ¬ hit1517 q → False :=
  fun h2234 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down1517 h1517)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban2234_n1550 (_rows : Prices q) : hit2234 q → ¬ hit1550 q → False :=
  fun h2234 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (down1550 h1550)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban2234_n1568 (_rows : Prices q) : hit2234 q → ¬ hit1568 q → False :=
  fun h2234 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down1568 h1568)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban2234_n1569 (_rows : Prices q) : hit2234 q → ¬ hit1569 q → False :=
  fun h2234 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down1569 h1569)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban2234_n1570 (_rows : Prices q) : hit2234 q → ¬ hit1570 q → False :=
  fun h2234 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down1570 h1570)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban2234_n1936 (_rows : Prices q) : hit2234 q → ¬ hit1936 q → False :=
  fun h2234 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down1936 h1936)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2234_n1937 (_rows : Prices q) : hit2234 q → ¬ hit1937 q → False :=
  fun h2234 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down1937 h1937)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2234_n1938 (_rows : Prices q) : hit2234 q → ¬ hit1938 q → False :=
  fun h2234 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down1938 h1938)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2234_n2050 (_rows : Prices q) : hit2234 q → ¬ hit2050 q → False :=
  fun h2234 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2050 h2050)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2234_n2051 (_rows : Prices q) : hit2234 q → ¬ hit2051 q → False :=
  fun h2234 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2051 h2051)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2234_n2074 (_rows : Prices q) : hit2234 q → ¬ hit2074 q → False :=
  fun h2234 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2074 h2074)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2234_n2098 (_rows : Prices q) : hit2234 q → ¬ hit2098 q → False :=
  fun h2234 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2098 h2098)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2234_n2123 (_rows : Prices q) : hit2234 q → ¬ hit2123 q → False :=
  fun h2234 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2123 h2123)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2234_n2135 (_rows : Prices q) : hit2234 q → ¬ hit2135 q → False :=
  fun h2234 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2135 h2135)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2234_n2136 (_rows : Prices q) : hit2234 q → ¬ hit2136 q → False :=
  fun h2234 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (down2136 h2136)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2234_n2137 (_rows : Prices q) : hit2234 q → ¬ hit2137 q → False :=
  fun h2234 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (down2137 h2137)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2234_n2139 (_rows : Prices q) : hit2234 q → ¬ hit2139 q → False :=
  fun h2234 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2139 h2139)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2234_n2141 (_rows : Prices q) : hit2234 q → ¬ hit2141 q → False :=
  fun h2234 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2141 h2141)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2234_n2189 (_rows : Prices q) : hit2234 q → ¬ hit2189 q → False :=
  fun h2234 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2189 h2189)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2234_n2218 (_rows : Prices q) : hit2234 q → ¬ hit2218 q → False :=
  fun h2234 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2218 h2218)) (rowBound80 _rows)) (rowBound49 _rows)) rfl

theorem ban2234_n2222 (_rows : Prices q) : hit2234 q → ¬ hit2222 q → False :=
  fun h2234 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (down2222 h2222)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2234_n2231 (_rows : Prices q) : hit2234 q → ¬ hit2231 q → False :=
  fun h2234 h2231 => Strict.close (Strict.combine (Strict.combine (up2234 h2234) (down2231 h2231)) (rowBound48 _rows)) rfl

theorem ban2234_n2232 (_rows : Prices q) : hit2234 q → ¬ hit2232 q → False :=
  fun h2234 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2232 h2232)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2234_n2233 (_rows : Prices q) : hit2234 q → ¬ hit2233 q → False :=
  fun h2234 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2233 h2233)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban2234_n2239 (_rows : Prices q) : hit2234 q → ¬ hit2239 q → False :=
  fun h2234 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (down2239 h2239)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban2234_n2240 (_rows : Prices q) : hit2234 q → ¬ hit2240 q → False :=
  fun h2234 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (down2240 h2240)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2234_n2241 (_rows : Prices q) : hit2234 q → ¬ hit2241 q → False :=
  fun h2234 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2241 h2241)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2234_n2242 (_rows : Prices q) : hit2234 q → ¬ hit2242 q → False :=
  fun h2234 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (down2242 h2242)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2234_n2244 (_rows : Prices q) : hit2234 q → ¬ hit2244 q → False :=
  fun h2234 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2244 h2244)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2234_n2245 (_rows : Prices q) : hit2234 q → ¬ hit2245 q → False :=
  fun h2234 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (down2245 h2245)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2234_n2251 (_rows : Prices q) : hit2234 q → ¬ hit2251 q → False :=
  fun h2234 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2251 h2251)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2234_n2274 (_rows : Prices q) : hit2234 q → ¬ hit2274 q → False :=
  fun h2234 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2274 h2274)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban2234_n2288 (_rows : Prices q) : hit2234 q → ¬ hit2288 q → False :=
  fun h2234 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2288 h2288)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2234_n2289 (_rows : Prices q) : hit2234 q → ¬ hit2289 q → False :=
  fun h2234 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2289 h2289)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2234_n2296 (_rows : Prices q) : hit2234 q → ¬ hit2296 q → False :=
  fun h2234 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2296 h2296)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban2230_n2218 (_rows : Prices q) : hit2230 q → ¬ hit2218 q → False :=
  fun h2230 h2218 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2218 h2218)) (rowBound80 _rows)) rfl

theorem ban2230_n2231 (_rows : Prices q) : hit2230 q → ¬ hit2231 q → False :=
  fun h2230 h2231 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2231 h2231)) (rowBound51 _rows)) rfl

theorem ban2230_n2232 (_rows : Prices q) : hit2230 q → ¬ hit2232 q → False :=
  fun h2230 h2232 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2232 h2232)) (rowBound76 _rows)) rfl

theorem ban2230_n2233 (_rows : Prices q) : hit2230 q → ¬ hit2233 q → False :=
  fun h2230 h2233 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2233 h2233)) (rowBound81 _rows)) rfl

theorem ban2229_2348 (_rows : Prices q) : hit2229 q → hit2348 q → False :=
  fun h2229 h2348 => Strict.close (Strict.combine (up2229 h2229) (Strict.weak (up2348 h2348))) rfl

theorem ban2228_n2218 (_rows : Prices q) : hit2228 q → ¬ hit2218 q → False :=
  fun h2228 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2218 h2218)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2227_n2218 (_rows : Prices q) : hit2227 q → ¬ hit2218 q → False :=
  fun h2227 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2218 h2218)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban2226_n2218 (_rows : Prices q) : hit2226 q → ¬ hit2218 q → False :=
  fun h2226 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2218 h2218)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2226_n2222 (_rows : Prices q) : hit2226 q → ¬ hit2222 q → False :=
  fun h2226 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (down2222 h2222)) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban2226_n2224 (_rows : Prices q) : hit2226 q → ¬ hit2224 q → False :=
  fun h2226 h2224 => Strict.close (Strict.combine (Strict.combine (up2226 h2226) (down2224 h2224)) (rowBound75 _rows)) rfl

theorem ban2225_n2218 (_rows : Prices q) : hit2225 q → ¬ hit2218 q → False :=
  fun h2225 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2218 h2218)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2223_n2063 (_rows : Prices q) : hit2223 q → ¬ hit2063 q → False :=
  fun h2223 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2063 h2063)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban2223_n2218 (_rows : Prices q) : hit2223 q → ¬ hit2218 q → False :=
  fun h2223 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2218 h2218)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2223_n2224 (_rows : Prices q) : hit2223 q → ¬ hit2224 q → False :=
  fun h2223 h2224 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (down2224 h2224)) (rowBound78 _rows)) rfl

theorem ban2221_n2218 (_rows : Prices q) : hit2221 q → ¬ hit2218 q → False :=
  fun h2221 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2218 h2218)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2220_n2063 (_rows : Prices q) : hit2220 q → ¬ hit2063 q → False :=
  fun h2220 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2063 h2063)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2220_n2218 (_rows : Prices q) : hit2220 q → ¬ hit2218 q → False :=
  fun h2220 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2218 h2218)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2220_n2222 (_rows : Prices q) : hit2220 q → ¬ hit2222 q → False :=
  fun h2220 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2222 h2222)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2219_n2218 (_rows : Prices q) : hit2219 q → ¬ hit2218 q → False :=
  fun h2219 h2218 => Strict.close (Strict.combine (Strict.combine (up2219 h2219) (down2218 h2218)) (rowBound49 _rows)) rfl

theorem ban2219_n2222 (_rows : Prices q) : hit2219 q → ¬ hit2222 q → False :=
  fun h2219 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (down2222 h2222)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2219_n2224 (_rows : Prices q) : hit2219 q → ¬ hit2224 q → False :=
  fun h2219 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (Strict.weak (up2219 h2219))) (down2224 h2224)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2217_2357 (_rows : Prices q) : hit2217 q → hit2357 q → False :=
  fun h2217 h2357 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2357 h2357))) (rowBound76 _rows)) rfl

theorem ban2217_n2203 (_rows : Prices q) : hit2217 q → ¬ hit2203 q → False :=
  fun h2217 h2203 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (down2203 h2203)) (rowBound81 _rows)) rfl

theorem ban2216_n2113 (_rows : Prices q) : hit2216 q → ¬ hit2113 q → False :=
  fun h2216 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2113 h2113)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2216_n2189 (_rows : Prices q) : hit2216 q → ¬ hit2189 q → False :=
  fun h2216 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2189 h2189)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2216_n2190 (_rows : Prices q) : hit2216 q → ¬ hit2190 q → False :=
  fun h2216 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2190 h2190)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2216_n2204 (_rows : Prices q) : hit2216 q → ¬ hit2204 q → False :=
  fun h2216 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2204 h2204)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2216_n2205 (_rows : Prices q) : hit2216 q → ¬ hit2205 q → False :=
  fun h2216 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2205 h2205)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2216_n2206 (_rows : Prices q) : hit2216 q → ¬ hit2206 q → False :=
  fun h2216 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2206 h2206)) (rowBound77 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2215_n1768 (_rows : Prices q) : hit2215 q → ¬ hit1768 q → False :=
  fun h2215 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down1768 h1768)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2215_n1818 (_rows : Prices q) : hit2215 q → ¬ hit1818 q → False :=
  fun h2215 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down1818 h1818)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2215_n2189 (_rows : Prices q) : hit2215 q → ¬ hit2189 q → False :=
  fun h2215 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2189 h2189)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban2215_n2190 (_rows : Prices q) : hit2215 q → ¬ hit2190 q → False :=
  fun h2215 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2190 h2190)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2215_n2191 (_rows : Prices q) : hit2215 q → ¬ hit2191 q → False :=
  fun h2215 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2191 h2191)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban2215_n2198 (_rows : Prices q) : hit2215 q → ¬ hit2198 q → False :=
  fun h2215 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2198 h2198)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban2215_n2204 (_rows : Prices q) : hit2215 q → ¬ hit2204 q → False :=
  fun h2215 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2204 h2204)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2215_n2205 (_rows : Prices q) : hit2215 q → ¬ hit2205 q → False :=
  fun h2215 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2205 h2205)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2215_n2206 (_rows : Prices q) : hit2215 q → ¬ hit2206 q → False :=
  fun h2215 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2206 h2206)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2215_n2273 (_rows : Prices q) : hit2215 q → ¬ hit2273 q → False :=
  fun h2215 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2273 h2273)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban2215_n2274 (_rows : Prices q) : hit2215 q → ¬ hit2274 q → False :=
  fun h2215 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2274 h2274)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2215_n2275 (_rows : Prices q) : hit2215 q → ¬ hit2275 q → False :=
  fun h2215 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2275 h2275)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2215_n2290 (_rows : Prices q) : hit2215 q → ¬ hit2290 q → False :=
  fun h2215 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2290 h2290)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2215_n2297 (_rows : Prices q) : hit2215 q → ¬ hit2297 q → False :=
  fun h2215 h2297 => Strict.close (Strict.combine (Strict.combine (up2215 h2215) (down2297 h2297)) (rowBound68 _rows)) rfl

theorem ban2214_n1712 (_rows : Prices q) : hit2214 q → ¬ hit1712 q → False :=
  fun h2214 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down1712 h1712)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2214_n1767 (_rows : Prices q) : hit2214 q → ¬ hit1767 q → False :=
  fun h2214 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down1767 h1767)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2214_n1768 (_rows : Prices q) : hit2214 q → ¬ hit1768 q → False :=
  fun h2214 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down1768 h1768)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2214_n1818 (_rows : Prices q) : hit2214 q → ¬ hit1818 q → False :=
  fun h2214 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down1818 h1818)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2214_n1892 (_rows : Prices q) : hit2214 q → ¬ hit1892 q → False :=
  fun h2214 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down1892 h1892)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban2214_n1900 (_rows : Prices q) : hit2214 q → ¬ hit1900 q → False :=
  fun h2214 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down1900 h1900)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban2214_n2005 (_rows : Prices q) : hit2214 q → ¬ hit2005 q → False :=
  fun h2214 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2005 h2005)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban2214_n2013 (_rows : Prices q) : hit2214 q → ¬ hit2013 q → False :=
  fun h2214 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2013 h2013)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban2214_n2137 (_rows : Prices q) : hit2214 q → ¬ hit2137 q → False :=
  fun h2214 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2137 h2137)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2214_n2164 (_rows : Prices q) : hit2214 q → ¬ hit2164 q → False :=
  fun h2214 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2164 h2164)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2214_n2189 (_rows : Prices q) : hit2214 q → ¬ hit2189 q → False :=
  fun h2214 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2189 h2189)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2214_n2190 (_rows : Prices q) : hit2214 q → ¬ hit2190 q → False :=
  fun h2214 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2190 h2190)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2214_n2191 (_rows : Prices q) : hit2214 q → ¬ hit2191 q → False :=
  fun h2214 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2191 h2191)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2214_n2204 (_rows : Prices q) : hit2214 q → ¬ hit2204 q → False :=
  fun h2214 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2204 h2204)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2214_n2205 (_rows : Prices q) : hit2214 q → ¬ hit2205 q → False :=
  fun h2214 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2205 h2205)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2214_n2206 (_rows : Prices q) : hit2214 q → ¬ hit2206 q → False :=
  fun h2214 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (down2206 h2206)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban2214_n2290 (_rows : Prices q) : hit2214 q → ¬ hit2290 q → False :=
  fun h2214 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2290 h2290)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2213_n2198 (_rows : Prices q) : hit2213 q → ¬ hit2198 q → False :=
  fun h2213 h2198 => Strict.close (Strict.combine (Strict.combine (up2213 h2213) (down2198 h2198)) (rowBound81 _rows)) rfl

theorem ban2213_n2206 (_rows : Prices q) : hit2213 q → ¬ hit2206 q → False :=
  fun h2213 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2206 h2206)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2212_n1892 (_rows : Prices q) : hit2212 q → ¬ hit1892 q → False :=
  fun h2212 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down1892 h1892)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2212_n1900 (_rows : Prices q) : hit2212 q → ¬ hit1900 q → False :=
  fun h2212 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down1900 h1900)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2212_n2097 (_rows : Prices q) : hit2212 q → ¬ hit2097 q → False :=
  fun h2212 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2097 h2097)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban2212_n2098 (_rows : Prices q) : hit2212 q → ¬ hit2098 q → False :=
  fun h2212 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2098 h2098)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2212_n2111 (_rows : Prices q) : hit2212 q → ¬ hit2111 q → False :=
  fun h2212 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2111 h2111)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban2212_n2112 (_rows : Prices q) : hit2212 q → ¬ hit2112 q → False :=
  fun h2212 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2112 h2112)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2212_n2113 (_rows : Prices q) : hit2212 q → ¬ hit2113 q → False :=
  fun h2212 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2113 h2113)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban2212_n2189 (_rows : Prices q) : hit2212 q → ¬ hit2189 q → False :=
  fun h2212 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2189 h2189)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2212_n2191 (_rows : Prices q) : hit2212 q → ¬ hit2191 q → False :=
  fun h2212 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2191 h2191)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2212_n2198 (_rows : Prices q) : hit2212 q → ¬ hit2198 q → False :=
  fun h2212 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2198 h2198)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban2212_n2204 (_rows : Prices q) : hit2212 q → ¬ hit2204 q → False :=
  fun h2212 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2204 h2204)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2212_n2205 (_rows : Prices q) : hit2212 q → ¬ hit2205 q → False :=
  fun h2212 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2205 h2205)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2212_n2206 (_rows : Prices q) : hit2212 q → ¬ hit2206 q → False :=
  fun h2212 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2206 h2206)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2212_n2274 (_rows : Prices q) : hit2212 q → ¬ hit2274 q → False :=
  fun h2212 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2274 h2274)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2212_n2275 (_rows : Prices q) : hit2212 q → ¬ hit2275 q → False :=
  fun h2212 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2275 h2275)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2211_n2196 (_rows : Prices q) : hit2211 q → ¬ hit2196 q → False :=
  fun h2211 h2196 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (down2196 h2196)) (rowBound81 _rows)) rfl

theorem ban2211_n2206 (_rows : Prices q) : hit2211 q → ¬ hit2206 q → False :=
  fun h2211 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2206 h2206)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2210_n2189 (_rows : Prices q) : hit2210 q → ¬ hit2189 q → False :=
  fun h2210 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2189 h2189)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2210_n2190 (_rows : Prices q) : hit2210 q → ¬ hit2190 q → False :=
  fun h2210 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2190 h2190)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2210_n2204 (_rows : Prices q) : hit2210 q → ¬ hit2204 q → False :=
  fun h2210 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2204 h2204)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2210_n2205 (_rows : Prices q) : hit2210 q → ¬ hit2205 q → False :=
  fun h2210 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2205 h2205)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2210_n2206 (_rows : Prices q) : hit2210 q → ¬ hit2206 q → False :=
  fun h2210 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2206 h2206)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2209_n2005 (_rows : Prices q) : hit2209 q → ¬ hit2005 q → False :=
  fun h2209 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2005 h2005)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2209_n2013 (_rows : Prices q) : hit2209 q → ¬ hit2013 q → False :=
  fun h2209 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2013 h2013)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2209_n2097 (_rows : Prices q) : hit2209 q → ¬ hit2097 q → False :=
  fun h2209 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2097 h2097)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban2209_n2098 (_rows : Prices q) : hit2209 q → ¬ hit2098 q → False :=
  fun h2209 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2098 h2098)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2209_n2099 (_rows : Prices q) : hit2209 q → ¬ hit2099 q → False :=
  fun h2209 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2099 h2099)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban2209_n2111 (_rows : Prices q) : hit2209 q → ¬ hit2111 q → False :=
  fun h2209 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2111 h2111)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban2209_n2112 (_rows : Prices q) : hit2209 q → ¬ hit2112 q → False :=
  fun h2209 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2112 h2112)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2209_n2113 (_rows : Prices q) : hit2209 q → ¬ hit2113 q → False :=
  fun h2209 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2113 h2113)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban2209_n2196 (_rows : Prices q) : hit2209 q → ¬ hit2196 q → False :=
  fun h2209 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2196 h2196)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban2209_n2204 (_rows : Prices q) : hit2209 q → ¬ hit2204 q → False :=
  fun h2209 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2204 h2204)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2209_n2205 (_rows : Prices q) : hit2209 q → ¬ hit2205 q → False :=
  fun h2209 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2205 h2205)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2209_n2206 (_rows : Prices q) : hit2209 q → ¬ hit2206 q → False :=
  fun h2209 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2206 h2206)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban2209_n2273 (_rows : Prices q) : hit2209 q → ¬ hit2273 q → False :=
  fun h2209 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2273 h2273)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2209_n2274 (_rows : Prices q) : hit2209 q → ¬ hit2274 q → False :=
  fun h2209 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2274 h2274)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2208_n2137 (_rows : Prices q) : hit2208 q → ¬ hit2137 q → False :=
  fun h2208 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2137 h2137)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2208_n2190 (_rows : Prices q) : hit2208 q → ¬ hit2190 q → False :=
  fun h2208 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2190 h2190)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2208_n2205 (_rows : Prices q) : hit2208 q → ¬ hit2205 q → False :=
  fun h2208 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2205 h2205)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2208_n2206 (_rows : Prices q) : hit2208 q → ¬ hit2206 q → False :=
  fun h2208 h2206 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (down2206 h2206)) (rowBound49 _rows)) rfl

theorem ban2207_n1551 (_rows : Prices q) : hit2207 q → ¬ hit1551 q → False :=
  fun h2207 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2207 h2207))) (down1551 h1551)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban2207_n1569 (_rows : Prices q) : hit2207 q → ¬ hit1569 q → False :=
  fun h2207 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down1569 h1569)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban2207_n1571 (_rows : Prices q) : hit2207 q → ¬ hit1571 q → False :=
  fun h2207 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down1571 h1571)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban2207_n1711 (_rows : Prices q) : hit2207 q → ¬ hit1711 q → False :=
  fun h2207 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down1711 h1711)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2207_n1768 (_rows : Prices q) : hit2207 q → ¬ hit1768 q → False :=
  fun h2207 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down1768 h1768)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2207_n1817 (_rows : Prices q) : hit2207 q → ¬ hit1817 q → False :=
  fun h2207 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down1817 h1817)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2207_n1818 (_rows : Prices q) : hit2207 q → ¬ hit1818 q → False :=
  fun h2207 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down1818 h1818)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2207_n2098 (_rows : Prices q) : hit2207 q → ¬ hit2098 q → False :=
  fun h2207 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2207 h2207))) (down2098 h2098)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2207_n2112 (_rows : Prices q) : hit2207 q → ¬ hit2112 q → False :=
  fun h2207 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2207 h2207))) (down2112 h2112)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2207_n2136 (_rows : Prices q) : hit2207 q → ¬ hit2136 q → False :=
  fun h2207 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2136 h2136)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2207_n2137 (_rows : Prices q) : hit2207 q → ¬ hit2137 q → False :=
  fun h2207 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2207 h2207))) (down2137 h2137)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2207_n2163 (_rows : Prices q) : hit2207 q → ¬ hit2163 q → False :=
  fun h2207 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2163 h2163)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2207_n2189 (_rows : Prices q) : hit2207 q → ¬ hit2189 q → False :=
  fun h2207 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2189 h2189)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban2207_n2198 (_rows : Prices q) : hit2207 q → ¬ hit2198 q → False :=
  fun h2207 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2207 h2207))) (down2198 h2198)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2207_n2204 (_rows : Prices q) : hit2207 q → ¬ hit2204 q → False :=
  fun h2207 h2204 => Strict.close (Strict.combine (Strict.combine (up2207 h2207) (down2204 h2204)) (rowBound49 _rows)) rfl

theorem ban2207_n2205 (_rows : Prices q) : hit2207 q → ¬ hit2205 q → False :=
  fun h2207 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (down2205 h2205)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2207_n2206 (_rows : Prices q) : hit2207 q → ¬ hit2206 q → False :=
  fun h2207 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (Strict.weak (up2207 h2207))) (down2206 h2206)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2207_n2275 (_rows : Prices q) : hit2207 q → ¬ hit2275 q → False :=
  fun h2207 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2275 h2275)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2207_n2288 (_rows : Prices q) : hit2207 q → ¬ hit2288 q → False :=
  fun h2207 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2288 h2288)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2207_n2290 (_rows : Prices q) : hit2207 q → ¬ hit2290 q → False :=
  fun h2207 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2290 h2290)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2207_n2297 (_rows : Prices q) : hit2207 q → ¬ hit2297 q → False :=
  fun h2207 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2297 h2297)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2205_n2190 (_rows : Prices q) : hit2205 q → ¬ hit2190 q → False :=
  fun h2205 h2190 => Strict.close (Strict.combine (Strict.combine (up2205 h2205) (down2190 h2190)) (rowBound81 _rows)) rfl

theorem ban2204_n2189 (_rows : Prices q) : hit2204 q → ¬ hit2189 q → False :=
  fun h2204 h2189 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2189 h2189)) (rowBound81 _rows)) rfl

theorem ban2204_n2190 (_rows : Prices q) : hit2204 q → ¬ hit2190 q → False :=
  fun h2204 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2190 h2190)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban2204_n2191 (_rows : Prices q) : hit2204 q → ¬ hit2191 q → False :=
  fun h2204 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2191 h2191)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2204_n2205 (_rows : Prices q) : hit2204 q → ¬ hit2205 q → False :=
  fun h2204 h2205 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2205 h2205)) (rowBound51 _rows)) rfl

theorem ban2204_n2206 (_rows : Prices q) : hit2204 q → ¬ hit2206 q → False :=
  fun h2204 h2206 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2206 h2206)) (rowBound77 _rows)) rfl

theorem ban2203_2345 (_rows : Prices q) : hit2203 q → hit2345 q → False :=
  fun h2203 h2345 => Strict.close (Strict.combine (up2203 h2203) (Strict.weak (up2345 h2345))) rfl

theorem ban2202_n2140 (_rows : Prices q) : hit2202 q → ¬ hit2140 q → False :=
  fun h2202 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (down2140 h2140)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban2202_n2189 (_rows : Prices q) : hit2202 q → ¬ hit2189 q → False :=
  fun h2202 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2189 h2189)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2202_n2190 (_rows : Prices q) : hit2202 q → ¬ hit2190 q → False :=
  fun h2202 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2190 h2190)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2202_n2191 (_rows : Prices q) : hit2202 q → ¬ hit2191 q → False :=
  fun h2202 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2202 h2202))) (down2191 h2191)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2201_n2189 (_rows : Prices q) : hit2201 q → ¬ hit2189 q → False :=
  fun h2201 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2189 h2189)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2201_n2190 (_rows : Prices q) : hit2201 q → ¬ hit2190 q → False :=
  fun h2201 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2190 h2190)) (rowBound68 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2201_n2191 (_rows : Prices q) : hit2201 q → ¬ hit2191 q → False :=
  fun h2201 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2191 h2191)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2200_n2189 (_rows : Prices q) : hit2200 q → ¬ hit2189 q → False :=
  fun h2200 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2189 h2189)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2200_n2190 (_rows : Prices q) : hit2200 q → ¬ hit2190 q → False :=
  fun h2200 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2190 h2190)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2200_n2191 (_rows : Prices q) : hit2200 q → ¬ hit2191 q → False :=
  fun h2200 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2191 h2191)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban2200_n2196 (_rows : Prices q) : hit2200 q → ¬ hit2196 q → False :=
  fun h2200 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (down2196 h2196)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban2200_n2198 (_rows : Prices q) : hit2200 q → ¬ hit2198 q → False :=
  fun h2200 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (Strict.weak (up2200 h2200))) (down2198 h2198)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban2199_n1892 (_rows : Prices q) : hit2199 q → ¬ hit1892 q → False :=
  fun h2199 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down1892 h1892)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban2199_n2139 (_rows : Prices q) : hit2199 q → ¬ hit2139 q → False :=
  fun h2199 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2139 h2139)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2199_n2189 (_rows : Prices q) : hit2199 q → ¬ hit2189 q → False :=
  fun h2199 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2189 h2189)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2199_n2190 (_rows : Prices q) : hit2199 q → ¬ hit2190 q → False :=
  fun h2199 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2190 h2190)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2199_n2191 (_rows : Prices q) : hit2199 q → ¬ hit2191 q → False :=
  fun h2199 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2191 h2191)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2199_n2206 (_rows : Prices q) : hit2199 q → ¬ hit2206 q → False :=
  fun h2199 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2206 h2206)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2197_n1892 (_rows : Prices q) : hit2197 q → ¬ hit1892 q → False :=
  fun h2197 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down1892 h1892)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2197_n2189 (_rows : Prices q) : hit2197 q → ¬ hit2189 q → False :=
  fun h2197 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2189 h2189)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2197_n2191 (_rows : Prices q) : hit2197 q → ¬ hit2191 q → False :=
  fun h2197 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2191 h2191)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2197_n2198 (_rows : Prices q) : hit2197 q → ¬ hit2198 q → False :=
  fun h2197 h2198 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down2198 h2198)) (rowBound78 _rows)) rfl

theorem ban2195_n2189 (_rows : Prices q) : hit2195 q → ¬ hit2189 q → False :=
  fun h2195 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2189 h2189)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2195_n2190 (_rows : Prices q) : hit2195 q → ¬ hit2190 q → False :=
  fun h2195 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2190 h2190)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2195_n2191 (_rows : Prices q) : hit2195 q → ¬ hit2191 q → False :=
  fun h2195 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2191 h2191)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2194_n2189 (_rows : Prices q) : hit2194 q → ¬ hit2189 q → False :=
  fun h2194 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2189 h2189)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2194_n2190 (_rows : Prices q) : hit2194 q → ¬ hit2190 q → False :=
  fun h2194 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2190 h2190)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban2194_n2191 (_rows : Prices q) : hit2194 q → ¬ hit2191 q → False :=
  fun h2194 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down2191 h2191)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2194_n2196 (_rows : Prices q) : hit2194 q → ¬ hit2196 q → False :=
  fun h2194 h2196 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (down2196 h2196)) (rowBound78 _rows)) rfl

theorem ban2193_n2138 (_rows : Prices q) : hit2193 q → ¬ hit2138 q → False :=
  fun h2193 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2138 h2138)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban2193_n2190 (_rows : Prices q) : hit2193 q → ¬ hit2190 q → False :=
  fun h2193 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2190 h2190)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2193_n2191 (_rows : Prices q) : hit2193 q → ¬ hit2191 q → False :=
  fun h2193 h2191 => Strict.close (Strict.combine (Strict.combine (up2193 h2193) (down2191 h2191)) (rowBound49 _rows)) rfl

theorem ban2192_n1551 (_rows : Prices q) : hit2192 q → ¬ hit1551 q → False :=
  fun h2192 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down1551 h1551)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban2192_n1569 (_rows : Prices q) : hit2192 q → ¬ hit1569 q → False :=
  fun h2192 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down1569 h1569)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban2192_n1711 (_rows : Prices q) : hit2192 q → ¬ hit1711 q → False :=
  fun h2192 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down1711 h1711)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2192_n2189 (_rows : Prices q) : hit2192 q → ¬ hit2189 q → False :=
  fun h2192 h2189 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (down2189 h2189)) (rowBound49 _rows)) rfl

end Submission.Eleven.Loop.F243121A21
