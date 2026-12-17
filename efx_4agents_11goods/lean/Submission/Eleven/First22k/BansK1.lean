import Submission.Eleven.First22k.Relations0
import Submission.Eleven.First22k.Relations1
import Submission.Eleven.First22k.Relations2
import Submission.Eleven.First22k.Relations3
import Submission.Eleven.First22k.Relations4
import Submission.Eleven.First22k.Relations5
import Submission.Eleven.First22k.Relations6
import Submission.Eleven.First22k.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.First22k

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2287_n2331 (_rows : Prices q) : hit2287 q → ¬ hit2331 q → False :=
  fun h2287 h2331 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (down2331 h2331)) (rowBound183 _rows)) rfl

theorem ban2287_n2383 (_rows : Prices q) : hit2287 q → ¬ hit2383 q → False :=
  fun h2287 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (down2383 h2383)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2287_n2445 (_rows : Prices q) : hit2287 q → ¬ hit2445 q → False :=
  fun h2287 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2445 h2445)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2285_n2268 (_rows : Prices q) : hit2285 q → ¬ hit2268 q → False :=
  fun h2285 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2268 h2268)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2285_n2270 (_rows : Prices q) : hit2285 q → ¬ hit2270 q → False :=
  fun h2285 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2270 h2270)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2285_n2289 (_rows : Prices q) : hit2285 q → ¬ hit2289 q → False :=
  fun h2285 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2289 h2289)) (down2289 h2289)) (rowBound181 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban2284_n2289 (_rows : Prices q) : hit2284 q → ¬ hit2289 q → False :=
  fun h2284 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2289 h2289)) (down2289 h2289)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban2283_n2142 (_rows : Prices q) : hit2283 q → ¬ hit2142 q → False :=
  fun h2283 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2142 h2142)) (rowBound183 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2283_n2289 (_rows : Prices q) : hit2283 q → ¬ hit2289 q → False :=
  fun h2283 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (down2289 h2289)) (down2289 h2289)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2282_n2142 (_rows : Prices q) : hit2282 q → ¬ hit2142 q → False :=
  fun h2282 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2142 h2142)) (rowBound183 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban2282_n2264 (_rows : Prices q) : hit2282 q → ¬ hit2264 q → False :=
  fun h2282 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2264 h2264)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2282_n2266 (_rows : Prices q) : hit2282 q → ¬ hit2266 q → False :=
  fun h2282 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2266 h2266)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2282_n2268 (_rows : Prices q) : hit2282 q → ¬ hit2268 q → False :=
  fun h2282 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2268 h2268)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2282_n2270 (_rows : Prices q) : hit2282 q → ¬ hit2270 q → False :=
  fun h2282 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2270 h2270)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2282_n2289 (_rows : Prices q) : hit2282 q → ¬ hit2289 q → False :=
  fun h2282 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2289 h2289)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2282_n2437 (_rows : Prices q) : hit2282 q → ¬ hit2437 q → False :=
  fun h2282 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2437 h2437)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2282_n2440 (_rows : Prices q) : hit2282 q → ¬ hit2440 q → False :=
  fun h2282 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2440 h2440)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2282_n2443 (_rows : Prices q) : hit2282 q → ¬ hit2443 q → False :=
  fun h2282 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2443 h2443)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2281_n2268 (_rows : Prices q) : hit2281 q → ¬ hit2268 q → False :=
  fun h2281 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2268 h2268)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2281_n2270 (_rows : Prices q) : hit2281 q → ¬ hit2270 q → False :=
  fun h2281 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2270 h2270)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2281_n2289 (_rows : Prices q) : hit2281 q → ¬ hit2289 q → False :=
  fun h2281 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2289 h2289)) (down2289 h2289)) (rowBound181 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban2280_n2289 (_rows : Prices q) : hit2280 q → ¬ hit2289 q → False :=
  fun h2280 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2289 h2289)) (down2289 h2289)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban2279_n2142 (_rows : Prices q) : hit2279 q → ¬ hit2142 q → False :=
  fun h2279 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2142 h2142)) (rowBound183 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2279_n2289 (_rows : Prices q) : hit2279 q → ¬ hit2289 q → False :=
  fun h2279 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (down2289 h2289)) (down2289 h2289)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2278_n2142 (_rows : Prices q) : hit2278 q → ¬ hit2142 q → False :=
  fun h2278 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (down2142 h2142)) (down2142 h2142)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban2278_n2264 (_rows : Prices q) : hit2278 q → ¬ hit2264 q → False :=
  fun h2278 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2264 h2264)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2278_n2266 (_rows : Prices q) : hit2278 q → ¬ hit2266 q → False :=
  fun h2278 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2266 h2266)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2278_n2268 (_rows : Prices q) : hit2278 q → ¬ hit2268 q → False :=
  fun h2278 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2268 h2268)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2278_n2270 (_rows : Prices q) : hit2278 q → ¬ hit2270 q → False :=
  fun h2278 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2270 h2270)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2278_n2289 (_rows : Prices q) : hit2278 q → ¬ hit2289 q → False :=
  fun h2278 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2289 h2289)) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem ban2277_n2142 (_rows : Prices q) : hit2277 q → ¬ hit2142 q → False :=
  fun h2277 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (down2142 h2142)) (down2142 h2142)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2277_n2264 (_rows : Prices q) : hit2277 q → ¬ hit2264 q → False :=
  fun h2277 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2264 h2264)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2277_n2266 (_rows : Prices q) : hit2277 q → ¬ hit2266 q → False :=
  fun h2277 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2266 h2266)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2277_n2268 (_rows : Prices q) : hit2277 q → ¬ hit2268 q → False :=
  fun h2277 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2268 h2268)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2277_n2270 (_rows : Prices q) : hit2277 q → ¬ hit2270 q → False :=
  fun h2277 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2270 h2270)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2277_n2289 (_rows : Prices q) : hit2277 q → ¬ hit2289 q → False :=
  fun h2277 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2289 h2289)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2277_n2442 (_rows : Prices q) : hit2277 q → ¬ hit2442 q → False :=
  fun h2277 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2442 h2442)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2276_2486 (_rows : Prices q) : hit2276 q → hit2486 q → False :=
  fun h2276 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2276_n2268 (_rows : Prices q) : hit2276 q → ¬ hit2268 q → False :=
  fun h2276 h2268 => Strict.close (Strict.combine (Strict.combine (up2276 h2276) (down2268 h2268)) (rowBound146 _rows)) rfl

theorem ban2276_n2441 (_rows : Prices q) : hit2276 q → ¬ hit2441 q → False :=
  fun h2276 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2441 h2441)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2274_n2268 (_rows : Prices q) : hit2274 q → ¬ hit2268 q → False :=
  fun h2274 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2268 h2268)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2274_n2270 (_rows : Prices q) : hit2274 q → ¬ hit2270 q → False :=
  fun h2274 h2270 => Strict.close (Strict.combine (Strict.combine (up2274 h2274) (down2270 h2270)) (rowBound147 _rows)) rfl

theorem ban2272_n2268 (_rows : Prices q) : hit2272 q → ¬ hit2268 q → False :=
  fun h2272 h2268 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (down2268 h2268)) (rowBound147 _rows)) rfl

theorem ban2270_2382_2413 (_rows : Prices q) : hit2270 q → hit2382 q → hit2413 q → False :=
  fun h2270 h2382 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2382 h2382))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2270_n2266 (_rows : Prices q) : hit2270 q → ¬ hit2266 q → False :=
  fun h2270 h2266 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2266 h2266)) (rowBound149 _rows)) rfl

theorem ban2270_n2268 (_rows : Prices q) : hit2270 q → ¬ hit2268 q → False :=
  fun h2270 h2268 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2268 h2268)) (rowBound150 _rows)) rfl

theorem ban2269_n2289 (_rows : Prices q) : hit2269 q → ¬ hit2289 q → False :=
  fun h2269 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2289 h2289)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban2267_n2268 (_rows : Prices q) : hit2267 q → ¬ hit2268 q → False :=
  fun h2267 h2268 => Strict.close (Strict.combine (Strict.combine (up2267 h2267) (down2268 h2268)) (rowBound159 _rows)) rfl

theorem ban2267_n2289 (_rows : Prices q) : hit2267 q → ¬ hit2289 q → False :=
  fun h2267 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2289 h2289)) (rowBound163 _rows)) (rowBound149 _rows)) rfl

theorem ban2266_2364_2481 (_rows : Prices q) : hit2266 q → hit2364 q → hit2481 q → False :=
  fun h2266 h2364 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2364 h2364))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) rfl

theorem ban2265_n2289 (_rows : Prices q) : hit2265 q → ¬ hit2289 q → False :=
  fun h2265 h2289 => Strict.close (Strict.combine (Strict.combine (up2265 h2265) (down2289 h2289)) (rowBound163 _rows)) rfl

theorem ban2264_n2289 (_rows : Prices q) : hit2264 q → ¬ hit2289 q → False :=
  fun h2264 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2289 h2289)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban2263_n2142 (_rows : Prices q) : hit2263 q → ¬ hit2142 q → False :=
  fun h2263 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2142 h2142)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban2263_n2264 (_rows : Prices q) : hit2263 q → ¬ hit2264 q → False :=
  fun h2263 h2264 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2264 h2264)) (rowBound149 _rows)) rfl

theorem ban2263_n2266 (_rows : Prices q) : hit2263 q → ¬ hit2266 q → False :=
  fun h2263 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2266 h2266)) (rowBound159 _rows)) (rowBound149 _rows)) rfl

theorem ban2263_n2268 (_rows : Prices q) : hit2263 q → ¬ hit2268 q → False :=
  fun h2263 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2268 h2268)) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban2263_n2270 (_rows : Prices q) : hit2263 q → ¬ hit2270 q → False :=
  fun h2263 h2270 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2270 h2270)) (rowBound159 _rows)) rfl

theorem ban2263_n2289 (_rows : Prices q) : hit2263 q → ¬ hit2289 q → False :=
  fun h2263 h2289 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2289 h2289)) (rowBound161 _rows)) rfl

theorem ban2262_n2359 (_rows : Prices q) : hit2262 q → ¬ hit2359 q → False :=
  fun h2262 h2359 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (down2359 h2359)) (rowBound152 _rows)) rfl

theorem ban2261_n2262 (_rows : Prices q) : hit2261 q → ¬ hit2262 q → False :=
  fun h2261 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2262 h2262)) (rowBound181 _rows)) (rowBound155 _rows)) rfl

theorem ban2261_n2289 (_rows : Prices q) : hit2261 q → ¬ hit2289 q → False :=
  fun h2261 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2289 h2289)) (rowBound181 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban2261_n2296 (_rows : Prices q) : hit2261 q → ¬ hit2296 q → False :=
  fun h2261 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (down2296 h2296)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2261_n2311 (_rows : Prices q) : hit2261 q → ¬ hit2311 q → False :=
  fun h2261 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2311 h2311)) (rowBound181 _rows)) (rowBound152 _rows)) rfl

theorem ban2261_n2359 (_rows : Prices q) : hit2261 q → ¬ hit2359 q → False :=
  fun h2261 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2359 h2359)) (rowBound181 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2261_n2446 (_rows : Prices q) : hit2261 q → ¬ hit2446 q → False :=
  fun h2261 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2446 h2446)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2260_n2262 (_rows : Prices q) : hit2260 q → ¬ hit2262 q → False :=
  fun h2260 h2262 => Strict.close (Strict.combine (Strict.combine (up2260 h2260) (down2262 h2262)) (rowBound181 _rows)) rfl

theorem ban2260_n2359 (_rows : Prices q) : hit2260 q → ¬ hit2359 q → False :=
  fun h2260 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2359 h2359)) (rowBound181 _rows)) (rowBound152 _rows)) rfl

theorem ban2259_n2262 (_rows : Prices q) : hit2259 q → ¬ hit2262 q → False :=
  fun h2259 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2262 h2262)) (rowBound181 _rows)) (rowBound159 _rows)) rfl

theorem ban2259_n2359 (_rows : Prices q) : hit2259 q → ¬ hit2359 q → False :=
  fun h2259 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2359 h2359)) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban2259_n2364 (_rows : Prices q) : hit2259 q → ¬ hit2364 q → False :=
  fun h2259 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (down2364 h2364)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2259_n2377 (_rows : Prices q) : hit2259 q → ¬ hit2377 q → False :=
  fun h2259 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2377 h2377)) (rowBound181 _rows)) (rowBound152 _rows)) rfl

theorem ban2257_n2262 (_rows : Prices q) : hit2257 q → ¬ hit2262 q → False :=
  fun h2257 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2262 h2262)) (down2262 h2262)) (rowBound183 _rows)) (rowBound172 _rows)) rfl

theorem ban2257_n2359 (_rows : Prices q) : hit2257 q → ¬ hit2359 q → False :=
  fun h2257 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2359 h2359)) (down2359 h2359)) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2256_n2262 (_rows : Prices q) : hit2256 q → ¬ hit2262 q → False :=
  fun h2256 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2262 h2262)) (down2262 h2262)) (rowBound180 _rows)) (rowBound172 _rows)) rfl

