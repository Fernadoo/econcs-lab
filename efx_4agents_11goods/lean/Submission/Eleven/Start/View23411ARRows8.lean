import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View23411ARRows7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2295_n2410 (_rows : Prices q) : hit2295 q → ¬ hit2410 q → False :=
  fun h2295 h2410 => Strict.close (Strict.combine (Strict.combine (up2295 h2295) (down2410 h2410)) (rowBound56 _rows)) rfl

theorem ban2294_n2207 (_rows : Prices q) : hit2294 q → ¬ hit2207 q → False :=
  fun h2294 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2207 h2207)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban2291_n2300 (_rows : Prices q) : hit2291 q → ¬ hit2300 q → False :=
  fun h2291 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2300 h2300)) (rowBound53 _rows)) (rowBound165 _rows)) rfl

theorem ban2290_2715 (_rows : Prices q) : hit2290 q → hit2715 q → False :=
  fun h2290 h2715 => Strict.close (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2715 h2715))) (rowBound50 _rows)) rfl

theorem ban2290_n2114 (_rows : Prices q) : hit2290 q → ¬ hit2114 q → False :=
  fun h2290 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2114 h2114)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2289_n1452 (_rows : Prices q) : hit2289 q → ¬ hit1452 q → False :=
  fun h2289 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down1452 h1452)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound165 _rows)) (rowBound69 _rows)) rfl

theorem ban2289_n2618 (_rows : Prices q) : hit2289 q → ¬ hit2618 q → False :=
  fun h2289 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2618 h2618)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2288_n2290 (_rows : Prices q) : hit2288 q → ¬ hit2290 q → False :=
  fun h2288 h2290 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (down2290 h2290)) (rowBound61 _rows)) rfl

theorem ban2286_n2290 (_rows : Prices q) : hit2286 q → ¬ hit2290 q → False :=
  fun h2286 h2290 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (down2290 h2290)) (rowBound49 _rows)) rfl

theorem ban2285_n1432 (_rows : Prices q) : hit2285 q → ¬ hit1432 q → False :=
  fun h2285 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down1432 h1432)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound165 _rows)) (rowBound69 _rows)) rfl

theorem ban2283_n2290 (_rows : Prices q) : hit2283 q → ¬ hit2290 q → False :=
  fun h2283 h2290 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (down2290 h2290)) (rowBound165 _rows)) rfl

theorem ban2280_2679 (_rows : Prices q) : hit2280 q → hit2679 q → False :=
  fun h2280 h2679 => Strict.close (Strict.combine (up2280 h2280) (Strict.weak (up2679 h2679))) rfl

theorem ban2277_n2280 (_rows : Prices q) : hit2277 q → ¬ hit2280 q → False :=
  fun h2277 h2280 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (down2280 h2280)) (rowBound72 _rows)) rfl

theorem ban2276_n2280 (_rows : Prices q) : hit2276 q → ¬ hit2280 q → False :=
  fun h2276 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2276 h2276))) (down2280 h2280)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound165 _rows)) (rowBound80 _rows)) (rowBound152 _rows)) rfl

theorem ban2274_n2280 (_rows : Prices q) : hit2274 q → ¬ hit2280 q → False :=
  fun h2274 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2280 h2280)) (rowBound80 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2273_n2207 (_rows : Prices q) : hit2273 q → ¬ hit2207 q → False :=
  fun h2273 h2207 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (down2207 h2207)) (rowBound62 _rows)) rfl

theorem ban2270_n2280 (_rows : Prices q) : hit2270 q → ¬ hit2280 q → False :=
  fun h2270 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2280 h2280)) (rowBound50 _rows)) (rowBound163 _rows)) rfl

theorem ban2269_2678 (_rows : Prices q) : hit2269 q → hit2678 q → False :=
  fun h2269 h2678 => Strict.close (Strict.combine (up2269 h2269) (Strict.weak (up2678 h2678))) rfl

theorem ban2268_n2269 (_rows : Prices q) : hit2268 q → ¬ hit2269 q → False :=
  fun h2268 h2269 => Strict.close (Strict.combine (Strict.combine (up2268 h2268) (down2269 h2269)) (rowBound64 _rows)) rfl

theorem ban2267_n2255 (_rows : Prices q) : hit2267 q → ¬ hit2255 q → False :=
  fun h2267 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2255 h2255)) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2266_2497_2678 (_rows : Prices q) : hit2266 q → hit2497 q → hit2678 q → False :=
  fun h2266 h2497 h2678 => Strict.close (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2497 h2497))) (Strict.weak (up2678 h2678))) rfl

theorem ban2265_n1555 (_rows : Prices q) : hit2265 q → ¬ hit1555 q → False :=
  fun h2265 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down1555 h1555)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound165 _rows)) rfl

theorem ban2265_n2269 (_rows : Prices q) : hit2265 q → ¬ hit2269 q → False :=
  fun h2265 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2265 h2265))) (down2269 h2269)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound165 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound152 _rows)) rfl

theorem ban2263_n2269 (_rows : Prices q) : hit2263 q → ¬ hit2269 q → False :=
  fun h2263 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (down2269 h2269)) (down2269 h2269)) (rowBound50 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) rfl

theorem ban2262_n2255 (_rows : Prices q) : hit2262 q → ¬ hit2255 q → False :=
  fun h2262 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2255 h2255)) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2260_n2256 (_rows : Prices q) : hit2260 q → ¬ hit2256 q → False :=
  fun h2260 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2256 h2256)) (rowBound80 _rows)) (rowBound152 _rows)) rfl

theorem ban2259_n2207 (_rows : Prices q) : hit2259 q → ¬ hit2207 q → False :=
  fun h2259 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2207 h2207)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban2252_2677 (_rows : Prices q) : hit2252 q → hit2677 q → False :=
  fun h2252 h2677 => Strict.close (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2677 h2677))) (rowBound62 _rows)) rfl

theorem ban2250_n2252 (_rows : Prices q) : hit2250 q → ¬ hit2252 q → False :=
  fun h2250 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2252 h2252)) (down2252 h2252)) (rowBound41 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban2249_n1539 (_rows : Prices q) : hit2249 q → ¬ hit1539 q → False :=
  fun h2249 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down1539 h1539)) (rowBound56 _rows)) (rowBound165 _rows)) (rowBound78 _rows)) rfl

theorem ban2248_n2107 (_rows : Prices q) : hit2248 q → ¬ hit2107 q → False :=
  fun h2248 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2107 h2107)) (rowBound62 _rows)) (rowBound165 _rows)) (rowBound80 _rows)) (rowBound152 _rows)) rfl

theorem ban2248_n2165 (_rows : Prices q) : hit2248 q → ¬ hit2165 q → False :=
  fun h2248 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2165 h2165)) (rowBound56 _rows)) (rowBound165 _rows)) (rowBound80 _rows)) (rowBound152 _rows)) rfl

theorem ban2248_n2276 (_rows : Prices q) : hit2248 q → ¬ hit2276 q → False :=
  fun h2248 h2276 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down2276 h2276)) (rowBound59 _rows)) rfl

theorem ban2248_n2357 (_rows : Prices q) : hit2248 q → ¬ hit2357 q → False :=
  fun h2248 h2357 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down2357 h2357)) (rowBound56 _rows)) rfl

theorem ban2245_n2107 (_rows : Prices q) : hit2245 q → ¬ hit2107 q → False :=
  fun h2245 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2245 h2245))) (down2107 h2107)) (down2107 h2107)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) rfl

theorem ban2245_n2252 (_rows : Prices q) : hit2245 q → ¬ hit2252 q → False :=
  fun h2245 h2252 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (down2252 h2252)) (rowBound49 _rows)) rfl

theorem ban2244_n2252 (_rows : Prices q) : hit2244 q → ¬ hit2252 q → False :=
  fun h2244 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2252 h2252)) (rowBound80 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2244_n2274 (_rows : Prices q) : hit2244 q → ¬ hit2274 q → False :=
  fun h2244 h2274 => Strict.close (Strict.combine (Strict.combine (up2244 h2244) (down2274 h2274)) (rowBound59 _rows)) rfl

theorem ban2244_n2355 (_rows : Prices q) : hit2244 q → ¬ hit2355 q → False :=
  fun h2244 h2355 => Strict.close (Strict.combine (Strict.combine (up2244 h2244) (down2355 h2355)) (rowBound56 _rows)) rfl

theorem ban2243_n2207 (_rows : Prices q) : hit2243 q → ¬ hit2207 q → False :=
  fun h2243 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2207 h2207)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban2241_n2252 (_rows : Prices q) : hit2241 q → ¬ hit2252 q → False :=
  fun h2241 h2252 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2252 h2252)) (rowBound148 _rows)) rfl

theorem ban2240_n2107 (_rows : Prices q) : hit2240 q → ¬ hit2107 q → False :=
  fun h2240 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2107 h2107)) (rowBound62 _rows)) (rowBound165 _rows)) rfl

theorem ban2240_n2252 (_rows : Prices q) : hit2240 q → ¬ hit2252 q → False :=
  fun h2240 h2252 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (down2252 h2252)) (rowBound43 _rows)) rfl

theorem ban2238_n1452 (_rows : Prices q) : hit2238 q → ¬ hit1452 q → False :=
  fun h2238 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down1452 h1452)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound165 _rows)) (rowBound69 _rows)) rfl

theorem ban2238_n2618 (_rows : Prices q) : hit2238 q → ¬ hit2618 q → False :=
  fun h2238 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2618 h2618)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2237_n2239 (_rows : Prices q) : hit2237 q → ¬ hit2239 q → False :=
  fun h2237 h2239 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (down2239 h2239)) (rowBound64 _rows)) rfl

theorem ban2235_n2239 (_rows : Prices q) : hit2235 q → ¬ hit2239 q → False :=
  fun h2235 h2239 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (down2239 h2239)) (rowBound49 _rows)) rfl

theorem ban2234_n1432 (_rows : Prices q) : hit2234 q → ¬ hit1432 q → False :=
  fun h2234 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down1432 h1432)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound165 _rows)) (rowBound69 _rows)) rfl

theorem ban2230_n2239 (_rows : Prices q) : hit2230 q → ¬ hit2239 q → False :=
  fun h2230 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2239 h2239)) (rowBound53 _rows)) (rowBound165 _rows)) rfl

theorem ban2229_2677 (_rows : Prices q) : hit2229 q → hit2677 q → False :=
  fun h2229 h2677 => Strict.close (Strict.combine (up2229 h2229) (Strict.weak (up2677 h2677))) rfl

theorem ban2226_n2223 (_rows : Prices q) : hit2226 q → ¬ hit2223 q → False :=
  fun h2226 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (Strict.weak (up2226 h2226))) (down2223 h2223)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) rfl

theorem ban2226_n2229 (_rows : Prices q) : hit2226 q → ¬ hit2229 q → False :=
  fun h2226 h2229 => Strict.close (Strict.combine (Strict.combine (up2226 h2226) (down2229 h2229)) (rowBound72 _rows)) rfl

theorem ban2224_n2107 (_rows : Prices q) : hit2224 q → ¬ hit2107 q → False :=
  fun h2224 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2107 h2107)) (rowBound165 _rows)) (rowBound80 _rows)) (rowBound152 _rows)) rfl

theorem ban2224_n2223 (_rows : Prices q) : hit2224 q → ¬ hit2223 q → False :=
  fun h2224 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (Strict.weak (up2224 h2224))) (down2223 h2223)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound80 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2223_2677 (_rows : Prices q) : hit2223 q → hit2677 q → False :=
  fun h2223 h2677 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (Strict.weak (up2677 h2677))) (rowBound151 _rows)) rfl

theorem ban2221_n2223 (_rows : Prices q) : hit2221 q → ¬ hit2223 q → False :=
  fun h2221 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2223 h2223)) (rowBound42 _rows)) (rowBound152 _rows)) rfl

theorem ban2220_n2229 (_rows : Prices q) : hit2220 q → ¬ hit2229 q → False :=
  fun h2220 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2229 h2229)) (rowBound80 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2219_n2207 (_rows : Prices q) : hit2219 q → ¬ hit2207 q → False :=
  fun h2219 h2207 => Strict.close (Strict.combine (Strict.combine (up2219 h2219) (down2207 h2207)) (rowBound59 _rows)) rfl

theorem ban2217_n2229 (_rows : Prices q) : hit2217 q → ¬ hit2229 q → False :=
  fun h2217 h2229 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (down2229 h2229)) (rowBound148 _rows)) rfl

theorem ban2216_n2107 (_rows : Prices q) : hit2216 q → ¬ hit2107 q → False :=
  fun h2216 h2107 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (down2107 h2107)) (rowBound165 _rows)) rfl

theorem ban2216_n2229 (_rows : Prices q) : hit2216 q → ¬ hit2229 q → False :=
  fun h2216 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2229 h2229)) (rowBound53 _rows)) (rowBound165 _rows)) rfl

theorem ban2215_2676 (_rows : Prices q) : hit2215 q → hit2676 q → False :=
  fun h2215 h2676 => Strict.close (Strict.combine (up2215 h2215) (Strict.weak (up2676 h2676))) rfl

theorem ban2207_n2206 (_rows : Prices q) : hit2207 q → ¬ hit2206 q → False :=
  fun h2207 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2206 h2206)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2206_2676 (_rows : Prices q) : hit2206 q → hit2676 q → False :=
  fun h2206 h2676 => Strict.close (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2676 h2676))) (rowBound165 _rows)) rfl

theorem ban2203_2733 (_rows : Prices q) : hit2203 q → hit2733 q → False :=
  fun h2203 h2733 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2733 h2733))) (rowBound78 _rows)) rfl

theorem ban2203_2675 (_rows : Prices q) : hit2203 q → hit2675 q → False :=
  fun h2203 h2675 => Strict.close (Strict.combine (up2203 h2203) (Strict.weak (up2675 h2675))) rfl

theorem ban2202_n1869 (_rows : Prices q) : hit2202 q → ¬ hit1869 q → False :=
  fun h2202 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down1869 h1869)) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2202_n2203 (_rows : Prices q) : hit2202 q → ¬ hit2203 q → False :=
  fun h2202 h2203 => Strict.close (Strict.combine (Strict.combine (up2202 h2202) (down2203 h2203)) (rowBound64 _rows)) rfl

theorem ban2201_2733 (_rows : Prices q) : hit2201 q → hit2733 q → False :=
  fun h2201 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2733 h2733))) (rowBound60 _rows)) (rowBound151 _rows)) rfl

theorem ban2201_n2614 (_rows : Prices q) : hit2201 q → ¬ hit2614 q → False :=
  fun h2201 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2614 h2614)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2199_2484_2733 (_rows : Prices q) : hit2199 q → hit2484 q → hit2733 q → False :=
  fun h2199 _h2484 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2733 h2733))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban2199_n2192 (_rows : Prices q) : hit2199 q → ¬ hit2192 q → False :=
  fun h2199 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2192 h2192)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban2199_n2203 (_rows : Prices q) : hit2199 q → ¬ hit2203 q → False :=
  fun h2199 h2203 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down2203 h2203)) (rowBound58 _rows)) rfl

theorem ban2198_n2193 (_rows : Prices q) : hit2198 q → ¬ hit2193 q → False :=
  fun h2198 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2193 h2193)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban2198_n2610 (_rows : Prices q) : hit2198 q → ¬ hit2610 q → False :=
  fun h2198 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down2610 h2610)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2195_2518_2733 (_rows : Prices q) : hit2195 q → hit2518 q → hit2733 q → False :=
  fun h2195 h2518 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2518 h2518))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2194_2733 (_rows : Prices q) : hit2194 q → hit2733 q → False :=
  fun h2194 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (Strict.weak (up2733 h2733))) (rowBound151 _rows)) (rowBound69 _rows)) (rowBound148 _rows)) rfl

theorem ban2194_n2203 (_rows : Prices q) : hit2194 q → ¬ hit2203 q → False :=
  fun h2194 h2203 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (down2203 h2203)) (rowBound148 _rows)) rfl

theorem ban2193_2733 (_rows : Prices q) : hit2193 q → hit2733 q → False :=
  fun h2193 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2733 h2733))) (rowBound43 _rows)) (rowBound78 _rows)) rfl

theorem ban2193_n2203 (_rows : Prices q) : hit2193 q → ¬ hit2203 q → False :=
  fun h2193 h2203 => Strict.close (Strict.combine (Strict.combine (up2193 h2193) (down2203 h2203)) (rowBound43 _rows)) rfl

theorem ban2192_2733 (_rows : Prices q) : hit2192 q → hit2733 q → False :=
  fun h2192 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2733 h2733))) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban2192_2731 (_rows : Prices q) : hit2192 q → hit2731 q → False :=
  fun h2192 h2731 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2731 h2731))) (rowBound78 _rows)) rfl

theorem ban2192_2729 (_rows : Prices q) : hit2192 q → hit2729 q → False :=
  fun h2192 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2729 h2729))) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban2192_2675 (_rows : Prices q) : hit2192 q → hit2675 q → False :=
  fun h2192 h2675 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2675 h2675))) (rowBound62 _rows)) rfl

theorem ban2192_n2185 (_rows : Prices q) : hit2192 q → ¬ hit2185 q → False :=
  fun h2192 h2185 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (down2185 h2185)) (rowBound65 _rows)) rfl

theorem ban2192_n2203 (_rows : Prices q) : hit2192 q → ¬ hit2203 q → False :=
  fun h2192 h2203 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (down2203 h2203)) (rowBound62 _rows)) rfl

theorem ban2192_n2604 (_rows : Prices q) : hit2192 q → ¬ hit2604 q → False :=
  fun h2192 h2604 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (down2604 h2604)) (rowBound78 _rows)) rfl

theorem ban2191_n2604 (_rows : Prices q) : hit2191 q → ¬ hit2604 q → False :=
  fun h2191 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2604 h2604)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound150 _rows)) rfl

theorem ban2191_n2614 (_rows : Prices q) : hit2191 q → ¬ hit2614 q → False :=
  fun h2191 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2614 h2614)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2191_n2663 (_rows : Prices q) : hit2191 q → ¬ hit2663 q → False :=
  fun h2191 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2191 h2191) (down2663 h2663)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban2189_n2192 (_rows : Prices q) : hit2189 q → ¬ hit2192 q → False :=
  fun h2189 h2192 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (down2192 h2192)) (rowBound58 _rows)) rfl

theorem ban2189_n2604 (_rows : Prices q) : hit2189 q → ¬ hit2604 q → False :=
  fun h2189 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2604 h2604)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban2189_n2613 (_rows : Prices q) : hit2189 q → ¬ hit2613 q → False :=
  fun h2189 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2613 h2613)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2188_n2192 (_rows : Prices q) : hit2188 q → ¬ hit2192 q → False :=
  fun h2188 h2192 => Strict.close (Strict.combine (Strict.combine (up2188 h2188) (down2192 h2192)) (rowBound49 _rows)) rfl

theorem ban2188_n2193 (_rows : Prices q) : hit2188 q → ¬ hit2193 q → False :=
  fun h2188 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2193 h2193)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban2188_n2604 (_rows : Prices q) : hit2188 q → ¬ hit2604 q → False :=
  fun h2188 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2604 h2604)) (rowBound43 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban2186_n2173 (_rows : Prices q) : hit2186 q → ¬ hit2173 q → False :=
  fun h2186 h2173 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (down2173 h2173)) (rowBound65 _rows)) rfl

theorem ban2186_n2193 (_rows : Prices q) : hit2186 q → ¬ hit2193 q → False :=
  fun h2186 h2193 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (down2193 h2193)) (rowBound62 _rows)) rfl

theorem ban2185_2729 (_rows : Prices q) : hit2185 q → hit2729 q → False :=
  fun h2185 h2729 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2729 h2729))) (rowBound78 _rows)) rfl

theorem ban2185_2674 (_rows : Prices q) : hit2185 q → hit2674 q → False :=
  fun h2185 h2674 => Strict.close (Strict.combine (up2185 h2185) (Strict.weak (up2674 h2674))) rfl

theorem ban2184_n1870 (_rows : Prices q) : hit2184 q → ¬ hit1870 q → False :=
  fun h2184 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down1870 h1870)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban2184_n2618 (_rows : Prices q) : hit2184 q → ¬ hit2618 q → False :=
  fun h2184 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2618 h2618)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2184_n2665 (_rows : Prices q) : hit2184 q → ¬ hit2665 q → False :=
  fun h2184 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2665 h2665)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban2183_n2121 (_rows : Prices q) : hit2183 q → ¬ hit2121 q → False :=
  fun h2183 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2121 h2121)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound150 _rows)) rfl

theorem ban2183_n2607 (_rows : Prices q) : hit2183 q → ¬ hit2607 q → False :=
  fun h2183 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2607 h2607)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2183_n2614 (_rows : Prices q) : hit2183 q → ¬ hit2614 q → False :=
  fun h2183 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2614 h2614)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2183_n2616 (_rows : Prices q) : hit2183 q → ¬ hit2616 q → False :=
  fun h2183 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2616 h2616)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2183_n2663 (_rows : Prices q) : hit2183 q → ¬ hit2663 q → False :=
  fun h2183 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2663 h2663)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban2181_n2192 (_rows : Prices q) : hit2181 q → ¬ hit2192 q → False :=
  fun h2181 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2192 h2192)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound150 _rows)) rfl

theorem ban2181_n2613 (_rows : Prices q) : hit2181 q → ¬ hit2613 q → False :=
  fun h2181 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2613 h2613)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2180_n2185 (_rows : Prices q) : hit2180 q → ¬ hit2185 q → False :=
  fun h2180 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2185 h2185)) (rowBound43 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban2172_2673 (_rows : Prices q) : hit2172 q → hit2673 q → False :=
  fun h2172 h2673 => Strict.close (Strict.combine (up2172 h2172) (Strict.weak (up2673 h2673))) rfl

theorem ban2172_n2158 (_rows : Prices q) : hit2172 q → ¬ hit2158 q → False :=
  fun h2172 h2158 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (down2158 h2158)) (rowBound65 _rows)) rfl

theorem ban2171_n1869 (_rows : Prices q) : hit2171 q → ¬ hit1869 q → False :=
  fun h2171 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down1869 h1869)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2169_2673 (_rows : Prices q) : hit2169 q → hit2673 q → False :=
  fun h2169 h2673 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2673 h2673))) (rowBound58 _rows)) rfl

theorem ban2169_n2203 (_rows : Prices q) : hit2169 q → ¬ hit2203 q → False :=
  fun h2169 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2203 h2203)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban2169_n2613 (_rows : Prices q) : hit2169 q → ¬ hit2613 q → False :=
  fun h2169 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2613 h2613)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2168_2673 (_rows : Prices q) : hit2168 q → hit2673 q → False :=
  fun h2168 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2673 h2673))) (rowBound42 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) rfl

theorem ban2168_n2172 (_rows : Prices q) : hit2168 q → ¬ hit2172 q → False :=
  fun h2168 h2172 => Strict.close (Strict.combine (Strict.combine (up2168 h2168) (down2172 h2172)) (rowBound49 _rows)) rfl

theorem ban2166_2673 (_rows : Prices q) : hit2166 q → hit2673 q → False :=
  fun h2166 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2673 h2673))) (rowBound53 _rows)) (rowBound165 _rows)) rfl

theorem ban2166_n2172 (_rows : Prices q) : hit2166 q → ¬ hit2172 q → False :=
  fun h2166 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2172 h2172)) (rowBound50 _rows)) (rowBound163 _rows)) rfl

theorem ban2165_n2361 (_rows : Prices q) : hit2165 q → ¬ hit2361 q → False :=
  fun h2165 h2361 => Strict.close (Strict.combine (Strict.combine (up2165 h2165) (down2361 h2361)) (rowBound53 _rows)) rfl

theorem ban2164_n1870 (_rows : Prices q) : hit2164 q → ¬ hit1870 q → False :=
  fun h2164 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down1870 h1870)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban2164_n2165 (_rows : Prices q) : hit2164 q → ¬ hit2165 q → False :=
  fun h2164 h2165 => Strict.close (Strict.combine (Strict.combine (up2164 h2164) (down2165 h2165)) (rowBound67 _rows)) rfl

theorem ban2164_n2618 (_rows : Prices q) : hit2164 q → ¬ hit2618 q → False :=
  fun h2164 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2618 h2618)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2162_n2165 (_rows : Prices q) : hit2162 q → ¬ hit2165 q → False :=
  fun h2162 h2165 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2165 h2165)) (rowBound58 _rows)) rfl

theorem ban2162_n2613 (_rows : Prices q) : hit2162 q → ¬ hit2613 q → False :=
  fun h2162 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2613 h2613)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2161_n2165 (_rows : Prices q) : hit2161 q → ¬ hit2165 q → False :=
  fun h2161 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2165 h2165)) (rowBound43 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban2158_2721 (_rows : Prices q) : hit2158 q → hit2721 q → False :=
  fun h2158 h2721 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2721 h2721))) (rowBound78 _rows)) rfl

theorem ban2158_2672 (_rows : Prices q) : hit2158 q → hit2672 q → False :=
  fun h2158 h2672 => Strict.close (Strict.combine (up2158 h2158) (Strict.weak (up2672 h2672))) rfl

theorem ban2157_n1870 (_rows : Prices q) : hit2157 q → ¬ hit1870 q → False :=
  fun h2157 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down1870 h1870)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2157_n2158 (_rows : Prices q) : hit2157 q → ¬ hit2158 q → False :=
  fun h2157 h2158 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down2158 h2158)) (rowBound67 _rows)) rfl

theorem ban2157_n2618 (_rows : Prices q) : hit2157 q → ¬ hit2618 q → False :=
  fun h2157 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2618 h2618)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2157_n2665 (_rows : Prices q) : hit2157 q → ¬ hit2665 q → False :=
  fun h2157 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2665 h2665)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban2156_n1869 (_rows : Prices q) : hit2156 q → ¬ hit1869 q → False :=
  fun h2156 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down1869 h1869)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2156_n2107 (_rows : Prices q) : hit2156 q → ¬ hit2107 q → False :=
  fun h2156 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2107 h2107)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban2156_n2578 (_rows : Prices q) : hit2156 q → ¬ hit2578 q → False :=
  fun h2156 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2578 h2578)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound75 _rows)) rfl

theorem ban2154_n2158 (_rows : Prices q) : hit2154 q → ¬ hit2158 q → False :=
  fun h2154 h2158 => Strict.close (Strict.combine (Strict.combine (up2154 h2154) (down2158 h2158)) (rowBound58 _rows)) rfl

theorem ban2154_n2578 (_rows : Prices q) : hit2154 q → ¬ hit2578 q → False :=
  fun h2154 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2578 h2578)) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban2153_2721 (_rows : Prices q) : hit2153 q → hit2721 q → False :=
  fun h2153 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2721 h2721))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban2153_n2124 (_rows : Prices q) : hit2153 q → ¬ hit2124 q → False :=
  fun h2153 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (Strict.weak (up2153 h2153))) (down2124 h2124)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban2148_2446_2721 (_rows : Prices q) : hit2148 q → hit2446 q → hit2721 q → False :=
  fun h2148 h2446 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2446 h2446))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (rowBound163 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2146_2721 (_rows : Prices q) : hit2146 q → hit2721 q → False :=
  fun h2146 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (Strict.weak (up2146 h2146))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (rowBound60 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2144_n1124 (_rows : Prices q) : hit2144 q → ¬ hit1124 q → False :=
  fun h2144 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down1124 h1124)) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban2144_n1126 (_rows : Prices q) : hit2144 q → ¬ hit1126 q → False :=
  fun h2144 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down1126 h1126)) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban2144_n1452 (_rows : Prices q) : hit2144 q → ¬ hit1452 q → False :=
  fun h2144 h1452 => Strict.close (Strict.combine (Strict.combine (up2144 h2144) (down1452 h1452)) (rowBound42 _rows)) rfl

theorem ban2144_n1870 (_rows : Prices q) : hit2144 q → ¬ hit1870 q → False :=
  fun h2144 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down1870 h1870)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound152 _rows)) rfl

theorem ban2144_n2093 (_rows : Prices q) : hit2144 q → ¬ hit2093 q → False :=
  fun h2144 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2093 h2093)) (rowBound62 _rows)) (rowBound43 _rows)) (rowBound152 _rows)) (rowBound75 _rows)) rfl

theorem ban2144_n2124 (_rows : Prices q) : hit2144 q → ¬ hit2124 q → False :=
  fun h2144 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2144 h2144))) (down2124 h2124)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) rfl

theorem ban2144_n2147 (_rows : Prices q) : hit2144 q → ¬ hit2147 q → False :=
  fun h2144 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2147 h2147)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) rfl

theorem ban2144_n2610 (_rows : Prices q) : hit2144 q → ¬ hit2610 q → False :=
  fun h2144 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2610 h2610)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban2144_n2618 (_rows : Prices q) : hit2144 q → ¬ hit2618 q → False :=
  fun h2144 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2618 h2618)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2144_n2665 (_rows : Prices q) : hit2144 q → ¬ hit2665 q → False :=
  fun h2144 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2665 h2665)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban2143_n1125 (_rows : Prices q) : hit2143 q → ¬ hit1125 q → False :=
  fun h2143 h1125 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (down1125 h1125)) (rowBound73 _rows)) rfl

theorem ban2143_n1126 (_rows : Prices q) : hit2143 q → ¬ hit1126 q → False :=
  fun h2143 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down1126 h1126)) (rowBound65 _rows)) (rowBound73 _rows)) rfl

theorem ban2143_n2121 (_rows : Prices q) : hit2143 q → ¬ hit2121 q → False :=
  fun h2143 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2121 h2121)) (rowBound59 _rows)) (rowBound70 _rows)) (rowBound150 _rows)) rfl

theorem ban2143_n2124 (_rows : Prices q) : hit2143 q → ¬ hit2124 q → False :=
  fun h2143 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2143 h2143))) (down2124 h2124)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban2143_n2610 (_rows : Prices q) : hit2143 q → ¬ hit2610 q → False :=
  fun h2143 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2610 h2610)) (rowBound63 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2142_n1124 (_rows : Prices q) : hit2142 q → ¬ hit1124 q → False :=
  fun h2142 h1124 => Strict.close (Strict.combine (Strict.combine (up2142 h2142) (down1124 h1124)) (rowBound73 _rows)) rfl

theorem ban2141_n2124 (_rows : Prices q) : hit2141 q → ¬ hit2124 q → False :=
  fun h2141 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down2124 h2124)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) rfl

theorem ban2140_n1122 (_rows : Prices q) : hit2140 q → ¬ hit1122 q → False :=
  fun h2140 h1122 => Strict.close (Strict.combine (Strict.combine (up2140 h2140) (down1122 h1122)) (rowBound73 _rows)) rfl

theorem ban2140_n1450 (_rows : Prices q) : hit2140 q → ¬ hit1450 q → False :=
  fun h2140 h1450 => Strict.close (Strict.combine (Strict.combine (up2140 h2140) (down1450 h1450)) (rowBound42 _rows)) rfl

theorem ban2140_n1755 (_rows : Prices q) : hit2140 q → ¬ hit1755 q → False :=
  fun h2140 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (down1755 h1755)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound152 _rows)) rfl

theorem ban2140_n2124 (_rows : Prices q) : hit2140 q → ¬ hit2124 q → False :=
  fun h2140 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (down2124 h2124)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) rfl

theorem ban2140_n2607 (_rows : Prices q) : hit2140 q → ¬ hit2607 q → False :=
  fun h2140 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2607 h2607)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2140_n2610 (_rows : Prices q) : hit2140 q → ¬ hit2610 q → False :=
  fun h2140 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2610 h2610)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2140_n2614 (_rows : Prices q) : hit2140 q → ¬ hit2614 q → False :=
  fun h2140 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2614 h2614)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2140_n2616 (_rows : Prices q) : hit2140 q → ¬ hit2616 q → False :=
  fun h2140 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2616 h2616)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2139_n2124 (_rows : Prices q) : hit2139 q → ¬ hit2124 q → False :=
  fun h2139 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (down2124 h2124)) (rowBound152 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban2139_n2147 (_rows : Prices q) : hit2139 q → ¬ hit2147 q → False :=
  fun h2139 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2147 h2147)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban2138_n2124 (_rows : Prices q) : hit2138 q → ¬ hit2124 q → False :=
  fun h2138 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (down2124 h2124)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) rfl

theorem ban2138_n2610 (_rows : Prices q) : hit2138 q → ¬ hit2610 q → False :=
  fun h2138 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2610 h2610)) (rowBound76 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2137_n2124 (_rows : Prices q) : hit2137 q → ¬ hit2124 q → False :=
  fun h2137 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2137 h2137))) (down2124 h2124)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) rfl

theorem ban2137_n2145 (_rows : Prices q) : hit2137 q → ¬ hit2145 q → False :=
  fun h2137 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2145 h2145)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban2137_n2193 (_rows : Prices q) : hit2137 q → ¬ hit2193 q → False :=
  fun h2137 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2193 h2193)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban2136_n2145 (_rows : Prices q) : hit2136 q → ¬ hit2145 q → False :=
  fun h2136 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2145 h2145)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban2135_n1121 (_rows : Prices q) : hit2135 q → ¬ hit1121 q → False :=
  fun h2135 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down1121 h1121)) (rowBound69 _rows)) (rowBound148 _rows)) rfl

theorem ban2135_n1754 (_rows : Prices q) : hit2135 q → ¬ hit1754 q → False :=
  fun h2135 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (down1754 h1754)) (rowBound57 _rows)) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound152 _rows)) rfl

theorem ban2135_n2124 (_rows : Prices q) : hit2135 q → ¬ hit2124 q → False :=
  fun h2135 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2135 h2135))) (down2124 h2124)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound152 _rows)) rfl

theorem ban2135_n2136 (_rows : Prices q) : hit2135 q → ¬ hit2136 q → False :=
  fun h2135 h2136 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (down2136 h2136)) (rowBound59 _rows)) rfl

theorem ban2135_n2147 (_rows : Prices q) : hit2135 q → ¬ hit2147 q → False :=
  fun h2135 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2147 h2147)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) rfl

theorem ban2135_n2192 (_rows : Prices q) : hit2135 q → ¬ hit2192 q → False :=
  fun h2135 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2192 h2192)) (rowBound43 _rows)) (rowBound152 _rows)) (rowBound75 _rows)) rfl

theorem ban2135_n2610 (_rows : Prices q) : hit2135 q → ¬ hit2610 q → False :=
  fun h2135 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2610 h2610)) (rowBound57 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2135_n2613 (_rows : Prices q) : hit2135 q → ¬ hit2613 q → False :=
  fun h2135 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2613 h2613)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2131_n1767 (_rows : Prices q) : hit2131 q → ¬ hit1767 q → False :=
  fun h2131 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down1767 h1767)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2131_n2124 (_rows : Prices q) : hit2131 q → ¬ hit2124 q → False :=
  fun h2131 h2124 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2124 h2124)) (rowBound41 _rows)) rfl

theorem ban2131_n2132 (_rows : Prices q) : hit2131 q → ¬ hit2132 q → False :=
  fun h2131 h2132 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2132 h2132)) (rowBound56 _rows)) rfl

theorem ban2130_n1870 (_rows : Prices q) : hit2130 q → ¬ hit1870 q → False :=
  fun h2130 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down1870 h1870)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2130_n2618 (_rows : Prices q) : hit2130 q → ¬ hit2618 q → False :=
  fun h2130 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2618 h2618)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2130_n2665 (_rows : Prices q) : hit2130 q → ¬ hit2665 q → False :=
  fun h2130 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2665 h2665)) (rowBound73 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2128_n2124 (_rows : Prices q) : hit2128 q → ¬ hit2124 q → False :=
  fun h2128 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2128 h2128))) (down2124 h2124)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2123_n2124 (_rows : Prices q) : hit2123 q → ¬ hit2124 q → False :=
  fun h2123 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2123 h2123))) (down2124 h2124)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound152 _rows)) rfl

theorem ban2123_n2145 (_rows : Prices q) : hit2123 q → ¬ hit2145 q → False :=
  fun h2123 h2145 => Strict.close (Strict.combine (Strict.combine (up2123 h2123) (down2145 h2145)) (rowBound148 _rows)) rfl

theorem ban2122_n1767 (_rows : Prices q) : hit2122 q → ¬ hit1767 q → False :=
  fun h2122 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down1767 h1767)) (rowBound53 _rows)) (rowBound148 _rows)) rfl

theorem ban2122_n2124 (_rows : Prices q) : hit2122 q → ¬ hit2124 q → False :=
  fun h2122 h2124 => Strict.close (Strict.combine (Strict.combine (up2122 h2122) (down2124 h2124)) (rowBound47 _rows)) rfl

theorem ban2121_2733 (_rows : Prices q) : hit2121 q → hit2733 q → False :=
  fun h2121 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2733 h2733))) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban2121_2681 (_rows : Prices q) : hit2121 q → hit2681 q → False :=
  fun h2121 h2681 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2681 h2681))) (rowBound53 _rows)) rfl

theorem ban2121_2671 (_rows : Prices q) : hit2121 q → hit2671 q → False :=
  fun h2121 h2671 => Strict.close (Strict.combine (up2121 h2121) (Strict.weak (up2671 h2671))) rfl

theorem ban2121_2613_2626 (_rows : Prices q) : hit2121 q → hit2613 q → hit2626 q → False :=
  fun h2121 h2613 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2613 h2613))) (Strict.weak (up2626 h2626))) (rowBound148 _rows)) rfl

theorem ban2120_n1869 (_rows : Prices q) : hit2120 q → ¬ hit1869 q → False :=
  fun h2120 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down1869 h1869)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban2120_n2203 (_rows : Prices q) : hit2120 q → ¬ hit2203 q → False :=
  fun h2120 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2203 h2203)) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban2119_n2604 (_rows : Prices q) : hit2119 q → ¬ hit2604 q → False :=
  fun h2119 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2604 h2604)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound150 _rows)) rfl

theorem ban2119_n2607 (_rows : Prices q) : hit2119 q → ¬ hit2607 q → False :=
  fun h2119 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2607 h2607)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2119_n2614 (_rows : Prices q) : hit2119 q → ¬ hit2614 q → False :=
  fun h2119 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2614 h2614)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2117_n2145 (_rows : Prices q) : hit2117 q → ¬ hit2145 q → False :=
  fun h2117 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2145 h2145)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban2117_n2203 (_rows : Prices q) : hit2117 q → ¬ hit2203 q → False :=
  fun h2117 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2203 h2203)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2115_n2077 (_rows : Prices q) : hit2115 q → ¬ hit2077 q → False :=
  fun h2115 h2077 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (down2077 h2077)) (rowBound65 _rows)) rfl

theorem ban2115_n2203 (_rows : Prices q) : hit2115 q → ¬ hit2203 q → False :=
  fun h2115 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2203 h2203)) (rowBound56 _rows)) (rowBound43 _rows)) rfl

theorem ban2114_2715 (_rows : Prices q) : hit2114 q → hit2715 q → False :=
  fun h2114 h2715 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2715 h2715))) (rowBound78 _rows)) rfl

theorem ban2114_2670 (_rows : Prices q) : hit2114 q → hit2670 q → False :=
  fun h2114 h2670 => Strict.close (Strict.combine (up2114 h2114) (Strict.weak (up2670 h2670))) rfl

theorem ban2113_n1870 (_rows : Prices q) : hit2113 q → ¬ hit1870 q → False :=
  fun h2113 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down1870 h1870)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban2113_n2114 (_rows : Prices q) : hit2113 q → ¬ hit2114 q → False :=
  fun h2113 h2114 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (down2114 h2114)) (rowBound67 _rows)) rfl

theorem ban2113_n2618 (_rows : Prices q) : hit2113 q → ¬ hit2618 q → False :=
  fun h2113 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2618 h2618)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2112_n2614 (_rows : Prices q) : hit2112 q → ¬ hit2614 q → False :=
  fun h2112 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2614 h2614)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2110_n1714 (_rows : Prices q) : hit2110 q → ¬ hit1714 q → False :=
  fun h2110 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down1714 h1714)) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound73 _rows)) (rowBound152 _rows)) rfl

theorem ban2110_n2185 (_rows : Prices q) : hit2110 q → ¬ hit2185 q → False :=
  fun h2110 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2185 h2185)) (rowBound56 _rows)) (rowBound42 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) rfl

theorem ban2110_n2290 (_rows : Prices q) : hit2110 q → ¬ hit2290 q → False :=
  fun h2110 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2290 h2290)) (rowBound53 _rows)) (rowBound151 _rows)) rfl

theorem ban2107_2710 (_rows : Prices q) : hit2107 q → hit2710 q → False :=
  fun h2107 h2710 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2710 h2710))) (rowBound78 _rows)) rfl

theorem ban2107_2672 (_rows : Prices q) : hit2107 q → hit2672 q → False :=
  fun h2107 h2672 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2672 h2672))) (rowBound56 _rows)) rfl

theorem ban2107_2669 (_rows : Prices q) : hit2107 q → hit2669 q → False :=
  fun h2107 h2669 => Strict.close (Strict.combine (up2107 h2107) (Strict.weak (up2669 h2669))) rfl

theorem ban2107_n2229 (_rows : Prices q) : hit2107 q → ¬ hit2229 q → False :=
  fun h2107 h2229 => Strict.close (Strict.combine (Strict.combine (up2107 h2107) (down2229 h2229)) (rowBound53 _rows)) rfl

theorem ban2106_n1870 (_rows : Prices q) : hit2106 q → ¬ hit1870 q → False :=
  fun h2106 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down1870 h1870)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban2106_n2093 (_rows : Prices q) : hit2106 q → ¬ hit2093 q → False :=
  fun h2106 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2093 h2093)) (rowBound59 _rows)) (rowBound67 _rows)) rfl

theorem ban2106_n2107 (_rows : Prices q) : hit2106 q → ¬ hit2107 q → False :=
  fun h2106 h2107 => Strict.close (Strict.combine (Strict.combine (up2106 h2106) (down2107 h2107)) (rowBound67 _rows)) rfl

theorem ban2106_n2618 (_rows : Prices q) : hit2106 q → ¬ hit2618 q → False :=
  fun h2106 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2618 h2618)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2103_n2107 (_rows : Prices q) : hit2103 q → ¬ hit2107 q → False :=
  fun h2103 h2107 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2107 h2107)) (rowBound151 _rows)) rfl

theorem ban2103_n2158 (_rows : Prices q) : hit2103 q → ¬ hit2158 q → False :=
  fun h2103 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2158 h2158)) (rowBound56 _rows)) (rowBound151 _rows)) rfl

theorem ban2100_n1514 (_rows : Prices q) : hit2100 q → ¬ hit1514 q → False :=
  fun h2100 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down1514 h1514)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound148 _rows)) rfl

theorem ban2100_n2437 (_rows : Prices q) : hit2100 q → ¬ hit2437 q → False :=
  fun h2100 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2437 h2437)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban2099_n2103 (_rows : Prices q) : hit2099 q → ¬ hit2103 q → False :=
  fun h2099 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2103 h2103)) (rowBound73 _rows)) (rowBound152 _rows)) rfl

theorem ban2099_n2107 (_rows : Prices q) : hit2099 q → ¬ hit2107 q → False :=
  fun h2099 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2107 h2107)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2093_2708 (_rows : Prices q) : hit2093 q → hit2708 q → False :=
  fun h2093 h2708 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2708 h2708))) (rowBound78 _rows)) rfl

theorem ban2093_2668 (_rows : Prices q) : hit2093 q → hit2668 q → False :=
  fun h2093 h2668 => Strict.close (Strict.combine (up2093 h2093) (Strict.weak (up2668 h2668))) rfl

theorem ban2092_n1870 (_rows : Prices q) : hit2092 q → ¬ hit1870 q → False :=
  fun h2092 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down1870 h1870)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban2092_n2158 (_rows : Prices q) : hit2092 q → ¬ hit2158 q → False :=
  fun h2092 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2158 h2158)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound150 _rows)) rfl

theorem ban2092_n2165 (_rows : Prices q) : hit2092 q → ¬ hit2165 q → False :=
  fun h2092 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2165 h2165)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound150 _rows)) rfl

theorem ban2092_n2618 (_rows : Prices q) : hit2092 q → ¬ hit2618 q → False :=
  fun h2092 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2618 h2618)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2092_n2665 (_rows : Prices q) : hit2092 q → ¬ hit2665 q → False :=
  fun h2092 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2665 h2665)) (rowBound56 _rows)) (rowBound69 _rows)) rfl

theorem ban2091_n1869 (_rows : Prices q) : hit2091 q → ¬ hit1869 q → False :=
  fun h2091 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down1869 h1869)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban2091_n2121 (_rows : Prices q) : hit2091 q → ¬ hit2121 q → False :=
  fun h2091 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2121 h2121)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound150 _rows)) rfl

theorem ban2091_n2484 (_rows : Prices q) : hit2091 q → ¬ hit2484 q → False :=
  fun h2091 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2484 h2484)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound150 _rows)) rfl

theorem ban2090_n2616 (_rows : Prices q) : hit2090 q → ¬ hit2616 q → False :=
  fun h2090 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2616 h2616)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2089_n2093 (_rows : Prices q) : hit2089 q → ¬ hit2093 q → False :=
  fun h2089 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2093 h2093)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban2089_n2121 (_rows : Prices q) : hit2089 q → ¬ hit2121 q → False :=
  fun h2089 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2121 h2121)) (rowBound56 _rows)) (rowBound150 _rows)) rfl

theorem ban2088_n2121 (_rows : Prices q) : hit2088 q → ¬ hit2121 q → False :=
  fun h2088 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2121 h2121)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound150 _rows)) rfl

theorem ban2088_n2484 (_rows : Prices q) : hit2088 q → ¬ hit2484 q → False :=
  fun h2088 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2484 h2484)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound150 _rows)) rfl

theorem ban2088_n2607 (_rows : Prices q) : hit2088 q → ¬ hit2607 q → False :=
  fun h2088 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2607 h2607)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2088_n2614 (_rows : Prices q) : hit2088 q → ¬ hit2614 q → False :=
  fun h2088 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2614 h2614)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2088_n2616 (_rows : Prices q) : hit2088 q → ¬ hit2616 q → False :=
  fun h2088 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2616 h2616)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2086_n2077 (_rows : Prices q) : hit2086 q → ¬ hit2077 q → False :=
  fun h2086 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2077 h2077)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban2083_2446_2668 (_rows : Prices q) : hit2083 q → hit2446 q → hit2668 q → False :=
  fun h2083 h2446 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2446 h2446))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2083_n2607 (_rows : Prices q) : hit2083 q → ¬ hit2607 q → False :=
  fun h2083 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2607 h2607)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2077_2708 (_rows : Prices q) : hit2077 q → hit2708 q → False :=
  fun h2077 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2708 h2708))) (rowBound50 _rows)) (rowBound163 _rows)) (rowBound78 _rows)) rfl

theorem ban2077_n1714 (_rows : Prices q) : hit2077 q → ¬ hit1714 q → False :=
  fun h2077 h1714 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down1714 h1714)) (rowBound148 _rows)) rfl

theorem ban2076_2618 (_rows : Prices q) : hit2076 q → hit2618 q → False :=
  fun h2076 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (rowBound165 _rows)) (rowBound70 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban2076_2560 (_rows : Prices q) : hit2076 q → hit2560 q → False :=
  fun h2076 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2560 h2560))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban2076_2450 (_rows : Prices q) : hit2076 q → hit2450 q → False :=
  fun h2076 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2450 h2450))) (rowBound53 _rows)) (rowBound65 _rows)) rfl

theorem ban2076_n1630 (_rows : Prices q) : hit2076 q → ¬ hit1630 q → False :=
  fun h2076 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down1630 h1630)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2076_n2049 (_rows : Prices q) : hit2076 q → ¬ hit2049 q → False :=
  fun h2076 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2049 h2049)) (rowBound77 _rows)) (rowBound152 _rows)) rfl

theorem ban2075_2618 (_rows : Prices q) : hit2075 q → hit2618 q → False :=
  fun h2075 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2075_2452 (_rows : Prices q) : hit2075 q → hit2452 q → False :=
  fun h2075 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2452 h2452))) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban2075_2451 (_rows : Prices q) : hit2075 q → hit2451 q → False :=
  fun h2075 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2075_2450 (_rows : Prices q) : hit2075 q → hit2450 q → False :=
  fun h2075 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2450 h2450))) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban2075_n1630 (_rows : Prices q) : hit2075 q → ¬ hit1630 q → False :=
  fun h2075 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down1630 h1630)) (down1630 h1630)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2074_2450 (_rows : Prices q) : hit2074 q → hit2450 q → False :=
  fun h2074 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban2074_n1630 (_rows : Prices q) : hit2074 q → ¬ hit1630 q → False :=
  fun h2074 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down1630 h1630)) (down1630 h1630)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban2073_2452 (_rows : Prices q) : hit2073 q → hit2452 q → False :=
  fun h2073 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2452 h2452))) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban2073_2451 (_rows : Prices q) : hit2073 q → hit2451 q → False :=
  fun h2073 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2073_2450 (_rows : Prices q) : hit2073 q → hit2450 q → False :=
  fun h2073 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2450 h2450))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban2073_2446_2733 (_rows : Prices q) : hit2073 q → hit2446 q → hit2733 q → False :=
  fun h2073 h2446 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2446 h2446))) (Strict.weak (up2733 h2733))) (rowBound47 _rows)) rfl

theorem ban2073_n1630 (_rows : Prices q) : hit2073 q → ¬ hit1630 q → False :=
  fun h2073 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down1630 h1630)) (down1630 h1630)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2071_n2013 (_rows : Prices q) : hit2071 q → ¬ hit2013 q → False :=
  fun h2071 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2013 h2013)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2071_n2670 (_rows : Prices q) : hit2071 q → ¬ hit2670 q → False :=
  fun h2071 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2670 h2670)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2070_2246 (_rows : Prices q) : hit2070 q → hit2246 q → False :=
  fun h2070 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2246 h2246))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban2070_n2669 (_rows : Prices q) : hit2070 q → ¬ hit2669 q → False :=
  fun h2070 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2669 h2669)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2069_n1434 (_rows : Prices q) : hit2069 q → ¬ hit1434 q → False :=
  fun h2069 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down1434 h1434)) (rowBound165 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban2068_n1434 (_rows : Prices q) : hit2068 q → ¬ hit1434 q → False :=
  fun h2068 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down1434 h1434)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban2066_2618 (_rows : Prices q) : hit2066 q → hit2618 q → False :=
  fun h2066 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2618 h2618))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2066_2158_2686 (_rows : Prices q) : hit2066 q → hit2158 q → hit2686 q → False :=
  fun h2066 h2158 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2158 h2158))) (Strict.weak (up2686 h2686))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2066_2093_2718 (_rows : Prices q) : hit2066 q → hit2093 q → hit2718 q → False :=
  fun h2066 h2093 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2093 h2093))) (Strict.weak (up2718 h2718))) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem ban2066_2093_2681 (_rows : Prices q) : hit2066 q → hit2093 q → hit2681 q → False :=
  fun h2066 h2093 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2093 h2093))) (Strict.weak (up2681 h2681))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2066_n2004 (_rows : Prices q) : hit2066 q → ¬ hit2004 q → False :=
  fun h2066 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2004 h2004)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2066_n2064 (_rows : Prices q) : hit2066 q → ¬ hit2064 q → False :=
  fun h2066 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (down2064 h2064)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2065_n1630 (_rows : Prices q) : hit2065 q → ¬ hit1630 q → False :=
  fun h2065 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down1630 h1630)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound73 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2065_n2020 (_rows : Prices q) : hit2065 q → ¬ hit2020 q → False :=
  fun h2065 h2020 => Strict.close (Strict.combine (Strict.combine (up2065 h2065) (down2020 h2020)) (rowBound65 _rows)) rfl

theorem ban2065_n2049 (_rows : Prices q) : hit2065 q → ¬ hit2049 q → False :=
  fun h2065 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2049 h2049)) (rowBound73 _rows)) (rowBound152 _rows)) rfl

theorem ban2064_2665 (_rows : Prices q) : hit2064 q → hit2665 q → False :=
  fun h2064 h2665 => Strict.close (Strict.combine (up2064 h2064) (Strict.weak (up2665 h2665))) rfl

theorem ban2064_2145_2733 (_rows : Prices q) : hit2064 q → hit2145 q → hit2733 q → False :=
  fun h2064 h2145 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2145 h2145))) (Strict.weak (up2733 h2733))) (rowBound69 _rows)) rfl

theorem ban2063_2665 (_rows : Prices q) : hit2063 q → hit2665 q → False :=
  fun h2063 h2665 => Strict.close (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2665 h2665))) (rowBound64 _rows)) rfl

theorem ban2062_2518_2665 (_rows : Prices q) : hit2062 q → hit2518 q → hit2665 q → False :=
  fun h2062 _h2518 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound56 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2061_2665 (_rows : Prices q) : hit2061 q → hit2665 q → False :=
  fun h2061 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound42 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2060_2665 (_rows : Prices q) : hit2060 q → hit2665 q → False :=
  fun h2060 h2665 => Strict.close (Strict.combine (Strict.combine (up2060 h2060) (Strict.weak (up2665 h2665))) (rowBound72 _rows)) rfl

theorem ban2059_2665 (_rows : Prices q) : hit2059 q → hit2665 q → False :=
  fun h2059 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2058_2665 (_rows : Prices q) : hit2058 q → hit2665 q → False :=
  fun h2058 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2057_2665 (_rows : Prices q) : hit2057 q → hit2665 q → False :=
  fun h2057 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2056_n1616 (_rows : Prices q) : hit2056 q → ¬ hit1616 q → False :=
  fun h2056 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down1616 h1616)) (rowBound165 _rows)) (rowBound69 _rows)) rfl

theorem ban2055_2665 (_rows : Prices q) : hit2055 q → hit2665 q → False :=
  fun h2055 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban2054_2665 (_rows : Prices q) : hit2054 q → hit2665 q → False :=
  fun h2054 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban2053_2665 (_rows : Prices q) : hit2053 q → hit2665 q → False :=
  fun h2053 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2665 h2665))) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2052_n1630 (_rows : Prices q) : hit2052 q → ¬ hit1630 q → False :=
  fun h2052 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down1630 h1630)) (rowBound47 _rows)) (rowBound148 _rows)) rfl

theorem ban2050_2665 (_rows : Prices q) : hit2050 q → hit2665 q → False :=
  fun h2050 h2665 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2665 h2665))) (rowBound148 _rows)) rfl

theorem ban2049_2665 (_rows : Prices q) : hit2049 q → hit2665 q → False :=
  fun h2049 h2665 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2665 h2665))) (rowBound43 _rows)) rfl

theorem ban2034_n1584 (_rows : Prices q) : hit2034 q → ¬ hit1584 q → False :=
  fun h2034 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down1584 h1584)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2033_n1590 (_rows : Prices q) : hit2033 q → ¬ hit1590 q → False :=
  fun h2033 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down1590 h1590)) (down1590 h1590)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2031_n1590 (_rows : Prices q) : hit2031 q → ¬ hit1590 q → False :=
  fun h2031 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down1590 h1590)) (down1590 h1590)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2030_n1434 (_rows : Prices q) : hit2030 q → ¬ hit1434 q → False :=
  fun h2030 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down1434 h1434)) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem ban2028_2617 (_rows : Prices q) : hit2028 q → hit2617 q → False :=
  fun h2028 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2617 h2617))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound73 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2027_2560 (_rows : Prices q) : hit2027 q → hit2560 q → False :=
  fun h2027 h2560 => Strict.close (Strict.combine (up2027 h2027) (Strict.weak (up2560 h2560))) rfl

theorem ban2024_2460 (_rows : Prices q) : hit2024 q → hit2460 q → False :=
  fun h2024 h2460 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2460 h2460))) (rowBound62 _rows)) rfl

theorem ban2022_n1434 (_rows : Prices q) : hit2022 q → ¬ hit1434 q → False :=
  fun h2022 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down1434 h1434)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem ban2021_2518_2614_2731 (_rows : Prices q) : hit2021 q → hit2518 q → hit2614 q → hit2731 q → False :=
  fun h2021 h2518 h2614 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2518 h2518))) (Strict.weak (up2614 h2614))) (Strict.weak (up2731 h2731))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem ban2021_2518_2614_2729 (_rows : Prices q) : hit2021 q → hit2518 q → hit2614 q → hit2729 q → False :=
  fun h2021 h2518 h2614 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2518 h2518))) (Strict.weak (up2614 h2614))) (Strict.weak (up2729 h2729))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban2021_2460_2695 (_rows : Prices q) : hit2021 q → hit2460 q → hit2695 q → False :=
  fun h2021 h2460 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2460 h2460))) (Strict.weak (up2695 h2695))) (rowBound62 _rows)) (rowBound163 _rows)) rfl