theorem ban2256_n2359 (_rows : Prices q) : hit2256 q → ¬ hit2359 q → False :=
  fun h2256 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2359 h2359)) (down2359 h2359)) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2255_n2170 (_rows : Prices q) : hit2255 q → ¬ hit2170 q → False :=
  fun h2255 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down2170 h2170)) (down2170 h2170)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2255_n2262 (_rows : Prices q) : hit2255 q → ¬ hit2262 q → False :=
  fun h2255 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2262 h2262)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2255_n2359 (_rows : Prices q) : hit2255 q → ¬ hit2359 q → False :=
  fun h2255 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2359 h2359)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2255_n2442 (_rows : Prices q) : hit2255 q → ¬ hit2442 q → False :=
  fun h2255 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2442 h2442)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2251_n2170 (_rows : Prices q) : hit2251 q → ¬ hit2170 q → False :=
  fun h2251 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2170 h2170)) (rowBound164 _rows)) (rowBound152 _rows)) rfl

theorem ban2251_n2262 (_rows : Prices q) : hit2251 q → ¬ hit2262 q → False :=
  fun h2251 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2262 h2262)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban2251_n2359 (_rows : Prices q) : hit2251 q → ¬ hit2359 q → False :=
  fun h2251 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2359 h2359)) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2250_n2262 (_rows : Prices q) : hit2250 q → ¬ hit2262 q → False :=
  fun h2250 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2262 h2262)) (rowBound164 _rows)) (rowBound154 _rows)) rfl

theorem ban2250_n2359 (_rows : Prices q) : hit2250 q → ¬ hit2359 q → False :=
  fun h2250 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2359 h2359)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2249_n2170 (_rows : Prices q) : hit2249 q → ¬ hit2170 q → False :=
  fun h2249 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2170 h2170)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2249_n2262 (_rows : Prices q) : hit2249 q → ¬ hit2262 q → False :=
  fun h2249 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2262 h2262)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2249_n2359 (_rows : Prices q) : hit2249 q → ¬ hit2359 q → False :=
  fun h2249 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2359 h2359)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2245_n2244 (_rows : Prices q) : hit2245 q → ¬ hit2244 q → False :=
  fun h2245 h2244 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (down2244 h2244)) (rowBound147 _rows)) rfl

theorem ban2244_2337_2470 (_rows : Prices q) : hit2244 q → hit2337 q → hit2470 q → False :=
  fun h2244 h2337 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2337 h2337))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2244_2268_2377_2450 (_rows : Prices q) : hit2244 q → hit2268 q → hit2377 q → hit2450 q → False :=
  fun h2244 h2268 h2377 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2268 h2268))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2242_n2231 (_rows : Prices q) : hit2242 q → ¬ hit2231 q → False :=
  fun h2242 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2231 h2231)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2241_n2231 (_rows : Prices q) : hit2241 q → ¬ hit2231 q → False :=
  fun h2241 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2231 h2231)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2240_n2231 (_rows : Prices q) : hit2240 q → ¬ hit2231 q → False :=
  fun h2240 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2231 h2231)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2239_n2231 (_rows : Prices q) : hit2239 q → ¬ hit2231 q → False :=
  fun h2239 h2231 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2231 h2231)) (rowBound146 _rows)) rfl

theorem ban2238_n2231 (_rows : Prices q) : hit2238 q → ¬ hit2231 q → False :=
  fun h2238 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2231 h2231)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2237_n2289 (_rows : Prices q) : hit2237 q → ¬ hit2289 q → False :=
  fun h2237 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2289 h2289)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2237_n2293 (_rows : Prices q) : hit2237 q → ¬ hit2293 q → False :=
  fun h2237 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (down2293 h2293)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2237_n2296 (_rows : Prices q) : hit2237 q → ¬ hit2296 q → False :=
  fun h2237 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (down2296 h2296)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2237_n2311 (_rows : Prices q) : hit2237 q → ¬ hit2311 q → False :=
  fun h2237 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2311 h2311)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2237_n2359 (_rows : Prices q) : hit2237 q → ¬ hit2359 q → False :=
  fun h2237 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2359 h2359)) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2237_n2441 (_rows : Prices q) : hit2237 q → ¬ hit2441 q → False :=
  fun h2237 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2441 h2441)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2237_n2446 (_rows : Prices q) : hit2237 q → ¬ hit2446 q → False :=
  fun h2237 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2446 h2446)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2236_n2231 (_rows : Prices q) : hit2236 q → ¬ hit2231 q → False :=
  fun h2236 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2231 h2231)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2235_n2289 (_rows : Prices q) : hit2235 q → ¬ hit2289 q → False :=
  fun h2235 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2289 h2289)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban2235_n2293 (_rows : Prices q) : hit2235 q → ¬ hit2293 q → False :=
  fun h2235 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (down2293 h2293)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2235_n2296 (_rows : Prices q) : hit2235 q → ¬ hit2296 q → False :=
  fun h2235 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (down2296 h2296)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2235_n2311 (_rows : Prices q) : hit2235 q → ¬ hit2311 q → False :=
  fun h2235 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2311 h2311)) (rowBound172 _rows)) (rowBound150 _rows)) rfl

theorem ban2235_n2359 (_rows : Prices q) : hit2235 q → ¬ hit2359 q → False :=
  fun h2235 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2359 h2359)) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2235_n2441 (_rows : Prices q) : hit2235 q → ¬ hit2441 q → False :=
  fun h2235 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2441 h2441)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2235_n2446 (_rows : Prices q) : hit2235 q → ¬ hit2446 q → False :=
  fun h2235 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2446 h2446)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2234_n2289 (_rows : Prices q) : hit2234 q → ¬ hit2289 q → False :=
  fun h2234 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2289 h2289)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2234_n2293 (_rows : Prices q) : hit2234 q → ¬ hit2293 q → False :=
  fun h2234 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (down2293 h2293)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2234_n2296 (_rows : Prices q) : hit2234 q → ¬ hit2296 q → False :=
  fun h2234 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2234 h2234))) (down2296 h2296)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2234_n2311 (_rows : Prices q) : hit2234 q → ¬ hit2311 q → False :=
  fun h2234 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2311 h2311)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2234_n2359 (_rows : Prices q) : hit2234 q → ¬ hit2359 q → False :=
  fun h2234 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2359 h2359)) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2234_n2441 (_rows : Prices q) : hit2234 q → ¬ hit2441 q → False :=
  fun h2234 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2441 h2441)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2234_n2446 (_rows : Prices q) : hit2234 q → ¬ hit2446 q → False :=
  fun h2234 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2446 h2446)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2233_n2231 (_rows : Prices q) : hit2233 q → ¬ hit2231 q → False :=
  fun h2233 h2231 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (down2231 h2231)) (rowBound147 _rows)) rfl

theorem ban2232_n2293 (_rows : Prices q) : hit2232 q → ¬ hit2293 q → False :=
  fun h2232 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2232 h2232))) (down2293 h2293)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2232_n2335 (_rows : Prices q) : hit2232 q → ¬ hit2335 q → False :=
  fun h2232 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2232 h2232))) (down2335 h2335)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2232_n2438 (_rows : Prices q) : hit2232 q → ¬ hit2438 q → False :=
  fun h2232 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2232 h2232))) (down2438 h2438)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2232_n2441 (_rows : Prices q) : hit2232 q → ¬ hit2441 q → False :=
  fun h2232 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2441 h2441)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2232_n2446 (_rows : Prices q) : hit2232 q → ¬ hit2446 q → False :=
  fun h2232 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2446 h2446)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2230_n2438 (_rows : Prices q) : hit2230 q → ¬ hit2438 q → False :=
  fun h2230 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2438 h2438)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2229_n2438 (_rows : Prices q) : hit2229 q → ¬ hit2438 q → False :=
  fun h2229 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2438 h2438)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2229_n2441 (_rows : Prices q) : hit2229 q → ¬ hit2441 q → False :=
  fun h2229 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2441 h2441)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2229_n2446 (_rows : Prices q) : hit2229 q → ¬ hit2446 q → False :=
  fun h2229 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2446 h2446)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2228_n2216 (_rows : Prices q) : hit2228 q → ¬ hit2216 q → False :=
  fun h2228 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2216 h2216)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2227_n2216 (_rows : Prices q) : hit2227 q → ¬ hit2216 q → False :=
  fun h2227 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2216 h2216)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2226_n2216 (_rows : Prices q) : hit2226 q → ¬ hit2216 q → False :=
  fun h2226 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2216 h2216)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2225_n2216 (_rows : Prices q) : hit2225 q → ¬ hit2216 q → False :=
  fun h2225 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2216 h2216)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2224_n2216 (_rows : Prices q) : hit2224 q → ¬ hit2216 q → False :=
  fun h2224 h2216 => Strict.close (Strict.combine (Strict.combine (up2224 h2224) (down2216 h2216)) (rowBound146 _rows)) rfl

theorem ban2223_n2216 (_rows : Prices q) : hit2223 q → ¬ hit2216 q → False :=
  fun h2223 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2216 h2216)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2222_n2216 (_rows : Prices q) : hit2222 q → ¬ hit2216 q → False :=
  fun h2222 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2216 h2216)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2221_n2216 (_rows : Prices q) : hit2221 q → ¬ hit2216 q → False :=
  fun h2221 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2216 h2216)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2220_n2216 (_rows : Prices q) : hit2220 q → ¬ hit2216 q → False :=
  fun h2220 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2216 h2216)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2219_n2216 (_rows : Prices q) : hit2219 q → ¬ hit2216 q → False :=
  fun h2219 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2216 h2216)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2218_n2216 (_rows : Prices q) : hit2218 q → ¬ hit2216 q → False :=
  fun h2218 h2216 => Strict.close (Strict.combine (Strict.combine (up2218 h2218) (down2216 h2216)) (rowBound147 _rows)) rfl

theorem ban2217_n2216 (_rows : Prices q) : hit2217 q → ¬ hit2216 q → False :=
  fun h2217 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2216 h2216)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2215_n2216 (_rows : Prices q) : hit2215 q → ¬ hit2216 q → False :=
  fun h2215 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2216 h2216)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2213_2467 (_rows : Prices q) : hit2213 q → hit2467 q → False :=
  fun h2213 h2467 => Strict.close (Strict.combine (up2213 h2213) (Strict.weak (up2467 h2467))) rfl

theorem ban2212_n2213 (_rows : Prices q) : hit2212 q → ¬ hit2213 q → False :=
  fun h2212 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2213 h2213)) (rowBound181 _rows)) (rowBound155 _rows)) rfl

theorem ban2211_n2213 (_rows : Prices q) : hit2211 q → ¬ hit2213 q → False :=
  fun h2211 h2213 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (down2213 h2213)) (rowBound183 _rows)) rfl

theorem ban2210_n2213 (_rows : Prices q) : hit2210 q → ¬ hit2213 q → False :=
  fun h2210 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2213 h2213)) (rowBound183 _rows)) (rowBound159 _rows)) rfl

theorem ban2209_n2213 (_rows : Prices q) : hit2209 q → ¬ hit2213 q → False :=
  fun h2209 h2213 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down2213 h2213)) (rowBound181 _rows)) rfl

theorem ban2208_n2213 (_rows : Prices q) : hit2208 q → ¬ hit2213 q → False :=
  fun h2208 h2213 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (down2213 h2213)) (rowBound180 _rows)) rfl

theorem ban2207_n2213 (_rows : Prices q) : hit2207 q → ¬ hit2213 q → False :=
  fun h2207 h2213 => Strict.close (Strict.combine (Strict.combine (up2207 h2207) (down2213 h2213)) (rowBound179 _rows)) rfl

theorem ban2205_n2213 (_rows : Prices q) : hit2205 q → ¬ hit2213 q → False :=
  fun h2205 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2213 h2213)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2204_n2213 (_rows : Prices q) : hit2204 q → ¬ hit2213 q → False :=
  fun h2204 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2213 h2213)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2201_n2213 (_rows : Prices q) : hit2201 q → ¬ hit2213 q → False :=
  fun h2201 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2213 h2213)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban2200_n2213 (_rows : Prices q) : hit2200 q → ¬ hit2213 q → False :=
  fun h2200 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (down2213 h2213)) (rowBound164 _rows)) (rowBound154 _rows)) rfl

theorem ban2199_n2213 (_rows : Prices q) : hit2199 q → ¬ hit2213 q → False :=
  fun h2199 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2213 h2213)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2198_2466 (_rows : Prices q) : hit2198 q → hit2466 q → False :=
  fun h2198 h2466 => Strict.close (Strict.combine (up2198 h2198) (Strict.weak (up2466 h2466))) rfl

theorem ban2197_n2198 (_rows : Prices q) : hit2197 q → ¬ hit2198 q → False :=
  fun h2197 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2198 h2198)) (rowBound181 _rows)) (rowBound155 _rows)) rfl

theorem ban2196_n2198 (_rows : Prices q) : hit2196 q → ¬ hit2198 q → False :=
  fun h2196 h2198 => Strict.close (Strict.combine (Strict.combine (up2196 h2196) (down2198 h2198)) (rowBound183 _rows)) rfl

theorem ban2195_n2198 (_rows : Prices q) : hit2195 q → ¬ hit2198 q → False :=
  fun h2195 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2198 h2198)) (rowBound183 _rows)) (rowBound159 _rows)) rfl

theorem ban2194_n2198 (_rows : Prices q) : hit2194 q → ¬ hit2198 q → False :=
  fun h2194 h2198 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (down2198 h2198)) (rowBound181 _rows)) rfl

theorem ban2193_n2198 (_rows : Prices q) : hit2193 q → ¬ hit2198 q → False :=
  fun h2193 h2198 => Strict.close (Strict.combine (Strict.combine (up2193 h2193) (down2198 h2198)) (rowBound180 _rows)) rfl