theorem ban2021_2460_2616_2670 (_rows : Prices q) : hit2021 q → hit2460 q → hit2616 q → hit2670 q → False :=
  fun h2021 h2460 h2616 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2460 h2460))) (Strict.weak (up2616 h2616))) (Strict.weak (up2670 h2670))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2021_2460_2613_2725 (_rows : Prices q) : hit2021 q → hit2460 q → hit2613 q → hit2725 q → False :=
  fun h2021 h2460 h2613 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (Strict.weak (up2613 h2613))) (Strict.weak (up2725 h2725))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem ban2021_2455_2618_2710 (_rows : Prices q) : hit2021 q → hit2455 q → hit2618 q → hit2710 q → False :=
  fun h2021 h2455 h2618 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2455 h2455))) (Strict.weak (up2618 h2618))) (Strict.weak (up2710 h2710))) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem ban2021_2450_2615_2708 (_rows : Prices q) : hit2021 q → hit2450 q → hit2615 q → hit2708 q → False :=
  fun h2021 h2450 h2615 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2450 h2450))) (Strict.weak (up2615 h2615))) (Strict.weak (up2708 h2708))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem ban2021_2368_2725 (_rows : Prices q) : hit2021 q → hit2368 q → hit2725 q → False :=
  fun h2021 h2368 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2368 h2368))) (Strict.weak (up2725 h2725))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem ban2021_2327_2460_2673_2729 (_rows : Prices q) : hit2021 q → hit2327 q → hit2460 q → hit2673 q → hit2729 q → False :=
  fun h2021 h2327 h2460 h2673 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2327 h2327))) (Strict.weak (up2460 h2460))) (Strict.weak (up2673 h2673))) (Strict.weak (up2729 h2729))) (rowBound56 _rows)) (rowBound163 _rows)) rfl

theorem ban2021_2327_2460_2671_2729 (_rows : Prices q) : hit2021 q → hit2327 q → hit2460 q → hit2671 q → hit2729 q → False :=
  fun h2021 h2327 h2460 h2671 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2327 h2327))) (Strict.weak (up2460 h2460))) (Strict.weak (up2671 h2671))) (Strict.weak (up2729 h2729))) (rowBound59 _rows)) (rowBound163 _rows)) rfl

theorem ban2021_2327_2460_2669_2729 (_rows : Prices q) : hit2021 q → hit2327 q → hit2460 q → hit2669 q → hit2729 q → False :=
  fun h2021 h2327 h2460 h2669 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2327 h2327))) (Strict.weak (up2460 h2460))) (Strict.weak (up2669 h2669))) (Strict.weak (up2729 h2729))) (rowBound163 _rows)) (rowBound65 _rows)) rfl

theorem ban2021_2267_2678 (_rows : Prices q) : hit2021 q → hit2267 q → hit2678 q → False :=
  fun h2021 h2267 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2267 h2267))) (Strict.weak (up2267 h2267))) (Strict.weak (up2678 h2678))) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound165 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban2021_2267_2618 (_rows : Prices q) : hit2021 q → hit2267 q → hit2618 q → False :=
  fun h2021 h2267 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2267 h2267))) (Strict.weak (up2618 h2618))) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem ban2021_2262_2460_2678 (_rows : Prices q) : hit2021 q → hit2262 q → hit2460 q → hit2678 q → False :=
  fun _h2021 h2262 _h2460 h2678 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2678 h2678))) (rowBound49 _rows)) rfl

theorem ban2021_2222_2460_2677 (_rows : Prices q) : hit2021 q → hit2222 q → hit2460 q → hit2677 q → False :=
  fun h2021 h2222 _h2460 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2222 h2222))) (Strict.weak (up2677 h2677))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban2021_2216_2460_2677 (_rows : Prices q) : hit2021 q → hit2216 q → hit2460 q → hit2677 q → False :=
  fun h2021 h2216 _h2460 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2216 h2216))) (Strict.weak (up2677 h2677))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2021_2216_2450_2677 (_rows : Prices q) : hit2021 q → hit2216 q → hit2450 q → hit2677 q → False :=
  fun _h2021 h2216 _h2450 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2677 h2677))) (rowBound53 _rows)) (rowBound165 _rows)) rfl

theorem ban2021_2172_2727 (_rows : Prices q) : hit2021 q → hit2172 q → hit2727 q → False :=
  fun h2021 h2172 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2172 h2172))) (Strict.weak (up2727 h2727))) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem ban2021_2165_2723 (_rows : Prices q) : hit2021 q → hit2165 q → hit2723 q → False :=
  fun h2021 h2165 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2165 h2165))) (Strict.weak (up2723 h2723))) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem ban2021_2165_2685 (_rows : Prices q) : hit2021 q → hit2165 q → hit2685 q → False :=
  fun h2021 h2165 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2165 h2165))) (Strict.weak (up2685 h2685))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2021_2121_2718 (_rows : Prices q) : hit2021 q → hit2121 q → hit2718 q → False :=
  fun h2021 h2121 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2121 h2121))) (Strict.weak (up2718 h2718))) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem ban2021_2119_2460_2718 (_rows : Prices q) : hit2021 q → hit2119 q → hit2460 q → hit2718 q → False :=
  fun h2021 h2119 h2460 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2119 h2119))) (Strict.weak (up2460 h2460))) (Strict.weak (up2718 h2718))) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2021_2112_2715 (_rows : Prices q) : hit2021 q → hit2112 q → hit2715 q → False :=
  fun h2021 h2112 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2112 h2112))) (Strict.weak (up2715 h2715))) (rowBound60 _rows)) (rowBound163 _rows)) rfl

theorem ban2021_2108_2450_2715 (_rows : Prices q) : hit2021 q → hit2108 q → hit2450 q → hit2715 q → False :=
  fun h2021 h2108 h2450 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2108 h2108))) (Strict.weak (up2450 h2450))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2021_2107_2721 (_rows : Prices q) : hit2021 q → hit2107 q → hit2721 q → False :=
  fun h2021 h2107 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2107 h2107))) (Strict.weak (up2721 h2721))) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem ban2021_2106_2710 (_rows : Prices q) : hit2021 q → hit2106 q → hit2710 q → False :=
  fun h2021 h2106 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2106 h2106))) (Strict.weak (up2710 h2710))) (rowBound163 _rows)) (rowBound66 _rows)) rfl

theorem ban2021_2089_2450_2708 (_rows : Prices q) : hit2021 q → hit2089 q → hit2450 q → hit2708 q → False :=
  fun h2021 h2089 h2450 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2089 h2089))) (Strict.weak (up2450 h2450))) (Strict.weak (up2708 h2708))) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban2017_2518_2618 (_rows : Prices q) : hit2017 q → hit2518 q → hit2618 q → False :=
  fun h2017 h2518 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2518 h2518))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban2017_2247 (_rows : Prices q) : hit2017 q → hit2247 q → False :=
  fun h2017 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2247 h2247))) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban2013_2290 (_rows : Prices q) : hit2013 q → hit2290 q → False :=
  fun h2013 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2290 h2290))) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban2011_n1630 (_rows : Prices q) : hit2011 q → ¬ hit1630 q → False :=
  fun h2011 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down1630 h1630)) (rowBound163 _rows)) (rowBound77 _rows)) rfl

theorem ban2010_2455_2618 (_rows : Prices q) : hit2010 q → hit2455 q → hit2618 q → False :=
  fun h2010 h2455 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2455 h2455))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban2010_2145_2251 (_rows : Prices q) : hit2010 q → hit2145 q → hit2251 q → False :=
  fun h2010 h2145 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2145 h2145))) (Strict.weak (up2251 h2251))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban2006_2618 (_rows : Prices q) : hit2006 q → hit2618 q → False :=
  fun h2006 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2618 h2618))) (rowBound163 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound148 _rows)) rfl

theorem ban2004_2618 (_rows : Prices q) : hit2004 q → hit2618 q → False :=
  fun h2004 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2618 h2618))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem ban2004_2327_2733 (_rows : Prices q) : hit2004 q → hit2327 q → hit2733 q → False :=
  fun h2004 h2327 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2327 h2327))) (Strict.weak (up2733 h2733))) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem ban2001_n2604 (_rows : Prices q) : hit2001 q → ¬ hit2604 q → False :=
  fun h2001 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2604 h2604)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound150 _rows)) rfl

theorem ban2001_n2677 (_rows : Prices q) : hit2001 q → ¬ hit2677 q → False :=
  fun h2001 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2677 h2677)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban2000_n1997 (_rows : Prices q) : hit2000 q → ¬ hit1997 q → False :=
  fun h2000 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1997 h1997)) (down1997 h1997)) (rowBound74 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2000_n2684 (_rows : Prices q) : hit2000 q → ¬ hit2684 q → False :=
  fun h2000 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2684 h2684)) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1999_n1997 (_rows : Prices q) : hit1999 q → ¬ hit1997 q → False :=
  fun h1999 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1997 h1997)) (down1997 h1997)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound75 _rows)) rfl

theorem ban1998_n1608 (_rows : Prices q) : hit1998 q → ¬ hit1608 q → False :=
  fun h1998 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1608 h1608)) (rowBound79 _rows)) (rowBound148 _rows)) rfl

theorem ban1998_n2531 (_rows : Prices q) : hit1998 q → ¬ hit2531 q → False :=
  fun h1998 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down2531 h2531)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1995_n2670 (_rows : Prices q) : hit1995 q → ¬ hit2670 q → False :=
  fun h1995 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2670 h2670)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban1994_n1555 (_rows : Prices q) : hit1994 q → ¬ hit1555 q → False :=
  fun h1994 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (down1555 h1555)) (down1555 h1555)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound74 _rows)) rfl

theorem ban1993_n1547 (_rows : Prices q) : hit1993 q → ¬ hit1547 q → False :=
  fun h1993 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down1547 h1547)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem ban1992_2616 (_rows : Prices q) : hit1992 q → hit2616 q → False :=
  fun h1992 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2616 h2616))) (rowBound79 _rows)) (rowBound148 _rows)) rfl

theorem ban1990_2616 (_rows : Prices q) : hit1990 q → hit2616 q → False :=
  fun h1990 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2616 h2616))) (rowBound163 _rows)) (rowBound73 _rows)) rfl

theorem ban1989_2721 (_rows : Prices q) : hit1989 q → hit2721 q → False :=
  fun h1989 h2721 => Strict.close (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2721 h2721))) (rowBound79 _rows)) rfl

theorem ban1989_n1514 (_rows : Prices q) : hit1989 q → ¬ hit1514 q → False :=
  fun h1989 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1514 h1514)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem ban1988_2327_2518_2721 (_rows : Prices q) : hit1988 q → hit2327 q → hit2518 q → hit2721 q → False :=
  fun h1988 h2327 h2518 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2518 h2518))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1987_n2689 (_rows : Prices q) : hit1987 q → ¬ hit2689 q → False :=
  fun h1987 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2689 h2689)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban1986_2327_2721 (_rows : Prices q) : hit1986 q → hit2327 q → hit2721 q → False :=
  fun h1986 h2327 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1985_2518_2721 (_rows : Prices q) : hit1985 q → hit2518 q → hit2721 q → False :=
  fun h1985 h2518 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2518 h2518))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1984_n2687 (_rows : Prices q) : hit1984 q → ¬ hit2687 q → False :=
  fun h1984 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down2687 h2687)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban1982_n2676 (_rows : Prices q) : hit1982 q → ¬ hit2676 q → False :=
  fun h1982 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2676 h2676)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban1981_n1502 (_rows : Prices q) : hit1981 q → ¬ hit1502 q → False :=
  fun h1981 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1502 h1502)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem ban1980_2327_2721 (_rows : Prices q) : hit1980 q → hit2327 q → hit2721 q → False :=
  fun h1980 h2327 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2721 h2721))) (rowBound69 _rows)) rfl

theorem ban1978_n2634 (_rows : Prices q) : hit1978 q → ¬ hit2634 q → False :=
  fun h1978 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (down2634 h2634)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban1977_2327_2721 (_rows : Prices q) : hit1977 q → hit2327 q → hit2721 q → False :=
  fun h1977 h2327 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2721 h2721))) (rowBound73 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1975_2327_2518_2721 (_rows : Prices q) : hit1975 q → hit2327 q → hit2518 q → hit2721 q → False :=
  fun h1975 h2327 h2518 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2327 h2327))) (Strict.weak (up2518 h2518))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1974_2721 (_rows : Prices q) : hit1974 q → hit2721 q → False :=
  fun h1974 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2721 h2721))) (rowBound163 _rows)) (rowBound79 _rows)) rfl

theorem ban1973_2721 (_rows : Prices q) : hit1973 q → hit2721 q → False :=
  fun h1973 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2721 h2721))) (rowBound79 _rows)) (rowBound148 _rows)) rfl

theorem ban1962_2393 (_rows : Prices q) : hit1962 q → hit2393 q → False :=
  fun h1962 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2393 h2393))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1961_2360 (_rows : Prices q) : hit1961 q → hit2360 q → False :=
  fun h1961 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up2360 h2360))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1961_n1463 (_rows : Prices q) : hit1961 q → ¬ hit1463 q → False :=
  fun h1961 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1463 h1463)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem ban1961_n1619 (_rows : Prices q) : hit1961 q → ¬ hit1619 q → False :=
  fun h1961 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (down1619 h1619)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1961_n2004 (_rows : Prices q) : hit1961 q → ¬ hit2004 q → False :=
  fun h1961 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2004 h2004)) (rowBound74 _rows)) (rowBound152 _rows)) rfl

theorem ban1960_n1462 (_rows : Prices q) : hit1960 q → ¬ hit1462 q → False :=
  fun h1960 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1462 h1462)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem ban1959_n1514 (_rows : Prices q) : hit1959 q → ¬ hit1514 q → False :=
  fun h1959 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down1514 h1514)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1959_n2681 (_rows : Prices q) : hit1959 q → ¬ hit2681 q → False :=
  fun h1959 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (down2681 h2681)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1958_2618 (_rows : Prices q) : hit1958 q → hit2618 q → False :=
  fun h1958 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2618 h2618))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban1958_2280 (_rows : Prices q) : hit1958 q → hit2280 q → False :=
  fun h1958 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2280 h2280))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1958_n2670 (_rows : Prices q) : hit1958 q → ¬ hit2670 q → False :=
  fun h1958 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2670 h2670)) (rowBound53 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1957_2618 (_rows : Prices q) : hit1957 q → hit2618 q → False :=
  fun h1957 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2618 h2618))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1957_2327_2733 (_rows : Prices q) : hit1957 q → hit2327 q → hit2733 q → False :=
  fun h1957 h2327 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2327 h2327))) (Strict.weak (up2733 h2733))) (rowBound163 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1957_2229 (_rows : Prices q) : hit1957 q → hit2229 q → False :=
  fun h1957 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2229 h2229))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1956_n2676 (_rows : Prices q) : hit1956 q → ¬ hit2676 q → False :=
  fun h1956 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down2676 h2676)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1954_n2689 (_rows : Prices q) : hit1954 q → ¬ hit2689 q → False :=
  fun h1954 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (down2689 h2689)) (rowBound73 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1952_n1415 (_rows : Prices q) : hit1952 q → ¬ hit1415 q → False :=
  fun h1952 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1415 h1415)) (rowBound163 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) rfl

theorem ban1952_n1463 (_rows : Prices q) : hit1952 q → ¬ hit1463 q → False :=
  fun h1952 h1463 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down1463 h1463)) (rowBound73 _rows)) rfl

theorem ban1952_n2649 (_rows : Prices q) : hit1952 q → ¬ hit2649 q → False :=
  fun h1952 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2649 h2649)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1952_n2651 (_rows : Prices q) : hit1952 q → ¬ hit2651 q → False :=
  fun h1952 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2651 h2651)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1952_n2685 (_rows : Prices q) : hit1952 q → ¬ hit2685 q → False :=
  fun h1952 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2685 h2685)) (rowBound73 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1951_n1462 (_rows : Prices q) : hit1951 q → ¬ hit1462 q → False :=
  fun h1951 h1462 => Strict.close (Strict.combine (Strict.combine (up1951 h1951) (down1462 h1462)) (rowBound73 _rows)) rfl

theorem ban1950_n1514 (_rows : Prices q) : hit1950 q → ¬ hit1514 q → False :=
  fun h1950 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1514 h1514)) (rowBound163 _rows)) (rowBound73 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1950_n1989 (_rows : Prices q) : hit1950 q → ¬ hit1989 q → False :=
  fun h1950 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down1989 h1989)) (rowBound73 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1949_n1439 (_rows : Prices q) : hit1949 q → ¬ hit1439 q → False :=
  fun h1949 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1439 h1439)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem ban1949_n1460 (_rows : Prices q) : hit1949 q → ¬ hit1460 q → False :=
  fun h1949 h1460 => Strict.close (Strict.combine (Strict.combine (up1949 h1949) (down1460 h1460)) (rowBound73 _rows)) rfl

theorem ban1949_n1618 (_rows : Prices q) : hit1949 q → ¬ hit1618 q → False :=
  fun h1949 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (down1618 h1618)) (rowBound163 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban1949_n1989 (_rows : Prices q) : hit1949 q → ¬ hit1989 q → False :=
  fun h1949 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1989 h1989)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1949_n2679 (_rows : Prices q) : hit1949 q → ¬ hit2679 q → False :=
  fun h1949 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2679 h2679)) (rowBound73 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1948_n2590 (_rows : Prices q) : hit1948 q → ¬ hit2590 q → False :=
  fun h1948 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down2590 h2590)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1947_n1630 (_rows : Prices q) : hit1947 q → ¬ hit1630 q → False :=
  fun h1947 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1630 h1630)) (rowBound163 _rows)) (rowBound73 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1946_n1608 (_rows : Prices q) : hit1946 q → ¬ hit1608 q → False :=
  fun h1946 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down1608 h1608)) (rowBound163 _rows)) (rowBound73 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1946_n1617 (_rows : Prices q) : hit1946 q → ¬ hit1617 q → False :=
  fun h1946 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (Strict.weak (up1946 h1946))) (down1617 h1617)) (rowBound163 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1946_n2590 (_rows : Prices q) : hit1946 q → ¬ hit2590 q → False :=
  fun h1946 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2590 h2590)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1946_n2641 (_rows : Prices q) : hit1946 q → ¬ hit2641 q → False :=
  fun h1946 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2641 h2641)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1946_n2643 (_rows : Prices q) : hit1946 q → ¬ hit2643 q → False :=
  fun h1946 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2643 h2643)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1946_n2677 (_rows : Prices q) : hit1946 q → ¬ hit2677 q → False :=
  fun h1946 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2677 h2677)) (rowBound73 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1945_n2676 (_rows : Prices q) : hit1945 q → ¬ hit2676 q → False :=
  fun h1945 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2676 h2676)) (rowBound73 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1943_n2280 (_rows : Prices q) : hit1943 q → ¬ hit2280 q → False :=
  fun h1943 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down2280 h2280)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban1943_n2500 (_rows : Prices q) : hit1943 q → ¬ hit2500 q → False :=
  fun h1943 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down2500 h2500)) (rowBound165 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1943_n2590 (_rows : Prices q) : hit1943 q → ¬ hit2590 q → False :=
  fun h1943 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down2590 h2590)) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound74 _rows)) rfl

theorem ban1943_n2609 (_rows : Prices q) : hit1943 q → ¬ hit2609 q → False :=
  fun h1943 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down2609 h2609)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1943_n2616 (_rows : Prices q) : hit1943 q → ¬ hit2616 q → False :=
  fun h1943 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down2616 h2616)) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1940_2072_2165 (_rows : Prices q) : hit1940 q → hit2072 q → hit2165 q → False :=
  fun h1940 h2072 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2072 h2072))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1938_2448 (_rows : Prices q) : hit1938 q → hit2448 q → False :=
  fun h1938 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2448 h2448))) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban1932_n2692 (_rows : Prices q) : hit1932 q → ¬ hit2692 q → False :=
  fun h1932 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down2692 h2692)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban1931_n1929 (_rows : Prices q) : hit1931 q → ¬ hit1929 q → False :=
  fun h1931 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1929 h1929)) (rowBound80 _rows)) (rowBound152 _rows)) rfl

theorem ban1925_2484 (_rows : Prices q) : hit1925 q → hit2484 q → False :=
  fun h1925 _h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (rowBound165 _rows)) (rowBound66 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1921_2446 (_rows : Prices q) : hit1921 q → hit2446 q → False :=
  fun h1921 _h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (rowBound165 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1919_2618 (_rows : Prices q) : hit1919 q → hit2618 q → False :=
  fun h1919 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2618 h2618))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1919_2518 (_rows : Prices q) : hit1919 q → hit2518 q → False :=
  fun h1919 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2518 h2518))) (rowBound165 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1918_2446 (_rows : Prices q) : hit1918 q → hit2446 q → False :=
  fun h1918 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2446 h2446))) (rowBound56 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1918_n1889 (_rows : Prices q) : hit1918 q → ¬ hit1889 q → False :=
  fun h1918 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down1889 h1889)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1918_n2701 (_rows : Prices q) : hit1918 q → ¬ hit2701 q → False :=
  fun h1918 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down2701 h2701)) (rowBound62 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1917_2473 (_rows : Prices q) : hit1917 q → hit2473 q → False :=
  fun h1917 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2473 h2473))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1916_2446 (_rows : Prices q) : hit1916 q → hit2446 q → False :=
  fun h1916 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up2446 h2446))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1915_2446 (_rows : Prices q) : hit1915 q → hit2446 q → False :=
  fun h1915 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2446 h2446))) (rowBound59 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1915_2093 (_rows : Prices q) : hit1915 q → hit2093 q → False :=
  fun h1915 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2093 h2093))) (rowBound50 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1915_n2692 (_rows : Prices q) : hit1915 q → ¬ hit2692 q → False :=
  fun h1915 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down2692 h2692)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1913_n1875 (_rows : Prices q) : hit1913 q → ¬ hit1875 q → False :=
  fun h1913 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1875 h1875)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1912_n1443 (_rows : Prices q) : hit1912 q → ¬ hit1443 q → False :=
  fun h1912 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1443 h1443)) (rowBound165 _rows)) (rowBound69 _rows)) rfl

theorem ban1910_2715 (_rows : Prices q) : hit1910 q → hit2715 q → False :=
  fun h1910 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up2715 h2715))) (rowBound165 _rows)) (rowBound75 _rows)) rfl

theorem ban1910_n1870 (_rows : Prices q) : hit1910 q → ¬ hit1870 q → False :=
  fun h1910 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down1870 h1870)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1910_n2578 (_rows : Prices q) : hit1910 q → ¬ hit2578 q → False :=
  fun h1910 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2578 h2578)) (rowBound62 _rows)) (rowBound165 _rows)) (rowBound74 _rows)) rfl

theorem ban1909_2032 (_rows : Prices q) : hit1909 q → hit2032 q → False :=
  fun h1909 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1909 h1909))) (Strict.weak (up2032 h2032))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban1909_2029 (_rows : Prices q) : hit1909 q → hit2029 q → False :=
  fun h1909 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2029 h2029))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1906_2021_2165 (_rows : Prices q) : hit1906 q → hit2021 q → hit2165 q → False :=
  fun h1906 _h2021 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up2165 h2165))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1906_n1891 (_rows : Prices q) : hit1906 q → ¬ hit1891 q → False :=
  fun h1906 h1891 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down1891 h1891)) (rowBound65 _rows)) rfl

theorem ban1905_2021_2114 (_rows : Prices q) : hit1905 q → hit2021 q → hit2114 q → False :=
  fun h1905 h2021 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2021 h2021))) (Strict.weak (up2114 h2114))) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1905_n2670 (_rows : Prices q) : hit1905 q → ¬ hit2670 q → False :=
  fun h1905 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2670 h2670)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1903_2021_2107 (_rows : Prices q) : hit1903 q → hit2021 q → hit2107 q → False :=
  fun h1903 h2021 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (Strict.weak (up2021 h2021))) (Strict.weak (up2107 h2107))) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1903_n2710 (_rows : Prices q) : hit1903 q → ¬ hit2710 q → False :=
  fun h1903 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2710 h2710)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban1899_n1886 (_rows : Prices q) : hit1899 q → ¬ hit1886 q → False :=
  fun h1899 h1886 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down1886 h1886)) (rowBound56 _rows)) rfl

theorem ban1899_n2671 (_rows : Prices q) : hit1899 q → ¬ hit2671 q → False :=
  fun h1899 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2671 h2671)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1899_n2675 (_rows : Prices q) : hit1899 q → ¬ hit2675 q → False :=
  fun h1899 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2675 h2675)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1897_2066_2473_2613 (_rows : Prices q) : hit1897 q → hit2066 q → hit2473 q → hit2613 q → False :=
  fun h1897 h2066 h2473 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2066 h2066))) (Strict.weak (up2473 h2473))) (Strict.weak (up2613 h2613))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1897_2066_2185 (_rows : Prices q) : hit1897 q → hit2066 q → hit2185 q → False :=
  fun h1897 h2066 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2066 h2066))) (Strict.weak (up2185 h2185))) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1897_2021_2460_2613 (_rows : Prices q) : hit1897 q → hit2021 q → hit2460 q → hit2613 q → False :=
  fun h1897 _h2021 h2460 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2460 h2460))) (Strict.weak (up2613 h2613))) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1897_2021_2192 (_rows : Prices q) : hit1897 q → hit2021 q → hit2192 q → False :=
  fun h1897 h2021 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2021 h2021))) (Strict.weak (up2192 h2192))) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1897_2021_2186 (_rows : Prices q) : hit1897 q → hit2021 q → hit2186 q → False :=
  fun h1897 h2021 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2186 h2186))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1897_2021_2145_2374_2460 (_rows : Prices q) : hit1897 q → hit2021 q → hit2145 q → hit2374 q → hit2460 q → False :=
  fun h1897 h2021 h2145 h2374 _h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2145 h2145))) (Strict.weak (up2374 h2374))) (rowBound59 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1896_2695 (_rows : Prices q) : hit1896 q → hit2695 q → False :=
  fun h1896 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2695 h2695))) (rowBound80 _rows)) (rowBound150 _rows)) rfl

theorem ban1896_2692 (_rows : Prices q) : hit1896 q → hit2692 q → False :=
  fun h1896 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2692 h2692))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound150 _rows)) rfl

theorem ban1896_2665 (_rows : Prices q) : hit1896 q → hit2665 q → False :=
  fun h1896 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2665 h2665))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound151 _rows)) rfl

theorem ban1896_2590 (_rows : Prices q) : hit1896 q → hit2590 q → False :=
  fun h1896 h2590 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2590 h2590))) (rowBound69 _rows)) rfl

theorem ban1896_2416_2618 (_rows : Prices q) : hit1896 q → hit2416 q → hit2618 q → False :=
  fun h1896 h2416 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2416 h2416))) (Strict.weak (up2618 h2618))) (rowBound165 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1896_2192 (_rows : Prices q) : hit1896 q → hit2192 q → False :=
  fun h1896 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2192 h2192))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1896_2186 (_rows : Prices q) : hit1896 q → hit2186 q → False :=
  fun h1896 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2186 h2186))) (rowBound50 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1896_2185 (_rows : Prices q) : hit1896 q → hit2185 q → False :=
  fun h1896 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2185 h2185))) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1896_2184 (_rows : Prices q) : hit1896 q → hit2184 q → False :=
  fun h1896 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2184 h2184))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1896_2183 (_rows : Prices q) : hit1896 q → hit2183 q → False :=
  fun h1896 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (Strict.weak (up2183 h2183))) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1896_2021_2174 (_rows : Prices q) : hit1896 q → hit2021 q → hit2174 q → False :=
  fun h1896 _h2021 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2174 h2174))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1896_n1891 (_rows : Prices q) : hit1896 q → ¬ hit1891 q → False :=
  fun h1896 h1891 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down1891 h1891)) (rowBound59 _rows)) rfl

theorem ban1896_n1897 (_rows : Prices q) : hit1896 q → ¬ hit1897 q → False :=
  fun h1896 h1897 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down1897 h1897)) (rowBound65 _rows)) rfl

theorem ban1896_n2229 (_rows : Prices q) : hit1896 q → ¬ hit2229 q → False :=
  fun h1896 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2229 h2229)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound150 _rows)) rfl

theorem ban1896_n2269 (_rows : Prices q) : hit1896 q → ¬ hit2269 q → False :=
  fun h1896 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2269 h2269)) (rowBound79 _rows)) (rowBound150 _rows)) rfl

theorem ban1896_n2311 (_rows : Prices q) : hit1896 q → ¬ hit2311 q → False :=
  fun h1896 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2311 h2311)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound150 _rows)) rfl

theorem ban1896_n2393 (_rows : Prices q) : hit1896 q → ¬ hit2393 q → False :=
  fun h1896 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2393 h2393)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound150 _rows)) rfl

theorem ban1896_n2670 (_rows : Prices q) : hit1896 q → ¬ hit2670 q → False :=
  fun h1896 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2670 h2670)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1896_n2723 (_rows : Prices q) : hit1896 q → ¬ hit2723 q → False :=
  fun h1896 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2723 h2723)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban1896_n2731 (_rows : Prices q) : hit1896 q → ¬ hit2731 q → False :=
  fun h1896 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2731 h2731)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban1894_2704 (_rows : Prices q) : hit1894 q → hit2704 q → False :=
  fun h1894 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2704 h2704))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound150 _rows)) rfl

theorem ban1894_2066_2158 (_rows : Prices q) : hit1894 q → hit2066 q → hit2158 q → False :=
  fun h1894 h2066 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2066 h2066))) (Strict.weak (up2158 h2158))) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1894_2021_2172 (_rows : Prices q) : hit1894 q → hit2021 q → hit2172 q → False :=
  fun h1894 h2021 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2021 h2021))) (Strict.weak (up2172 h2172))) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1894_n2725 (_rows : Prices q) : hit1894 q → ¬ hit2725 q → False :=
  fun h1894 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2725 h2725)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban1891_2165 (_rows : Prices q) : hit1891 q → hit2165 q → False :=
  fun h1891 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2165 h2165))) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1891_2021_2460_2618 (_rows : Prices q) : hit1891 q → hit2021 q → hit2460 q → hit2618 q → False :=
  fun h1891 h2021 h2460 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (Strict.weak (up2618 h2618))) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1891_2021_2373 (_rows : Prices q) : hit1891 q → hit2021 q → hit2373 q → False :=
  fun h1891 h2021 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up2021 h2021))) (Strict.weak (up2373 h2373))) (rowBound50 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban1891_2021_2360_2460 (_rows : Prices q) : hit1891 q → hit2021 q → hit2360 q → hit2460 q → False :=
  fun h1891 h2021 h2360 _h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up2021 h2021))) (Strict.weak (up2360 h2360))) (rowBound165 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban1891_2021_2358_2450_2610 (_rows : Prices q) : hit1891 q → hit2021 q → hit2358 q → hit2450 q → hit2610 q → False :=
  fun h1891 h2021 h2358 h2450 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2358 h2358))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2610 h2610))) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1891_2021_2356_2450 (_rows : Prices q) : hit1891 q → hit2021 q → hit2356 q → hit2450 q → False :=
  fun h1891 h2021 h2356 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2356 h2356))) (Strict.weak (up2450 h2450))) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1891_2021_2164_2460 (_rows : Prices q) : hit1891 q → hit2021 q → hit2164 q → hit2460 q → False :=
  fun h1891 h2021 h2164 _h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1891_2021_2162_2450_2610 (_rows : Prices q) : hit1891 q → hit2021 q → hit2162 q → hit2450 q → hit2610 q → False :=
  fun h1891 h2021 h2162 h2450 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2162 h2162))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2610 h2610))) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1891_2021_2161_2450 (_rows : Prices q) : hit1891 q → hit2021 q → hit2161 q → hit2450 q → False :=
  fun h1891 h2021 h2161 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2161 h2161))) (Strict.weak (up2450 h2450))) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1891_2021_2159_2450 (_rows : Prices q) : hit1891 q → hit2021 q → hit2159 q → hit2450 q → False :=
  fun h1891 h2021 h2159 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2159 h2159))) (Strict.weak (up2450 h2450))) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1891_2021_2145_2357_2460 (_rows : Prices q) : hit1891 q → hit2021 q → hit2145 q → hit2357 q → hit2460 q → False :=
  fun h1891 h2021 h2145 h2357 _h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up2021 h2021))) (Strict.weak (up2145 h2145))) (Strict.weak (up2357 h2357))) (rowBound165 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1889_2704 (_rows : Prices q) : hit1889 q → hit2704 q → False :=
  fun h1889 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2704 h2704))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound150 _rows)) rfl

theorem ban1889_2697 (_rows : Prices q) : hit1889 q → hit2697 q → False :=
  fun h1889 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2697 h2697))) (rowBound80 _rows)) (rowBound150 _rows)) rfl

theorem ban1889_2692 (_rows : Prices q) : hit1889 q → hit2692 q → False :=
  fun h1889 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2692 h2692))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound150 _rows)) rfl

theorem ban1889_2574 (_rows : Prices q) : hit1889 q → hit2574 q → False :=
  fun h1889 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (Strict.weak (up2574 h2574))) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1889_2564 (_rows : Prices q) : hit1889 q → hit2564 q → False :=
  fun h1889 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2564 h2564))) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem ban1889_2158 (_rows : Prices q) : hit1889 q → hit2158 q → False :=
  fun h1889 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2158 h2158))) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1889_2156 (_rows : Prices q) : hit1889 q → hit2156 q → False :=
  fun h1889 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2156 h2156))) (rowBound63 _rows)) (rowBound78 _rows)) rfl

theorem ban1889_2153_2518 (_rows : Prices q) : hit1889 q → hit2153 q → hit2518 q → False :=
  fun h1889 h2153 _h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (Strict.weak (up2153 h2153))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1889_2149_2518 (_rows : Prices q) : hit1889 q → hit2149 q → hit2518 q → False :=
  fun h1889 h2149 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1889 h1889))) (Strict.weak (up2149 h2149))) (Strict.weak (up2518 h2518))) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1889_2147 (_rows : Prices q) : hit1889 q → hit2147 q → False :=
  fun h1889 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2147 h2147))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1889_1989_2327 (_rows : Prices q) : hit1889 q → hit1989 q → hit2327 q → False :=
  fun h1889 h1989 _h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up1989 h1989))) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban1889_n2300 (_rows : Prices q) : hit1889 q → ¬ hit2300 q → False :=
  fun h1889 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down2300 h2300)) (rowBound79 _rows)) (rowBound150 _rows)) rfl

theorem ban1889_n2416 (_rows : Prices q) : hit1889 q → ¬ hit2416 q → False :=
  fun h1889 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down2416 h2416)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound150 _rows)) rfl

theorem ban1889_n2473 (_rows : Prices q) : hit1889 q → ¬ hit2473 q → False :=
  fun h1889 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down2473 h2473)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound150 _rows)) rfl

theorem ban1889_n2484 (_rows : Prices q) : hit1889 q → ¬ hit2484 q → False :=
  fun h1889 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down2484 h2484)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound150 _rows)) rfl

theorem ban1889_n2540 (_rows : Prices q) : hit1889 q → ¬ hit2540 q → False :=
  fun h1889 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down2540 h2540)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound150 _rows)) rfl

theorem ban1889_n2653 (_rows : Prices q) : hit1889 q → ¬ hit2653 q → False :=
  fun h1889 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down2653 h2653)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban1889_n2723 (_rows : Prices q) : hit1889 q → ¬ hit2723 q → False :=
  fun h1889 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down2723 h2723)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban1886_2704 (_rows : Prices q) : hit1886 q → hit2704 q → False :=
  fun h1886 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2704 h2704))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound150 _rows)) rfl

theorem ban1886_2121 (_rows : Prices q) : hit1886 q → hit2121 q → False :=
  fun h1886 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2121 h2121))) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1886_2066_2093 (_rows : Prices q) : hit1886 q → hit2066 q → hit2093 q → False :=
  fun h1886 h2066 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2066 h2066))) (Strict.weak (up2093 h2093))) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1886_2021_2455_2614 (_rows : Prices q) : hit1886 q → hit2021 q → hit2455 q → hit2614 q → False :=
  fun h1886 h2021 h2455 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2021 h2021))) (Strict.weak (up2455 h2455))) (Strict.weak (up2614 h2614))) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1886_2021_2119 (_rows : Prices q) : hit1886 q → hit2021 q → hit2119 q → False :=
  fun h1886 h2021 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2021 h2021))) (Strict.weak (up2119 h2119))) (rowBound60 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem ban1883_2700 (_rows : Prices q) : hit1883 q → hit2700 q → False :=
  fun h1883 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2700 h2700))) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound150 _rows)) rfl

theorem ban1883_2663 (_rows : Prices q) : hit1883 q → hit2663 q → False :=
  fun h1883 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2663 h2663))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound150 _rows)) rfl

theorem ban1883_2114 (_rows : Prices q) : hit1883 q → hit2114 q → False :=
  fun h1883 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2114 h2114))) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1883_2021_2460_2616 (_rows : Prices q) : hit1883 q → hit2021 q → hit2460 q → hit2616 q → False :=
  fun h1883 h2021 h2460 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (Strict.weak (up2616 h2616))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1883_2021_2453 (_rows : Prices q) : hit1883 q → hit2021 q → hit2453 q → False :=
  fun h1883 h2021 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2021 h2021))) (Strict.weak (up2453 h2453))) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1883_2021_2178_2729 (_rows : Prices q) : hit1883 q → hit2021 q → hit2178 q → hit2729 q → False :=
  fun h1883 h2021 h2178 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2021 h2021))) (Strict.weak (up2178 h2178))) (Strict.weak (up2729 h2729))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound148 _rows)) rfl

theorem ban1883_2021_2113 (_rows : Prices q) : hit1883 q → hit2021 q → hit2113 q → False :=
  fun h1883 h2021 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1883_2021_2110_2473 (_rows : Prices q) : hit1883 q → hit2021 q → hit2110 q → hit2473 q → False :=
  fun h1883 h2021 h2110 _h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2110 h2110))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban1883_2021_2108 (_rows : Prices q) : hit1883 q → hit2021 q → hit2108 q → False :=
  fun h1883 h2021 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2021 h2021))) (Strict.weak (up2108 h2108))) (rowBound50 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1883_1894_2021_2124_2280_2460 (_rows : Prices q) : hit1883 q → hit1894 q → hit2021 q → hit2124 q → hit2280 q → hit2460 q → False :=
  fun h1883 h1894 h2021 h2124 h2280 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2124 h2124))) (Strict.weak (up2280 h2280))) (Strict.weak (up2460 h2460))) (Strict.weak (up2460 h2460))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1883_n2393 (_rows : Prices q) : hit1883 q → ¬ hit2393 q → False :=
  fun h1883 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down2393 h2393)) (rowBound79 _rows)) (rowBound150 _rows)) rfl

theorem ban1883_n2529 (_rows : Prices q) : hit1883 q → ¬ hit2529 q → False :=
  fun h1883 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down2529 h2529)) (rowBound80 _rows)) (rowBound150 _rows)) rfl

theorem ban1879_2704 (_rows : Prices q) : hit1879 q → hit2704 q → False :=
  fun h1879 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2704 h2704))) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound150 _rows)) rfl

theorem ban1879_2021_2460_2618 (_rows : Prices q) : hit1879 q → hit2021 q → hit2460 q → hit2618 q → False :=
  fun h1879 h2021 h2460 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (Strict.weak (up2618 h2618))) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1879_2021_2228_2460 (_rows : Prices q) : hit1879 q → hit2021 q → hit2228 q → hit2460 q → False :=
  fun h1879 h2021 h2228 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2228 h2228))) (Strict.weak (up2460 h2460))) (Strict.weak (up2460 h2460))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1879_2021_2107 (_rows : Prices q) : hit1879 q → hit2021 q → hit2107 q → False :=
  fun h1879 h2021 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2021 h2021))) (Strict.weak (up2107 h2107))) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1879_2021_2106 (_rows : Prices q) : hit1879 q → hit2021 q → hit2106 q → False :=
  fun h1879 h2021 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1879_2021_2103 (_rows : Prices q) : hit1879 q → hit2021 q → hit2103 q → False :=
  fun h1879 h2021 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2103 h2103))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1879_n2036 (_rows : Prices q) : hit1879 q → ¬ hit2036 q → False :=
  fun h1879 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down2036 h2036)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1879_n2064 (_rows : Prices q) : hit1879 q → ¬ hit2064 q → False :=
  fun h1879 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down2064 h2064)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound150 _rows)) rfl

theorem ban1879_n2416 (_rows : Prices q) : hit1879 q → ¬ hit2416 q → False :=
  fun h1879 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (down2416 h2416)) (rowBound79 _rows)) (rowBound150 _rows)) rfl

theorem ban1877_2327_2686 (_rows : Prices q) : hit1877 q → hit2327 q → hit2686 q → False :=
  fun h1877 h2327 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2327 h2327))) (Strict.weak (up2686 h2686))) (rowBound76 _rows)) rfl

theorem ban1877_2327_2455_2675 (_rows : Prices q) : hit1877 q → hit2327 q → hit2455 q → hit2675 q → False :=
  fun h1877 h2327 h2455 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2327 h2327))) (Strict.weak (up2455 h2455))) (Strict.weak (up2675 h2675))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem ban1877_2327_2446_2672 (_rows : Prices q) : hit1877 q → hit2327 q → hit2446 q → hit2672 q → False :=
  fun h1877 h2327 h2446 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2327 h2327))) (Strict.weak (up2446 h2446))) (Strict.weak (up2672 h2672))) (rowBound69 _rows)) rfl

theorem ban1877_2121 (_rows : Prices q) : hit1877 q → hit2121 q → False :=
  fun h1877 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2121 h2121))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1877_2021_2327_2484_2733 (_rows : Prices q) : hit1877 q → hit2021 q → hit2327 q → hit2484 q → hit2733 q → False :=
  fun h1877 h2021 h2327 h2484 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2021 h2021))) (Strict.weak (up2327 h2327))) (Strict.weak (up2484 h2484))) (Strict.weak (up2733 h2733))) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1877_n2036 (_rows : Prices q) : hit1877 q → ¬ hit2036 q → False :=
  fun h1877 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2036 h2036)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound75 _rows)) rfl

theorem ban1877_n2057 (_rows : Prices q) : hit1877 q → ¬ hit2057 q → False :=
  fun h1877 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (down2057 h2057)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1877_n2064 (_rows : Prices q) : hit1877 q → ¬ hit2064 q → False :=
  fun h1877 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2064 h2064)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound150 _rows)) rfl

theorem ban1877_n2377 (_rows : Prices q) : hit1877 q → ¬ hit2377 q → False :=
  fun h1877 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2377 h2377)) (rowBound79 _rows)) (rowBound150 _rows)) rfl

theorem ban1877_n2393 (_rows : Prices q) : hit1877 q → ¬ hit2393 q → False :=
  fun h1877 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2393 h2393)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound150 _rows)) rfl

theorem ban1877_n2416 (_rows : Prices q) : hit1877 q → ¬ hit2416 q → False :=
  fun h1877 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2416 h2416)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound150 _rows)) rfl

theorem ban1877_n2508 (_rows : Prices q) : hit1877 q → ¬ hit2508 q → False :=
  fun h1877 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2508 h2508)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound150 _rows)) rfl

theorem ban1877_n2671 (_rows : Prices q) : hit1877 q → ¬ hit2671 q → False :=
  fun h1877 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2671 h2671)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1877_n2710 (_rows : Prices q) : hit1877 q → ¬ hit2710 q → False :=
  fun h1877 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2710 h2710)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban1877_n2715 (_rows : Prices q) : hit1877 q → ¬ hit2715 q → False :=
  fun h1877 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2715 h2715)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban1877_n2718 (_rows : Prices q) : hit1877 q → ¬ hit2718 q → False :=
  fun h1877 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2718 h2718)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban1874_n1896 (_rows : Prices q) : hit1874 q → ¬ hit1896 q → False :=
  fun h1874 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down1896 h1896)) (rowBound73 _rows)) (rowBound152 _rows)) rfl

theorem ban1874_n2645 (_rows : Prices q) : hit1874 q → ¬ hit2645 q → False :=
  fun h1874 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (down2645 h2645)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban1874_n2654 (_rows : Prices q) : hit1874 q → ¬ hit2654 q → False :=
  fun h1874 h2654 => Strict.close (Strict.combine (Strict.combine (up1874 h1874) (down2654 h2654)) (rowBound69 _rows)) rfl

theorem ban1870_n2280 (_rows : Prices q) : hit1870 q → ¬ hit2280 q → False :=
  fun h1870 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2280 h2280)) (rowBound163 _rows)) (rowBound75 _rows)) rfl

theorem ban1870_n2446 (_rows : Prices q) : hit1870 q → ¬ hit2446 q → False :=
  fun h1870 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2446 h2446)) (rowBound165 _rows)) (rowBound76 _rows)) rfl

theorem ban1870_n2473 (_rows : Prices q) : hit1870 q → ¬ hit2473 q → False :=
  fun h1870 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2473 h2473)) (rowBound165 _rows)) (rowBound75 _rows)) rfl

theorem ban1870_n2508 (_rows : Prices q) : hit1870 q → ¬ hit2508 q → False :=
  fun h1870 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2508 h2508)) (rowBound165 _rows)) (rowBound74 _rows)) rfl

theorem ban1870_n2616 (_rows : Prices q) : hit1870 q → ¬ hit2616 q → False :=
  fun h1870 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2616 h2616)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban1869_n2615 (_rows : Prices q) : hit1869 q → ¬ hit2615 q → False :=
  fun h1869 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1869 h1869) (down2615 h2615)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban1864_2651 (_rows : Prices q) : hit1864 q → hit2651 q → False :=
  fun h1864 h2651 => Strict.close (Strict.combine (up1864 h1864) (Strict.weak (up2651 h2651))) rfl

theorem ban1863_n1864 (_rows : Prices q) : hit1863 q → ¬ hit1864 q → False :=
  fun h1863 h1864 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (down1864 h1864)) (rowBound72 _rows)) rfl

theorem ban1861_2651 (_rows : Prices q) : hit1861 q → hit2651 q → False :=
  fun h1861 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound150 _rows)) rfl

theorem ban1861_n1640 (_rows : Prices q) : hit1861 q → ¬ hit1640 q → False :=
  fun h1861 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1640 h1640)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) rfl

theorem ban1860_n1864 (_rows : Prices q) : hit1860 q → ¬ hit1864 q → False :=
  fun h1860 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1864 h1864)) (rowBound165 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1859_2651 (_rows : Prices q) : hit1859 q → hit2651 q → False :=
  fun h1859 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound150 _rows)) rfl

theorem ban1858_n1864 (_rows : Prices q) : hit1858 q → ¬ hit1864 q → False :=
  fun h1858 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1864 h1864)) (rowBound42 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) rfl

theorem ban1857_n1864 (_rows : Prices q) : hit1857 q → ¬ hit1864 q → False :=
  fun h1857 h1864 => Strict.close (Strict.combine (Strict.combine (up1857 h1857) (down1864 h1864)) (rowBound165 _rows)) rfl

theorem ban1856_2651 (_rows : Prices q) : hit1856 q → hit2651 q → False :=
  fun h1856 h2651 => Strict.close (Strict.combine (Strict.combine (up1856 h1856) (Strict.weak (up2651 h2651))) (rowBound163 _rows)) rfl

theorem ban1855_n1864 (_rows : Prices q) : hit1855 q → ¬ hit1864 q → False :=
  fun h1855 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1855 h1855) (down1864 h1864)) (rowBound50 _rows)) (rowBound163 _rows)) rfl

theorem ban1854_2649 (_rows : Prices q) : hit1854 q → hit2649 q → False :=
  fun h1854 h2649 => Strict.close (Strict.combine (up1854 h1854) (Strict.weak (up2649 h2649))) rfl

theorem ban1853_n1854 (_rows : Prices q) : hit1853 q → ¬ hit1854 q → False :=
  fun h1853 h1854 => Strict.close (Strict.combine (Strict.combine (up1853 h1853) (down1854 h1854)) (rowBound67 _rows)) rfl

theorem ban1852_n1854 (_rows : Prices q) : hit1852 q → ¬ hit1854 q → False :=
  fun h1852 h1854 => Strict.close (Strict.combine (Strict.combine (up1852 h1852) (down1854 h1854)) (rowBound72 _rows)) rfl

theorem ban1851_n1854 (_rows : Prices q) : hit1851 q → ¬ hit1854 q → False :=
  fun h1851 h1854 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1854 h1854)) (rowBound58 _rows)) rfl

theorem ban1849_n1854 (_rows : Prices q) : hit1849 q → ¬ hit1854 q → False :=
  fun h1849 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1854 h1854)) (rowBound41 _rows)) (rowBound165 _rows)) rfl

theorem ban1848_n1854 (_rows : Prices q) : hit1848 q → ¬ hit1854 q → False :=
  fun h1848 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1854 h1854)) (rowBound165 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1847_n1854 (_rows : Prices q) : hit1847 q → ¬ hit1854 q → False :=
  fun h1847 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1854 h1854)) (rowBound41 _rows)) (rowBound163 _rows)) rfl

theorem ban1844_n1854 (_rows : Prices q) : hit1844 q → ¬ hit1854 q → False :=
  fun h1844 h1854 => Strict.close (Strict.combine (Strict.combine (up1844 h1844) (down1854 h1854)) (rowBound49 _rows)) rfl

theorem ban1844_n2590 (_rows : Prices q) : hit1844 q → ¬ hit2590 q → False :=
  fun h1844 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1844 h1844) (down2590 h2590)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1843_n1854 (_rows : Prices q) : hit1843 q → ¬ hit1854 q → False :=
  fun h1843 h1854 => Strict.close (Strict.combine (Strict.combine (up1843 h1843) (down1854 h1854)) (rowBound165 _rows)) rfl

theorem ban1841_2632 (_rows : Prices q) : hit1841 q → hit2632 q → False :=
  fun h1841 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2632 h2632))) (rowBound59 _rows)) (rowBound163 _rows)) rfl

theorem ban1841_n1854 (_rows : Prices q) : hit1841 q → ¬ hit1854 q → False :=
  fun h1841 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1854 h1854)) (rowBound53 _rows)) (rowBound165 _rows)) rfl

theorem ban1840_2645 (_rows : Prices q) : hit1840 q → hit2645 q → False :=
  fun h1840 h2645 => Strict.close (Strict.combine (up1840 h1840) (Strict.weak (up2645 h2645))) rfl

theorem ban1839_2645 (_rows : Prices q) : hit1839 q → hit2645 q → False :=
  fun h1839 h2645 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up2645 h2645))) (rowBound61 _rows)) rfl

theorem ban1839_n1840 (_rows : Prices q) : hit1839 q → ¬ hit1840 q → False :=
  fun h1839 h1840 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1840 h1840)) (rowBound61 _rows)) rfl

theorem ban1838_2645 (_rows : Prices q) : hit1838 q → hit2645 q → False :=
  fun h1838 h2645 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2645 h2645))) (rowBound72 _rows)) rfl

theorem ban1838_n1840 (_rows : Prices q) : hit1838 q → ¬ hit1840 q → False :=
  fun h1838 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (down1840 h1840)) (down1840 h1840)) (down1840 h1840)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound79 _rows)) rfl

theorem ban1837_2645 (_rows : Prices q) : hit1837 q → hit2645 q → False :=
  fun h1837 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up2645 h2645))) (rowBound43 _rows)) (rowBound80 _rows)) (rowBound152 _rows)) rfl

theorem ban1837_n1840 (_rows : Prices q) : hit1837 q → ¬ hit1840 q → False :=
  fun h1837 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1840 h1840)) (rowBound41 _rows)) (rowBound165 _rows)) rfl

theorem ban1836_2645 (_rows : Prices q) : hit1836 q → hit2645 q → False :=
  fun h1836 h2645 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up2645 h2645))) (rowBound149 _rows)) rfl

theorem ban1836_n1840 (_rows : Prices q) : hit1836 q → ¬ hit1840 q → False :=
  fun h1836 h1840 => Strict.close (Strict.combine (Strict.combine (up1836 h1836) (down1840 h1840)) (rowBound149 _rows)) rfl

theorem ban1835_2645 (_rows : Prices q) : hit1835 q → hit2645 q → False :=
  fun h1835 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up2645 h2645))) (rowBound43 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1835_n1840 (_rows : Prices q) : hit1835 q → ¬ hit1840 q → False :=
  fun h1835 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (down1840 h1840)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1834_n1840 (_rows : Prices q) : hit1834 q → ¬ hit1840 q → False :=
  fun h1834 h1840 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (down1840 h1840)) (rowBound49 _rows)) rfl

theorem ban1833_2645 (_rows : Prices q) : hit1833 q → hit2645 q → False :=
  fun h1833 h2645 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up2645 h2645))) (rowBound165 _rows)) rfl

theorem ban1833_n1840 (_rows : Prices q) : hit1833 q → ¬ hit1840 q → False :=
  fun h1833 h1840 => Strict.close (Strict.combine (Strict.combine (up1833 h1833) (down1840 h1840)) (rowBound165 _rows)) rfl

theorem ban1832_2645 (_rows : Prices q) : hit1832 q → hit2645 q → False :=
  fun h1832 h2645 => Strict.close (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2645 h2645))) (rowBound163 _rows)) rfl

theorem ban1831_2645 (_rows : Prices q) : hit1831 q → hit2645 q → False :=
  fun h1831 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up2645 h2645))) (rowBound50 _rows)) (rowBound163 _rows)) rfl

theorem ban1830_2643 (_rows : Prices q) : hit1830 q → hit2643 q → False :=
  fun h1830 h2643 => Strict.close (Strict.combine (up1830 h1830) (Strict.weak (up2643 h2643))) rfl

theorem ban1829_2643 (_rows : Prices q) : hit1829 q → hit2643 q → False :=
  fun h1829 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (rowBound46 _rows)) (rowBound150 _rows)) rfl

theorem ban1828_2643 (_rows : Prices q) : hit1828 q → hit2643 q → False :=
  fun h1828 h2643 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (Strict.weak (up2643 h2643))) (rowBound72 _rows)) rfl

theorem ban1826_2643 (_rows : Prices q) : hit1826 q → hit2643 q → False :=
  fun h1826 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound150 _rows)) rfl

theorem ban1825_n1821 (_rows : Prices q) : hit1825 q → ¬ hit1821 q → False :=
  fun h1825 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1821 h1821)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1824_2643 (_rows : Prices q) : hit1824 q → hit2643 q → False :=
  fun h1824 h2643 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2643 h2643))) (rowBound151 _rows)) rfl

theorem ban1822_n1821 (_rows : Prices q) : hit1822 q → ¬ hit1821 q → False :=
  fun h1822 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1821 h1821)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1821_2643 (_rows : Prices q) : hit1821 q → hit2643 q → False :=
  fun h1821 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up2643 h2643))) (rowBound53 _rows)) (rowBound165 _rows)) rfl

theorem ban1818_2021_2628_2663 (_rows : Prices q) : hit1818 q → hit2021 q → hit2628 q → hit2663 q → False :=
  fun h1818 h2021 h2628 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2628 h2628))) (Strict.weak (up2663 h2663))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1818_2021_2607_2679 (_rows : Prices q) : hit1818 q → hit2021 q → hit2607 q → hit2679 q → False :=
  fun h1818 h2021 h2607 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2021 h2021))) (Strict.weak (up2607 h2607))) (Strict.weak (up2679 h2679))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) rfl

theorem ban1818_1897_2021_2145_2630 (_rows : Prices q) : hit1818 q → hit1897 q → hit2021 q → hit2145 q → hit2630 q → False :=
  fun h1818 h1897 _h2021 h2145 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1897 h1897))) (Strict.weak (up2145 h2145))) (Strict.weak (up2630 h2630))) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1816_n1818 (_rows : Prices q) : hit1816 q → ¬ hit1818 q → False :=
  fun h1816 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1818 h1818)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1815_2642 (_rows : Prices q) : hit1815 q → hit2642 q → False :=
  fun h1815 h2642 => Strict.close (Strict.combine (up1815 h1815) (Strict.weak (up2642 h2642))) rfl

theorem ban1814_2642 (_rows : Prices q) : hit1814 q → hit2642 q → False :=
  fun h1814 h2642 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2642 h2642))) (rowBound67 _rows)) rfl

theorem ban1813_n1807 (_rows : Prices q) : hit1813 q → ¬ hit1807 q → False :=
  fun h1813 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (down1807 h1807)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1812_n1806 (_rows : Prices q) : hit1812 q → ¬ hit1806 q → False :=
  fun h1812 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1812 h1812) (down1806 h1806)) (rowBound80 _rows)) (rowBound152 _rows)) rfl

theorem ban1811_2642 (_rows : Prices q) : hit1811 q → hit2642 q → False :=
  fun h1811 h2642 => Strict.close (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2642 h2642))) (rowBound149 _rows)) rfl

theorem ban1810_2642 (_rows : Prices q) : hit1810 q → hit2642 q → False :=
  fun h1810 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound150 _rows)) rfl

theorem ban1809_2642 (_rows : Prices q) : hit1809 q → hit2642 q → False :=
  fun h1809 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up2642 h2642))) (rowBound43 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1808_2642 (_rows : Prices q) : hit1808 q → hit2642 q → False :=
  fun h1808 h2642 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up2642 h2642))) (rowBound165 _rows)) rfl

theorem ban1807_2642 (_rows : Prices q) : hit1807 q → hit2642 q → False :=
  fun h1807 h2642 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2642 h2642))) (rowBound163 _rows)) rfl

theorem ban1806_2642 (_rows : Prices q) : hit1806 q → hit2642 q → False :=
  fun h1806 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (rowBound65 _rows)) (rowBound148 _rows)) (rowBound150 _rows)) rfl

theorem ban1805_2641 (_rows : Prices q) : hit1805 q → hit2641 q → False :=
  fun h1805 h2641 => Strict.close (Strict.combine (up1805 h1805) (Strict.weak (up2641 h2641))) rfl

theorem ban1804_n1805 (_rows : Prices q) : hit1804 q → ¬ hit1805 q → False :=
  fun h1804 h1805 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1805 h1805)) (rowBound67 _rows)) rfl