theorem ban2192_n2198 (_rows : Prices q) : hit2192 q → ¬ hit2198 q → False :=
  fun h2192 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2198 h2198)) (rowBound181 _rows)) (rowBound159 _rows)) rfl

theorem ban2190_n2198 (_rows : Prices q) : hit2190 q → ¬ hit2198 q → False :=
  fun h2190 h2198 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (down2198 h2198)) (rowBound170 _rows)) rfl

theorem ban2187_n2198 (_rows : Prices q) : hit2187 q → ¬ hit2198 q → False :=
  fun h2187 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2198 h2198)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban2186_n2198 (_rows : Prices q) : hit2186 q → ¬ hit2198 q → False :=
  fun h2186 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2198 h2198)) (rowBound164 _rows)) (rowBound154 _rows)) rfl

theorem ban2185_n2198 (_rows : Prices q) : hit2185 q → ¬ hit2198 q → False :=
  fun h2185 h2198 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down2198 h2198)) (rowBound161 _rows)) rfl

theorem ban2184_2464 (_rows : Prices q) : hit2184 q → hit2464 q → False :=
  fun h2184 h2464 => Strict.close (Strict.combine (up2184 h2184) (Strict.weak (up2464 h2464))) rfl

theorem ban2183_n2184 (_rows : Prices q) : hit2183 q → ¬ hit2184 q → False :=
  fun h2183 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2184 h2184)) (rowBound181 _rows)) (rowBound155 _rows)) rfl

theorem ban2182_n2184 (_rows : Prices q) : hit2182 q → ¬ hit2184 q → False :=
  fun h2182 h2184 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (down2184 h2184)) (rowBound183 _rows)) rfl

theorem ban2181_n2184 (_rows : Prices q) : hit2181 q → ¬ hit2184 q → False :=
  fun h2181 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2184 h2184)) (rowBound183 _rows)) (rowBound159 _rows)) rfl

theorem ban2180_n2184 (_rows : Prices q) : hit2180 q → ¬ hit2184 q → False :=
  fun h2180 h2184 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2184 h2184)) (rowBound181 _rows)) rfl

theorem ban2179_n2184 (_rows : Prices q) : hit2179 q → ¬ hit2184 q → False :=
  fun h2179 h2184 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down2184 h2184)) (rowBound180 _rows)) rfl

theorem ban2178_n2184 (_rows : Prices q) : hit2178 q → ¬ hit2184 q → False :=
  fun h2178 h2184 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (down2184 h2184)) (rowBound179 _rows)) rfl

theorem ban2176_n2184 (_rows : Prices q) : hit2176 q → ¬ hit2184 q → False :=
  fun h2176 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2184 h2184)) (rowBound171 _rows)) (rowBound151 _rows)) rfl

theorem ban2173_n2184 (_rows : Prices q) : hit2173 q → ¬ hit2184 q → False :=
  fun h2173 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2184 h2184)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban2172_n2184 (_rows : Prices q) : hit2172 q → ¬ hit2184 q → False :=
  fun h2172 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2184 h2184)) (rowBound164 _rows)) (rowBound154 _rows)) rfl

theorem ban2171_n2184 (_rows : Prices q) : hit2171 q → ¬ hit2184 q → False :=
  fun h2171 h2184 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (down2184 h2184)) (rowBound161 _rows)) rfl

theorem ban2170_2413 (_rows : Prices q) : hit2170 q → hit2413 q → False :=
  fun h2170 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2413 h2413))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2170_n2359 (_rows : Prices q) : hit2170 q → ¬ hit2359 q → False :=
  fun h2170 h2359 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (down2359 h2359)) (rowBound149 _rows)) rfl

theorem ban2169_n2293 (_rows : Prices q) : hit2169 q → ¬ hit2293 q → False :=
  fun h2169 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (down2293 h2293)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2169_n2296 (_rows : Prices q) : hit2169 q → ¬ hit2296 q → False :=
  fun h2169 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (down2296 h2296)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2169_n2311 (_rows : Prices q) : hit2169 q → ¬ hit2311 q → False :=
  fun h2169 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2311 h2311)) (rowBound181 _rows)) (rowBound149 _rows)) rfl

theorem ban2168_n2170 (_rows : Prices q) : hit2168 q → ¬ hit2170 q → False :=
  fun h2168 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2170 h2170)) (rowBound181 _rows)) (rowBound159 _rows)) rfl

theorem ban2168_n2359 (_rows : Prices q) : hit2168 q → ¬ hit2359 q → False :=
  fun h2168 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2359 h2359)) (rowBound181 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) rfl

theorem ban2168_n2364 (_rows : Prices q) : hit2168 q → ¬ hit2364 q → False :=
  fun h2168 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (down2364 h2364)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2168_n2377 (_rows : Prices q) : hit2168 q → ¬ hit2377 q → False :=
  fun h2168 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2377 h2377)) (rowBound181 _rows)) (rowBound149 _rows)) rfl

theorem ban2166_n2170 (_rows : Prices q) : hit2166 q → ¬ hit2170 q → False :=
  fun h2166 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (down2170 h2170)) (down2170 h2170)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2166_n2359 (_rows : Prices q) : hit2166 q → ¬ hit2359 q → False :=
  fun h2166 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (down2359 h2359)) (down2359 h2359)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_n2143 (_rows : Prices q) : hit2165 q → ¬ hit2143 q → False :=
  fun h2165 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2143 h2143)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_n2159 (_rows : Prices q) : hit2165 q → ¬ hit2159 q → False :=
  fun h2165 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2159 h2159)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_n2170 (_rows : Prices q) : hit2165 q → ¬ hit2170 q → False :=
  fun h2165 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2170 h2170)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2165_n2359 (_rows : Prices q) : hit2165 q → ¬ hit2359 q → False :=
  fun h2165 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2359 h2359)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2165_n2437 (_rows : Prices q) : hit2165 q → ¬ hit2437 q → False :=
  fun h2165 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2437 h2437)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_n2440 (_rows : Prices q) : hit2165 q → ¬ hit2440 q → False :=
  fun h2165 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2440 h2440)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_n2443 (_rows : Prices q) : hit2165 q → ¬ hit2443 q → False :=
  fun h2165 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2443 h2443)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2164_n2170 (_rows : Prices q) : hit2164 q → ¬ hit2170 q → False :=
  fun h2164 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (down2170 h2170)) (down2170 h2170)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2164_n2262 (_rows : Prices q) : hit2164 q → ¬ hit2262 q → False :=
  fun h2164 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (down2262 h2262)) (down2262 h2262)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2164_n2359 (_rows : Prices q) : hit2164 q → ¬ hit2359 q → False :=
  fun h2164 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (down2359 h2359)) (down2359 h2359)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2163_n2159 (_rows : Prices q) : hit2163 q → ¬ hit2159 q → False :=
  fun h2163 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2159 h2159)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2163_n2170 (_rows : Prices q) : hit2163 q → ¬ hit2170 q → False :=
  fun h2163 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2170 h2170)) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem ban2163_n2359 (_rows : Prices q) : hit2163 q → ¬ hit2359 q → False :=
  fun h2163 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2359 h2359)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2162_n2170 (_rows : Prices q) : hit2162 q → ¬ hit2170 q → False :=
  fun h2162 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2170 h2170)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2162_n2262 (_rows : Prices q) : hit2162 q → ¬ hit2262 q → False :=
  fun h2162 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2262 h2262)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2162_n2359 (_rows : Prices q) : hit2162 q → ¬ hit2359 q → False :=
  fun h2162 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2359 h2359)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2161_2184_2470 (_rows : Prices q) : hit2161 q → hit2184 q → hit2470 q → False :=
  fun h2161 h2184 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2184 h2184))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2490 (_rows : Prices q) : hit2159 q → hit2490 q → False :=
  fun h2159 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2470 (_rows : Prices q) : hit2159 q → hit2470 q → False :=
  fun h2159 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2158_n2170 (_rows : Prices q) : hit2158 q → ¬ hit2170 q → False :=
  fun h2158 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2170 h2170)) (rowBound163 _rows)) (rowBound149 _rows)) rfl

theorem ban2158_n2337 (_rows : Prices q) : hit2158 q → ¬ hit2337 q → False :=
  fun h2158 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2337 h2337)) (rowBound159 _rows)) (rowBound149 _rows)) rfl

theorem ban2158_n2359 (_rows : Prices q) : hit2158 q → ¬ hit2359 q → False :=
  fun h2158 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2359 h2359)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2157_n2159 (_rows : Prices q) : hit2157 q → ¬ hit2159 q → False :=
  fun h2157 h2159 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down2159 h2159)) (rowBound155 _rows)) rfl

theorem ban2157_n2170 (_rows : Prices q) : hit2157 q → ¬ hit2170 q → False :=
  fun h2157 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2170 h2170)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2157_n2359 (_rows : Prices q) : hit2157 q → ¬ hit2359 q → False :=
  fun h2157 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2359 h2359)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2156_2453 (_rows : Prices q) : hit2156 q → hit2453 q → False :=
  fun h2156 h2453 => Strict.close (Strict.combine (up2156 h2156) (Strict.weak (up2453 h2453))) rfl

theorem ban2155_n2156 (_rows : Prices q) : hit2155 q → ¬ hit2156 q → False :=
  fun h2155 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2156 h2156)) (rowBound181 _rows)) (rowBound155 _rows)) rfl

theorem ban2155_n2170 (_rows : Prices q) : hit2155 q → ¬ hit2170 q → False :=
  fun h2155 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2170 h2170)) (rowBound183 _rows)) (rowBound151 _rows)) rfl

theorem ban2155_n2296 (_rows : Prices q) : hit2155 q → ¬ hit2296 q → False :=
  fun h2155 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (down2296 h2296)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_n2446 (_rows : Prices q) : hit2155 q → ¬ hit2446 q → False :=
  fun h2155 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2446 h2446)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2154_n2156 (_rows : Prices q) : hit2154 q → ¬ hit2156 q → False :=
  fun h2154 h2156 => Strict.close (Strict.combine (Strict.combine (up2154 h2154) (down2156 h2156)) (rowBound183 _rows)) rfl

theorem ban2153_n2156 (_rows : Prices q) : hit2153 q → ¬ hit2156 q → False :=
  fun h2153 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2156 h2156)) (rowBound183 _rows)) (rowBound159 _rows)) rfl

theorem ban2152_n2156 (_rows : Prices q) : hit2152 q → ¬ hit2156 q → False :=
  fun h2152 h2156 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2156 h2156)) (rowBound181 _rows)) rfl

theorem ban2151_n2156 (_rows : Prices q) : hit2151 q → ¬ hit2156 q → False :=
  fun h2151 h2156 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (down2156 h2156)) (rowBound180 _rows)) rfl

theorem ban2150_n2156 (_rows : Prices q) : hit2150 q → ¬ hit2156 q → False :=
  fun h2150 h2156 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (down2156 h2156)) (rowBound179 _rows)) rfl

theorem ban2150_n2170 (_rows : Prices q) : hit2150 q → ¬ hit2170 q → False :=
  fun h2150 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2170 h2170)) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2150_n2364 (_rows : Prices q) : hit2150 q → ¬ hit2364 q → False :=
  fun h2150 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (Strict.weak (up2150 h2150))) (down2364 h2364)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2148_n2156 (_rows : Prices q) : hit2148 q → ¬ hit2156 q → False :=
  fun h2148 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (down2156 h2156)) (down2156 h2156)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2147_n2142 (_rows : Prices q) : hit2147 q → ¬ hit2142 q → False :=
  fun h2147 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2147 h2147))) (down2142 h2142)) (down2142 h2142)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2147_n2437 (_rows : Prices q) : hit2147 q → ¬ hit2437 q → False :=
  fun h2147 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2437 h2437)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2147_n2440 (_rows : Prices q) : hit2147 q → ¬ hit2440 q → False :=
  fun h2147 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2440 h2440)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2147_n2443 (_rows : Prices q) : hit2147 q → ¬ hit2443 q → False :=
  fun h2147 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2443 h2443)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2145_n2156 (_rows : Prices q) : hit2145 q → ¬ hit2156 q → False :=
  fun h2145 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2156 h2156)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban2144_n2156 (_rows : Prices q) : hit2144 q → ¬ hit2156 q → False :=
  fun h2144 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2156 h2156)) (down2156 h2156)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban2143_n2156 (_rows : Prices q) : hit2143 q → ¬ hit2156 q → False :=
  fun h2143 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2156 h2156)) (rowBound163 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2142_2456 (_rows : Prices q) : hit2142 q → hit2456 q → False :=
  fun h2142 h2456 => Strict.close (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2456 h2456))) (rowBound150 _rows)) rfl

theorem ban2142_2450 (_rows : Prices q) : hit2142 q → hit2450 q → False :=
  fun h2142 h2450 => Strict.close (Strict.combine (up2142 h2142) (Strict.weak (up2450 h2450))) rfl

theorem ban2141_n2296 (_rows : Prices q) : hit2141 q → ¬ hit2296 q → False :=
  fun h2141 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down2296 h2296)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2141_n2359 (_rows : Prices q) : hit2141 q → ¬ hit2359 q → False :=
  fun h2141 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2359 h2359)) (rowBound183 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2141_n2446 (_rows : Prices q) : hit2141 q → ¬ hit2446 q → False :=
  fun h2141 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2446 h2446)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2140_n2142 (_rows : Prices q) : hit2140 q → ¬ hit2142 q → False :=
  fun h2140 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2142 h2142)) (rowBound180 _rows)) (rowBound155 _rows)) rfl