end Submission.Eleven.Start.View23411AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1803_n1805 (_rows : Prices q) : hit1803 q → ¬ hit1805 q → False :=
  fun h1803 h1805 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down1805 h1805)) (rowBound64 _rows)) rfl

theorem ban1802_n1796 (_rows : Prices q) : hit1802 q → ¬ hit1796 q → False :=
  fun h1802 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1796 h1796)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1801_n1797 (_rows : Prices q) : hit1801 q → ¬ hit1797 q → False :=
  fun h1801 h1797 => Strict.close (Strict.combine (Strict.combine (up1801 h1801) (down1797 h1797)) (rowBound41 _rows)) rfl

theorem ban1800_n1796 (_rows : Prices q) : hit1800 q → ¬ hit1796 q → False :=
  fun h1800 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1796 h1796)) (rowBound80 _rows)) (rowBound152 _rows)) rfl

theorem ban1799_n1796 (_rows : Prices q) : hit1799 q → ¬ hit1796 q → False :=
  fun h1799 h1796 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (down1796 h1796)) (rowBound41 _rows)) rfl

theorem ban1798_n1796 (_rows : Prices q) : hit1798 q → ¬ hit1796 q → False :=
  fun h1798 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down1796 h1796)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1797_n1805 (_rows : Prices q) : hit1797 q → ¬ hit1805 q → False :=
  fun h1797 h1805 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (down1805 h1805)) (rowBound165 _rows)) rfl

theorem ban1796_2641 (_rows : Prices q) : hit1796 q → hit2641 q → False :=
  fun h1796 h2641 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up2641 h2641))) (rowBound163 _rows)) rfl

theorem ban1795_n1796 (_rows : Prices q) : hit1795 q → ¬ hit1796 q → False :=
  fun h1795 h1796 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (down1796 h1796)) (rowBound50 _rows)) rfl

theorem ban1794_2647 (_rows : Prices q) : hit1794 q → hit2647 q → False :=
  fun h1794 h2647 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2647 h2647))) (rowBound53 _rows)) rfl

theorem ban1794_2622 (_rows : Prices q) : hit1794 q → hit2622 q → False :=
  fun h1794 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2622 h2622))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1793_n1714 (_rows : Prices q) : hit1793 q → ¬ hit1714 q → False :=
  fun h1793 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1714 h1714)) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound75 _rows)) rfl

theorem ban1793_n1733 (_rows : Prices q) : hit1793 q → ¬ hit1733 q → False :=
  fun h1793 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1733 h1733)) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound75 _rows)) rfl

theorem ban1793_n1870 (_rows : Prices q) : hit1793 q → ¬ hit1870 q → False :=
  fun h1793 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1870 h1870)) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) rfl

theorem ban1793_n2093 (_rows : Prices q) : hit1793 q → ¬ hit2093 q → False :=
  fun h1793 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2093 h2093)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound75 _rows)) rfl

theorem ban1793_n2496 (_rows : Prices q) : hit1793 q → ¬ hit2496 q → False :=
  fun h1793 h2496 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down2496 h2496)) (rowBound44 _rows)) rfl

theorem ban1793_n2618 (_rows : Prices q) : hit1793 q → ¬ hit2618 q → False :=
  fun h1793 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2618 h2618)) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1793_n2665 (_rows : Prices q) : hit1793 q → ¬ hit2665 q → False :=
  fun h1793 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2665 h2665)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1790_n1794 (_rows : Prices q) : hit1790 q → ¬ hit1794 q → False :=
  fun h1790 h1794 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (down1794 h1794)) (rowBound61 _rows)) rfl

theorem ban1784_n1767 (_rows : Prices q) : hit1784 q → ¬ hit1767 q → False :=
  fun h1784 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1767 h1767)) (rowBound53 _rows)) (rowBound163 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1783_n1767 (_rows : Prices q) : hit1783 q → ¬ hit1767 q → False :=
  fun h1783 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1767 h1767)) (rowBound53 _rows)) (rowBound163 _rows)) rfl

theorem ban1772_2633 (_rows : Prices q) : hit1772 q → hit2633 q → False :=
  fun h1772 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up2633 h2633))) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban1770_2021_2633 (_rows : Prices q) : hit1770 q → hit2021 q → hit2633 q → False :=
  fun h1770 h2021 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (Strict.weak (up2021 h2021))) (Strict.weak (up2633 h2633))) (rowBound59 _rows)) (rowBound163 _rows)) rfl

theorem ban1767_2647 (_rows : Prices q) : hit1767 q → hit2647 q → False :=
  fun h1767 h2647 => Strict.close (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up2647 h2647))) (rowBound50 _rows)) rfl

theorem ban1767_2622 (_rows : Prices q) : hit1767 q → hit2622 q → False :=
  fun h1767 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (Strict.weak (up2622 h2622))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1766_n1126 (_rows : Prices q) : hit1766 q → ¬ hit1126 q → False :=
  fun h1766 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1126 h1126)) (rowBound62 _rows)) (rowBound165 _rows)) (rowBound69 _rows)) rfl

theorem ban1766_n1452 (_rows : Prices q) : hit1766 q → ¬ hit1452 q → False :=
  fun h1766 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1452 h1452)) (rowBound44 _rows)) (rowBound165 _rows)) (rowBound69 _rows)) rfl

theorem ban1766_n1761 (_rows : Prices q) : hit1766 q → ¬ hit1761 q → False :=
  fun h1766 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1761 h1761)) (rowBound59 _rows)) (rowBound56 _rows)) rfl

theorem ban1766_n1764 (_rows : Prices q) : hit1766 q → ¬ hit1764 q → False :=
  fun h1766 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1764 h1764)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1766_n1767 (_rows : Prices q) : hit1766 q → ¬ hit1767 q → False :=
  fun h1766 h1767 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (down1767 h1767)) (rowBound67 _rows)) rfl

theorem ban1766_n1870 (_rows : Prices q) : hit1766 q → ¬ hit1870 q → False :=
  fun h1766 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1870 h1870)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) rfl

theorem ban1766_n1910 (_rows : Prices q) : hit1766 q → ¬ hit1910 q → False :=
  fun h1766 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1910 h1910)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1766_n2158 (_rows : Prices q) : hit1766 q → ¬ hit2158 q → False :=
  fun h1766 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2158 h2158)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1766_n2618 (_rows : Prices q) : hit1766 q → ¬ hit2618 q → False :=
  fun h1766 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2618 h2618)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1766_n2665 (_rows : Prices q) : hit1766 q → ¬ hit2665 q → False :=
  fun h1766 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down2665 h2665)) (rowBound44 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1765_n1123 (_rows : Prices q) : hit1765 q → ¬ hit1123 q → False :=
  fun h1765 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1123 h1123)) (rowBound59 _rows)) (rowBound165 _rows)) (rowBound69 _rows)) rfl

theorem ban1765_n1125 (_rows : Prices q) : hit1765 q → ¬ hit1125 q → False :=
  fun h1765 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1125 h1125)) (rowBound165 _rows)) (rowBound69 _rows)) rfl

theorem ban1765_n1764 (_rows : Prices q) : hit1765 q → ¬ hit1764 q → False :=
  fun h1765 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1764 h1764)) (rowBound59 _rows)) (rowBound65 _rows)) rfl

theorem ban1765_n1767 (_rows : Prices q) : hit1765 q → ¬ hit1767 q → False :=
  fun h1765 h1767 => Strict.close (Strict.combine (Strict.combine (up1765 h1765) (down1767 h1767)) (rowBound64 _rows)) rfl

theorem ban1764_n1767 (_rows : Prices q) : hit1764 q → ¬ hit1767 q → False :=
  fun h1764 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1764 h1764) (down1767 h1767)) (rowBound56 _rows)) (rowBound150 _rows)) rfl

theorem ban1763_n1122 (_rows : Prices q) : hit1763 q → ¬ hit1122 q → False :=
  fun h1763 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1122 h1122)) (rowBound165 _rows)) (rowBound69 _rows)) rfl

theorem ban1763_n1450 (_rows : Prices q) : hit1763 q → ¬ hit1450 q → False :=
  fun h1763 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1450 h1450)) (rowBound44 _rows)) (rowBound165 _rows)) (rowBound69 _rows)) rfl

theorem ban1763_n1755 (_rows : Prices q) : hit1763 q → ¬ hit1755 q → False :=
  fun h1763 h1755 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down1755 h1755)) (rowBound47 _rows)) rfl

theorem ban1763_n1760 (_rows : Prices q) : hit1763 q → ¬ hit1760 q → False :=
  fun h1763 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1760 h1760)) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban1763_n1767 (_rows : Prices q) : hit1763 q → ¬ hit1767 q → False :=
  fun h1763 h1767 => Strict.close (Strict.combine (Strict.combine (up1763 h1763) (down1767 h1767)) (rowBound61 _rows)) rfl

theorem ban1763_n1831 (_rows : Prices q) : hit1763 q → ¬ hit1831 q → False :=
  fun h1763 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1831 h1831)) (rowBound50 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1763_n2614 (_rows : Prices q) : hit1763 q → ¬ hit2614 q → False :=
  fun h1763 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down2614 h2614)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1762_n1767 (_rows : Prices q) : hit1762 q → ¬ hit1767 q → False :=
  fun h1762 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down1767 h1767)) (rowBound59 _rows)) (rowBound150 _rows)) rfl

theorem ban1761_2561 (_rows : Prices q) : hit1761 q → hit2561 q → False :=
  fun h1761 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (Strict.weak (up2561 h2561))) (rowBound62 _rows)) (rowBound44 _rows)) rfl

theorem ban1761_n1733 (_rows : Prices q) : hit1761 q → ¬ hit1733 q → False :=
  fun h1761 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1733 h1733)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1761_n1767 (_rows : Prices q) : hit1761 q → ¬ hit1767 q → False :=
  fun h1761 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1761 h1761) (down1767 h1767)) (rowBound62 _rows)) (rowBound150 _rows)) rfl

theorem ban1760_2561 (_rows : Prices q) : hit1760 q → hit2561 q → False :=
  fun h1760 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (Strict.weak (up2561 h2561))) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban1760_n1767 (_rows : Prices q) : hit1760 q → ¬ hit1767 q → False :=
  fun h1760 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1767 h1767)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban1759_n1767 (_rows : Prices q) : hit1759 q → ¬ hit1767 q → False :=
  fun h1759 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1767 h1767)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban1758_n1121 (_rows : Prices q) : hit1758 q → ¬ hit1121 q → False :=
  fun h1758 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1121 h1121)) (rowBound165 _rows)) (rowBound69 _rows)) rfl

theorem ban1758_n1754 (_rows : Prices q) : hit1758 q → ¬ hit1754 q → False :=
  fun h1758 h1754 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (down1754 h1754)) (rowBound47 _rows)) rfl

theorem ban1758_n1767 (_rows : Prices q) : hit1758 q → ¬ hit1767 q → False :=
  fun h1758 h1767 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (down1767 h1767)) (rowBound58 _rows)) rfl

theorem ban1758_n2192 (_rows : Prices q) : hit1758 q → ¬ hit2192 q → False :=
  fun h1758 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2192 h2192)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1758_n2613 (_rows : Prices q) : hit1758 q → ¬ hit2613 q → False :=
  fun h1758 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2613 h2613)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1757_n1752 (_rows : Prices q) : hit1757 q → ¬ hit1752 q → False :=
  fun h1757 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1752 h1752)) (rowBound80 _rows)) (rowBound152 _rows)) rfl

theorem ban1753_n1767 (_rows : Prices q) : hit1753 q → ¬ hit1767 q → False :=
  fun h1753 h1767 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down1767 h1767)) (rowBound49 _rows)) rfl

theorem ban1751_n1767 (_rows : Prices q) : hit1751 q → ¬ hit1767 q → False :=
  fun h1751 h1767 => Strict.close (Strict.combine (Strict.combine (up1751 h1751) (down1767 h1767)) (rowBound165 _rows)) rfl

theorem ban1750_n1752 (_rows : Prices q) : hit1750 q → ¬ hit1752 q → False :=
  fun h1750 h1752 => Strict.close (Strict.combine (Strict.combine (up1750 h1750) (down1752 h1752)) (rowBound65 _rows)) rfl

theorem ban1749_2634 (_rows : Prices q) : hit1749 q → hit2634 q → False :=
  fun h1749 h2634 => Strict.close (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up2634 h2634))) (rowBound56 _rows)) rfl

theorem ban1749_2629 (_rows : Prices q) : hit1749 q → hit2629 q → False :=
  fun h1749 h2629 => Strict.close (Strict.combine (up1749 h1749) (Strict.weak (up2629 h2629))) rfl

theorem ban1748_2629 (_rows : Prices q) : hit1748 q → hit2629 q → False :=
  fun h1748 h2629 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2629 h2629))) (rowBound64 _rows)) rfl

theorem ban1747_2629 (_rows : Prices q) : hit1747 q → hit2629 q → False :=
  fun h1747 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound150 _rows)) rfl

theorem ban1746_n1630 (_rows : Prices q) : hit1746 q → ¬ hit1630 q → False :=
  fun h1746 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down1630 h1630)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound165 _rows)) (rowBound78 _rows)) rfl

theorem ban1746_n2064 (_rows : Prices q) : hit1746 q → ¬ hit2064 q → False :=
  fun h1746 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (down2064 h2064)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) rfl

theorem ban1744_n1630 (_rows : Prices q) : hit1744 q → ¬ hit1630 q → False :=
  fun h1744 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down1630 h1630)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound165 _rows)) rfl

theorem ban1744_n2064 (_rows : Prices q) : hit1744 q → ¬ hit2064 q → False :=
  fun h1744 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1744 h1744))) (down2064 h2064)) (down2064 h2064)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) rfl

theorem ban1743_2021_2629 (_rows : Prices q) : hit1743 q → hit2021 q → hit2629 q → False :=
  fun h1743 _h2021 h2629 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2629 h2629))) (rowBound151 _rows)) rfl

theorem ban1737_2021_2627 (_rows : Prices q) : hit1737 q → hit2021 q → hit2627 q → False :=
  fun h1737 h2021 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (Strict.weak (up2021 h2021))) (Strict.weak (up2627 h2627))) (rowBound62 _rows)) (rowBound163 _rows)) rfl

theorem ban1733_2632 (_rows : Prices q) : hit1733 q → hit2632 q → False :=
  fun h1733 h2632 => Strict.close (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2632 h2632))) (rowBound53 _rows)) rfl

theorem ban1733_2625 (_rows : Prices q) : hit1733 q → hit2625 q → False :=
  fun h1733 h2625 => Strict.close (Strict.combine (up1733 h1733) (Strict.weak (up2625 h2625))) rfl

theorem ban1733_1896 (_rows : Prices q) : hit1733 q → hit1896 q → False :=
  fun h1733 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up1896 h1896))) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1732_2625 (_rows : Prices q) : hit1732 q → hit2625 q → False :=
  fun h1732 h2625 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2625 h2625))) (rowBound67 _rows)) rfl

theorem ban1732_n1870 (_rows : Prices q) : hit1732 q → ¬ hit1870 q → False :=
  fun h1732 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1870 h1870)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1732_n2618 (_rows : Prices q) : hit1732 q → ¬ hit2618 q → False :=
  fun h1732 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down2618 h2618)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1731_n1755 (_rows : Prices q) : hit1731 q → ¬ hit1755 q → False :=
  fun h1731 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1755 h1755)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1731_n2614 (_rows : Prices q) : hit1731 q → ¬ hit2614 q → False :=
  fun h1731 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down2614 h2614)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1731_n2663 (_rows : Prices q) : hit1731 q → ¬ hit2663 q → False :=
  fun h1731 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down2663 h2663)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem ban1729_n1733 (_rows : Prices q) : hit1729 q → ¬ hit1733 q → False :=
  fun h1729 h1733 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down1733 h1733)) (rowBound58 _rows)) rfl

theorem ban1729_n1754 (_rows : Prices q) : hit1729 q → ¬ hit1754 q → False :=
  fun h1729 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1754 h1754)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1728_n1733 (_rows : Prices q) : hit1728 q → ¬ hit1733 q → False :=
  fun h1728 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1733 h1733)) (rowBound43 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1727_n1733 (_rows : Prices q) : hit1727 q → ¬ hit1733 q → False :=
  fun h1727 h1733 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (down1733 h1733)) (rowBound43 _rows)) rfl

theorem ban1726_n2146 (_rows : Prices q) : hit1726 q → ¬ hit2146 q → False :=
  fun h1726 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2146 h2146)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1725_n1452 (_rows : Prices q) : hit1725 q → ¬ hit1452 q → False :=
  fun h1725 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1452 h1452)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban1725_n2618 (_rows : Prices q) : hit1725 q → ¬ hit2618 q → False :=
  fun h1725 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down2618 h2618)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1724_n1726 (_rows : Prices q) : hit1724 q → ¬ hit1726 q → False :=
  fun h1724 h1726 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1726 h1726)) (rowBound64 _rows)) rfl

theorem ban1723_n1726 (_rows : Prices q) : hit1723 q → ¬ hit1726 q → False :=
  fun h1723 h1726 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1726 h1726)) (rowBound58 _rows)) rfl

theorem ban1722_n1726 (_rows : Prices q) : hit1722 q → ¬ hit1726 q → False :=
  fun h1722 h1726 => Strict.close (Strict.combine (Strict.combine (up1722 h1722) (down1726 h1726)) (rowBound49 _rows)) rfl

theorem ban1721_n1726 (_rows : Prices q) : hit1721 q → ¬ hit1726 q → False :=
  fun h1721 h1726 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down1726 h1726)) (rowBound43 _rows)) rfl

theorem ban1720_2376 (_rows : Prices q) : hit1720 q → hit2376 q → False :=
  fun h1720 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2376 h2376))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban1720_n1767 (_rows : Prices q) : hit1720 q → ¬ hit1767 q → False :=
  fun h1720 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1767 h1767)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound150 _rows)) rfl

theorem ban1720_n2077 (_rows : Prices q) : hit1720 q → ¬ hit2077 q → False :=
  fun h1720 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2077 h2077)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1720_n2141 (_rows : Prices q) : hit1720 q → ¬ hit2141 q → False :=
  fun h1720 h2141 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down2141 h2141)) (rowBound44 _rows)) rfl

theorem ban1719_1997_2021_2460_2725 (_rows : Prices q) : hit1719 q → hit1997 q → hit2021 q → hit2460 q → hit2725 q → False :=
  fun h1719 h1997 h2021 h2460 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1997 h1997))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (Strict.weak (up2725 h2725))) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1719_n1726 (_rows : Prices q) : hit1719 q → ¬ hit1726 q → False :=
  fun h1719 h1726 => Strict.close (Strict.combine (Strict.combine (up1719 h1719) (down1726 h1726)) (rowBound150 _rows)) rfl

theorem ban1719_n1767 (_rows : Prices q) : hit1719 q → ¬ hit1767 q → False :=
  fun h1719 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1767 h1767)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound150 _rows)) rfl

theorem ban1719_n2145 (_rows : Prices q) : hit1719 q → ¬ hit2145 q → False :=
  fun h1719 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2145 h2145)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound150 _rows)) rfl

theorem ban1719_n2146 (_rows : Prices q) : hit1719 q → ¬ hit2146 q → False :=
  fun h1719 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2146 h2146)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1718_n1767 (_rows : Prices q) : hit1718 q → ¬ hit1767 q → False :=
  fun h1718 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1767 h1767)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound150 _rows)) rfl

theorem ban1718_n2173 (_rows : Prices q) : hit1718 q → ¬ hit2173 q → False :=
  fun h1718 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2173 h2173)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1718_n2185 (_rows : Prices q) : hit1718 q → ¬ hit2185 q → False :=
  fun h1718 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2185 h2185)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1717_2249 (_rows : Prices q) : hit1717 q → hit2249 q → False :=
  fun h1717 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) rfl

theorem ban1717_n1767 (_rows : Prices q) : hit1717 q → ¬ hit1767 q → False :=
  fun h1717 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1767 h1767)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban1717_n2193 (_rows : Prices q) : hit1717 q → ¬ hit2193 q → False :=
  fun h1717 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2193 h2193)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1717_n2203 (_rows : Prices q) : hit1717 q → ¬ hit2203 q → False :=
  fun h1717 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2203 h2203)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound150 _rows)) rfl

theorem ban1716_n1753 (_rows : Prices q) : hit1716 q → ¬ hit1753 q → False :=
  fun h1716 h1753 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (down1753 h1753)) (rowBound53 _rows)) rfl

theorem ban1716_n1754 (_rows : Prices q) : hit1716 q → ¬ hit1754 q → False :=
  fun h1716 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1754 h1754)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban1716_n1767 (_rows : Prices q) : hit1716 q → ¬ hit1767 q → False :=
  fun h1716 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1767 h1767)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1716_n2122 (_rows : Prices q) : hit1716 q → ¬ hit2122 q → False :=
  fun h1716 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2122 h2122)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1716_n2145 (_rows : Prices q) : hit1716 q → ¬ hit2145 q → False :=
  fun h1716 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down2145 h2145)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban1715_n1754 (_rows : Prices q) : hit1715 q → ¬ hit1754 q → False :=
  fun h1715 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1754 h1754)) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem ban1715_n1767 (_rows : Prices q) : hit1715 q → ¬ hit1767 q → False :=
  fun h1715 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1767 h1767)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound163 _rows)) rfl

theorem ban1715_n2145 (_rows : Prices q) : hit1715 q → ¬ hit2145 q → False :=
  fun h1715 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2145 h2145)) (rowBound44 _rows)) (rowBound43 _rows)) rfl

theorem ban1714_2623 (_rows : Prices q) : hit1714 q → hit2623 q → False :=
  fun h1714 h2623 => Strict.close (Strict.combine (up1714 h1714) (Strict.weak (up2623 h2623))) rfl

theorem ban1714_2622 (_rows : Prices q) : hit1714 q → hit2622 q → False :=
  fun h1714 h2622 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2622 h2622))) (rowBound56 _rows)) rfl

theorem ban1714_2021_2627 (_rows : Prices q) : hit1714 q → hit2021 q → hit2627 q → False :=
  fun h1714 h2021 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2021 h2021))) (Strict.weak (up2627 h2627))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1713_n1870 (_rows : Prices q) : hit1713 q → ¬ hit1870 q → False :=
  fun h1713 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1870 h1870)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1713_n2618 (_rows : Prices q) : hit1713 q → ¬ hit2618 q → False :=
  fun h1713 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down2618 h2618)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1712_2623 (_rows : Prices q) : hit1712 q → hit2623 q → False :=
  fun h1712 h2623 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2623 h2623))) (rowBound64 _rows)) rfl

theorem ban1712_n1869 (_rows : Prices q) : hit1712 q → ¬ hit1869 q → False :=
  fun h1712 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1869 h1869)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1711_n2614 (_rows : Prices q) : hit1711 q → ¬ hit2614 q → False :=
  fun h1711 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2614 h2614)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1711_n2663 (_rows : Prices q) : hit1711 q → ¬ hit2663 q → False :=
  fun h1711 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2663 h2663)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem ban1709_n1714 (_rows : Prices q) : hit1709 q → ¬ hit1714 q → False :=
  fun h1709 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1714 h1714)) (rowBound43 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1708_2623 (_rows : Prices q) : hit1708 q → hit2623 q → False :=
  fun h1708 h2623 => Strict.close (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2623 h2623))) (rowBound43 _rows)) rfl

theorem ban1708_n1714 (_rows : Prices q) : hit1708 q → ¬ hit1714 q → False :=
  fun h1708 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1714 h1714)) (rowBound50 _rows)) (rowBound163 _rows)) rfl

theorem ban1707_2518_2655 (_rows : Prices q) : hit1707 q → hit2518 q → hit2655 q → False :=
  fun h1707 h2518 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2518 h2518))) (Strict.weak (up2655 h2655))) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1707_2473_2608_2708 (_rows : Prices q) : hit1707 q → hit2473 q → hit2608 q → hit2708 q → False :=
  fun h1707 h2473 h2608 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2473 h2473))) (Strict.weak (up2608 h2608))) (Strict.weak (up2708 h2708))) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem ban1707_2100 (_rows : Prices q) : hit1707 q → hit2100 q → False :=
  fun h1707 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2100 h2100))) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) rfl

theorem ban1706_n1143 (_rows : Prices q) : hit1706 q → ¬ hit1143 q → False :=
  fun h1706 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1143 h1143)) (rowBound165 _rows)) (rowBound69 _rows)) rfl

theorem ban1705_n2687 (_rows : Prices q) : hit1705 q → ¬ hit2687 q → False :=
  fun h1705 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (down2687 h2687)) (rowBound44 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1704_n1462 (_rows : Prices q) : hit1704 q → ¬ hit1462 q → False :=
  fun h1704 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (down1462 h1462)) (rowBound44 _rows)) (rowBound165 _rows)) (rowBound69 _rows)) rfl

theorem ban1703_2560 (_rows : Prices q) : hit1703 q → hit2560 q → False :=
  fun h1703 h2560 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2560 h2560))) (rowBound44 _rows)) rfl

theorem ban1703_2460 (_rows : Prices q) : hit1703 q → hit2460 q → False :=
  fun h1703 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up1703 h1703))) (Strict.weak (up2460 h2460))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1703_n1652 (_rows : Prices q) : hit1703 q → ¬ hit1652 q → False :=
  fun h1703 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1703 h1703) (down1652 h1652)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1702_2609 (_rows : Prices q) : hit1702 q → hit2609 q → False :=
  fun h1702 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (Strict.weak (up2609 h2609))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1702_n1644 (_rows : Prices q) : hit1702 q → ¬ hit1644 q → False :=
  fun h1702 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1644 h1644)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1702_n1707 (_rows : Prices q) : hit1702 q → ¬ hit1707 q → False :=
  fun h1702 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1702 h1702) (down1707 h1707)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban1701_2215 (_rows : Prices q) : hit1701 q → hit2215 q → False :=
  fun h1701 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up2215 h2215))) (rowBound44 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1700_2460 (_rows : Prices q) : hit1700 q → hit2460 q → False :=
  fun h1700 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up2460 h2460))) (rowBound56 _rows)) (rowBound44 _rows)) rfl

theorem ban1700_2458 (_rows : Prices q) : hit1700 q → hit2458 q → False :=
  fun h1700 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up2458 h2458))) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1698_2460 (_rows : Prices q) : hit1698 q → hit2460 q → False :=
  fun h1698 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2460 h2460))) (rowBound59 _rows)) (rowBound44 _rows)) rfl

theorem ban1698_2458 (_rows : Prices q) : hit1698 q → hit2458 q → False :=
  fun h1698 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2458 h2458))) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban1696_2460 (_rows : Prices q) : hit1696 q → hit2460 q → False :=
  fun h1696 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2460 h2460))) (rowBound62 _rows)) (rowBound44 _rows)) rfl

theorem ban1696_2458 (_rows : Prices q) : hit1696 q → hit2458 q → False :=
  fun h1696 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2458 h2458))) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1695_2460 (_rows : Prices q) : hit1695 q → hit2460 q → False :=
  fun h1695 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up2460 h2460))) (rowBound44 _rows)) (rowBound65 _rows)) rfl

theorem ban1695_2458 (_rows : Prices q) : hit1695 q → hit2458 q → False :=
  fun h1695 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up2458 h2458))) (rowBound47 _rows)) (rowBound65 _rows)) rfl

theorem ban1690_2364 (_rows : Prices q) : hit1690 q → hit2364 q → False :=
  fun h1690 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1690_n2017 (_rows : Prices q) : hit1690 q → ¬ hit2017 q → False :=
  fun h1690 h2017 => Strict.close (Strict.combine (Strict.combine (up1690 h1690) (down2017 h2017)) (rowBound44 _rows)) rfl

theorem ban1689_2290 (_rows : Prices q) : hit1689 q → hit2290 q → False :=
  fun h1689 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban1688_n1625 (_rows : Prices q) : hit1688 q → ¬ hit1625 q → False :=
  fun h1688 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1625 h1625)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem ban1687_2239 (_rows : Prices q) : hit1687 q → hit2239 q → False :=
  fun h1687 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1687 h1687) (Strict.weak (up2239 h2239))) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban1684_2531_2705 (_rows : Prices q) : hit1684 q → hit2531 q → hit2705 q → False :=
  fun _h1684 h2531 h2705 => Strict.close (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2705 h2705))) (rowBound148 _rows)) rfl

theorem ban1684_2428_2657 (_rows : Prices q) : hit1684 q → hit2428 q → hit2657 q → False :=
  fun h1684 h2428 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2428 h2428))) (Strict.weak (up2657 h2657))) (rowBound69 _rows)) rfl

theorem ban1684_2420 (_rows : Prices q) : hit1684 q → hit2420 q → False :=
  fun h1684 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2420 h2420))) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban1684_2410_2618 (_rows : Prices q) : hit1684 q → hit2410 q → hit2618 q → False :=
  fun h1684 h2410 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2410 h2410))) (Strict.weak (up2618 h2618))) (rowBound62 _rows)) (rowBound165 _rows)) (rowBound69 _rows)) rfl