theorem ban2139_n2142 (_rows : Prices q) : hit2139 q → ¬ hit2142 q → False :=
  fun h2139 h2142 => Strict.close (Strict.combine (Strict.combine (up2139 h2139) (down2142 h2142)) (rowBound181 _rows)) rfl

theorem ban2138_n2142 (_rows : Prices q) : hit2138 q → ¬ hit2142 q → False :=
  fun h2138 h2142 => Strict.close (Strict.combine (Strict.combine (up2138 h2138) (down2142 h2142)) (rowBound179 _rows)) rfl

theorem ban2138_n2359 (_rows : Prices q) : hit2138 q → ¬ hit2359 q → False :=
  fun h2138 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2359 h2359)) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2138_n2364 (_rows : Prices q) : hit2138 q → ¬ hit2364 q → False :=
  fun h2138 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (down2364 h2364)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2136_n2142 (_rows : Prices q) : hit2136 q → ¬ hit2142 q → False :=
  fun h2136 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2136 h2136))) (down2142 h2142)) (down2142 h2142)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2135_n2130 (_rows : Prices q) : hit2135 q → ¬ hit2130 q → False :=
  fun h2135 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2130 h2130)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2135_n2131 (_rows : Prices q) : hit2135 q → ¬ hit2131 q → False :=
  fun h2135 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2131 h2131)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2135_n2142 (_rows : Prices q) : hit2135 q → ¬ hit2142 q → False :=
  fun h2135 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2142 h2142)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2134_n2142 (_rows : Prices q) : hit2134 q → ¬ hit2142 q → False :=
  fun h2134 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (Strict.weak (up2134 h2134))) (down2142 h2142)) (down2142 h2142)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2133_n2130 (_rows : Prices q) : hit2133 q → ¬ hit2130 q → False :=
  fun h2133 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2130 h2130)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2133_n2131 (_rows : Prices q) : hit2133 q → ¬ hit2131 q → False :=
  fun h2133 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2131 h2131)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2133_n2142 (_rows : Prices q) : hit2133 q → ¬ hit2142 q → False :=
  fun h2133 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2142 h2142)) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem ban2132_n2130 (_rows : Prices q) : hit2132 q → ¬ hit2130 q → False :=
  fun h2132 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2130 h2130)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2132_n2131 (_rows : Prices q) : hit2132 q → ¬ hit2131 q → False :=
  fun h2132 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2131 h2131)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2132_n2142 (_rows : Prices q) : hit2132 q → ¬ hit2142 q → False :=
  fun h2132 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2142 h2142)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2130_2289_2450 (_rows : Prices q) : hit2130 q → hit2289 q → hit2450 q → False :=
  fun h2130 h2289 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2289 h2289))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound163 _rows)) rfl

theorem ban2129_n2130 (_rows : Prices q) : hit2129 q → ¬ hit2130 q → False :=
  fun h2129 h2130 => Strict.close (Strict.combine (Strict.combine (up2129 h2129) (down2130 h2130)) (rowBound155 _rows)) rfl

theorem ban2129_n2131 (_rows : Prices q) : hit2129 q → ¬ hit2131 q → False :=
  fun h2129 h2131 => Strict.close (Strict.combine (Strict.combine (up2129 h2129) (down2131 h2131)) (rowBound159 _rows)) rfl

theorem ban2129_n2142 (_rows : Prices q) : hit2129 q → ¬ hit2142 q → False :=
  fun h2129 h2142 => Strict.close (Strict.combine (Strict.combine (up2129 h2129) (down2142 h2142)) (rowBound161 _rows)) rfl

theorem ban2128_2446 (_rows : Prices q) : hit2128 q → hit2446 q → False :=
  fun h2128 h2446 => Strict.close (Strict.combine (up2128 h2128) (Strict.weak (up2446 h2446))) rfl

theorem ban2128_2339_2483 (_rows : Prices q) : hit2128 q → hit2339 q → hit2483 q → False :=
  fun h2128 h2339 h2483 => Strict.close (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2339 h2339))) (Strict.weak (up2483 h2483))) rfl

theorem ban2128_2296 (_rows : Prices q) : hit2128 q → hit2296 q → False :=
  fun h2128 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2128 h2128))) (Strict.weak (up2296 h2296))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2128_2276_2377 (_rows : Prices q) : hit2128 q → hit2276 q → hit2377 q → False :=
  fun h2128 h2276 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2276 h2276))) (Strict.weak (up2377 h2377))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2128_2270_2482 (_rows : Prices q) : hit2128 q → hit2270 q → hit2482 q → False :=
  fun h2128 h2270 h2482 => Strict.close (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2270 h2270))) (Strict.weak (up2482 h2482))) rfl

theorem ban2128_2213_2471 (_rows : Prices q) : hit2128 q → hit2213 q → hit2471 q → False :=
  fun h2128 h2213 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2213 h2213))) (Strict.weak (up2471 h2471))) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2128_2131_2456 (_rows : Prices q) : hit2128 q → hit2131 q → hit2456 q → False :=
  fun h2128 h2131 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2131 h2131))) (Strict.weak (up2456 h2456))) (rowBound150 _rows)) rfl

theorem ban2127_2446 (_rows : Prices q) : hit2127 q → hit2446 q → False :=
  fun h2127 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban2127_n1848 (_rows : Prices q) : hit2127 q → ¬ hit1848 q → False :=
  fun h2127 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down1848 h1848)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2127_n2128 (_rows : Prices q) : hit2127 q → ¬ hit2128 q → False :=
  fun h2127 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2128 h2128)) (down2128 h2128)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban2126_n1925 (_rows : Prices q) : hit2126 q → ¬ hit1925 q → False :=
  fun h2126 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down1925 h1925)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2126_n2120 (_rows : Prices q) : hit2126 q → ¬ hit2120 q → False :=
  fun h2126 h2120 => Strict.close (Strict.combine (Strict.combine (up2126 h2126) (down2120 h2120)) (rowBound153 _rows)) rfl

theorem ban2126_n2128 (_rows : Prices q) : hit2126 q → ¬ hit2128 q → False :=
  fun h2126 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2128 h2128)) (rowBound183 _rows)) (rowBound159 _rows)) rfl

theorem ban2126_n2483 (_rows : Prices q) : hit2126 q → ¬ hit2483 q → False :=
  fun h2126 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2483 h2483)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2125_2293 (_rows : Prices q) : hit2125 q → hit2293 q → False :=
  fun h2125 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2293 h2293))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2124_n2128 (_rows : Prices q) : hit2124 q → ¬ hit2128 q → False :=
  fun h2124 h2128 => Strict.close (Strict.combine (Strict.combine (up2124 h2124) (down2128 h2128)) (rowBound180 _rows)) rfl

theorem ban2123_n2128 (_rows : Prices q) : hit2123 q → ¬ hit2128 q → False :=
  fun h2123 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2128 h2128)) (down2128 h2128)) (rowBound181 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban2122_n1924 (_rows : Prices q) : hit2122 q → ¬ hit1924 q → False :=
  fun h2122 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down1924 h1924)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2122_n2101 (_rows : Prices q) : hit2122 q → ¬ hit2101 q → False :=
  fun h2122 h2101 => Strict.close (Strict.combine (Strict.combine (up2122 h2122) (down2101 h2101)) (rowBound180 _rows)) rfl

theorem ban2122_n2119 (_rows : Prices q) : hit2122 q → ¬ hit2119 q → False :=
  fun h2122 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (down2119 h2119)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) rfl

theorem ban2122_n2128 (_rows : Prices q) : hit2122 q → ¬ hit2128 q → False :=
  fun h2122 h2128 => Strict.close (Strict.combine (Strict.combine (up2122 h2122) (down2128 h2128)) (rowBound179 _rows)) rfl

theorem ban2122_n2482 (_rows : Prices q) : hit2122 q → ¬ hit2482 q → False :=
  fun h2122 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2482 h2482)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2121_n1810 (_rows : Prices q) : hit2121 q → ¬ hit1810 q → False :=
  fun h2121 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down1810 h1810)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2121_n1846 (_rows : Prices q) : hit2121 q → ¬ hit1846 q → False :=
  fun h2121 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down1846 h1846)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2121_n1847 (_rows : Prices q) : hit2121 q → ¬ hit1847 q → False :=
  fun h2121 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down1847 h1847)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2121_n1848 (_rows : Prices q) : hit2121 q → ¬ hit1848 q → False :=
  fun h2121 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down1848 h1848)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2121_n1855 (_rows : Prices q) : hit2121 q → ¬ hit1855 q → False :=
  fun h2121 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down1855 h1855)) (rowBound164 _rows)) (rowBound146 _rows)) rfl

theorem ban2121_n1932 (_rows : Prices q) : hit2121 q → ¬ hit1932 q → False :=
  fun h2121 h1932 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (down1932 h1932)) (rowBound169 _rows)) rfl

theorem ban2121_n1950 (_rows : Prices q) : hit2121 q → ¬ hit1950 q → False :=
  fun h2121 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (down1950 h1950)) (down1950 h1950)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2121_n2103 (_rows : Prices q) : hit2121 q → ¬ hit2103 q → False :=
  fun h2121 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2103 h2103)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2121_n2118 (_rows : Prices q) : hit2121 q → ¬ hit2118 q → False :=
  fun h2121 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2118 h2118)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2121_n2119 (_rows : Prices q) : hit2121 q → ¬ hit2119 q → False :=
  fun h2121 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2119 h2119)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2121_n2120 (_rows : Prices q) : hit2121 q → ¬ hit2120 q → False :=
  fun h2121 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2120 h2120)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2121_n2128 (_rows : Prices q) : hit2121 q → ¬ hit2128 q → False :=
  fun h2121 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2128 h2128)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2121_n2481 (_rows : Prices q) : hit2121 q → ¬ hit2481 q → False :=
  fun h2121 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2481 h2481)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2120_2359_2446 (_rows : Prices q) : hit2120 q → hit2359 q → hit2446 q → False :=
  fun h2120 h2359 h2446 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2359 h2359))) (Strict.weak (up2446 h2446))) rfl

theorem ban2120_2339 (_rows : Prices q) : hit2120 q → hit2339 q → False :=
  fun h2120 h2339 => Strict.close (Strict.combine (up2120 h2120) (Strict.weak (up2339 h2339))) rfl

theorem ban2120_2311 (_rows : Prices q) : hit2120 q → hit2311 q → False :=
  fun h2120 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2120_2184_2471 (_rows : Prices q) : hit2120 q → hit2184 q → hit2471 q → False :=
  fun h2120 h2184 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2120_2131_2359_2450 (_rows : Prices q) : hit2120 q → hit2131 q → hit2359 q → hit2450 q → False :=
  fun h2120 h2131 h2359 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2131 h2131))) (Strict.weak (up2359 h2359))) (Strict.weak (up2450 h2450))) rfl

theorem ban2119_2311 (_rows : Prices q) : hit2119 q → hit2311 q → False :=
  fun h2119 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2119_2289_2446 (_rows : Prices q) : hit2119 q → hit2289 q → hit2446 q → False :=
  fun h2119 h2289 h2446 => Strict.close (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2289 h2289))) (Strict.weak (up2446 h2446))) rfl

theorem ban2119_2270 (_rows : Prices q) : hit2119 q → hit2270 q → False :=
  fun h2119 h2270 => Strict.close (Strict.combine (up2119 h2119) (Strict.weak (up2270 h2270))) rfl

theorem ban2119_2198_2471 (_rows : Prices q) : hit2119 q → hit2198 q → hit2471 q → False :=
  fun h2119 h2198 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2198 h2198))) (Strict.weak (up2198 h2198))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2119_2131_2289_2456 (_rows : Prices q) : hit2119 q → hit2131 q → hit2289 q → hit2456 q → False :=
  fun h2119 h2131 h2289 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2131 h2131))) (Strict.weak (up2289 h2289))) (Strict.weak (up2456 h2456))) (rowBound150 _rows)) rfl

theorem ban2118_2289_2359 (_rows : Prices q) : hit2118 q → hit2289 q → hit2359 q → False :=
  fun h2118 h2289 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2289 h2289))) (Strict.weak (up2359 h2359))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2118_2262_2289 (_rows : Prices q) : hit2118 q → hit2262 q → hit2289 q → False :=
  fun h2118 h2262 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2262 h2262))) (Strict.weak (up2289 h2289))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2118_2159_2289 (_rows : Prices q) : hit2118 q → hit2159 q → hit2289 q → False :=
  fun h2118 h2159 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2159 h2159))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2118_n1950 (_rows : Prices q) : hit2118 q → ¬ hit1950 q → False :=
  fun h2118 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down1950 h1950)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban2118_n2103 (_rows : Prices q) : hit2118 q → ¬ hit2103 q → False :=
  fun h2118 h2103 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (down2103 h2103)) (rowBound149 _rows)) rfl

theorem ban2118_n2119 (_rows : Prices q) : hit2118 q → ¬ hit2119 q → False :=
  fun h2118 h2119 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (down2119 h2119)) (rowBound155 _rows)) rfl

theorem ban2118_n2120 (_rows : Prices q) : hit2118 q → ¬ hit2120 q → False :=
  fun h2118 h2120 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (down2120 h2120)) (rowBound158 _rows)) rfl

theorem ban2118_n2128 (_rows : Prices q) : hit2118 q → ¬ hit2128 q → False :=
  fun h2118 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2128 h2128)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2117_n2128 (_rows : Prices q) : hit2117 q → ¬ hit2128 q → False :=
  fun h2117 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (down2128 h2128)) (down2128 h2128)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2116_n2128 (_rows : Prices q) : hit2116 q → ¬ hit2128 q → False :=
  fun h2116 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2128 h2128)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban2114_n2128 (_rows : Prices q) : hit2114 q → ¬ hit2128 q → False :=
  fun h2114 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (down2128 h2128)) (down2128 h2128)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2113_n2128 (_rows : Prices q) : hit2113 q → ¬ hit2128 q → False :=
  fun h2113 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2128 h2128)) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban2110_n2467 (_rows : Prices q) : hit2110 q → ¬ hit2467 q → False :=
  fun h2110 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2467 h2467)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_n2128 (_rows : Prices q) : hit2109 q → ¬ hit2128 q → False :=
  fun h2109 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2128 h2128)) (down2128 h2128)) (rowBound183 _rows)) (rowBound164 _rows)) rfl

theorem ban2108_2170 (_rows : Prices q) : hit2108 q → hit2170 q → False :=
  fun h2108 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2170 h2170))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2108_n2120 (_rows : Prices q) : hit2108 q → ¬ hit2120 q → False :=
  fun h2108 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2120 h2120)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2108_n2128 (_rows : Prices q) : hit2108 q → ¬ hit2128 q → False :=
  fun h2108 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2128 h2128)) (down2128 h2128)) (rowBound183 _rows)) (rowBound162 _rows)) rfl

theorem ban2107_2296 (_rows : Prices q) : hit2107 q → hit2296 q → False :=
  fun h2107 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2296 h2296))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban2106_n2128 (_rows : Prices q) : hit2106 q → ¬ hit2128 q → False :=
  fun h2106 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2128 h2128)) (down2128 h2128)) (rowBound181 _rows)) (rowBound164 _rows)) rfl

theorem ban2105_2270 (_rows : Prices q) : hit2105 q → hit2270 q → False :=
  fun h2105 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2270 h2270))) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2105_n2119 (_rows : Prices q) : hit2105 q → ¬ hit2119 q → False :=
  fun h2105 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2119 h2119)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2105_n2128 (_rows : Prices q) : hit2105 q → ¬ hit2128 q → False :=
  fun h2105 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2128 h2128)) (down2128 h2128)) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban2104_n2103 (_rows : Prices q) : hit2104 q → ¬ hit2103 q → False :=
  fun h2104 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2103 h2103)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2104_n2128 (_rows : Prices q) : hit2104 q → ¬ hit2128 q → False :=
  fun h2104 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2128 h2128)) (rowBound164 _rows)) (rowBound146 _rows)) rfl

theorem ban2103_2399_2446 (_rows : Prices q) : hit2103 q → hit2399 q → hit2446 q → False :=
  fun h2103 h2399 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2399 h2399))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (rowBound164 _rows)) (rowBound154 _rows)) rfl

theorem ban2103_2311 (_rows : Prices q) : hit2103 q → hit2311 q → False :=
  fun h2103 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2311 h2311))) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem ban2103_2308 (_rows : Prices q) : hit2103 q → hit2308 q → False :=
  fun h2103 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (Strict.weak (up2308 h2308))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2103_2305 (_rows : Prices q) : hit2103 q → hit2305 q → False :=
  fun h2103 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (Strict.weak (up2305 h2305))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2103_2268_2377 (_rows : Prices q) : hit2103 q → hit2268 q → hit2377 q → False :=
  fun h2103 h2268 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2268 h2268))) (Strict.weak (up2377 h2377))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2103_2184_2471 (_rows : Prices q) : hit2103 q → hit2184 q → hit2471 q → False :=
  fun h2103 h2184 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2184 h2184))) (Strict.weak (up2471 h2471))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2103_2161_2289 (_rows : Prices q) : hit2103 q → hit2161 q → hit2289 q → False :=
  fun h2103 h2161 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2161 h2161))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2103_2159_2270 (_rows : Prices q) : hit2103 q → hit2159 q → hit2270 q → False :=
  fun h2103 h2159 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2159 h2159))) (Strict.weak (up2270 h2270))) (Strict.weak (up2270 h2270))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2103_2156_2339_2483 (_rows : Prices q) : hit2103 q → hit2156 q → hit2339 q → hit2483 q → False :=
  fun h2103 h2156 h2339 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2156 h2156))) (Strict.weak (up2339 h2339))) (Strict.weak (up2483 h2483))) (rowBound151 _rows)) rfl

theorem ban2103_2142_2446 (_rows : Prices q) : hit2103 q → hit2142 q → hit2446 q → False :=
  fun h2103 h2142 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2142 h2142))) (Strict.weak (up2446 h2446))) (rowBound150 _rows)) rfl

theorem ban2103_2142_2339_2483 (_rows : Prices q) : hit2103 q → hit2142 q → hit2339 q → hit2483 q → False :=
  fun h2103 h2142 h2339 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2142 h2142))) (Strict.weak (up2339 h2339))) (Strict.weak (up2483 h2483))) (rowBound150 _rows)) rfl

theorem ban2103_2131 (_rows : Prices q) : hit2103 q → hit2131 q → False :=
  fun h2103 h2131 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2131 h2131))) (rowBound150 _rows)) rfl

theorem ban2101_2270 (_rows : Prices q) : hit2101 q → hit2270 q → False :=
  fun h2101 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2101 h2101))) (Strict.weak (up2270 h2270))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2101_2214 (_rows : Prices q) : hit2101 q → hit2214 q → False :=
  fun h2101 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2214 h2214))) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2101_2213_2276 (_rows : Prices q) : hit2101 q → hit2213 q → hit2276 q → False :=
  fun h2101 h2213 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2101 h2101))) (Strict.weak (up2213 h2213))) (Strict.weak (up2276 h2276))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2101_n2097 (_rows : Prices q) : hit2101 q → ¬ hit2097 q → False :=
  fun h2101 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2101 h2101))) (down2097 h2097)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2101_n2128 (_rows : Prices q) : hit2101 q → ¬ hit2128 q → False :=
  fun h2101 h2128 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down2128 h2128)) (rowBound158 _rows)) rfl

theorem ban2100_n2097 (_rows : Prices q) : hit2100 q → ¬ hit2097 q → False :=
  fun h2100 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2097 h2097)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2099_n1847 (_rows : Prices q) : hit2099 q → ¬ hit1847 q → False :=
  fun h2099 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down1847 h1847)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban2099_n2087 (_rows : Prices q) : hit2099 q → ¬ hit2087 q → False :=
  fun h2099 h2087 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2087 h2087)) (rowBound149 _rows)) rfl

theorem ban2099_n2097 (_rows : Prices q) : hit2099 q → ¬ hit2097 q → False :=
  fun h2099 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (down2097 h2097)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) rfl

theorem ban2099_n2101 (_rows : Prices q) : hit2099 q → ¬ hit2101 q → False :=
  fun h2099 h2101 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2101 h2101)) (rowBound179 _rows)) rfl

theorem ban2099_n2122 (_rows : Prices q) : hit2099 q → ¬ hit2122 q → False :=
  fun h2099 h2122 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (down2122 h2122)) (rowBound158 _rows)) rfl

theorem ban2099_n2128 (_rows : Prices q) : hit2099 q → ¬ hit2128 q → False :=
  fun h2099 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2128 h2128)) (rowBound179 _rows)) (rowBound158 _rows)) rfl

theorem ban2098_n1807 (_rows : Prices q) : hit2098 q → ¬ hit1807 q → False :=
  fun h2098 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (down1807 h1807)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2098_n1855 (_rows : Prices q) : hit2098 q → ¬ hit1855 q → False :=
  fun h2098 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down1855 h1855)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban2098_n1863 (_rows : Prices q) : hit2098 q → ¬ hit1863 q → False :=
  fun h2098 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down1863 h1863)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2098_n1869 (_rows : Prices q) : hit2098 q → ¬ hit1869 q → False :=
  fun h2098 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down1869 h1869)) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2098_n1944 (_rows : Prices q) : hit2098 q → ¬ hit1944 q → False :=
  fun h2098 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (down1944 h1944)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2098_n2097 (_rows : Prices q) : hit2098 q → ¬ hit2097 q → False :=
  fun h2098 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (down2097 h2097)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2098_n2128 (_rows : Prices q) : hit2098 q → ¬ hit2128 q → False :=
  fun h2098 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2128 h2128)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2098_n2486 (_rows : Prices q) : hit2098 q → ¬ hit2486 q → False :=
  fun h2098 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2486 h2486)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban2097_2289 (_rows : Prices q) : hit2097 q → hit2289 q → False :=
  fun h2097 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2097_2270 (_rows : Prices q) : hit2097 q → hit2270 q → False :=
  fun h2097 h2270 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2270 h2270))) (rowBound158 _rows)) rfl

theorem ban2097_n2075 (_rows : Prices q) : hit2097 q → ¬ hit2075 q → False :=
  fun h2097 h2075 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (down2075 h2075)) (rowBound159 _rows)) rfl

theorem ban2097_n2119 (_rows : Prices q) : hit2097 q → ¬ hit2119 q → False :=
  fun h2097 h2119 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (down2119 h2119)) (rowBound158 _rows)) rfl

theorem ban2097_n2482 (_rows : Prices q) : hit2097 q → ¬ hit2482 q → False :=
  fun h2097 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2482 h2482)) (down2482 h2482)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2096_n1847 (_rows : Prices q) : hit2096 q → ¬ hit1847 q → False :=
  fun h2096 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (down1847 h1847)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2096_n1944 (_rows : Prices q) : hit2096 q → ¬ hit1944 q → False :=
  fun h2096 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (down1944 h1944)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2096_n1950 (_rows : Prices q) : hit2096 q → ¬ hit1950 q → False :=
  fun h2096 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down1950 h1950)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban2096_n2085 (_rows : Prices q) : hit2096 q → ¬ hit2085 q → False :=
  fun h2096 h2085 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (down2085 h2085)) (rowBound149 _rows)) rfl

theorem ban2096_n2097 (_rows : Prices q) : hit2096 q → ¬ hit2097 q → False :=
  fun h2096 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2096 h2096))) (down2097 h2097)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2096_n2101 (_rows : Prices q) : hit2096 q → ¬ hit2101 q → False :=
  fun h2096 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2101 h2101)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2096_n2128 (_rows : Prices q) : hit2096 q → ¬ hit2128 q → False :=
  fun h2096 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2128 h2128)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2095_n1847 (_rows : Prices q) : hit2095 q → ¬ hit1847 q → False :=
  fun h2095 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (down1847 h1847)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2095_n2097 (_rows : Prices q) : hit2095 q → ¬ hit2097 q → False :=
  fun h2095 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (down2097 h2097)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2095_n2128 (_rows : Prices q) : hit2095 q → ¬ hit2128 q → False :=
  fun h2095 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (down2128 h2128)) (down2128 h2128)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2095_n2486 (_rows : Prices q) : hit2095 q → ¬ hit2486 q → False :=
  fun h2095 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2486 h2486)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2094_n2097 (_rows : Prices q) : hit2094 q → ¬ hit2097 q → False :=
  fun h2094 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2094 h2094))) (down2097 h2097)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2094_n2101 (_rows : Prices q) : hit2094 q → ¬ hit2101 q → False :=
  fun h2094 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2101 h2101)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban2092_n1815 (_rows : Prices q) : hit2092 q → ¬ hit1815 q → False :=
  fun h2092 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (down1815 h1815)) (down1815 h1815)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2092_n1863 (_rows : Prices q) : hit2092 q → ¬ hit1863 q → False :=
  fun h2092 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down1863 h1863)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2092_n1869 (_rows : Prices q) : hit2092 q → ¬ hit1869 q → False :=
  fun h2092 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down1869 h1869)) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2092_n1944 (_rows : Prices q) : hit2092 q → ¬ hit1944 q → False :=
  fun h2092 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (down1944 h1944)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2092_n2097 (_rows : Prices q) : hit2092 q → ¬ hit2097 q → False :=
  fun h2092 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2092 h2092))) (down2097 h2097)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2091_n2097 (_rows : Prices q) : hit2091 q → ¬ hit2097 q → False :=
  fun h2091 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (down2097 h2097)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2091_n2101 (_rows : Prices q) : hit2091 q → ¬ hit2101 q → False :=
  fun h2091 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2101 h2101)) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban2088_n2467 (_rows : Prices q) : hit2088 q → ¬ hit2467 q → False :=
  fun h2088 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2467 h2467)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2087_2270 (_rows : Prices q) : hit2087 q → hit2270 q → False :=
  fun h2087 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2270 h2270))) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban2087_n1924 (_rows : Prices q) : hit2087 q → ¬ hit1924 q → False :=
  fun h2087 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down1924 h1924)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2087_n2097 (_rows : Prices q) : hit2087 q → ¬ hit2097 q → False :=
  fun h2087 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2097 h2097)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2087_n2128 (_rows : Prices q) : hit2087 q → ¬ hit2128 q → False :=
  fun h2087 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2128 h2128)) (down2128 h2128)) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban2086_n1847 (_rows : Prices q) : hit2086 q → ¬ hit1847 q → False :=
  fun h2086 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (down1847 h1847)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2086_n1944 (_rows : Prices q) : hit2086 q → ¬ hit1944 q → False :=
  fun h2086 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (down1944 h1944)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2086_n2097 (_rows : Prices q) : hit2086 q → ¬ hit2097 q → False :=
  fun h2086 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (down2097 h2097)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2086_n2486 (_rows : Prices q) : hit2086 q → ¬ hit2486 q → False :=
  fun h2086 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2486 h2486)) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem ban2085_2268_2399 (_rows : Prices q) : hit2085 q → hit2268 q → hit2399 q → False :=
  fun h2085 h2268 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2268 h2268))) (Strict.weak (up2399 h2399))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2085_n2061 (_rows : Prices q) : hit2085 q → ¬ hit2061 q → False :=
  fun h2085 h2061 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (down2061 h2061)) (rowBound159 _rows)) rfl