theorem ban1684_2393_2652 (_rows : Prices q) : hit1684 q → hit2393 q → hit2652 q → False :=
  fun h1684 h2393 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2393 h2393))) (Strict.weak (up2652 h2652))) (rowBound69 _rows)) rfl

theorem ban1684_2377_2651 (_rows : Prices q) : hit1684 q → hit2377 q → hit2651 q → False :=
  fun h1684 h2377 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2377 h2377))) (Strict.weak (up2651 h2651))) (rowBound69 _rows)) rfl

theorem ban1684_2327_2645_2721 (_rows : Prices q) : hit1684 q → hit2327 q → hit2645 q → hit2721 q → False :=
  fun h1684 h2327 h2645 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2327 h2327))) (Strict.weak (up2645 h2645))) (Strict.weak (up2721 h2721))) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1684_2304 (_rows : Prices q) : hit1684 q → hit2304 q → False :=
  fun h1684 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2304 h2304))) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban1684_2300_2645 (_rows : Prices q) : hit1684 q → hit2300 q → hit2645 q → False :=
  fun h1684 h2300 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2300 h2300))) (Strict.weak (up2645 h2645))) (rowBound69 _rows)) rfl

theorem ban1684_2207 (_rows : Prices q) : hit1684 q → hit2207 q → False :=
  fun h1684 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2207 h2207))) (rowBound56 _rows)) (rowBound69 _rows)) rfl

theorem ban1684_2197_2327_2518_2733 (_rows : Prices q) : hit1684 q → hit2197 q → hit2327 q → hit2518 q → hit2733 q → False :=
  fun h1684 h2197 _h2327 h2518 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2197 h2197))) (Strict.weak (up2518 h2518))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1684_2151_2721 (_rows : Prices q) : hit1684 q → hit2151 q → hit2721 q → False :=
  fun h1684 h2151 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2151 h2151))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound150 _rows)) rfl

theorem ban1684_2121_2637 (_rows : Prices q) : hit1684 q → hit2121 q → hit2637 q → False :=
  fun h1684 h2121 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2121 h2121))) (Strict.weak (up2637 h2637))) (rowBound69 _rows)) rfl

theorem ban1684_2093_2692 (_rows : Prices q) : hit1684 q → hit2093 q → hit2692 q → False :=
  fun h1684 h2093 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2093 h2093))) (Strict.weak (up2692 h2692))) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem ban1684_2085_2692 (_rows : Prices q) : hit1684 q → hit2085 q → hit2692 q → False :=
  fun h1684 h2085 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1684 h1684))) (Strict.weak (up2085 h2085))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban1684_2085_2215_2484_2708 (_rows : Prices q) : hit1684 q → hit2085 q → hit2215 q → hit2484 q → hit2708 q → False :=
  fun h1684 h2085 _h2215 h2484 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2085 h2085))) (Strict.weak (up2484 h2484))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1684_2003_2618 (_rows : Prices q) : hit1684 q → hit2003 q → hit2618 q → False :=
  fun h1684 h2003 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up2003 h2003))) (Strict.weak (up2618 h2618))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1684_1920_2446 (_rows : Prices q) : hit1684 q → hit1920 q → hit2446 q → False :=
  fun _h1684 h1920 _h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (rowBound57 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1684_1875_2428 (_rows : Prices q) : hit1684 q → hit1875 q → hit2428 q → False :=
  fun h1684 h1875 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1875 h1875))) (Strict.weak (up2428 h2428))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1684_1834_2645 (_rows : Prices q) : hit1684 q → hit1834 q → hit2645 q → False :=
  fun h1684 h1834 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1834 h1834))) (Strict.weak (up2645 h2645))) (rowBound53 _rows)) (rowBound44 _rows)) rfl

theorem ban1684_1823_2643 (_rows : Prices q) : hit1684 q → hit1823 q → hit2643 q → False :=
  fun h1684 h1823 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1823 h1823))) (Strict.weak (up2643 h2643))) (rowBound44 _rows)) rfl

theorem ban1684_1709_2121_2623 (_rows : Prices q) : hit1684 q → hit1709 q → hit2121 q → hit2623 q → False :=
  fun h1684 h1709 _h2121 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (Strict.weak (up1709 h1709))) (Strict.weak (up2623 h2623))) (rowBound53 _rows)) (rowBound44 _rows)) rfl

theorem ban1682_n2687 (_rows : Prices q) : hit1682 q → ¬ hit2687 q → False :=
  fun h1682 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down2687 h2687)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem ban1675_n2676 (_rows : Prices q) : hit1675 q → ¬ hit2676 q → False :=
  fun h1675 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down2676 h2676)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem ban1670_2604 (_rows : Prices q) : hit1670 q → hit2604 q → False :=
  fun h1670 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up2604 h2604))) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem ban1670_2531 (_rows : Prices q) : hit1670 q → hit2531 q → False :=
  fun h1670 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up2531 h2531))) (rowBound163 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1670_2021_2192 (_rows : Prices q) : hit1670 q → hit2021 q → hit2192 q → False :=
  fun h1670 h2021 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up2021 h2021))) (Strict.weak (up2192 h2192))) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1670_2021_2186_2460 (_rows : Prices q) : hit1670 q → hit2021 q → hit2186 q → hit2460 q → False :=
  fun h1670 h2021 h2186 _h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1670_2021_2145_2460_2623 (_rows : Prices q) : hit1670 q → hit2021 q → hit2145 q → hit2460 q → hit2623 q → False :=
  fun h1670 _h2021 h2145 _h2460 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (Strict.weak (up2145 h2145))) (Strict.weak (up2623 h2623))) (rowBound75 _rows)) rfl

theorem ban1670_n2229 (_rows : Prices q) : hit1670 q → ¬ hit2229 q → False :=
  fun h1670 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down2229 h2229)) (rowBound44 _rows)) (rowBound79 _rows)) (rowBound150 _rows)) rfl

theorem ban1670_n2446 (_rows : Prices q) : hit1670 q → ¬ hit2446 q → False :=
  fun h1670 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down2446 h2446)) (rowBound44 _rows)) (rowBound80 _rows)) (rowBound150 _rows)) rfl

theorem ban1669_n1670 (_rows : Prices q) : hit1669 q → ¬ hit1670 q → False :=
  fun h1669 h1670 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1670 h1670)) (rowBound65 _rows)) rfl

theorem ban1669_n1896 (_rows : Prices q) : hit1669 q → ¬ hit1896 q → False :=
  fun h1669 h1896 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1896 h1896)) (rowBound44 _rows)) rfl

theorem ban1667_2066_2158 (_rows : Prices q) : hit1667 q → hit2066 q → hit2158 q → False :=
  fun h1667 h2066 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up2066 h2066))) (Strict.weak (up2158 h2158))) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1667_2021_2166 (_rows : Prices q) : hit1667 q → hit2021 q → hit2166 q → False :=
  fun h1667 h2021 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (Strict.weak (up2021 h2021))) (Strict.weak (up2166 h2166))) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1667_n2280 (_rows : Prices q) : hit1667 q → ¬ hit2280 q → False :=
  fun h1667 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down2280 h2280)) (rowBound44 _rows)) (rowBound79 _rows)) (rowBound150 _rows)) rfl

theorem ban1667_n2653 (_rows : Prices q) : hit1667 q → ¬ hit2653 q → False :=
  fun h1667 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down2653 h2653)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem ban1667_n2673 (_rows : Prices q) : hit1667 q → ¬ hit2673 q → False :=
  fun h1667 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down2673 h2673)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1667_n2725 (_rows : Prices q) : hit1667 q → ¬ hit2725 q → False :=
  fun h1667 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down2725 h2725)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem ban1665_2518_2626 (_rows : Prices q) : hit1665 q → hit2518 q → hit2626 q → False :=
  fun h1665 h2518 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2518 h2518))) (Strict.weak (up2626 h2626))) (rowBound79 _rows)) rfl

theorem ban1665_2518_2618 (_rows : Prices q) : hit1665 q → hit2518 q → hit2618 q → False :=
  fun h1665 h2518 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2518 h2518))) (Strict.weak (up2618 h2618))) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1665_2518_2609 (_rows : Prices q) : hit1665 q → hit2518 q → hit2609 q → False :=
  fun h1665 h2518 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2518 h2518))) (Strict.weak (up2609 h2609))) (rowBound163 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1665_2448_2708 (_rows : Prices q) : hit1665 q → hit2448 q → hit2708 q → False :=
  fun h1665 h2448 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2448 h2448))) (Strict.weak (up2708 h2708))) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1665_2327_2627 (_rows : Prices q) : hit1665 q → hit2327 q → hit2627 q → False :=
  fun h1665 h2327 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2327 h2327))) (Strict.weak (up2627 h2627))) (rowBound77 _rows)) rfl

theorem ban1665_2165 (_rows : Prices q) : hit1665 q → hit2165 q → False :=
  fun h1665 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2165 h2165))) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1665_2145_2629 (_rows : Prices q) : hit1665 q → hit2145 q → hit2629 q → False :=
  fun h1665 _h2145 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2629 h2629))) (rowBound79 _rows)) (rowBound150 _rows)) rfl

theorem ban1665_2066_2560_2610_2629 (_rows : Prices q) : hit1665 q → hit2066 q → hit2560 q → hit2610 q → hit2629 q → False :=
  fun h1665 _h2066 _h2560 h2610 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2610 h2610))) (Strict.weak (up2629 h2629))) (rowBound163 _rows)) (rowBound78 _rows)) (rowBound150 _rows)) rfl

theorem ban1665_2021_2460_2637 (_rows : Prices q) : hit1665 q → hit2021 q → hit2460 q → hit2637 q → False :=
  fun h1665 h2021 h2460 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1665 h1665))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (Strict.weak (up2460 h2460))) (Strict.weak (up2637 h2637))) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1665_2021_2448_2613 (_rows : Prices q) : hit1665 q → hit2021 q → hit2448 q → hit2613 q → False :=
  fun h1665 h2021 h2448 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2021 h2021))) (Strict.weak (up2448 h2448))) (Strict.weak (up2613 h2613))) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1665_2021_2145_2460_2629 (_rows : Prices q) : hit1665 q → hit2021 q → hit2145 q → hit2460 q → hit2629 q → False :=
  fun h1665 _h2021 _h2145 _h2460 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2629 h2629))) (rowBound79 _rows)) (rowBound150 _rows)) rfl

theorem ban1665_n1749 (_rows : Prices q) : hit1665 q → ¬ hit1749 q → False :=
  fun h1665 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1749 h1749)) (rowBound79 _rows)) (rowBound150 _rows)) rfl

theorem ban1665_n2311 (_rows : Prices q) : hit1665 q → ¬ hit2311 q → False :=
  fun h1665 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2311 h2311)) (rowBound44 _rows)) (rowBound79 _rows)) (rowBound150 _rows)) rfl

theorem ban1665_n2725 (_rows : Prices q) : hit1665 q → ¬ hit2725 q → False :=
  fun h1665 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2725 h2725)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban1662_2066_2093 (_rows : Prices q) : hit1662 q → hit2066 q → hit2093 q → False :=
  fun h1662 h2066 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2066 h2066))) (Strict.weak (up2093 h2093))) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1662_2021_2460_2610_2630 (_rows : Prices q) : hit1662 q → hit2021 q → hit2460 q → hit2610 q → hit2630 q → False :=
  fun h1662 _h2021 h2460 h2610 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2460 h2460))) (Strict.weak (up2610 h2610))) (Strict.weak (up2630 h2630))) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1662_2021_2460_2607 (_rows : Prices q) : hit1662 q → hit2021 q → hit2460 q → hit2607 q → False :=
  fun h1662 _h2021 h2460 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2460 h2460))) (Strict.weak (up2607 h2607))) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1662_2021_2145_2723 (_rows : Prices q) : hit1662 q → hit2021 q → hit2145 q → hit2723 q → False :=
  fun h1662 h2021 h2145 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2021 h2021))) (Strict.weak (up2145 h2145))) (Strict.weak (up2723 h2723))) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1662_2021_2121 (_rows : Prices q) : hit1662 q → hit2021 q → hit2121 q → False :=
  fun h1662 h2021 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2021 h2021))) (Strict.weak (up2121 h2121))) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1662_n1886 (_rows : Prices q) : hit1662 q → ¬ hit1886 q → False :=
  fun h1662 h1886 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (down1886 h1886)) (rowBound44 _rows)) rfl

theorem ban1662_n2508 (_rows : Prices q) : hit1662 q → ¬ hit2508 q → False :=
  fun h1662 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down2508 h2508)) (rowBound44 _rows)) (rowBound80 _rows)) (rowBound150 _rows)) rfl

theorem ban1660_2021_2450_2607 (_rows : Prices q) : hit1660 q → hit2021 q → hit2450 q → hit2607 q → False :=
  fun h1660 h2021 h2450 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2450 h2450))) (Strict.weak (up2607 h2607))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1660_n2715 (_rows : Prices q) : hit1660 q → ¬ hit2715 q → False :=
  fun h1660 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down2715 h2715)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem ban1656_2437 (_rows : Prices q) : hit1656 q → hit2437 q → False :=
  fun h1656 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2437 h2437))) (rowBound163 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1656_2021_2460_2618 (_rows : Prices q) : hit1656 q → hit2021 q → hit2460 q → hit2618 q → False :=
  fun h1656 h2021 h2460 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (Strict.weak (up2618 h2618))) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1656_2021_2460_2609 (_rows : Prices q) : hit1656 q → hit2021 q → hit2460 q → hit2609 q → False :=
  fun h1656 h2021 h2460 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (Strict.weak (up2609 h2609))) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1656_2021_2107 (_rows : Prices q) : hit1656 q → hit2021 q → hit2107 q → False :=
  fun h1656 h2021 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2021 h2021))) (Strict.weak (up2107 h2107))) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1656_n2669 (_rows : Prices q) : hit1656 q → ¬ hit2669 q → False :=
  fun h1656 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down2669 h2669)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1655_2021_2460_2608 (_rows : Prices q) : hit1655 q → hit2021 q → hit2460 q → hit2608 q → False :=
  fun h1655 h2021 h2460 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (Strict.weak (up2608 h2608))) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1652_2610_2622 (_rows : Prices q) : hit1652 q → hit2610 q → hit2622 q → False :=
  fun h1652 h2610 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2610 h2610))) (Strict.weak (up2622 h2622))) (rowBound165 _rows)) rfl

theorem ban1652_2518_2651 (_rows : Prices q) : hit1652 q → hit2518 q → hit2651 q → False :=
  fun h1652 h2518 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2518 h2518))) (Strict.weak (up2651 h2651))) (rowBound69 _rows)) rfl

theorem ban1652_2203_2634 (_rows : Prices q) : hit1652 q → hit2203 q → hit2634 q → False :=
  fun h1652 h2203 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2203 h2203))) (Strict.weak (up2634 h2634))) (rowBound69 _rows)) rfl

theorem ban1652_2192_2633 (_rows : Prices q) : hit1652 q → hit2192 q → hit2633 q → False :=
  fun h1652 h2192 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2192 h2192))) (Strict.weak (up2633 h2633))) (rowBound69 _rows)) rfl

theorem ban1652_2185_2632 (_rows : Prices q) : hit1652 q → hit2185 q → hit2632 q → False :=
  fun h1652 h2185 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2185 h2185))) (Strict.weak (up2632 h2632))) (rowBound69 _rows)) rfl

theorem ban1652_2172_2630 (_rows : Prices q) : hit1652 q → hit2172 q → hit2630 q → False :=
  fun h1652 h2172 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2172 h2172))) (Strict.weak (up2630 h2630))) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban1652_2121_2629 (_rows : Prices q) : hit1652 q → hit2121 q → hit2629 q → False :=
  fun h1652 h2121 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2121 h2121))) (Strict.weak (up2629 h2629))) (rowBound69 _rows)) rfl

theorem ban1652_2114_2628 (_rows : Prices q) : hit1652 q → hit2114 q → hit2628 q → False :=
  fun h1652 h2114 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2114 h2114))) (Strict.weak (up2628 h2628))) (rowBound69 _rows)) rfl

theorem ban1652_2093_2627 (_rows : Prices q) : hit1652 q → hit2093 q → hit2627 q → False :=
  fun h1652 h2093 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2093 h2093))) (Strict.weak (up2627 h2627))) (rowBound69 _rows)) rfl

theorem ban1652_2021_2460_2623_2665 (_rows : Prices q) : hit1652 q → hit2021 q → hit2460 q → hit2623 q → hit2665 q → False :=
  fun h1652 h2021 h2460 h2623 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (Strict.weak (up2623 h2623))) (Strict.weak (up2665 h2665))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound163 _rows)) rfl

theorem ban1651_n1646 (_rows : Prices q) : hit1651 q → ¬ hit1646 q → False :=
  fun h1651 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1646 h1646)) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban1651_n2703 (_rows : Prices q) : hit1651 q → ¬ hit2703 q → False :=
  fun h1651 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down2703 h2703)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem ban1651_n2705 (_rows : Prices q) : hit1651 q → ¬ hit2705 q → False :=
  fun h1651 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down2705 h2705)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem ban1650_n1514 (_rows : Prices q) : hit1650 q → ¬ hit1514 q → False :=
  fun h1650 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1514 h1514)) (rowBound44 _rows)) (rowBound165 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) rfl

theorem ban1650_n1555 (_rows : Prices q) : hit1650 q → ¬ hit1555 q → False :=
  fun h1650 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1555 h1555)) (rowBound44 _rows)) (rowBound165 _rows)) (rowBound74 _rows)) rfl

theorem ban1650_n1646 (_rows : Prices q) : hit1650 q → ¬ hit1646 q → False :=
  fun h1650 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1646 h1646)) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban1650_n1896 (_rows : Prices q) : hit1650 q → ¬ hit1896 q → False :=
  fun h1650 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1896 h1896)) (rowBound44 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1650_n2696 (_rows : Prices q) : hit1650 q → ¬ hit2696 q → False :=
  fun h1650 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down2696 h2696)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem ban1650_n2701 (_rows : Prices q) : hit1650 q → ¬ hit2701 q → False :=
  fun h1650 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down2701 h2701)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem ban1650_n2705 (_rows : Prices q) : hit1650 q → ¬ hit2705 q → False :=
  fun h1650 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down2705 h2705)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban1649_2518 (_rows : Prices q) : hit1649 q → hit2518 q → False :=
  fun h1649 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up2518 h2518))) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem ban1649_n1652 (_rows : Prices q) : hit1649 q → ¬ hit1652 q → False :=
  fun h1649 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1652 h1652)) (rowBound56 _rows)) (rowBound150 _rows)) rfl

theorem ban1648_n1889 (_rows : Prices q) : hit1648 q → ¬ hit1889 q → False :=
  fun h1648 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1889 h1889)) (rowBound44 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1648_n2693 (_rows : Prices q) : hit1648 q → ¬ hit2693 q → False :=
  fun h1648 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2693 h2693)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem ban1648_n2701 (_rows : Prices q) : hit1648 q → ¬ hit2701 q → False :=
  fun h1648 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2701 h2701)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem ban1648_n2703 (_rows : Prices q) : hit1648 q → ¬ hit2703 q → False :=
  fun h1648 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down2703 h2703)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban1646_2021_2460 (_rows : Prices q) : hit1646 q → hit2021 q → hit2460 q → False :=
  fun h1646 _h2021 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up2460 h2460))) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) rfl

theorem ban1646_1889 (_rows : Prices q) : hit1646 q → hit1889 q → False :=
  fun h1646 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1889 h1889))) (rowBound44 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1646_n2697 (_rows : Prices q) : hit1646 q → ¬ hit2697 q → False :=
  fun h1646 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down2697 h2697)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem ban1645_n1640 (_rows : Prices q) : hit1645 q → ¬ hit1640 q → False :=
  fun h1645 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down1640 h1640)) (rowBound76 _rows)) (rowBound152 _rows)) rfl

theorem ban1645_n1696 (_rows : Prices q) : hit1645 q → ¬ hit1696 q → False :=
  fun h1645 h1696 => Strict.close (Strict.combine (Strict.combine (up1645 h1645) (down1696 h1696)) (rowBound78 _rows)) rfl

theorem ban1644_2473_2645 (_rows : Prices q) : hit1644 q → hit2473 q → hit2645 q → False :=
  fun h1644 h2473 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2473 h2473))) (Strict.weak (up2645 h2645))) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1644_2021_2460 (_rows : Prices q) : hit1644 q → hit2021 q → hit2460 q → False :=
  fun h1644 _h2021 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2460 h2460))) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban1644_n1630 (_rows : Prices q) : hit1644 q → ¬ hit1630 q → False :=
  fun h1644 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1630 h1630)) (rowBound44 _rows)) (rowBound165 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1644_n1640 (_rows : Prices q) : hit1644 q → ¬ hit1640 q → False :=
  fun h1644 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1640 h1640)) (rowBound77 _rows)) (rowBound152 _rows)) rfl

theorem ban1644_n2064 (_rows : Prices q) : hit1644 q → ¬ hit2064 q → False :=
  fun h1644 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down2064 h2064)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound150 _rows)) rfl

theorem ban1643_n1646 (_rows : Prices q) : hit1643 q → ¬ hit1646 q → False :=
  fun h1643 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1646 h1646)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban1643_n2668 (_rows : Prices q) : hit1643 q → ¬ hit2668 q → False :=
  fun h1643 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2668 h2668)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem ban1643_n2692 (_rows : Prices q) : hit1643 q → ¬ hit2692 q → False :=
  fun h1643 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down2692 h2692)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem ban1640_1953_2518 (_rows : Prices q) : hit1640 q → hit1953 q → hit2518 q → False :=
  fun h1640 h1953 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1953 h1953))) (Strict.weak (up2518 h2518))) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1639_n1640 (_rows : Prices q) : hit1639 q → ¬ hit1640 q → False :=
  fun h1639 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1640 h1640)) (down1640 h1640)) (rowBound73 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1639_n1652 (_rows : Prices q) : hit1639 q → ¬ hit1652 q → False :=
  fun h1639 h1652 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1652 h1652)) (rowBound165 _rows)) rfl

theorem ban1636_2093 (_rows : Prices q) : hit1636 q → hit2093 q → False :=
  fun h1636 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2093 h2093))) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1635_n1451 (_rows : Prices q) : hit1635 q → ¬ hit1451 q → False :=
  fun h1635 h1451 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1451 h1451)) (rowBound65 _rows)) rfl

theorem ban1634_n1450 (_rows : Prices q) : hit1634 q → ¬ hit1450 q → False :=
  fun h1634 h1450 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1450 h1450)) (rowBound65 _rows)) rfl

theorem ban1632_n2628 (_rows : Prices q) : hit1632 q → ¬ hit2628 q → False :=
  fun h1632 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2628 h2628)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1630_2618 (_rows : Prices q) : hit1630 q → hit2618 q → False :=
  fun h1630 h2618 => Strict.close (Strict.combine (up1630 h1630) (Strict.weak (up2618 h2618))) rfl

theorem ban1630_1910 (_rows : Prices q) : hit1630 q → hit1910 q → False :=
  fun h1630 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1910 h1910))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1630_1870 (_rows : Prices q) : hit1630 q → hit1870 q → False :=
  fun h1630 h1870 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1870 h1870))) (rowBound69 _rows)) rfl

theorem ban1630_1726_2626 (_rows : Prices q) : hit1630 q → hit1726 q → hit2626 q → False :=
  fun h1630 h1726 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1726 h1726))) (Strict.weak (up2626 h2626))) (rowBound59 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1630_1684_1753_2145_2626 (_rows : Prices q) : hit1630 q → hit1684 q → hit1753 q → hit2145 q → hit2626 q → False :=
  fun h1630 h1684 h1753 h2145 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1630 h1630))) (Strict.weak (up1684 h1684))) (Strict.weak (up1753 h1753))) (Strict.weak (up2145 h2145))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1630_1640_1715_2145_2626 (_rows : Prices q) : hit1630 q → hit1640 q → hit1715 q → hit2145 q → hit2626 q → False :=
  fun h1630 _h1640 h1715 _h2145 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1715 h1715))) (Strict.weak (up2626 h2626))) (rowBound53 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1630_n2064 (_rows : Prices q) : hit1630 q → ¬ hit2064 q → False :=
  fun h1630 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down2064 h2064)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1629_1684_2280_2618 (_rows : Prices q) : hit1629 q → hit1684 q → hit2280 q → hit2618 q → False :=
  fun h1629 _h1684 _h2280 h2618 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up2618 h2618))) (rowBound64 _rows)) rfl

theorem ban1629_n1514 (_rows : Prices q) : hit1629 q → ¬ hit1514 q → False :=
  fun h1629 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1514 h1514)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban1629_n1883 (_rows : Prices q) : hit1629 q → ¬ hit1883 q → False :=
  fun h1629 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1883 h1883)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) rfl

theorem ban1629_n1896 (_rows : Prices q) : hit1629 q → ¬ hit1896 q → False :=
  fun h1629 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1896 h1896)) (rowBound65 _rows)) (rowBound152 _rows)) rfl

theorem ban1629_n2729 (_rows : Prices q) : hit1629 q → ¬ hit2729 q → False :=
  fun h1629 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down2729 h2729)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1629_n2731 (_rows : Prices q) : hit1629 q → ¬ hit2731 q → False :=
  fun h1629 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down2731 h2731)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1628_2618 (_rows : Prices q) : hit1628 q → hit2618 q → False :=
  fun h1628 h2618 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2618 h2618))) (rowBound61 _rows)) rfl

theorem ban1628_1870 (_rows : Prices q) : hit1628 q → hit1870 q → False :=
  fun h1628 h1870 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1870 h1870))) (rowBound60 _rows)) rfl

theorem ban1628_n1415 (_rows : Prices q) : hit1628 q → ¬ hit1415 q → False :=
  fun h1628 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1415 h1415)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban1628_n1889 (_rows : Prices q) : hit1628 q → ¬ hit1889 q → False :=
  fun h1628 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1889 h1889)) (rowBound65 _rows)) (rowBound152 _rows)) rfl

theorem ban1627_2145 (_rows : Prices q) : hit1627 q → hit2145 q → False :=
  fun h1627 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up2145 h2145))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1627_1870_2327 (_rows : Prices q) : hit1627 q → hit1870 q → hit2327 q → False :=
  fun h1627 h1870 _h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1870 h1870))) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1627_n1224 (_rows : Prices q) : hit1627 q → ¬ hit1224 q → False :=
  fun h1627 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (down1224 h1224)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1627_n1244 (_rows : Prices q) : hit1627 q → ¬ hit1244 q → False :=
  fun h1627 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1244 h1244)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1627_n1630 (_rows : Prices q) : hit1627 q → ¬ hit1630 q → False :=
  fun h1627 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (down1630 h1630)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound151 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1625_2618 (_rows : Prices q) : hit1625 q → hit2618 q → False :=
  fun h1625 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (rowBound44 _rows)) (rowBound148 _rows)) (rowBound150 _rows)) rfl

theorem ban1625_2021_2251 (_rows : Prices q) : hit1625 q → hit2021 q → hit2251 q → False :=
  fun h1625 h2021 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2021 h2021))) (Strict.weak (up2251 h2251))) (rowBound47 _rows)) rfl

theorem ban1625_2021_2247_2450 (_rows : Prices q) : hit1625 q → hit2021 q → hit2247 q → hit2450 q → False :=
  fun h1625 h2021 h2247 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2247 h2247))) (Strict.weak (up2450 h2450))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1625_n1630 (_rows : Prices q) : hit1625 q → ¬ hit1630 q → False :=
  fun h1625 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1630 h1630)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban1624_1870 (_rows : Prices q) : hit1624 q → hit1870 q → False :=
  fun h1624 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound42 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1624_n1590 (_rows : Prices q) : hit1624 q → ¬ hit1590 q → False :=
  fun h1624 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1590 h1590)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban1624_n1877 (_rows : Prices q) : hit1624 q → ¬ hit1877 q → False :=
  fun h1624 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1877 h1877)) (rowBound65 _rows)) (rowBound152 _rows)) rfl

theorem ban1624_n2708 (_rows : Prices q) : hit1624 q → ¬ hit2708 q → False :=
  fun h1624 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down2708 h2708)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1623_2497_2618 (_rows : Prices q) : hit1623 q → hit2497 q → hit2618 q → False :=
  fun h1623 h2497 h2618 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2497 h2497))) (Strict.weak (up2618 h2618))) rfl

theorem ban1623_1870 (_rows : Prices q) : hit1623 q → hit1870 q → False :=
  fun h1623 h1870 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1870 h1870))) (rowBound80 _rows)) rfl