theorem ban2085_n2482 (_rows : Prices q) : hit2085 q → ¬ hit2482 q → False :=
  fun h2085 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2482 h2482)) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem ban2083_2445 (_rows : Prices q) : hit2083 q → hit2445 q → False :=
  fun h2083 h2445 => Strict.close (Strict.combine (up2083 h2083) (Strict.weak (up2445 h2445))) rfl

theorem ban2083_2331 (_rows : Prices q) : hit2083 q → hit2331 q → False :=
  fun h2083 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2331 h2331))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2083_2231_2387 (_rows : Prices q) : hit2083 q → hit2231 q → hit2387 q → False :=
  fun h2083 h2231 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2231 h2231))) (Strict.weak (up2387 h2387))) (rowBound157 _rows)) rfl

theorem ban2083_2184_2470 (_rows : Prices q) : hit2083 q → hit2184 q → hit2470 q → False :=
  fun h2083 h2184 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2184 h2184))) (Strict.weak (up2470 h2470))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2082_n2083 (_rows : Prices q) : hit2082 q → ¬ hit2083 q → False :=
  fun h2082 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2083 h2083)) (down2083 h2083)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban2081_n2036 (_rows : Prices q) : hit2081 q → ¬ hit2036 q → False :=
  fun h2081 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (down2036 h2036)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) rfl

theorem ban2081_n2043 (_rows : Prices q) : hit2081 q → ¬ hit2043 q → False :=
  fun h2081 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2043 h2043)) (rowBound181 _rows)) (rowBound158 _rows)) rfl

theorem ban2081_n2076 (_rows : Prices q) : hit2081 q → ¬ hit2076 q → False :=
  fun h2081 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (Strict.weak (up2081 h2081))) (down2076 h2076)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2081_n2083 (_rows : Prices q) : hit2081 q → ¬ hit2083 q → False :=
  fun h2081 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2083 h2083)) (rowBound181 _rows)) (rowBound155 _rows)) rfl

theorem ban2080_n2083 (_rows : Prices q) : hit2080 q → ¬ hit2083 q → False :=
  fun h2080 h2083 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2083 h2083)) (rowBound181 _rows)) rfl

theorem ban2079_n2075 (_rows : Prices q) : hit2079 q → ¬ hit2075 q → False :=
  fun h2079 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2075 h2075)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2079_n2083 (_rows : Prices q) : hit2079 q → ¬ hit2083 q → False :=
  fun h2079 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2083 h2083)) (down2083 h2083)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban2078_n2075 (_rows : Prices q) : hit2078 q → ¬ hit2075 q → False :=
  fun h2078 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (down2075 h2075)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) rfl

theorem ban2078_n2083 (_rows : Prices q) : hit2078 q → ¬ hit2083 q → False :=
  fun h2078 h2083 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2083 h2083)) (rowBound179 _rows)) rfl

theorem ban2078_n2097 (_rows : Prices q) : hit2078 q → ¬ hit2097 q → False :=
  fun h2078 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (Strict.weak (up2078 h2078))) (down2097 h2097)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) rfl

theorem ban2078_n2128 (_rows : Prices q) : hit2078 q → ¬ hit2128 q → False :=
  fun h2078 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2128 h2128)) (rowBound181 _rows)) (rowBound158 _rows)) rfl

theorem ban2078_n2482 (_rows : Prices q) : hit2078 q → ¬ hit2482 q → False :=
  fun h2078 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2482 h2482)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2077_n1807 (_rows : Prices q) : hit2077 q → ¬ hit1807 q → False :=
  fun h2077 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2077 h2077))) (down1807 h1807)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2077_n1869 (_rows : Prices q) : hit2077 q → ¬ hit1869 q → False :=
  fun h2077 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down1869 h1869)) (rowBound181 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2077_n2061 (_rows : Prices q) : hit2077 q → ¬ hit2061 q → False :=
  fun h2077 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2061 h2061)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2077_n2083 (_rows : Prices q) : hit2077 q → ¬ hit2083 q → False :=
  fun h2077 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2083 h2083)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2077_n2481 (_rows : Prices q) : hit2077 q → ¬ hit2481 q → False :=
  fun h2077 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2481 h2481)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2076_2383 (_rows : Prices q) : hit2076 q → hit2383 q → False :=
  fun h2076 h2383 => Strict.close (Strict.combine (up2076 h2076) (Strict.weak (up2383 h2383))) rfl

theorem ban2076_2184_2387 (_rows : Prices q) : hit2076 q → hit2184 q → hit2387 q → False :=
  fun h2076 h2184 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2184 h2184))) (Strict.weak (up2387 h2387))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2075_2331 (_rows : Prices q) : hit2075 q → hit2331 q → False :=
  fun h2075 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2075_2231_2289_2387 (_rows : Prices q) : hit2075 q → hit2231 q → hit2289 q → hit2387 q → False :=
  fun h2075 h2231 h2289 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (Strict.weak (up2231 h2231))) (Strict.weak (up2289 h2289))) (Strict.weak (up2387 h2387))) (rowBound157 _rows)) rfl

theorem ban2074_n2061 (_rows : Prices q) : hit2074 q → ¬ hit2061 q → False :=
  fun h2074 h2061 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2061 h2061)) (rowBound149 _rows)) rfl

theorem ban2074_n2075 (_rows : Prices q) : hit2074 q → ¬ hit2075 q → False :=
  fun h2074 h2075 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2075 h2075)) (rowBound155 _rows)) rfl

theorem ban2074_n2083 (_rows : Prices q) : hit2074 q → ¬ hit2083 q → False :=
  fun h2074 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2083 h2083)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2073_n2083 (_rows : Prices q) : hit2073 q → ¬ hit2083 q → False :=
  fun h2073 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2073 h2073))) (down2083 h2083)) (down2083 h2083)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2072_n2083 (_rows : Prices q) : hit2072 q → ¬ hit2083 q → False :=
  fun h2072 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2083 h2083)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban2070_n1869 (_rows : Prices q) : hit2070 q → ¬ hit1869 q → False :=
  fun h2070 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down1869 h1869)) (rowBound181 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) rfl

theorem ban2070_n2083 (_rows : Prices q) : hit2070 q → ¬ hit2083 q → False :=
  fun h2070 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (down2083 h2083)) (down2083 h2083)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2069_n2083 (_rows : Prices q) : hit2069 q → ¬ hit2083 q → False :=
  fun h2069 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2083 h2083)) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban2066_n2083 (_rows : Prices q) : hit2066 q → ¬ hit2083 q → False :=
  fun h2066 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2083 h2083)) (down2083 h2083)) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound149 _rows)) rfl

theorem ban2065_n2083 (_rows : Prices q) : hit2065 q → ¬ hit2083 q → False :=
  fun h2065 h2083 => Strict.close (Strict.combine (Strict.combine (up2065 h2065) (down2083 h2083)) (rowBound169 _rows)) rfl

theorem ban2064_n2467 (_rows : Prices q) : hit2064 q → ¬ hit2467 q → False :=
  fun h2064 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2467 h2467)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2063_n2075 (_rows : Prices q) : hit2063 q → ¬ hit2075 q → False :=
  fun h2063 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2075 h2075)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2063_n2083 (_rows : Prices q) : hit2063 q → ¬ hit2083 q → False :=
  fun h2063 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2083 h2083)) (down2083 h2083)) (rowBound180 _rows)) (rowBound162 _rows)) rfl

theorem ban2062_n2083 (_rows : Prices q) : hit2062 q → ¬ hit2083 q → False :=
  fun h2062 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2083 h2083)) (rowBound164 _rows)) (rowBound146 _rows)) rfl

theorem ban2061_2331 (_rows : Prices q) : hit2061 q → hit2331 q → False :=
  fun h2061 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2331 h2331))) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem ban2059_2359 (_rows : Prices q) : hit2059 q → hit2359 q → False :=
  fun h2059 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2359 h2359))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2059_n2035 (_rows : Prices q) : hit2059 q → ¬ hit2035 q → False :=
  fun h2059 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (down2035 h2035)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2059_n2043 (_rows : Prices q) : hit2059 q → ¬ hit2043 q → False :=
  fun h2059 h2043 => Strict.close (Strict.combine (Strict.combine (up2059 h2059) (down2043 h2043)) (rowBound159 _rows)) rfl

theorem ban2059_n2120 (_rows : Prices q) : hit2059 q → ¬ hit2120 q → False :=
  fun h2059 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (down2120 h2120)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2059_n2128 (_rows : Prices q) : hit2059 q → ¬ hit2128 q → False :=
  fun h2059 h2128 => Strict.close (Strict.combine (Strict.combine (up2059 h2059) (down2128 h2128)) (rowBound155 _rows)) rfl

theorem ban2059_n2483 (_rows : Prices q) : hit2059 q → ¬ hit2483 q → False :=
  fun h2059 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (down2483 h2483)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2058_n1848 (_rows : Prices q) : hit2058 q → ¬ hit1848 q → False :=
  fun h2058 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down1848 h1848)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2058_n2043 (_rows : Prices q) : hit2058 q → ¬ hit2043 q → False :=
  fun h2058 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2043 h2043)) (down2043 h2043)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) rfl

theorem ban2058_n2120 (_rows : Prices q) : hit2058 q → ¬ hit2120 q → False :=
  fun h2058 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2120 h2120)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2058_n2128 (_rows : Prices q) : hit2058 q → ¬ hit2128 q → False :=
  fun h2058 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2128 h2128)) (down2128 h2128)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2058_n2483 (_rows : Prices q) : hit2058 q → ¬ hit2483 q → False :=
  fun h2058 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2483 h2483)) (down2483 h2483)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2057_n2043 (_rows : Prices q) : hit2057 q → ¬ hit2043 q → False :=
  fun h2057 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2043 h2043)) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2057_n2046 (_rows : Prices q) : hit2057 q → ¬ hit2046 q → False :=
  fun h2057 h2046 => Strict.close (Strict.combine (Strict.combine (up2057 h2057) (down2046 h2046)) (rowBound149 _rows)) rfl

theorem ban2057_n2058 (_rows : Prices q) : hit2057 q → ¬ hit2058 q → False :=
  fun h2057 h2058 => Strict.close (Strict.combine (Strict.combine (up2057 h2057) (down2058 h2058)) (rowBound154 _rows)) rfl

theorem ban2057_n2059 (_rows : Prices q) : hit2057 q → ¬ hit2059 q → False :=
  fun h2057 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2059 h2059)) (rowBound180 _rows)) (rowBound155 _rows)) rfl

theorem ban2057_n2108 (_rows : Prices q) : hit2057 q → ¬ hit2108 q → False :=
  fun h2057 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (down2108 h2108)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2056_n1807 (_rows : Prices q) : hit2056 q → ¬ hit1807 q → False :=
  fun h2056 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (down1807 h1807)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2056_n1855 (_rows : Prices q) : hit2056 q → ¬ hit1855 q → False :=
  fun h2056 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down1855 h1855)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2056_n2043 (_rows : Prices q) : hit2056 q → ¬ hit2043 q → False :=
  fun h2056 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2043 h2043)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2056_n2058 (_rows : Prices q) : hit2056 q → ¬ hit2058 q → False :=
  fun h2056 h2058 => Strict.close (Strict.combine (Strict.combine (up2056 h2056) (down2058 h2058)) (rowBound158 _rows)) rfl

theorem ban2056_n2059 (_rows : Prices q) : hit2056 q → ¬ hit2059 q → False :=
  fun h2056 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2059 h2059)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2056_n2128 (_rows : Prices q) : hit2056 q → ¬ hit2128 q → False :=
  fun h2056 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2128 h2128)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2056_n2490 (_rows : Prices q) : hit2056 q → ¬ hit2490 q → False :=
  fun h2056 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2490 h2490)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban2055_n1945 (_rows : Prices q) : hit2055 q → ¬ hit1945 q → False :=
  fun h2055 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (down1945 h1945)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2055_n2043 (_rows : Prices q) : hit2055 q → ¬ hit2043 q → False :=
  fun h2055 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2043 h2043)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2055_n2059 (_rows : Prices q) : hit2055 q → ¬ hit2059 q → False :=
  fun h2055 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2059 h2059)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2055_n2128 (_rows : Prices q) : hit2055 q → ¬ hit2128 q → False :=
  fun h2055 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2128 h2128)) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2055_n2483 (_rows : Prices q) : hit2055 q → ¬ hit2483 q → False :=
  fun h2055 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2483 h2483)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem ban2054_n2059 (_rows : Prices q) : hit2054 q → ¬ hit2059 q → False :=
  fun h2054 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down2059 h2059)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban2052_n2059 (_rows : Prices q) : hit2052 q → ¬ hit2059 q → False :=
  fun h2052 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2059 h2059)) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban2049_2244_2337 (_rows : Prices q) : hit2049 q → hit2244 q → hit2337 q → False :=
  fun h2049 h2244 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2244 h2244))) (Strict.weak (up2337 h2337))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2049_n1848 (_rows : Prices q) : hit2049 q → ¬ hit1848 q → False :=
  fun h2049 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down1848 h1848)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2049_n2035 (_rows : Prices q) : hit2049 q → ¬ hit2035 q → False :=
  fun h2049 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2035 h2035)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2049_n2043 (_rows : Prices q) : hit2049 q → ¬ hit2043 q → False :=
  fun h2049 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2043 h2043)) (down2043 h2043)) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) rfl