theorem ban1622_2021_2560_2618 (_rows : Prices q) : hit1622 q → hit2021 q → hit2560 q → hit2618 q → False :=
  fun h1622 _h2021 _h2560 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (rowBound59 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1622_n1630 (_rows : Prices q) : hit1622 q → ¬ hit1630 q → False :=
  fun h1622 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1630 h1630)) (down1630 h1630)) (rowBound59 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1620_2618 (_rows : Prices q) : hit1620 q → hit2618 q → False :=
  fun h1620 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban1620_1870 (_rows : Prices q) : hit1620 q → hit1870 q → False :=
  fun h1620 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban1620_n1630 (_rows : Prices q) : hit1620 q → ¬ hit1630 q → False :=
  fun h1620 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1630 h1630)) (down1630 h1630)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban1619_2618 (_rows : Prices q) : hit1619 q → hit2618 q → False :=
  fun h1619 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban1619_n1630 (_rows : Prices q) : hit1619 q → ¬ hit1630 q → False :=
  fun h1619 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1630 h1630)) (down1630 h1630)) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban1618_2618 (_rows : Prices q) : hit1618 q → hit2618 q → False :=
  fun h1618 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban1617_2618 (_rows : Prices q) : hit1617 q → hit2618 q → False :=
  fun h1617 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban1617_1870 (_rows : Prices q) : hit1617 q → hit1870 q → False :=
  fun h1617 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound163 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1616_1870 (_rows : Prices q) : hit1616 q → hit1870 q → False :=
  fun h1616 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban1616_n1617 (_rows : Prices q) : hit1616 q → ¬ hit1617 q → False :=
  fun h1616 h1617 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1617 h1617)) (rowBound59 _rows)) rfl

theorem ban1616_n2064 (_rows : Prices q) : hit1616 q → ¬ hit2064 q → False :=
  fun h1616 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2064 h2064)) (down2064 h2064)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1615_2176 (_rows : Prices q) : hit1615 q → hit2176 q → False :=
  fun h1615 h2176 => Strict.close (Strict.combine (up1615 h1615) (Strict.weak (up2176 h2176))) rfl

theorem ban1614_2484_2618 (_rows : Prices q) : hit1614 q → hit2484 q → hit2618 q → False :=
  fun h1614 h2484 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2484 h2484))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (rowBound163 _rows)) rfl

theorem ban1609_n1432 (_rows : Prices q) : hit1609 q → ¬ hit1432 q → False :=
  fun h1609 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1432 h1432)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban1608_2618 (_rows : Prices q) : hit1608 q → hit2618 q → False :=
  fun h1608 h2618 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up2618 h2618))) (rowBound62 _rows)) rfl

theorem ban1607_n1889 (_rows : Prices q) : hit1607 q → ¬ hit1889 q → False :=
  fun h1607 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1889 h1889)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) rfl

theorem ban1606_n1224 (_rows : Prices q) : hit1606 q → ¬ hit1224 q → False :=
  fun h1606 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (down1224 h1224)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1606_n1608 (_rows : Prices q) : hit1606 q → ¬ hit1608 q → False :=
  fun h1606 h1608 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1608 h1608)) (rowBound72 _rows)) rfl

theorem ban1605_n1879 (_rows : Prices q) : hit1605 q → ¬ hit1879 q → False :=
  fun h1605 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1879 h1879)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) rfl

theorem ban1605_n2036 (_rows : Prices q) : hit1605 q → ¬ hit2036 q → False :=
  fun h1605 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down2036 h2036)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1604_n1877 (_rows : Prices q) : hit1604 q → ¬ hit1877 q → False :=
  fun h1604 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1877 h1877)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) rfl

theorem ban1604_n2708 (_rows : Prices q) : hit1604 q → ¬ hit2708 q → False :=
  fun h1604 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down2708 h2708)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1603_n1623 (_rows : Prices q) : hit1603 q → ¬ hit1623 q → False :=
  fun h1603 h1623 => Strict.close (Strict.combine (Strict.combine (up1603 h1603) (down1623 h1623)) (rowBound62 _rows)) rfl

theorem ban1601_n1617 (_rows : Prices q) : hit1601 q → ¬ hit1617 q → False :=
  fun h1601 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1617 h1617)) (rowBound62 _rows)) (rowBound56 _rows)) rfl

theorem ban1601_n2036 (_rows : Prices q) : hit1601 q → ¬ hit2036 q → False :=
  fun h1601 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down2036 h2036)) (down2036 h2036)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1600_n1616 (_rows : Prices q) : hit1600 q → ¬ hit1616 q → False :=
  fun h1600 h1616 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (down1616 h1616)) (rowBound62 _rows)) rfl

theorem ban1600_n2036 (_rows : Prices q) : hit1600 q → ¬ hit2036 q → False :=
  fun h1600 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down2036 h2036)) (down2036 h2036)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound75 _rows)) rfl

theorem ban1599_1670_1719_2021_2460 (_rows : Prices q) : hit1599 q → hit1670 q → hit1719 q → hit2021 q → hit2460 q → False :=
  fun h1599 h1670 h1719 _h2021 _h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1597_n2036 (_rows : Prices q) : hit1597 q → ¬ hit2036 q → False :=
  fun h1597 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2036 h2036)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1597_n2064 (_rows : Prices q) : hit1597 q → ¬ hit2064 q → False :=
  fun h1597 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2064 h2064)) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1596_n2064 (_rows : Prices q) : hit1596 q → ¬ hit2064 q → False :=
  fun h1596 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2064 h2064)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) rfl

theorem ban1591_n1432 (_rows : Prices q) : hit1591 q → ¬ hit1432 q → False :=
  fun h1591 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1432 h1432)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban1590_2704 (_rows : Prices q) : hit1590 q → hit2704 q → False :=
  fun h1590 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up2704 h2704))) (rowBound80 _rows)) (rowBound152 _rows)) rfl

theorem ban1590_2664 (_rows : Prices q) : hit1590 q → hit2664 q → False :=
  fun h1590 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up2664 h2664))) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1590_2617 (_rows : Prices q) : hit1590 q → hit2617 q → False :=
  fun h1590 h2617 => Strict.close (Strict.combine (up1590 h1590) (Strict.weak (up2617 h2617))) rfl

theorem ban1590_2610_2729 (_rows : Prices q) : hit1590 q → hit2610 q → hit2729 q → False :=
  fun h1590 h2610 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up2610 h2610))) (Strict.weak (up2729 h2729))) (rowBound151 _rows)) rfl

theorem ban1590_2145_2729 (_rows : Prices q) : hit1590 q → hit2145 q → hit2729 q → False :=
  fun h1590 h2145 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up2145 h2145))) (Strict.weak (up2729 h2729))) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1590_2021_2156 (_rows : Prices q) : hit1590 q → hit2021 q → hit2156 q → False :=
  fun h1590 h2021 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up2021 h2021))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1590_2021_2146_2723 (_rows : Prices q) : hit1590 q → hit2021 q → hit2146 q → hit2723 q → False :=
  fun h1590 h2021 h2146 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up2021 h2021))) (Strict.weak (up2146 h2146))) (Strict.weak (up2723 h2723))) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem ban1590_1909 (_rows : Prices q) : hit1590 q → hit1909 q → False :=
  fun h1590 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1909 h1909))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1590_1869 (_rows : Prices q) : hit1590 q → hit1869 q → False :=
  fun h1590 h1869 => Strict.close (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1869 h1869))) (rowBound69 _rows)) rfl

theorem ban1590_1719_2021_2460_2632 (_rows : Prices q) : hit1590 q → hit1719 q → hit2021 q → hit2460 q → hit2632 q → False :=
  fun h1590 h1719 h2021 h2460 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1719 h1719))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (Strict.weak (up2632 h2632))) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1590_1670_2021_2193 (_rows : Prices q) : hit1590 q → hit1670 q → hit2021 q → hit2193 q → False :=
  fun h1590 h1670 h2021 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1670 h1670))) (Strict.weak (up2021 h2021))) (Strict.weak (up2193 h2193))) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1590_1670_1717_2021_2460 (_rows : Prices q) : hit1590 q → hit1670 q → hit1717 q → hit2021 q → hit2460 q → False :=
  fun h1590 h1670 h1717 h2021 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1670 h1670))) (Strict.weak (up1717 h1717))) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem ban1590_1670_1716_2021_2064 (_rows : Prices q) : hit1590 q → hit1670 q → hit1716 q → hit2021 q → hit2064 q → False :=
  fun h1590 h1670 h1716 h2021 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1670 h1670))) (Strict.weak (up1716 h1716))) (Strict.weak (up2021 h2021))) (Strict.weak (up2064 h2064))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1590_1670_1715_2064 (_rows : Prices q) : hit1590 q → hit1670 q → hit1715 q → hit2064 q → False :=
  fun h1590 h1670 h1715 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1670 h1670))) (Strict.weak (up1715 h1715))) (Strict.weak (up2064 h2064))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1590_1665_1719_2021_2460 (_rows : Prices q) : hit1590 q → hit1665 q → hit1719 q → hit2021 q → hit2460 q → False :=
  fun h1590 h1665 h1719 _h2021 _h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1665 h1665))) (Strict.weak (up1719 h1719))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1590_1629_2021_2145 (_rows : Prices q) : hit1590 q → hit1629 q → hit2021 q → hit2145 q → False :=
  fun h1590 h1629 h2021 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up2021 h2021))) (Strict.weak (up2145 h2145))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1589_n1415 (_rows : Prices q) : hit1589 q → ¬ hit1415 q → False :=
  fun h1589 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1415 h1415)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound150 _rows)) rfl

theorem ban1589_n1899 (_rows : Prices q) : hit1589 q → ¬ hit1899 q → False :=
  fun h1589 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1899 h1899)) (rowBound62 _rows)) (rowBound152 _rows)) rfl

theorem ban1589_n2590 (_rows : Prices q) : hit1589 q → ¬ hit2590 q → False :=
  fun h1589 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down2590 h2590)) (down2590 h2590)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound151 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1589_n2626 (_rows : Prices q) : hit1589 q → ¬ hit2626 q → False :=
  fun h1589 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down2626 h2626)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1589_n2673 (_rows : Prices q) : hit1589 q → ¬ hit2673 q → False :=
  fun h1589 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down2673 h2673)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1588_n1415 (_rows : Prices q) : hit1588 q → ¬ hit1415 q → False :=
  fun h1588 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down1415 h1415)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound150 _rows)) rfl

theorem ban1588_n2590 (_rows : Prices q) : hit1588 q → ¬ hit2590 q → False :=
  fun h1588 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (down2590 h2590)) (down2590 h2590)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound151 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1587_n1415 (_rows : Prices q) : hit1587 q → ¬ hit1415 q → False :=
  fun h1587 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1415 h1415)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban1587_n1584 (_rows : Prices q) : hit1587 q → ¬ hit1584 q → False :=
  fun h1587 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1584 h1584)) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban1587_n1608 (_rows : Prices q) : hit1587 q → ¬ hit1608 q → False :=
  fun h1587 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1608 h1608)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound150 _rows)) rfl

theorem ban1587_n1889 (_rows : Prices q) : hit1587 q → ¬ hit1889 q → False :=
  fun h1587 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1889 h1889)) (rowBound62 _rows)) (rowBound152 _rows)) rfl

theorem ban1587_n2590 (_rows : Prices q) : hit1587 q → ¬ hit2590 q → False :=
  fun h1587 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2590 h2590)) (down2590 h2590)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound151 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1586_n1224 (_rows : Prices q) : hit1586 q → ¬ hit1224 q → False :=
  fun h1586 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1224 h1224)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1586_n1244 (_rows : Prices q) : hit1586 q → ¬ hit1244 q → False :=
  fun h1586 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1244 h1244)) (rowBound62 _rows)) (rowBound151 _rows)) rfl

theorem ban1586_n2590 (_rows : Prices q) : hit1586 q → ¬ hit2590 q → False :=
  fun h1586 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down2590 h2590)) (rowBound80 _rows)) (rowBound151 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1585_2021_2121 (_rows : Prices q) : hit1585 q → hit2021 q → hit2121 q → False :=
  fun h1585 h2021 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up2021 h2021))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1584_2704 (_rows : Prices q) : hit1584 q → hit2704 q → False :=
  fun h1584 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1584_1909 (_rows : Prices q) : hit1584 q → hit1909 q → False :=
  fun h1584 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1909 h1909))) (rowBound62 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem ban1584_n1590 (_rows : Prices q) : hit1584 q → ¬ hit1590 q → False :=
  fun h1584 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1590 h1590)) (rowBound62 _rows)) (rowBound150 _rows)) rfl

theorem ban1581_1684_2311_2609 (_rows : Prices q) : hit1581 q → hit1684 q → hit2311 q → hit2609 q → False :=
  fun h1581 h1684 h2311 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1684 h1684))) (Strict.weak (up2311 h2311))) (Strict.weak (up2609 h2609))) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban1581_n1555 (_rows : Prices q) : hit1581 q → ¬ hit1555 q → False :=
  fun h1581 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1555 h1555)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound150 _rows)) rfl

theorem ban1581_n1877 (_rows : Prices q) : hit1581 q → ¬ hit1877 q → False :=
  fun h1581 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1877 h1877)) (rowBound62 _rows)) (rowBound152 _rows)) rfl

theorem ban1581_n1879 (_rows : Prices q) : hit1581 q → ¬ hit1879 q → False :=
  fun h1581 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1879 h1879)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound152 _rows)) rfl

theorem ban1581_n2590 (_rows : Prices q) : hit1581 q → ¬ hit2590 q → False :=
  fun h1581 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down2590 h2590)) (down2590 h2590)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound151 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1581_n2623 (_rows : Prices q) : hit1581 q → ¬ hit2623 q → False :=
  fun h1581 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down2623 h2623)) (rowBound62 _rows)) (rowBound44 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1581_n2708 (_rows : Prices q) : hit1581 q → ¬ hit2708 q → False :=
  fun h1581 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down2708 h2708)) (rowBound62 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1581_n2715 (_rows : Prices q) : hit1581 q → ¬ hit2715 q → False :=
  fun h1581 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down2715 h2715)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1576_1726_1940_2021_2165 (_rows : Prices q) : hit1576 q → hit1726 q → hit1940 q → hit2021 q → hit2165 q → False :=
  fun h1576 h1726 h1940 h2021 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2021 h2021))) (Strict.weak (up2165 h2165))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1576_1690_1726_1935 (_rows : Prices q) : hit1576 q → hit1690 q → hit1726 q → hit1935 q → False :=
  fun h1576 h1690 h1726 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1690 h1690))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1935 h1935))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1573_2239 (_rows : Prices q) : hit1573 q → hit2239 q → False :=
  fun h1573 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up2239 h2239))) (rowBound62 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1569_1896_2021_2124_2280_2518 (_rows : Prices q) : hit1569 q → hit1896 q → hit2021 q → hit2124 q → hit2280 q → hit2518 q → False :=
  fun h1569 h1896 _h2021 h2124 _h2280 _h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2124 h2124))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1564_n1590 (_rows : Prices q) : hit1564 q → ¬ hit1590 q → False :=
  fun h1564 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1590 h1590)) (down1590 h1590)) (rowBound56 _rows)) (rowBound148 _rows)) (rowBound150 _rows)) rfl

theorem ban1563_2017_2146 (_rows : Prices q) : hit1563 q → hit2017 q → hit2146 q → False :=
  fun h1563 h2017 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up2017 h2017))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1561_1818_2021_2124_2280_2729 (_rows : Prices q) : hit1561 q → hit1818 q → hit2021 q → hit2124 q → hit2280 q → hit2729 q → False :=
  fun h1561 h1818 h2021 h2124 h2280 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1818 h1818))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2124 h2124))) (Strict.weak (up2280 h2280))) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem ban1559_2066_2145_2280_2729 (_rows : Prices q) : hit1559 q → hit2066 q → hit2145 q → hit2280 q → hit2729 q → False :=
  fun h1559 h2066 h2145 _h2280 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up2066 h2066))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2729 h2729))) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1558_1690_2239 (_rows : Prices q) : hit1558 q → hit1690 q → hit2239 q → False :=
  fun h1558 h1690 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1690 h1690))) (Strict.weak (up2239 h2239))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1556_n1432 (_rows : Prices q) : hit1556 q → ¬ hit1432 q → False :=
  fun h1556 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1432 h1432)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1555_2618 (_rows : Prices q) : hit1555 q → hit2618 q → False :=
  fun h1555 h2618 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2618 h2618))) (rowBound59 _rows)) rfl

theorem ban1555_2616 (_rows : Prices q) : hit1555 q → hit2616 q → False :=
  fun h1555 h2616 => Strict.close (Strict.combine (up1555 h1555) (Strict.weak (up2616 h2616))) rfl

theorem ban1555_2327_2686 (_rows : Prices q) : hit1555 q → hit2327 q → hit2686 q → False :=
  fun h1555 h2327 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up2327 h2327))) (Strict.weak (up2686 h2686))) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1555_1640_1719_2021_2460_2626 (_rows : Prices q) : hit1555 q → hit1640 q → hit1719 q → hit2021 q → hit2460 q → hit2626 q → False :=
  fun h1555 h1640 h1719 h2021 h2460 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1640 h1640))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (Strict.weak (up2460 h2460))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound44 _rows)) rfl

theorem ban1555_1590_1720_2021 (_rows : Prices q) : hit1555 q → hit1590 q → hit1720 q → hit2021 q → False :=
  fun h1555 h1590 h1720 _h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1590 h1590))) (Strict.weak (up1720 h1720))) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1555_1590_1640_1720_2021 (_rows : Prices q) : hit1555 q → hit1590 q → hit1640 q → hit1720 q → hit2021 q → False :=
  fun h1555 h1590 _h1640 h1720 _h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1590 h1590))) (Strict.weak (up1720 h1720))) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1555_1590_1594_1640_1670_1719_2021_2460 (_rows : Prices q) : hit1555 q → hit1590 q → hit1594 q → hit1640 q → hit1670 q → hit1719 q → hit2021 q → hit2460 q → False :=
  fun _h1555 _h1590 h1594 h1640 h1670 h1719 h2021 _h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1640 h1640))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1670 h1670))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2021 h2021))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1555_n1514 (_rows : Prices q) : hit1555 q → ¬ hit1514 q → False :=
  fun h1555 h1514 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1514 h1514)) (rowBound65 _rows)) rfl

theorem ban1555_n1630 (_rows : Prices q) : hit1555 q → ¬ hit1630 q → False :=
  fun h1555 h1630 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1630 h1630)) (rowBound59 _rows)) rfl

theorem ban1555_n2064 (_rows : Prices q) : hit1555 q → ¬ hit2064 q → False :=
  fun h1555 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down2064 h2064)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1554_2616 (_rows : Prices q) : hit1554 q → hit2616 q → False :=
  fun h1554 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound150 _rows)) rfl

theorem ban1554_n1511 (_rows : Prices q) : hit1554 q → ¬ hit1511 q → False :=
  fun h1554 h1511 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1511 h1511)) (rowBound65 _rows)) rfl

theorem ban1554_n1896 (_rows : Prices q) : hit1554 q → ¬ hit1896 q → False :=
  fun h1554 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1896 h1896)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) rfl

theorem ban1554_n2729 (_rows : Prices q) : hit1554 q → ¬ hit2729 q → False :=
  fun h1554 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down2729 h2729)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1553_n1244 (_rows : Prices q) : hit1553 q → ¬ hit1244 q → False :=
  fun h1553 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1244 h1244)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) rfl

theorem ban1553_n1555 (_rows : Prices q) : hit1553 q → ¬ hit1555 q → False :=
  fun h1553 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (down1555 h1555)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound151 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1552_n1555 (_rows : Prices q) : hit1552 q → ¬ hit1555 q → False :=
  fun h1552 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1555 h1555)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban1552_n2670 (_rows : Prices q) : hit1552 q → ¬ hit2670 q → False :=
  fun h1552 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down2670 h2670)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1551_2616 (_rows : Prices q) : hit1551 q → hit2616 q → False :=
  fun h1551 h2616 => Strict.close (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up2616 h2616))) (rowBound58 _rows)) rfl

theorem ban1551_1714_2021 (_rows : Prices q) : hit1551 q → hit1714 q → hit2021 q → False :=
  fun h1551 h1714 _h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1714 h1714))) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1551_n1877 (_rows : Prices q) : hit1551 q → ¬ hit1877 q → False :=
  fun h1551 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1877 h1877)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) rfl

theorem ban1551_n2708 (_rows : Prices q) : hit1551 q → ¬ hit2708 q → False :=
  fun h1551 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down2708 h2708)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1548_n1555 (_rows : Prices q) : hit1548 q → ¬ hit1555 q → False :=
  fun h1548 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1555 h1555)) (down1555 h1555)) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban1547_2616 (_rows : Prices q) : hit1547 q → hit2616 q → False :=
  fun h1547 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban1547_n1555 (_rows : Prices q) : hit1547 q → ¬ hit1555 q → False :=
  fun h1547 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down1555 h1555)) (down1555 h1555)) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban1545_2021_2616 (_rows : Prices q) : hit1545 q → hit2021 q → hit2616 q → False :=
  fun h1545 _h2021 h2616 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up2616 h2616))) (rowBound151 _rows)) rfl

theorem ban1544_n1555 (_rows : Prices q) : hit1544 q → ¬ hit1555 q → False :=
  fun h1544 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (down1555 h1555)) (down1555 h1555)) (rowBound50 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) rfl

theorem ban1542_n1555 (_rows : Prices q) : hit1542 q → ¬ hit1555 q → False :=
  fun h1542 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1555 h1555)) (down1555 h1555)) (rowBound62 _rows)) (rowBound148 _rows)) (rowBound150 _rows)) rfl

theorem ban1541_1640_2145 (_rows : Prices q) : hit1541 q → hit1640 q → hit2145 q → False :=
  fun h1541 h1640 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1640 h1640))) (Strict.weak (up2145 h2145))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem ban1541_n1555 (_rows : Prices q) : hit1541 q → ¬ hit1555 q → False :=
  fun h1541 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1555 h1555)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1540_n1432 (_rows : Prices q) : hit1540 q → ¬ hit1432 q → False :=
  fun h1540 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1432 h1432)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban1539_2615 (_rows : Prices q) : hit1539 q → hit2615 q → False :=
  fun h1539 h2615 => Strict.close (Strict.combine (up1539 h1539) (Strict.weak (up2615 h2615))) rfl

theorem ban1539_1891_2021_2145 (_rows : Prices q) : hit1539 q → hit1891 q → hit2021 q → hit2145 q → False :=
  fun h1539 h1891 h2021 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2021 h2021))) (Strict.weak (up2145 h2145))) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1539_1665_2021_2610 (_rows : Prices q) : hit1539 q → hit1665 q → hit2021 q → hit2610 q → False :=
  fun h1539 h1665 _h2021 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1665 h1665))) (Strict.weak (up2610 h2610))) (rowBound44 _rows)) (rowBound78 _rows)) rfl

theorem ban1538_n2280 (_rows : Prices q) : hit1538 q → ¬ hit2280 q → False :=
  fun h1538 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down2280 h2280)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1538_n2626 (_rows : Prices q) : hit1538 q → ¬ hit2626 q → False :=
  fun h1538 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down2626 h2626)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1538_n2673 (_rows : Prices q) : hit1538 q → ¬ hit2673 q → False :=
  fun h1538 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down2673 h2673)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1537_n1224 (_rows : Prices q) : hit1537 q → ¬ hit1224 q → False :=
  fun h1537 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up1537 h1537))) (down1224 h1224)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1536_n2671 (_rows : Prices q) : hit1536 q → ¬ hit2671 q → False :=
  fun h1536 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2671 h2671)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1536_n2718 (_rows : Prices q) : hit1536 q → ¬ hit2718 q → False :=
  fun h1536 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down2718 h2718)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1535_2021_2450_2615 (_rows : Prices q) : hit1535 q → hit2021 q → hit2450 q → hit2615 q → False :=
  fun h1535 _h2021 _h2450 h2615 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up2615 h2615))) (rowBound58 _rows)) rfl

theorem ban1535_n1877 (_rows : Prices q) : hit1535 q → ¬ hit1877 q → False :=
  fun h1535 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1877 h1877)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound152 _rows)) rfl

theorem ban1535_n2708 (_rows : Prices q) : hit1535 q → ¬ hit2708 q → False :=
  fun h1535 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down2708 h2708)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1533_n1539 (_rows : Prices q) : hit1533 q → ¬ hit1539 q → False :=
  fun h1533 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1539 h1539)) (down1539 h1539)) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1531_n1504 (_rows : Prices q) : hit1531 q → ¬ hit1504 q → False :=
  fun h1531 h1504 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (down1504 h1504)) (rowBound62 _rows)) rfl

theorem ban1531_n1539 (_rows : Prices q) : hit1531 q → ¬ hit1539 q → False :=
  fun h1531 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1539 h1539)) (down1539 h1539)) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban1530_n1539 (_rows : Prices q) : hit1530 q → ¬ hit1539 q → False :=
  fun h1530 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1539 h1539)) (down1539 h1539)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban1529_2021_2450_2615 (_rows : Prices q) : hit1529 q → hit2021 q → hit2450 q → hit2615 q → False :=
  fun h1529 _h2021 _h2450 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban1529_n1539 (_rows : Prices q) : hit1529 q → ¬ hit1539 q → False :=
  fun h1529 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1539 h1539)) (down1539 h1539)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban1528_1891_2021_2145_2460 (_rows : Prices q) : hit1528 q → hit1891 q → hit2021 q → hit2145 q → hit2460 q → False :=
  fun h1528 h1891 h2021 h2145 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2460 h2460))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1527_1665_2021_2448_2610 (_rows : Prices q) : hit1527 q → hit1665 q → hit2021 q → hit2448 q → hit2610 q → False :=
  fun h1527 h1665 h2021 h2448 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2448 h2448))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1525_n1539 (_rows : Prices q) : hit1525 q → ¬ hit1539 q → False :=
  fun h1525 h1539 => Strict.close (Strict.combine (Strict.combine (up1525 h1525) (down1539 h1539)) (rowBound151 _rows)) rfl

theorem ban1522_n1539 (_rows : Prices q) : hit1522 q → ¬ hit1539 q → False :=
  fun h1522 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1539 h1539)) (down1539 h1539)) (rowBound148 _rows)) (rowBound150 _rows)) rfl

theorem ban1521_n1539 (_rows : Prices q) : hit1521 q → ¬ hit1539 q → False :=
  fun h1521 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1539 h1539)) (down1539 h1539)) (rowBound65 _rows)) (rowBound148 _rows)) (rowBound150 _rows)) rfl

theorem ban1518_1665_2066_2560_2610 (_rows : Prices q) : hit1518 q → hit1665 q → hit2066 q → hit2560 q → hit2610 q → False :=
  fun h1518 h1665 _h2066 _h2560 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban1516_1640_2145 (_rows : Prices q) : hit1516 q → hit1640 q → hit2145 q → False :=
  fun h1516 h1640 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1640 h1640))) (Strict.weak (up2145 h2145))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem ban1515_n1432 (_rows : Prices q) : hit1515 q → ¬ hit1432 q → False :=
  fun h1515 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1432 h1432)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban1514_2700 (_rows : Prices q) : hit1514 q → hit2700 q → False :=
  fun h1514 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up2700 h2700))) (rowBound80 _rows)) (rowBound152 _rows)) rfl

theorem ban1514_2614 (_rows : Prices q) : hit1514 q → hit2614 q → False :=
  fun h1514 h2614 => Strict.close (Strict.combine (up1514 h1514) (Strict.weak (up2614 h2614))) rfl

theorem ban1514_2124_2721 (_rows : Prices q) : hit1514 q → hit2124 q → hit2721 q → False :=
  fun h1514 h2124 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up2124 h2124))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1514_2021_2663 (_rows : Prices q) : hit1514 q → hit2021 q → hit2663 q → False :=
  fun h1514 h2021 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up2021 h2021))) (Strict.weak (up2663 h2663))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1514_2021_2119 (_rows : Prices q) : hit1514 q → hit2021 q → hit2119 q → False :=
  fun h1514 h2021 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up2021 h2021))) (Strict.weak (up2119 h2119))) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1514_2021_2112 (_rows : Prices q) : hit1514 q → hit2021 q → hit2112 q → False :=
  fun h1514 h2021 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up2021 h2021))) (Strict.weak (up2112 h2112))) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1514_1889_2124 (_rows : Prices q) : hit1514 q → hit1889 q → hit2124 q → False :=
  fun h1514 h1889 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (Strict.weak (up2124 h2124))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1514_1734_2628 (_rows : Prices q) : hit1514 q → hit1734 q → hit2628 q → False :=
  fun h1514 h1734 h2628 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1734 h1734))) (Strict.weak (up2628 h2628))) rfl