theorem ban2049_n2128 (_rows : Prices q) : hit2049 q → ¬ hit2128 q → False :=
  fun h2049 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2128 h2128)) (down2128 h2128)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) rfl

theorem ban2049_n2483 (_rows : Prices q) : hit2049 q → ¬ hit2483 q → False :=
  fun h2049 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2483 h2483)) (down2483 h2483)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2048_n1815 (_rows : Prices q) : hit2048 q → ¬ hit1815 q → False :=
  fun h2048 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down1815 h1815)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2048_n1945 (_rows : Prices q) : hit2048 q → ¬ hit1945 q → False :=
  fun h2048 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (down1945 h1945)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2048_n2035 (_rows : Prices q) : hit2048 q → ¬ hit2035 q → False :=
  fun h2048 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (Strict.weak (up2048 h2048))) (down2035 h2035)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2048_n2043 (_rows : Prices q) : hit2048 q → ¬ hit2043 q → False :=
  fun h2048 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2043 h2043)) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2048_n2059 (_rows : Prices q) : hit2048 q → ¬ hit2059 q → False :=
  fun h2048 h2059 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2059 h2059)) (rowBound169 _rows)) rfl

theorem ban2048_n2128 (_rows : Prices q) : hit2048 q → ¬ hit2128 q → False :=
  fun h2048 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2128 h2128)) (rowBound169 _rows)) (rowBound155 _rows)) rfl

theorem ban2047_n2467 (_rows : Prices q) : hit2047 q → ¬ hit2467 q → False :=
  fun h2047 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2467 h2467)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2046_2359 (_rows : Prices q) : hit2046 q → hit2359 q → False :=
  fun h2046 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2046_2337 (_rows : Prices q) : hit2046 q → hit2337 q → False :=
  fun h2046 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (Strict.weak (up2337 h2337))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2046_n2035 (_rows : Prices q) : hit2046 q → ¬ hit2035 q → False :=
  fun h2046 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2035 h2035)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2046_n2043 (_rows : Prices q) : hit2046 q → ¬ hit2043 q → False :=
  fun h2046 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2043 h2043)) (down2043 h2043)) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) rfl

theorem ban2046_n2128 (_rows : Prices q) : hit2046 q → ¬ hit2128 q → False :=
  fun h2046 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2128 h2128)) (down2128 h2128)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban2046_n2483 (_rows : Prices q) : hit2046 q → ¬ hit2483 q → False :=
  fun h2046 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2483 h2483)) (down2483 h2483)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2045_n1855 (_rows : Prices q) : hit2045 q → ¬ hit1855 q → False :=
  fun h2045 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down1855 h1855)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2045_n2043 (_rows : Prices q) : hit2045 q → ¬ hit2043 q → False :=
  fun h2045 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2043 h2043)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound146 _rows)) rfl

theorem ban2045_n2058 (_rows : Prices q) : hit2045 q → ¬ hit2058 q → False :=
  fun h2045 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (down2058 h2058)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2045_n2059 (_rows : Prices q) : hit2045 q → ¬ hit2059 q → False :=
  fun h2045 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2059 h2059)) (rowBound164 _rows)) (rowBound146 _rows)) rfl

theorem ban2045_n2490 (_rows : Prices q) : hit2045 q → ¬ hit2490 q → False :=
  fun h2045 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2490 h2490)) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem ban2043_2458 (_rows : Prices q) : hit2043 q → hit2458 q → False :=
  fun h2043 h2458 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2458 h2458))) (rowBound147 _rows)) rfl

theorem ban2043_2377 (_rows : Prices q) : hit2043 q → hit2377 q → False :=
  fun h2043 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2377 h2377))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2043_2364 (_rows : Prices q) : hit2043 q → hit2364 q → False :=
  fun h2043 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2364 h2364))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2043_2161_2244 (_rows : Prices q) : hit2043 q → hit2161 q → hit2244 q → False :=
  fun h2043 h2161 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2161 h2161))) (Strict.weak (up2244 h2244))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban2043_2103_2130_2339_2483 (_rows : Prices q) : hit2043 q → hit2103 q → hit2130 q → hit2339 q → hit2483 q → False :=
  fun h2043 h2103 h2130 h2339 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2103 h2103))) (Strict.weak (up2130 h2130))) (Strict.weak (up2339 h2339))) (Strict.weak (up2483 h2483))) (rowBound150 _rows)) rfl

theorem ban2042_n2043 (_rows : Prices q) : hit2042 q → ¬ hit2043 q → False :=
  fun h2042 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2043 h2043)) (down2043 h2043)) (rowBound181 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban2041_n2036 (_rows : Prices q) : hit2041 q → ¬ hit2036 q → False :=
  fun h2041 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (down2036 h2036)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2041_n2043 (_rows : Prices q) : hit2041 q → ¬ hit2043 q → False :=
  fun h2041 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2043 h2043)) (rowBound181 _rows)) (rowBound155 _rows)) rfl

theorem ban2040_n2043 (_rows : Prices q) : hit2040 q → ¬ hit2043 q → False :=
  fun h2040 h2043 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (down2043 h2043)) (rowBound183 _rows)) rfl

theorem ban2039_2364 (_rows : Prices q) : hit2039 q → hit2364 q → False :=
  fun h2039 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2364 h2364))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2039_n2035 (_rows : Prices q) : hit2039 q → ¬ hit2035 q → False :=
  fun h2039 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2035 h2035)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2039_n2043 (_rows : Prices q) : hit2039 q → ¬ hit2043 q → False :=
  fun h2039 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down2043 h2043)) (down2043 h2043)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound149 _rows)) rfl

theorem ban2038_2087 (_rows : Prices q) : hit2038 q → hit2087 q → False :=
  fun h2038 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2087 h2087))) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2038_n2035 (_rows : Prices q) : hit2038 q → ¬ hit2035 q → False :=
  fun h2038 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (Strict.weak (up2038 h2038))) (down2035 h2035)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2038_n2043 (_rows : Prices q) : hit2038 q → ¬ hit2043 q → False :=
  fun h2038 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2043 h2043)) (rowBound180 _rows)) (rowBound155 _rows)) rfl

theorem ban2038_n2059 (_rows : Prices q) : hit2038 q → ¬ hit2059 q → False :=
  fun h2038 h2059 => Strict.close (Strict.combine (Strict.combine (up2038 h2038) (down2059 h2059)) (rowBound183 _rows)) rfl

theorem ban2038_n2128 (_rows : Prices q) : hit2038 q → ¬ hit2128 q → False :=
  fun h2038 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2128 h2128)) (rowBound183 _rows)) (rowBound155 _rows)) rfl

theorem ban2038_n2483 (_rows : Prices q) : hit2038 q → ¬ hit2483 q → False :=
  fun h2038 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2483 h2483)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2037_n1807 (_rows : Prices q) : hit2037 q → ¬ hit1807 q → False :=
  fun h2037 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2037 h2037))) (down1807 h1807)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2037_n1813 (_rows : Prices q) : hit2037 q → ¬ hit1813 q → False :=
  fun h2037 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down1813 h1813)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2037_n1869 (_rows : Prices q) : hit2037 q → ¬ hit1869 q → False :=
  fun h2037 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down1869 h1869)) (rowBound183 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2037_n2020 (_rows : Prices q) : hit2037 q → ¬ hit2020 q → False :=
  fun h2037 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2020 h2020)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2037_n2035 (_rows : Prices q) : hit2037 q → ¬ hit2035 q → False :=
  fun h2037 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2035 h2035)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2037_n2036 (_rows : Prices q) : hit2037 q → ¬ hit2036 q → False :=
  fun h2037 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2036 h2036)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2037_n2043 (_rows : Prices q) : hit2037 q → ¬ hit2043 q → False :=
  fun h2037 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2043 h2043)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2037_n2481 (_rows : Prices q) : hit2037 q → ¬ hit2481 q → False :=
  fun h2037 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down2481 h2481)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2036_2382 (_rows : Prices q) : hit2036 q → hit2382 q → False :=
  fun h2036 h2382 => Strict.close (Strict.combine (up2036 h2036) (Strict.weak (up2382 h2382))) rfl

theorem ban2036_2377 (_rows : Prices q) : hit2036 q → hit2377 q → False :=
  fun h2036 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2036_2364 (_rows : Prices q) : hit2036 q → hit2364 q → False :=
  fun h2036 h2364 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2364 h2364))) (rowBound158 _rows)) rfl

theorem ban2035_2377 (_rows : Prices q) : hit2035 q → hit2377 q → False :=
  fun h2035 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2035_2364 (_rows : Prices q) : hit2035 q → hit2364 q → False :=
  fun h2035 h2364 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2364 h2364))) (rowBound159 _rows)) rfl

theorem ban2035_2161_2184 (_rows : Prices q) : hit2035 q → hit2161 q → hit2184 q → False :=
  fun h2035 h2161 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2161 h2161))) (Strict.weak (up2184 h2184))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2035_2159 (_rows : Prices q) : hit2035 q → hit2159 q → False :=
  fun h2035 h2159 => Strict.close (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2159 h2159))) (rowBound149 _rows)) rfl

theorem ban2035_2103_2130_2339 (_rows : Prices q) : hit2035 q → hit2103 q → hit2130 q → hit2339 q → False :=
  fun h2035 h2103 h2130 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2103 h2103))) (Strict.weak (up2130 h2130))) (Strict.weak (up2339 h2339))) (rowBound150 _rows)) rfl

theorem ban2034_n2020 (_rows : Prices q) : hit2034 q → ¬ hit2020 q → False :=
  fun h2034 h2020 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2020 h2020)) (rowBound149 _rows)) rfl

theorem ban2034_n2035 (_rows : Prices q) : hit2034 q → ¬ hit2035 q → False :=
  fun h2034 h2035 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2035 h2035)) (rowBound158 _rows)) rfl

theorem ban2034_n2036 (_rows : Prices q) : hit2034 q → ¬ hit2036 q → False :=
  fun h2034 h2036 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2036 h2036)) (rowBound159 _rows)) rfl

theorem ban2034_n2043 (_rows : Prices q) : hit2034 q → ¬ hit2043 q → False :=
  fun h2034 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2043 h2043)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2033_n2043 (_rows : Prices q) : hit2033 q → ¬ hit2043 q → False :=
  fun h2033 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2043 h2043)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2032_n2043 (_rows : Prices q) : hit2032 q → ¬ hit2043 q → False :=
  fun h2032 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2043 h2043)) (rowBound172 _rows)) (rowBound151 _rows)) rfl

theorem ban2030_n1815 (_rows : Prices q) : hit2030 q → ¬ hit1815 q → False :=
  fun h2030 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down1815 h1815)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2030_n2043 (_rows : Prices q) : hit2030 q → ¬ hit2043 q → False :=
  fun h2030 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (Strict.weak (up2030 h2030))) (down2043 h2043)) (down2043 h2043)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2029_n2043 (_rows : Prices q) : hit2029 q → ¬ hit2043 q → False :=
  fun h2029 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2029 h2029) (down2043 h2043)) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem ban2026_n2043 (_rows : Prices q) : hit2026 q → ¬ hit2043 q → False :=
  fun h2026 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down2043 h2043)) (down2043 h2043)) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound149 _rows)) rfl

theorem ban2025_n1813 (_rows : Prices q) : hit2025 q → ¬ hit1813 q → False :=
  fun h2025 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down1813 h1813)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2025_n2043 (_rows : Prices q) : hit2025 q → ¬ hit2043 q → False :=
  fun h2025 h2043 => Strict.close (Strict.combine (Strict.combine (up2025 h2025) (down2043 h2043)) (rowBound169 _rows)) rfl

theorem ban2024_n2467 (_rows : Prices q) : hit2024 q → ¬ hit2467 q → False :=
  fun h2024 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down2467 h2467)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2023_n2036 (_rows : Prices q) : hit2023 q → ¬ hit2036 q → False :=
  fun h2023 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2036 h2036)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2023_n2043 (_rows : Prices q) : hit2023 q → ¬ hit2043 q → False :=
  fun h2023 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2043 h2043)) (down2043 h2043)) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound150 _rows)) rfl

theorem ban2022_n2035 (_rows : Prices q) : hit2022 q → ¬ hit2035 q → False :=
  fun h2022 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2035 h2035)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban2022_n2043 (_rows : Prices q) : hit2022 q → ¬ hit2043 q → False :=
  fun h2022 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2043 h2043)) (down2043 h2043)) (rowBound180 _rows)) (rowBound162 _rows)) rfl