theorem ban1514_1667_2066_2610 (_rows : Prices q) : hit1514 q → hit1667 q → hit2066 q → hit2610 q → False :=
  fun h1514 h1667 h2066 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1667 h1667))) (Strict.weak (up2066 h2066))) (Strict.weak (up2610 h2610))) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem ban1514_1665_1718_2021_2361_2460 (_rows : Prices q) : hit1514 q → hit1665 q → hit1718 q → hit2021 q → hit2361 q → hit2460 q → False :=
  fun h1514 h1665 h1718 h2021 h2361 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1718 h1718))) (Strict.weak (up2021 h2021))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2460 h2460))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1514_1640_2145_2630 (_rows : Prices q) : hit1514 q → hit1640 q → hit2145 q → hit2630 q → False :=
  fun h1514 h1640 h2145 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1640 h1640))) (Strict.weak (up2145 h2145))) (Strict.weak (up2630 h2630))) (rowBound69 _rows)) rfl

theorem ban1514_1590_2021_2122_2361_2723 (_rows : Prices q) : hit1514 q → hit1590 q → hit2021 q → hit2122 q → hit2361 q → hit2723 q → False :=
  fun h1514 h1590 h2021 h2122 h2361 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1590 h1590))) (Strict.weak (up2021 h2021))) (Strict.weak (up2122 h2122))) (Strict.weak (up2361 h2361))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (rowBound69 _rows)) rfl

theorem ban1514_1590_1753_2021_2723 (_rows : Prices q) : hit1514 q → hit1590 q → hit1753 q → hit2021 q → hit2723 q → False :=
  fun h1514 h1590 h1753 h2021 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1590 h1590))) (Strict.weak (up1753 h1753))) (Strict.weak (up2021 h2021))) (Strict.weak (up2723 h2723))) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1514_1590_1665_1753_2021 (_rows : Prices q) : hit1514 q → hit1590 q → hit1665 q → hit1753 q → hit2021 q → False :=
  fun h1514 h1590 h1665 h1753 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1590 h1590))) (Strict.weak (up1665 h1665))) (Strict.weak (up1753 h1753))) (Strict.weak (up2021 h2021))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1514_1520_1590_1665_1717_2021_2560 (_rows : Prices q) : hit1514 q → hit1520 q → hit1590 q → hit1665 q → hit1717 q → hit2021 q → hit2560 q → False :=
  fun _h1514 h1520 _h1590 h1665 h1717 _h2021 _h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1717 h1717))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) rfl

theorem ban1514_1517_1590_1640_1665_2021_2145 (_rows : Prices q) : hit1514 q → hit1517 q → hit1590 q → hit1640 q → hit1665 q → hit2021 q → hit2145 q → False :=
  fun _h1514 h1517 _h1590 _h1640 h1665 _h2021 _h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1665 h1665))) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1513_2614 (_rows : Prices q) : hit1513 q → hit2614 q → False :=
  fun h1513 h2614 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2614 h2614))) (rowBound67 _rows)) rfl

theorem ban1513_2327_2518_2721 (_rows : Prices q) : hit1513 q → hit2327 q → hit2518 q → hit2721 q → False :=
  fun h1513 h2327 h2518 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2327 h2327))) (Strict.weak (up2518 h2518))) (Strict.weak (up2721 h2721))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1513_2021_2203 (_rows : Prices q) : hit1513 q → hit2021 q → hit2203 q → False :=
  fun h1513 h2021 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2021 h2021))) (Strict.weak (up2203 h2203))) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1513_1684_2700 (_rows : Prices q) : hit1513 q → hit1684 q → hit2700 q → False :=
  fun h1513 _h1684 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up2700 h2700))) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound152 _rows)) rfl

theorem ban1513_n1415 (_rows : Prices q) : hit1513 q → ¬ hit1415 q → False :=
  fun h1513 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1415 h1415)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound150 _rows)) rfl

theorem ban1513_n1894 (_rows : Prices q) : hit1513 q → ¬ hit1894 q → False :=
  fun h1513 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1894 h1894)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound152 _rows)) rfl

theorem ban1513_n1899 (_rows : Prices q) : hit1513 q → ¬ hit1899 q → False :=
  fun h1513 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1899 h1899)) (rowBound59 _rows)) (rowBound152 _rows)) rfl

theorem ban1513_n2578 (_rows : Prices q) : hit1513 q → ¬ hit2578 q → False :=
  fun h1513 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2578 h2578)) (down2578 h2578)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound80 _rows)) (rowBound151 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1513_n2673 (_rows : Prices q) : hit1513 q → ¬ hit2673 q → False :=
  fun h1513 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2673 h2673)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1512_n1514 (_rows : Prices q) : hit1512 q → ¬ hit1514 q → False :=
  fun h1512 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1514 h1514)) (down1514 h1514)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound150 _rows)) rfl

theorem ban1511_2614 (_rows : Prices q) : hit1511 q → hit2614 q → False :=
  fun h1511 h2614 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2614 h2614))) (rowBound64 _rows)) rfl

theorem ban1511_2185 (_rows : Prices q) : hit1511 q → hit2185 q → False :=
  fun h1511 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2185 h2185))) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1511_1590_2021_2610 (_rows : Prices q) : hit1511 q → hit1590 q → hit2021 q → hit2610 q → False :=
  fun h1511 h1590 _h2021 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1590 h1590))) (Strict.weak (up2610 h2610))) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1511_n1555 (_rows : Prices q) : hit1511 q → ¬ hit1555 q → False :=
  fun h1511 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1555 h1555)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound150 _rows)) rfl

theorem ban1511_n1883 (_rows : Prices q) : hit1511 q → ¬ hit1883 q → False :=
  fun h1511 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1883 h1883)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound152 _rows)) rfl

theorem ban1511_n1896 (_rows : Prices q) : hit1511 q → ¬ hit1896 q → False :=
  fun h1511 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1896 h1896)) (rowBound59 _rows)) (rowBound152 _rows)) rfl

theorem ban1511_n2578 (_rows : Prices q) : hit1511 q → ¬ hit2578 q → False :=
  fun h1511 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down2578 h2578)) (down2578 h2578)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound151 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1511_n2729 (_rows : Prices q) : hit1511 q → ¬ hit2729 q → False :=
  fun h1511 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down2729 h2729)) (rowBound59 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1510_2446_2614 (_rows : Prices q) : hit1510 q → hit2446 q → hit2614 q → False :=
  fun h1510 _h2446 h2614 => Strict.close (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up2614 h2614))) (rowBound72 _rows)) rfl

theorem ban1510_2327_2721 (_rows : Prices q) : hit1510 q → hit2327 q → hit2721 q → False :=
  fun h1510 h2327 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up2327 h2327))) (Strict.weak (up2721 h2721))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1510_2021_2610 (_rows : Prices q) : hit1510 q → hit2021 q → hit2610 q → False :=
  fun h1510 _h2021 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up2610 h2610))) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1510_n1224 (_rows : Prices q) : hit1510 q → ¬ hit1224 q → False :=
  fun h1510 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (Strict.weak (up1510 h1510))) (down1224 h1224)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem ban1510_n1244 (_rows : Prices q) : hit1510 q → ¬ hit1244 q → False :=
  fun h1510 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1244 h1244)) (rowBound59 _rows)) (rowBound151 _rows)) rfl

theorem ban1509_2663 (_rows : Prices q) : hit1509 q → hit2663 q → False :=
  fun h1509 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound49 _rows)) (rowBound151 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) rfl

theorem ban1509_n1514 (_rows : Prices q) : hit1509 q → ¬ hit1514 q → False :=
  fun h1509 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1514 h1514)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound150 _rows)) rfl

theorem ban1509_n2578 (_rows : Prices q) : hit1509 q → ¬ hit2578 q → False :=
  fun h1509 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down2578 h2578)) (down2578 h2578)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound151 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1509_n2718 (_rows : Prices q) : hit1509 q → ¬ hit2718 q → False :=
  fun h1509 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down2718 h2718)) (rowBound59 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1508_n1514 (_rows : Prices q) : hit1508 q → ¬ hit1514 q → False :=
  fun h1508 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1514 h1514)) (rowBound59 _rows)) (rowBound150 _rows)) rfl

theorem ban1507_2021_2093 (_rows : Prices q) : hit1507 q → hit2021 q → hit2093 q → False :=
  fun h1507 h2021 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up2021 h2021))) (Strict.weak (up2093 h2093))) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1507_n1555 (_rows : Prices q) : hit1507 q → ¬ hit1555 q → False :=
  fun h1507 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1555 h1555)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound150 _rows)) rfl

theorem ban1507_n2508 (_rows : Prices q) : hit1507 q → ¬ hit2508 q → False :=
  fun h1507 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down2508 h2508)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1507_n2578 (_rows : Prices q) : hit1507 q → ¬ hit2578 q → False :=
  fun h1507 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down2578 h2578)) (down2578 h2578)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound151 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1507_n2708 (_rows : Prices q) : hit1507 q → ¬ hit2708 q → False :=
  fun h1507 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down2708 h2708)) (rowBound59 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1506_n1514 (_rows : Prices q) : hit1506 q → ¬ hit1514 q → False :=
  fun h1506 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1514 h1514)) (down1514 h1514)) (rowBound56 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban1504_2327_2518_2721 (_rows : Prices q) : hit1504 q → hit2327 q → hit2518 q → hit2721 q → False :=
  fun h1504 h2327 h2518 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2518 h2518))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1504_2066_2610 (_rows : Prices q) : hit1504 q → hit2066 q → hit2610 q → False :=
  fun h1504 h2066 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (Strict.weak (up2066 h2066))) (Strict.weak (up2610 h2610))) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1503_n1514 (_rows : Prices q) : hit1503 q → ¬ hit1514 q → False :=
  fun h1503 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1514 h1514)) (down1514 h1514)) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban1502_2327_2518_2721 (_rows : Prices q) : hit1502 q → hit2327 q → hit2518 q → hit2721 q → False :=
  fun h1502 h2327 h2518 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2518 h2518))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (rowBound65 _rows)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1502_n1514 (_rows : Prices q) : hit1502 q → ¬ hit1514 q → False :=
  fun h1502 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1514 h1514)) (down1514 h1514)) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban1501_2560_2614 (_rows : Prices q) : hit1501 q → hit2560 q → hit2614 q → False :=
  fun h1501 _h2560 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban1501_n1514 (_rows : Prices q) : hit1501 q → ¬ hit1514 q → False :=
  fun h1501 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1514 h1514)) (down1514 h1514)) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban1500_n1514 (_rows : Prices q) : hit1500 q → ¬ hit1514 q → False :=
  fun h1500 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1514 h1514)) (down1514 h1514)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem ban1499_2446_2721 (_rows : Prices q) : hit1499 q → hit2446 q → hit2721 q → False :=
  fun h1499 h2446 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up2446 h2446))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (rowBound151 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem ban1499_2215_2614 (_rows : Prices q) : hit1499 q → hit2215 q → hit2614 q → False :=
  fun h1499 h2215 h2614 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up2215 h2215))) (Strict.weak (up2614 h2614))) rfl

theorem ban1490_n1514 (_rows : Prices q) : hit1490 q → ¬ hit1514 q → False :=
  fun h1490 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1514 h1514)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1489_n1432 (_rows : Prices q) : hit1489 q → ¬ hit1432 q → False :=
  fun h1489 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (down1432 h1432)) (rowBound59 _rows)) (rowBound79 _rows)) rfl

theorem ban1473_2473 (_rows : Prices q) : hit1473 q → hit2473 q → False :=
  fun h1473 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2473 h2473))) (rowBound56 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1473_n1896 (_rows : Prices q) : hit1473 q → ¬ hit1896 q → False :=
  fun h1473 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1896 h1896)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1473_n2701 (_rows : Prices q) : hit1473 q → ¬ hit2701 q → False :=
  fun h1473 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down2701 h2701)) (rowBound59 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1472_n2703 (_rows : Prices q) : hit1472 q → ¬ hit2703 q → False :=
  fun h1472 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down2703 h2703)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1471_n1889 (_rows : Prices q) : hit1471 q → ¬ hit1889 q → False :=
  fun h1471 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1889 h1889)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1471_n2701 (_rows : Prices q) : hit1471 q → ¬ hit2701 q → False :=
  fun h1471 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down2701 h2701)) (rowBound62 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1470_n2698 (_rows : Prices q) : hit1470 q → ¬ hit2698 q → False :=
  fun h1470 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down2698 h2698)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1469_2446 (_rows : Prices q) : hit1469 q → hit2446 q → False :=
  fun h1469 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up2446 h2446))) (rowBound59 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1469_n2692 (_rows : Prices q) : hit1469 q → ¬ hit2692 q → False :=
  fun h1469 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down2692 h2692)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1466_2416 (_rows : Prices q) : hit1466 q → hit2416 q → False :=
  fun h1466 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2416 h2416))) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1466_n1897 (_rows : Prices q) : hit1466 q → ¬ hit1897 q → False :=
  fun h1466 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1897 h1897)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1466_n2731 (_rows : Prices q) : hit1466 q → ¬ hit2731 q → False :=
  fun h1466 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down2731 h2731)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1464_2393 (_rows : Prices q) : hit1464 q → hit2393 q → False :=
  fun h1464 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up2393 h2393))) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1464_n1590 (_rows : Prices q) : hit1464 q → ¬ hit1590 q → False :=
  fun h1464 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1590 h1590)) (rowBound163 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) rfl

theorem ban1464_n1894 (_rows : Prices q) : hit1464 q → ¬ hit1894 q → False :=
  fun h1464 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1894 h1894)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1464_n2616 (_rows : Prices q) : hit1464 q → ¬ hit2616 q → False :=
  fun h1464 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down2616 h2616)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1463_2361 (_rows : Prices q) : hit1463 q → hit2361 q → False :=
  fun h1463 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up2361 h2361))) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1463_1870 (_rows : Prices q) : hit1463 q → hit1870 q → False :=
  fun h1463 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1870 h1870))) (rowBound163 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1463_n1891 (_rows : Prices q) : hit1463 q → ¬ hit1891 q → False :=
  fun h1463 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down1891 h1891)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1462_2339 (_rows : Prices q) : hit1462 q → hit2339 q → False :=
  fun h1462 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1462 h1462) (Strict.weak (up2339 h2339))) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1461_2300 (_rows : Prices q) : hit1461 q → hit2300 q → False :=
  fun h1461 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2300 h2300))) (rowBound62 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1461_n1886 (_rows : Prices q) : hit1461 q → ¬ hit1886 q → False :=
  fun h1461 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1886 h1886)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1460_2300 (_rows : Prices q) : hit1460 q → hit2300 q → False :=
  fun h1460 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up2300 h2300))) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1460_2280 (_rows : Prices q) : hit1460 q → hit2280 q → False :=
  fun h1460 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up2280 h2280))) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1459_n2677 (_rows : Prices q) : hit1459 q → ¬ hit2677 q → False :=
  fun h1459 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down2677 h2677)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1457_2203 (_rows : Prices q) : hit1457 q → hit2203 q → False :=
  fun h1457 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2203 h2203))) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1457_2121 (_rows : Prices q) : hit1457 q → hit2121 q → False :=
  fun h1457 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2121 h2121))) (rowBound56 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1457_n2675 (_rows : Prices q) : hit1457 q → ¬ hit2675 q → False :=
  fun h1457 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down2675 h2675)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1456_2107 (_rows : Prices q) : hit1456 q → hit2107 q → False :=
  fun h1456 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (Strict.weak (up2107 h2107))) (rowBound56 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1456_n2672 (_rows : Prices q) : hit1456 q → ¬ hit2672 q → False :=
  fun h1456 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down2672 h2672)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1456_n2673 (_rows : Prices q) : hit1456 q → ¬ hit2673 q → False :=
  fun h1456 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down2673 h2673)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1455_n2668 (_rows : Prices q) : hit1455 q → ¬ hit2668 q → False :=
  fun h1455 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down2668 h2668)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1452_1879_2021_2460 (_rows : Prices q) : hit1452 q → hit1879 q → hit2021 q → hit2460 q → False :=
  fun h1452 h1879 _h2021 _h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (Strict.weak (up1879 h1879))) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) rfl

theorem ban1452_n1870 (_rows : Prices q) : hit1452 q → ¬ hit1870 q → False :=
  fun h1452 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down1870 h1870)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1452_n2093 (_rows : Prices q) : hit1452 q → ¬ hit2093 q → False :=
  fun h1452 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down2093 h2093)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1452_n2107 (_rows : Prices q) : hit1452 q → ¬ hit2107 q → False :=
  fun h1452 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down2107 h2107)) (rowBound62 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1452_n2114 (_rows : Prices q) : hit1452 q → ¬ hit2114 q → False :=
  fun h1452 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down2114 h2114)) (rowBound59 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1452_n2158 (_rows : Prices q) : hit1452 q → ¬ hit2158 q → False :=
  fun h1452 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down2158 h2158)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1452_n2361 (_rows : Prices q) : hit1452 q → ¬ hit2361 q → False :=
  fun h1452 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down2361 h2361)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1452_n2609 (_rows : Prices q) : hit1452 q → ¬ hit2609 q → False :=
  fun h1452 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down2609 h2609)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1452_n2616 (_rows : Prices q) : hit1452 q → ¬ hit2616 q → False :=
  fun h1452 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down2616 h2616)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1451_1590 (_rows : Prices q) : hit1451 q → hit1590 q → False :=
  fun h1451 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (Strict.weak (up1590 h1590))) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1451_n1869 (_rows : Prices q) : hit1451 q → ¬ hit1869 q → False :=
  fun h1451 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1869 h1869)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1451_n2107 (_rows : Prices q) : hit1451 q → ¬ hit2107 q → False :=
  fun h1451 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down2107 h2107)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1450_1514 (_rows : Prices q) : hit1450 q → hit1514 q → False :=
  fun h1450 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1514 h1514))) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1450_1513 (_rows : Prices q) : hit1450 q → hit1513 q → False :=
  fun h1450 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1513 h1513))) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1450_1511 (_rows : Prices q) : hit1450 q → hit1511 q → False :=
  fun h1450 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1511 h1511))) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1450_1510_1684_2327 (_rows : Prices q) : hit1450 q → hit1510 q → hit1684 q → hit2327 q → False :=
  fun h1450 h1510 _h1684 _h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1510 h1510))) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1450_1499_2021 (_rows : Prices q) : hit1450 q → hit1499 q → hit2021 q → False :=
  fun h1450 h1499 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up2021 h2021))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1450_n2616 (_rows : Prices q) : hit1450 q → ¬ hit2616 q → False :=
  fun h1450 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down2616 h2616)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1449_2721 (_rows : Prices q) : hit1449 q → hit2721 q → False :=
  fun h1449 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up2721 h2721))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1449_2484_2733 (_rows : Prices q) : hit1449 q → hit2484 q → hit2733 q → False :=
  fun h1449 _h2484 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up2733 h2733))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1449_1896 (_rows : Prices q) : hit1449 q → hit1896 q → False :=
  fun h1449 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (Strict.weak (up1896 h1896))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound75 _rows)) rfl

theorem ban1449_n2165 (_rows : Prices q) : hit1449 q → ¬ hit2165 q → False :=
  fun h1449 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2165 h2165)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1449_n2172 (_rows : Prices q) : hit1449 q → ¬ hit2172 q → False :=
  fun h1449 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2172 h2172)) (rowBound62 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1449_n2192 (_rows : Prices q) : hit1449 q → ¬ hit2192 q → False :=
  fun h1449 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2192 h2192)) (rowBound59 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1449_n2203 (_rows : Prices q) : hit1449 q → ¬ hit2203 q → False :=
  fun h1449 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2203 h2203)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1449_n2361 (_rows : Prices q) : hit1449 q → ¬ hit2361 q → False :=
  fun h1449 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2361 h2361)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1449_n2393 (_rows : Prices q) : hit1449 q → ¬ hit2393 q → False :=
  fun h1449 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2393 h2393)) (rowBound62 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1449_n2416 (_rows : Prices q) : hit1449 q → ¬ hit2416 q → False :=
  fun h1449 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2416 h2416)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban1449_n2613 (_rows : Prices q) : hit1449 q → ¬ hit2613 q → False :=
  fun h1449 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2613 h2613)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1444_n2645 (_rows : Prices q) : hit1444 q → ¬ hit2645 q → False :=
  fun h1444 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (down2645 h2645)) (rowBound56 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1442_n2643 (_rows : Prices q) : hit1442 q → ¬ hit2643 q → False :=
  fun h1442 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down2643 h2643)) (rowBound56 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1442_n2651 (_rows : Prices q) : hit1442 q → ¬ hit2651 q → False :=
  fun h1442 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down2651 h2651)) (rowBound62 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1441_n2648 (_rows : Prices q) : hit1441 q → ¬ hit2648 q → False :=
  fun h1441 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (down2648 h2648)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1440_1684_2311 (_rows : Prices q) : hit1440 q → hit1684 q → hit2311 q → False :=
  fun h1440 h1684 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1684 h1684))) (Strict.weak (up2311 h2311))) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1440_n2645 (_rows : Prices q) : hit1440 q → ¬ hit2645 q → False :=
  fun h1440 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down2645 h2645)) (rowBound62 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1439_n2645 (_rows : Prices q) : hit1439 q → ¬ hit2645 q → False :=
  fun h1439 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (down2645 h2645)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1438_n2640 (_rows : Prices q) : hit1438 q → ¬ hit2640 q → False :=
  fun h1438 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down2640 h2640)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1436_n2629 (_rows : Prices q) : hit1436 q → ¬ hit2629 q → False :=
  fun h1436 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down2629 h2629)) (rowBound56 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1436_n2634 (_rows : Prices q) : hit1436 q → ¬ hit2634 q → False :=
  fun h1436 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down2634 h2634)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1435_n2630 (_rows : Prices q) : hit1435 q → ¬ hit2630 q → False :=
  fun h1435 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down2630 h2630)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1435_n2684 (_rows : Prices q) : hit1435 q → ¬ hit2684 q → False :=
  fun h1435 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down2684 h2684)) (rowBound73 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1434_1794 (_rows : Prices q) : hit1434 q → hit1794 q → False :=
  fun h1434 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1794 h1794))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1434_1792 (_rows : Prices q) : hit1434 q → hit1792 q → False :=
  fun h1434 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1792 h1792))) (rowBound63 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1434_1791 (_rows : Prices q) : hit1434 q → hit1791 q → False :=
  fun h1434 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1791 h1791))) (rowBound163 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1434_1790 (_rows : Prices q) : hit1434 q → hit1790 q → False :=
  fun h1434 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1790 h1790))) (rowBound60 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1434_1789 (_rows : Prices q) : hit1434 q → hit1789 q → False :=
  fun h1434 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1789 h1789))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban1434_1788 (_rows : Prices q) : hit1434 q → hit1788 q → False :=
  fun h1434 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1788 h1788))) (rowBound163 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1434_1787 (_rows : Prices q) : hit1434 q → hit1787 q → False :=
  fun h1434 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1787 h1787))) (rowBound163 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1434_1786 (_rows : Prices q) : hit1434 q → hit1786 q → False :=
  fun h1434 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1786 h1786))) (rowBound57 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1434_1784 (_rows : Prices q) : hit1434 q → hit1784 q → False :=
  fun h1434 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1784 h1784))) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1434_1767 (_rows : Prices q) : hit1434 q → hit1767 q → False :=
  fun h1434 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1767 h1767))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1434_1766 (_rows : Prices q) : hit1434 q → hit1766 q → False :=
  fun h1434 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1766 h1766))) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban1434_1764 (_rows : Prices q) : hit1434 q → hit1764 q → False :=
  fun h1434 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1764 h1764))) (rowBound165 _rows)) (rowBound74 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1434_1763 (_rows : Prices q) : hit1434 q → hit1763 q → False :=
  fun h1434 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1763 h1763))) (rowBound60 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1434_1762 (_rows : Prices q) : hit1434 q → hit1762 q → False :=
  fun h1434 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1762 h1762))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem ban1434_1761 (_rows : Prices q) : hit1434 q → hit1761 q → False :=
  fun h1434 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1761 h1761))) (rowBound165 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1434_1760 (_rows : Prices q) : hit1434 q → hit1760 q → False :=
  fun h1434 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1760 h1760))) (rowBound165 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1434_1758 (_rows : Prices q) : hit1434 q → hit1758 q → False :=
  fun h1434 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1758 h1758))) (rowBound57 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1434_1750_2327 (_rows : Prices q) : hit1434 q → hit1750 q → hit2327 q → False :=
  fun h1434 h1750 _h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (Strict.weak (up1750 h1750))) (rowBound47 _rows)) (rowBound165 _rows)) (rowBound73 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1434_1733 (_rows : Prices q) : hit1434 q → hit1733 q → False :=
  fun h1434 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1733 h1733))) (rowBound62 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1432_1684 (_rows : Prices q) : hit1432 q → hit1684 q → False :=
  fun h1432 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1684 h1684))) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1431_1707 (_rows : Prices q) : hit1431 q → hit1707 q → False :=
  fun h1431 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1707 h1707))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1431_1702 (_rows : Prices q) : hit1431 q → hit1702 q → False :=
  fun h1431 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1702 h1702))) (rowBound163 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1431_1699_2518 (_rows : Prices q) : hit1431 q → hit1699 q → hit2518 q → False :=
  fun h1431 h1699 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1699 h1699))) (Strict.weak (up2518 h2518))) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1431_1698_2560 (_rows : Prices q) : hit1431 q → hit1698 q → hit2560 q → False :=
  fun h1431 h1698 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1698 h1698))) (Strict.weak (up2560 h2560))) (rowBound59 _rows)) (rowBound152 _rows)) rfl

theorem ban1431_1697_2473 (_rows : Prices q) : hit1431 q → hit1697 q → hit2473 q → False :=
  fun h1431 h1697 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1697 h1697))) (Strict.weak (up2473 h2473))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1431_1694_2446 (_rows : Prices q) : hit1431 q → hit1694 q → hit2446 q → False :=
  fun h1431 h1694 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1694 h1694))) (Strict.weak (up2446 h2446))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1431_1684_2339_2700 (_rows : Prices q) : hit1431 q → hit1684 q → hit2339 q → hit2700 q → False :=
  fun h1431 h1684 h2339 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1684 h1684))) (Strict.weak (up2339 h2339))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1431_1677_1818_1927 (_rows : Prices q) : hit1431 q → hit1677 q → hit1818 q → hit1927 q → False :=
  fun h1431 h1677 h1818 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1677 h1677))) (Strict.weak (up1818 h1818))) (Strict.weak (up1927 h1927))) (rowBound59 _rows)) rfl

theorem ban1431_1670_2021_2416 (_rows : Prices q) : hit1431 q → hit1670 q → hit2021 q → hit2416 q → False :=
  fun h1431 h1670 h2021 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1670 h1670))) (Strict.weak (up2021 h2021))) (Strict.weak (up2416 h2416))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1431_1665_2361 (_rows : Prices q) : hit1431 q → hit1665 q → hit2361 q → False :=
  fun h1431 h1665 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1665 h1665))) (Strict.weak (up2361 h2361))) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1431_1656_2021_2229 (_rows : Prices q) : hit1431 q → hit1656 q → hit2021 q → hit2229 q → False :=
  fun h1431 h1656 h2021 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1656 h1656))) (Strict.weak (up2021 h2021))) (Strict.weak (up2229 h2229))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1431_1655_2021_2215_2708 (_rows : Prices q) : hit1431 q → hit1655 q → hit2021 q → hit2215 q → hit2708 q → False :=
  fun h1431 h1655 h2021 h2215 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1655 h1655))) (Strict.weak (up2021 h2021))) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2708 h2708))) (rowBound69 _rows)) rfl

theorem ban1431_1652 (_rows : Prices q) : hit1431 q → hit1652 q → False :=
  fun h1431 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1652 h1652))) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem ban1431_1651 (_rows : Prices q) : hit1431 q → hit1651 q → False :=
  fun h1431 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1651 h1651))) (rowBound66 _rows)) (rowBound152 _rows)) rfl

theorem ban1431_1650 (_rows : Prices q) : hit1431 q → hit1650 q → False :=
  fun h1431 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1650 h1650))) (rowBound63 _rows)) (rowBound152 _rows)) rfl

theorem ban1431_1649 (_rows : Prices q) : hit1431 q → hit1649 q → False :=
  fun h1431 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1649 h1649))) (rowBound74 _rows)) (rowBound152 _rows)) rfl

theorem ban1431_1648 (_rows : Prices q) : hit1431 q → hit1648 q → False :=
  fun h1431 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1648 h1648))) (rowBound60 _rows)) (rowBound152 _rows)) rfl

theorem ban1431_1646 (_rows : Prices q) : hit1431 q → hit1646 q → False :=
  fun h1431 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1646 h1646))) (rowBound152 _rows)) (rowBound75 _rows)) rfl

theorem ban1431_1645 (_rows : Prices q) : hit1431 q → hit1645 q → False :=
  fun h1431 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1645 h1645))) (rowBound76 _rows)) (rowBound152 _rows)) rfl

theorem ban1431_1644 (_rows : Prices q) : hit1431 q → hit1644 q → False :=
  fun h1431 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1644 h1644))) (rowBound77 _rows)) (rowBound152 _rows)) rfl

end Submission.Eleven.Start.View23411AR