theorem ban2021_n1869 (_rows : Prices q) : hit2021 q → ¬ hit1869 q → False :=
  fun h2021 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down1869 h1869)) (rowBound183 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2021_n2035 (_rows : Prices q) : hit2021 q → ¬ hit2035 q → False :=
  fun h2021 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2035 h2035)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2021_n2043 (_rows : Prices q) : hit2021 q → ¬ hit2043 q → False :=
  fun h2021 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2043 h2043)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2020_2377 (_rows : Prices q) : hit2020 q → hit2377 q → False :=
  fun h2020 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2377 h2377))) (rowBound157 _rows)) (rowBound147 _rows)) rfl

theorem ban2020_2359_2387 (_rows : Prices q) : hit2020 q → hit2359 q → hit2387 q → False :=
  fun h2020 h2359 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2387 h2387))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2020_2289_2364 (_rows : Prices q) : hit2020 q → hit2289 q → hit2364 q → False :=
  fun h2020 h2289 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2289 h2289))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2020_2268_2364 (_rows : Prices q) : hit2020 q → hit2268 q → hit2364 q → False :=
  fun h2020 h2268 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2268 h2268))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2020_2262_2399_2440 (_rows : Prices q) : hit2020 q → hit2262 q → hit2399 q → hit2440 q → False :=
  fun h2020 h2262 h2399 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2262 h2262))) (Strict.weak (up2399 h2399))) (Strict.weak (up2440 h2440))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2020_2170_2399 (_rows : Prices q) : hit2020 q → hit2170 q → hit2399 q → False :=
  fun h2020 h2170 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2170 h2170))) (Strict.weak (up2399 h2399))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban2020_2170_2383 (_rows : Prices q) : hit2020 q → hit2170 q → hit2383 q → False :=
  fun h2020 h2170 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up2170 h2170))) (Strict.weak (up2170 h2170))) (Strict.weak (up2383 h2383))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2020_2161_2437 (_rows : Prices q) : hit2020 q → hit2161 q → hit2437 q → False :=
  fun h2020 h2161 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2161 h2161))) (Strict.weak (up2437 h2437))) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2020_2159 (_rows : Prices q) : hit2020 q → hit2159 q → False :=
  fun h2020 h2159 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2159 h2159))) (rowBound158 _rows)) rfl

theorem ban2020_2143 (_rows : Prices q) : hit2020 q → hit2143 q → False :=
  fun h2020 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2143 h2143))) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban2020_2142_2161 (_rows : Prices q) : hit2020 q → hit2142 q → hit2161 q → False :=
  fun h2020 h2142 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2142 h2142))) (Strict.weak (up2161 h2161))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2020_2130 (_rows : Prices q) : hit2020 q → hit2130 q → False :=
  fun h2020 h2130 => Strict.close (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2130 h2130))) (rowBound150 _rows)) rfl

theorem ban2020_2128_2131_2161 (_rows : Prices q) : hit2020 q → hit2128 q → hit2131 q → hit2161 q → False :=
  fun h2020 h2128 h2131 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2128 h2128))) (Strict.weak (up2131 h2131))) (Strict.weak (up2161 h2161))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2009_n1978 (_rows : Prices q) : hit2009 q → ¬ hit1978 q → False :=
  fun h2009 h1978 => Strict.close (Strict.combine (Strict.combine (up2009 h2009) (down1978 h1978)) (rowBound159 _rows)) rfl

theorem ban2007_n1847 (_rows : Prices q) : hit2007 q → ¬ hit1847 q → False :=
  fun h2007 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down1847 h1847)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2007_n1932 (_rows : Prices q) : hit2007 q → ¬ hit1932 q → False :=
  fun h2007 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down1932 h1932)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) rfl

theorem ban2007_n1965 (_rows : Prices q) : hit2007 q → ¬ hit1965 q → False :=
  fun h2007 h1965 => Strict.close (Strict.combine (Strict.combine (up2007 h2007) (down1965 h1965)) (rowBound159 _rows)) rfl

theorem ban2003_2399 (_rows : Prices q) : hit2003 q → hit2399 q → False :=
  fun h2003 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2399 h2399))) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2003_n2036 (_rows : Prices q) : hit2003 q → ¬ hit2036 q → False :=
  fun h2003 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2003 h2003))) (down2036 h2036)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2003_n2043 (_rows : Prices q) : hit2003 q → ¬ hit2043 q → False :=
  fun h2003 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2043 h2043)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2003_n2076 (_rows : Prices q) : hit2003 q → ¬ hit2076 q → False :=
  fun h2003 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2003 h2003))) (down2076 h2076)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2000_n1855 (_rows : Prices q) : hit2000 q → ¬ hit1855 q → False :=
  fun h2000 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1855 h1855)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban2000_n2059 (_rows : Prices q) : hit2000 q → ¬ hit2059 q → False :=
  fun h2000 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2059 h2059)) (rowBound164 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2000_n2120 (_rows : Prices q) : hit2000 q → ¬ hit2120 q → False :=
  fun h2000 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (down2120 h2120)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2000_n2128 (_rows : Prices q) : hit2000 q → ¬ hit2128 q → False :=
  fun h2000 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2128 h2128)) (rowBound164 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2000_n2483 (_rows : Prices q) : hit2000 q → ¬ hit2483 q → False :=
  fun h2000 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2483 h2483)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2000_n2490 (_rows : Prices q) : hit2000 q → ¬ hit2490 q → False :=
  fun h2000 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2490 h2490)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1996_n1855 (_rows : Prices q) : hit1996 q → ¬ hit1855 q → False :=
  fun h1996 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down1855 h1855)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) rfl

theorem ban1996_n2097 (_rows : Prices q) : hit1996 q → ¬ hit2097 q → False :=
  fun h1996 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (down2097 h2097)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1996_n2128 (_rows : Prices q) : hit1996 q → ¬ hit2128 q → False :=
  fun h1996 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2128 h2128)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1996_n2482 (_rows : Prices q) : hit1996 q → ¬ hit2482 q → False :=
  fun h1996 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2482 h2482)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1996_n2486 (_rows : Prices q) : hit1996 q → ¬ hit2486 q → False :=
  fun h1996 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2486 h2486)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1993_n2289 (_rows : Prices q) : hit1993 q → ¬ hit2289 q → False :=
  fun h1993 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2289 h2289)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1993_n2296 (_rows : Prices q) : hit1993 q → ¬ hit2296 q → False :=
  fun h1993 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up1993 h1993))) (down2296 h2296)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1993_n2311 (_rows : Prices q) : hit1993 q → ¬ hit2311 q → False :=
  fun h1993 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2311 h2311)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1993_n2359 (_rows : Prices q) : hit1993 q → ¬ hit2359 q → False :=
  fun h1993 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2359 h2359)) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1993_n2438 (_rows : Prices q) : hit1993 q → ¬ hit2438 q → False :=
  fun h1993 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2438 h2438)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1993_n2441 (_rows : Prices q) : hit1993 q → ¬ hit2441 q → False :=
  fun h1993 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2441 h2441)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1993_n2446 (_rows : Prices q) : hit1993 q → ¬ hit2446 q → False :=
  fun h1993 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (down2446 h2446)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1992_n2289 (_rows : Prices q) : hit1992 q → ¬ hit2289 q → False :=
  fun h1992 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2289 h2289)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1992_n2331 (_rows : Prices q) : hit1992 q → ¬ hit2331 q → False :=
  fun h1992 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2331 h2331)) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1989_n2289 (_rows : Prices q) : hit1989 q → ¬ hit2289 q → False :=
  fun h1989 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2289 h2289)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1989_n2296 (_rows : Prices q) : hit1989 q → ¬ hit2296 q → False :=
  fun h1989 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up1989 h1989))) (down2296 h2296)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1989_n2311 (_rows : Prices q) : hit1989 q → ¬ hit2311 q → False :=
  fun h1989 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2311 h2311)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1989_n2359 (_rows : Prices q) : hit1989 q → ¬ hit2359 q → False :=
  fun h1989 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2359 h2359)) (rowBound172 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1989_n2438 (_rows : Prices q) : hit1989 q → ¬ hit2438 q → False :=
  fun h1989 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2438 h2438)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1989_n2441 (_rows : Prices q) : hit1989 q → ¬ hit2441 q → False :=
  fun h1989 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2441 h2441)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1989_n2446 (_rows : Prices q) : hit1989 q → ¬ hit2446 q → False :=
  fun h1989 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2446 h2446)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1988_n2289 (_rows : Prices q) : hit1988 q → ¬ hit2289 q → False :=
  fun h1988 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2289 h2289)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1988_n2331 (_rows : Prices q) : hit1988 q → ¬ hit2331 q → False :=
  fun h1988 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2331 h2331)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban1983_2128_2213 (_rows : Prices q) : hit1983 q → hit2128 q → hit2213 q → False :=
  fun h1983 h2128 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2128 h2128))) (Strict.weak (up2213 h2213))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1983_2119_2184 (_rows : Prices q) : hit1983 q → hit2119 q → hit2184 q → False :=
  fun h1983 h2119 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up2119 h2119))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1983_2103_2184 (_rows : Prices q) : hit1983 q → hit2103 q → hit2184 q → False :=
  fun h1983 h2103 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2103 h2103))) (Strict.weak (up2184 h2184))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1983_n1958 (_rows : Prices q) : hit1983 q → ¬ hit1958 q → False :=
  fun h1983 h1958 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down1958 h1958)) (rowBound149 _rows)) rfl

theorem ban1983_n1982 (_rows : Prices q) : hit1983 q → ¬ hit1982 q → False :=
  fun h1983 h1982 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down1982 h1982)) (rowBound158 _rows)) rfl

theorem ban1983_n2036 (_rows : Prices q) : hit1983 q → ¬ hit2036 q → False :=
  fun h1983 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (down2036 h2036)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1983_n2043 (_rows : Prices q) : hit1983 q → ¬ hit2043 q → False :=
  fun h1983 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2043 h2043)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1983_n2076 (_rows : Prices q) : hit1983 q → ¬ hit2076 q → False :=
  fun h1983 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (down2076 h2076)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1983_n2083 (_rows : Prices q) : hit1983 q → ¬ hit2083 q → False :=
  fun h1983 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2083 h2083)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1983_n2441 (_rows : Prices q) : hit1983 q → ¬ hit2441 q → False :=
  fun h1983 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2441 h2441)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1983_n2471 (_rows : Prices q) : hit1983 q → ¬ hit2471 q → False :=
  fun h1983 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (down2471 h2471)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1982_2097_2213 (_rows : Prices q) : hit1982 q → hit2097 q → hit2213 q → False :=
  fun h1982 h2097 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up2097 h2097))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1982_n2043 (_rows : Prices q) : hit1982 q → ¬ hit2043 q → False :=
  fun h1982 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down2043 h2043)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1981_2213_2345 (_rows : Prices q) : hit1981 q → hit2213 q → hit2345 q → False :=
  fun h1981 h2213 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (Strict.weak (up2213 h2213))) (Strict.weak (up2345 h2345))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1981_2075_2184 (_rows : Prices q) : hit1981 q → hit2075 q → hit2184 q → False :=
  fun h1981 h2075 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (Strict.weak (up2075 h2075))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1981_2061_2213 (_rows : Prices q) : hit1981 q → hit2061 q → hit2213 q → False :=
  fun h1981 h2061 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2061 h2061))) (Strict.weak (up2213 h2213))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1981_n1848 (_rows : Prices q) : hit1981 q → ¬ hit1848 q → False :=
  fun h1981 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (down1848 h1848)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1981_n1855 (_rows : Prices q) : hit1981 q → ¬ hit1855 q → False :=
  fun h1981 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1855 h1855)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound148 _rows)) rfl

theorem ban1981_n1957 (_rows : Prices q) : hit1981 q → ¬ hit1957 q → False :=
  fun h1981 h1957 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down1957 h1957)) (rowBound149 _rows)) rfl

theorem ban1981_n1979 (_rows : Prices q) : hit1981 q → ¬ hit1979 q → False :=
  fun h1981 h1979 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down1979 h1979)) (rowBound155 _rows)) rfl

theorem ban1981_n1982 (_rows : Prices q) : hit1981 q → ¬ hit1982 q → False :=
  fun h1981 h1982 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down1982 h1982)) (rowBound159 _rows)) rfl

theorem ban1981_n2035 (_rows : Prices q) : hit1981 q → ¬ hit2035 q → False :=
  fun h1981 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (down2035 h2035)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1981_n2043 (_rows : Prices q) : hit1981 q → ¬ hit2043 q → False :=
  fun h1981 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2043 h2043)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1981_n2059 (_rows : Prices q) : hit1981 q → ¬ hit2059 q → False :=
  fun h1981 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2059 h2059)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1981_n2120 (_rows : Prices q) : hit1981 q → ¬ hit2120 q → False :=
  fun h1981 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (down2120 h2120)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1981_n2128 (_rows : Prices q) : hit1981 q → ¬ hit2128 q → False :=
  fun h1981 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2128 h2128)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1981_n2470 (_rows : Prices q) : hit1981 q → ¬ hit2470 q → False :=
  fun h1981 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2470 h2470)) (rowBound157 _rows)) (rowBound148 _rows)) rfl

theorem ban1981_n2483 (_rows : Prices q) : hit1981 q → ¬ hit2483 q → False :=
  fun h1981 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2483 h2483)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

end Submission.Eleven.First22k
