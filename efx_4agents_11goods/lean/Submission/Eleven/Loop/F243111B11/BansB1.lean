import Submission.Eleven.Loop.F243111B11.Relations0
import Submission.Eleven.Loop.F243111B11.Relations1
import Submission.Eleven.Loop.F243111B11.Relations2
import Submission.Eleven.Loop.F243111B11.Relations3
import Submission.Eleven.Loop.F243111B11.Relations4
import Submission.Eleven.Loop.F243111B11.Relations5
import Submission.Eleven.Loop.F243111B11.Relations6
import Submission.Eleven.Loop.F243111B11.Relations7
import Submission.Eleven.Loop.F243111B11.Relations8
import Submission.Eleven.Loop.F243111B11.Relations9
import Submission.Eleven.Loop.F243111B11.Relations10
import Submission.Eleven.Loop.F243111B11.Relations11
import Submission.Eleven.Loop.F243111B11.Relations12
import Submission.Eleven.Loop.F243111B11.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2291_n2343 (_rows : Prices q) : hit2291 q → ¬ hit2343 q → False :=
  fun h2291 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2343 h2343)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban2290_n2270 (_rows : Prices q) : hit2290 q → ¬ hit2270 q → False :=
  fun h2290 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2270 h2270)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban2290_n2271 (_rows : Prices q) : hit2290 q → ¬ hit2271 q → False :=
  fun h2290 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2271 h2271)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2290_n2272 (_rows : Prices q) : hit2290 q → ¬ hit2272 q → False :=
  fun h2290 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2272 h2272)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2290_n2273 (_rows : Prices q) : hit2290 q → ¬ hit2273 q → False :=
  fun h2290 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2273 h2273)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2290_n2283 (_rows : Prices q) : hit2290 q → ¬ hit2283 q → False :=
  fun h2290 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2283 h2283)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban2290_n2284 (_rows : Prices q) : hit2290 q → ¬ hit2284 q → False :=
  fun h2290 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2284 h2284)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban2290_n2285 (_rows : Prices q) : hit2290 q → ¬ hit2285 q → False :=
  fun h2290 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2285 h2285)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban2290_n2286 (_rows : Prices q) : hit2290 q → ¬ hit2286 q → False :=
  fun h2290 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2286 h2286)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban2290_n2291 (_rows : Prices q) : hit2290 q → ¬ hit2291 q → False :=
  fun h2290 h2291 => Strict.close (Strict.combine (Strict.combine (up2290 h2290) (down2291 h2291)) (rowBound80 _rows)) rfl

theorem ban2290_n2292 (_rows : Prices q) : hit2290 q → ¬ hit2292 q → False :=
  fun h2290 h2292 => Strict.close (Strict.combine (Strict.combine (up2290 h2290) (down2292 h2292)) (rowBound81 _rows)) rfl

theorem ban2290_n2293 (_rows : Prices q) : hit2290 q → ¬ hit2293 q → False :=
  fun h2290 h2293 => Strict.close (Strict.combine (Strict.combine (up2290 h2290) (down2293 h2293)) (rowBound83 _rows)) rfl

theorem ban2290_n2300 (_rows : Prices q) : hit2290 q → ¬ hit2300 q → False :=
  fun h2290 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2300 h2300)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2290_n2302 (_rows : Prices q) : hit2290 q → ¬ hit2302 q → False :=
  fun h2290 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2302 h2302)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2290_n2328 (_rows : Prices q) : hit2290 q → ¬ hit2328 q → False :=
  fun h2290 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2328 h2328)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban2290_n2329 (_rows : Prices q) : hit2290 q → ¬ hit2329 q → False :=
  fun h2290 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2329 h2329)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban2290_n2330 (_rows : Prices q) : hit2290 q → ¬ hit2330 q → False :=
  fun h2290 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2330 h2330)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban2290_n2331 (_rows : Prices q) : hit2290 q → ¬ hit2331 q → False :=
  fun h2290 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2331 h2331)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2290_n2341 (_rows : Prices q) : hit2290 q → ¬ hit2341 q → False :=
  fun h2290 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2341 h2341)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban2290_n2342 (_rows : Prices q) : hit2290 q → ¬ hit2342 q → False :=
  fun h2290 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2342 h2342)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban2290_n2344 (_rows : Prices q) : hit2290 q → ¬ hit2344 q → False :=
  fun h2290 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2344 h2344)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2289_n2271 (_rows : Prices q) : hit2289 q → ¬ hit2271 q → False :=
  fun h2289 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2271 h2271)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban2289_n2272 (_rows : Prices q) : hit2289 q → ¬ hit2272 q → False :=
  fun h2289 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2272 h2272)) (rowBound44 _rows)) (rowBound87 _rows)) rfl

theorem ban2289_n2284 (_rows : Prices q) : hit2289 q → ¬ hit2284 q → False :=
  fun h2289 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2284 h2284)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban2289_n2286 (_rows : Prices q) : hit2289 q → ¬ hit2286 q → False :=
  fun h2289 h2286 => Strict.close (Strict.combine (Strict.combine (up2289 h2289) (down2286 h2286)) (rowBound44 _rows)) rfl

theorem ban2289_n2297 (_rows : Prices q) : hit2289 q → ¬ hit2297 q → False :=
  fun h2289 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2297 h2297)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban2289_n2301 (_rows : Prices q) : hit2289 q → ¬ hit2301 q → False :=
  fun h2289 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2301 h2301)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2289_n2329 (_rows : Prices q) : hit2289 q → ¬ hit2329 q → False :=
  fun h2289 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2329 h2329)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban2289_n2331 (_rows : Prices q) : hit2289 q → ¬ hit2331 q → False :=
  fun h2289 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2331 h2331)) (rowBound44 _rows)) (rowBound84 _rows)) rfl

theorem ban2289_n2342 (_rows : Prices q) : hit2289 q → ¬ hit2342 q → False :=
  fun h2289 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2342 h2342)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban2289_n2344 (_rows : Prices q) : hit2289 q → ¬ hit2344 q → False :=
  fun h2289 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2344 h2344)) (rowBound44 _rows)) (rowBound82 _rows)) rfl

theorem ban2288_n2271 (_rows : Prices q) : hit2288 q → ¬ hit2271 q → False :=
  fun h2288 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2271 h2271)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban2288_n2284 (_rows : Prices q) : hit2288 q → ¬ hit2284 q → False :=
  fun h2288 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2284 h2284)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban2288_n2285 (_rows : Prices q) : hit2288 q → ¬ hit2285 q → False :=
  fun h2288 h2285 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (down2285 h2285)) (rowBound44 _rows)) rfl

theorem ban2288_n2295 (_rows : Prices q) : hit2288 q → ¬ hit2295 q → False :=
  fun h2288 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2295 h2295)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban2288_n2302 (_rows : Prices q) : hit2288 q → ¬ hit2302 q → False :=
  fun h2288 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2302 h2302)) (rowBound44 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2288_n2330 (_rows : Prices q) : hit2288 q → ¬ hit2330 q → False :=
  fun h2288 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2330 h2330)) (rowBound44 _rows)) (rowBound84 _rows)) rfl

theorem ban2287_n1404 (_rows : Prices q) : hit2287 q → ¬ hit1404 q → False :=
  fun h2287 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down1404 h1404)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2287_n1478 (_rows : Prices q) : hit2287 q → ¬ hit1478 q → False :=
  fun h2287 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down1478 h1478)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban2287_n1494 (_rows : Prices q) : hit2287 q → ¬ hit1494 q → False :=
  fun h2287 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down1494 h1494)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2287_n1578 (_rows : Prices q) : hit2287 q → ¬ hit1578 q → False :=
  fun h2287 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down1578 h1578)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2287_n1617 (_rows : Prices q) : hit2287 q → ¬ hit1617 q → False :=
  fun h2287 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down1617 h1617)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2287_n2006 (_rows : Prices q) : hit2287 q → ¬ hit2006 q → False :=
  fun h2287 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2006 h2006)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2287_n2088 (_rows : Prices q) : hit2287 q → ¬ hit2088 q → False :=
  fun h2287 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2088 h2088)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban2287_n2131 (_rows : Prices q) : hit2287 q → ¬ hit2131 q → False :=
  fun h2287 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2131 h2131)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban2287_n2168 (_rows : Prices q) : hit2287 q → ¬ hit2168 q → False :=
  fun h2287 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2168 h2168)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban2287_n2178 (_rows : Prices q) : hit2287 q → ¬ hit2178 q → False :=
  fun h2287 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2178 h2178)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban2287_n2260 (_rows : Prices q) : hit2287 q → ¬ hit2260 q → False :=
  fun h2287 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2260 h2260)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban2287_n2270 (_rows : Prices q) : hit2287 q → ¬ hit2270 q → False :=
  fun h2287 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2270 h2270)) (rowBound44 _rows)) (rowBound87 _rows)) rfl

theorem ban2287_n2271 (_rows : Prices q) : hit2287 q → ¬ hit2271 q → False :=
  fun h2287 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2271 h2271)) (rowBound43 _rows)) (rowBound87 _rows)) rfl

theorem ban2287_n2273 (_rows : Prices q) : hit2287 q → ¬ hit2273 q → False :=
  fun h2287 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2273 h2273)) (rowBound44 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2287_n2274 (_rows : Prices q) : hit2287 q → ¬ hit2274 q → False :=
  fun h2287 h2274 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (down2274 h2274)) (rowBound87 _rows)) rfl

theorem ban2287_n2280 (_rows : Prices q) : hit2287 q → ¬ hit2280 q → False :=
  fun h2287 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2280 h2280)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban2287_n2284 (_rows : Prices q) : hit2287 q → ¬ hit2284 q → False :=
  fun h2287 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (down2284 h2284)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2287_n2286 (_rows : Prices q) : hit2287 q → ¬ hit2286 q → False :=
  fun h2287 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2286 h2286)) (rowBound44 _rows)) (rowBound81 _rows)) rfl

theorem ban2287_n2293 (_rows : Prices q) : hit2287 q → ¬ hit2293 q → False :=
  fun h2287 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (down2293 h2293)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2287_n2295 (_rows : Prices q) : hit2287 q → ¬ hit2295 q → False :=
  fun h2287 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2295 h2295)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban2287_n2298 (_rows : Prices q) : hit2287 q → ¬ hit2298 q → False :=
  fun h2287 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2298 h2298)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban2287_n2308 (_rows : Prices q) : hit2287 q → ¬ hit2308 q → False :=
  fun h2287 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2308 h2308)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2287_n2328 (_rows : Prices q) : hit2287 q → ¬ hit2328 q → False :=
  fun h2287 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2328 h2328)) (rowBound44 _rows)) (rowBound84 _rows)) rfl

theorem ban2287_n2338 (_rows : Prices q) : hit2287 q → ¬ hit2338 q → False :=
  fun h2287 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2338 h2338)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban2287_n2341 (_rows : Prices q) : hit2287 q → ¬ hit2341 q → False :=
  fun h2287 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2341 h2341)) (rowBound44 _rows)) (rowBound82 _rows)) rfl

theorem ban2287_n2342 (_rows : Prices q) : hit2287 q → ¬ hit2342 q → False :=
  fun h2287 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (down2342 h2342)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2287_n2354 (_rows : Prices q) : hit2287 q → ¬ hit2354 q → False :=
  fun h2287 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2354 h2354)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban2286_n2272 (_rows : Prices q) : hit2286 q → ¬ hit2272 q → False :=
  fun h2286 h2272 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (down2272 h2272)) (rowBound87 _rows)) rfl

theorem ban2286_n2331 (_rows : Prices q) : hit2286 q → ¬ hit2331 q → False :=
  fun h2286 h2331 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (down2331 h2331)) (rowBound84 _rows)) rfl

theorem ban2286_n2344 (_rows : Prices q) : hit2286 q → ¬ hit2344 q → False :=
  fun h2286 h2344 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (down2344 h2344)) (rowBound82 _rows)) rfl

theorem ban2285_n2302 (_rows : Prices q) : hit2285 q → ¬ hit2302 q → False :=
  fun h2285 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (down2302 h2302)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2285_n2330 (_rows : Prices q) : hit2285 q → ¬ hit2330 q → False :=
  fun h2285 h2330 => Strict.close (Strict.combine (Strict.combine (up2285 h2285) (down2330 h2330)) (rowBound84 _rows)) rfl

theorem ban2285_n2343 (_rows : Prices q) : hit2285 q → ¬ hit2343 q → False :=
  fun h2285 h2343 => Strict.close (Strict.combine (Strict.combine (up2285 h2285) (down2343 h2343)) (rowBound82 _rows)) rfl

theorem ban2284_n2271 (_rows : Prices q) : hit2284 q → ¬ hit2271 q → False :=
  fun h2284 h2271 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (down2271 h2271)) (rowBound87 _rows)) rfl

theorem ban2284_n2301 (_rows : Prices q) : hit2284 q → ¬ hit2301 q → False :=
  fun h2284 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2301 h2301)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2284_n2329 (_rows : Prices q) : hit2284 q → ¬ hit2329 q → False :=
  fun h2284 h2329 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (down2329 h2329)) (rowBound84 _rows)) rfl

theorem ban2284_n2342 (_rows : Prices q) : hit2284 q → ¬ hit2342 q → False :=
  fun h2284 h2342 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (down2342 h2342)) (rowBound82 _rows)) rfl

theorem ban2283_n2270 (_rows : Prices q) : hit2283 q → ¬ hit2270 q → False :=
  fun h2283 h2270 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (down2270 h2270)) (rowBound87 _rows)) rfl

theorem ban2283_n2271 (_rows : Prices q) : hit2283 q → ¬ hit2271 q → False :=
  fun h2283 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2271 h2271)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2283_n2272 (_rows : Prices q) : hit2283 q → ¬ hit2272 q → False :=
  fun h2283 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2272 h2272)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2283_n2273 (_rows : Prices q) : hit2283 q → ¬ hit2273 q → False :=
  fun h2283 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2273 h2273)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2283_n2284 (_rows : Prices q) : hit2283 q → ¬ hit2284 q → False :=
  fun h2283 h2284 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (down2284 h2284)) (rowBound46 _rows)) rfl

theorem ban2283_n2285 (_rows : Prices q) : hit2283 q → ¬ hit2285 q → False :=
  fun h2283 h2285 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (down2285 h2285)) (rowBound80 _rows)) rfl

theorem ban2283_n2286 (_rows : Prices q) : hit2283 q → ¬ hit2286 q → False :=
  fun h2283 h2286 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (down2286 h2286)) (rowBound81 _rows)) rfl

theorem ban2283_n2300 (_rows : Prices q) : hit2283 q → ¬ hit2300 q → False :=
  fun h2283 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2300 h2300)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2283_n2302 (_rows : Prices q) : hit2283 q → ¬ hit2302 q → False :=
  fun h2283 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2302 h2302)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2283_n2328 (_rows : Prices q) : hit2283 q → ¬ hit2328 q → False :=
  fun h2283 h2328 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (down2328 h2328)) (rowBound84 _rows)) rfl

theorem ban2283_n2329 (_rows : Prices q) : hit2283 q → ¬ hit2329 q → False :=
  fun h2283 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2329 h2329)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban2283_n2330 (_rows : Prices q) : hit2283 q → ¬ hit2330 q → False :=
  fun h2283 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2330 h2330)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban2283_n2331 (_rows : Prices q) : hit2283 q → ¬ hit2331 q → False :=
  fun h2283 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2331 h2331)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2283_n2341 (_rows : Prices q) : hit2283 q → ¬ hit2341 q → False :=
  fun h2283 h2341 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (down2341 h2341)) (rowBound82 _rows)) rfl

theorem ban2283_n2342 (_rows : Prices q) : hit2283 q → ¬ hit2342 q → False :=
  fun h2283 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2342 h2342)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban2283_n2344 (_rows : Prices q) : hit2283 q → ¬ hit2344 q → False :=
  fun h2283 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2344 h2344)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2282_n2311 (_rows : Prices q) : hit2282 q → ¬ hit2311 q → False :=
  fun h2282 h2311 => Strict.close (Strict.combine (Strict.combine (up2282 h2282) (down2311 h2311)) (rowBound84 _rows)) rfl

theorem ban2280_n1404 (_rows : Prices q) : hit2280 q → ¬ hit1404 q → False :=
  fun h2280 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down1404 h1404)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban2280_n1578 (_rows : Prices q) : hit2280 q → ¬ hit1578 q → False :=
  fun h2280 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down1578 h1578)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban2280_n2308 (_rows : Prices q) : hit2280 q → ¬ hit2308 q → False :=
  fun h2280 h2308 => Strict.close (Strict.combine (Strict.combine (up2280 h2280) (down2308 h2308)) (rowBound84 _rows)) rfl

theorem ban2279_n1577 (_rows : Prices q) : hit2279 q → ¬ hit1577 q → False :=
  fun h2279 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down1577 h1577)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban2279_n2007 (_rows : Prices q) : hit2279 q → ¬ hit2007 q → False :=
  fun h2279 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2007 h2007)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban2279_n2093 (_rows : Prices q) : hit2279 q → ¬ hit2093 q → False :=
  fun h2279 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (down2093 h2093)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban2279_n2101 (_rows : Prices q) : hit2279 q → ¬ hit2101 q → False :=
  fun h2279 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2101 h2101)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban2279_n2139 (_rows : Prices q) : hit2279 q → ¬ hit2139 q → False :=
  fun h2279 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (down2139 h2139)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2279_n2270 (_rows : Prices q) : hit2279 q → ¬ hit2270 q → False :=
  fun h2279 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2270 h2270)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban2279_n2271 (_rows : Prices q) : hit2279 q → ¬ hit2271 q → False :=
  fun h2279 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2271 h2271)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound46 _rows)) rfl

theorem ban2279_n2272 (_rows : Prices q) : hit2279 q → ¬ hit2272 q → False :=
  fun h2279 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (down2272 h2272)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban2279_n2273 (_rows : Prices q) : hit2279 q → ¬ hit2273 q → False :=
  fun h2279 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2273 h2273)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban2279_n2286 (_rows : Prices q) : hit2279 q → ¬ hit2286 q → False :=
  fun h2279 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2286 h2286)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban2279_n2300 (_rows : Prices q) : hit2279 q → ¬ hit2300 q → False :=
  fun h2279 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2300 h2300)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban2279_n2301 (_rows : Prices q) : hit2279 q → ¬ hit2301 q → False :=
  fun h2279 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2301 h2301)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban2279_n2331 (_rows : Prices q) : hit2279 q → ¬ hit2331 q → False :=
  fun h2279 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (down2331 h2331)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2279_n2344 (_rows : Prices q) : hit2279 q → ¬ hit2344 q → False :=
  fun h2279 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (down2344 h2344)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2278_n1403 (_rows : Prices q) : hit2278 q → ¬ hit1403 q → False :=
  fun h2278 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down1403 h1403)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban2278_n1576 (_rows : Prices q) : hit2278 q → ¬ hit1576 q → False :=
  fun h2278 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down1576 h1576)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban2278_n2183 (_rows : Prices q) : hit2278 q → ¬ hit2183 q → False :=
  fun h2278 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (down2183 h2183)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban2278_n2191 (_rows : Prices q) : hit2278 q → ¬ hit2191 q → False :=
  fun h2278 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2191 h2191)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban2278_n2270 (_rows : Prices q) : hit2278 q → ¬ hit2270 q → False :=
  fun h2278 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2270 h2270)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban2278_n2271 (_rows : Prices q) : hit2278 q → ¬ hit2271 q → False :=
  fun h2278 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2271 h2271)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban2278_n2272 (_rows : Prices q) : hit2278 q → ¬ hit2272 q → False :=
  fun h2278 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2272 h2272)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban2278_n2273 (_rows : Prices q) : hit2278 q → ¬ hit2273 q → False :=
  fun h2278 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2273 h2273)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban2278_n2285 (_rows : Prices q) : hit2278 q → ¬ hit2285 q → False :=
  fun h2278 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2285 h2285)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban2278_n2300 (_rows : Prices q) : hit2278 q → ¬ hit2300 q → False :=
  fun h2278 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2300 h2300)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban2278_n2330 (_rows : Prices q) : hit2278 q → ¬ hit2330 q → False :=
  fun h2278 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (down2330 h2330)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2278_n2343 (_rows : Prices q) : hit2278 q → ¬ hit2343 q → False :=
  fun h2278 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (down2343 h2343)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2277_n2270 (_rows : Prices q) : hit2277 q → ¬ hit2270 q → False :=
  fun h2277 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2270 h2270)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban2277_n2271 (_rows : Prices q) : hit2277 q → ¬ hit2271 q → False :=
  fun h2277 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2271 h2271)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban2277_n2272 (_rows : Prices q) : hit2277 q → ¬ hit2272 q → False :=
  fun h2277 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2272 h2272)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban2277_n2273 (_rows : Prices q) : hit2277 q → ¬ hit2273 q → False :=
  fun h2277 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2273 h2273)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban2277_n2300 (_rows : Prices q) : hit2277 q → ¬ hit2300 q → False :=
  fun h2277 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2300 h2300)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban2277_n2301 (_rows : Prices q) : hit2277 q → ¬ hit2301 q → False :=
  fun h2277 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2301 h2301)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban2277_n2302 (_rows : Prices q) : hit2277 q → ¬ hit2302 q → False :=
  fun h2277 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2302 h2302)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban2276_n2271 (_rows : Prices q) : hit2276 q → ¬ hit2271 q → False :=
  fun h2276 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2271 h2271)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban2276_n2273 (_rows : Prices q) : hit2276 q → ¬ hit2273 q → False :=
  fun h2276 h2273 => Strict.close (Strict.combine (Strict.combine (up2276 h2276) (down2273 h2273)) (rowBound44 _rows)) rfl

theorem ban2275_n2271 (_rows : Prices q) : hit2275 q → ¬ hit2271 q → False :=
  fun h2275 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2271 h2271)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban2275_n2272 (_rows : Prices q) : hit2275 q → ¬ hit2272 q → False :=
  fun h2275 h2272 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2272 h2272)) (rowBound44 _rows)) rfl

theorem ban2275_n2301 (_rows : Prices q) : hit2275 q → ¬ hit2301 q → False :=
  fun h2275 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2301 h2301)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban2274_n1404 (_rows : Prices q) : hit2274 q → ¬ hit1404 q → False :=
  fun h2274 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down1404 h1404)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban2274_n1494 (_rows : Prices q) : hit2274 q → ¬ hit1494 q → False :=
  fun h2274 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down1494 h1494)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban2274_n1578 (_rows : Prices q) : hit2274 q → ¬ hit1578 q → False :=
  fun h2274 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down1578 h1578)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban2274_n1617 (_rows : Prices q) : hit2274 q → ¬ hit1617 q → False :=
  fun h2274 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down1617 h1617)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban2274_n2006 (_rows : Prices q) : hit2274 q → ¬ hit2006 q → False :=
  fun h2274 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2006 h2006)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban2274_n2088 (_rows : Prices q) : hit2274 q → ¬ hit2088 q → False :=
  fun h2274 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2088 h2088)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban2274_n2121 (_rows : Prices q) : hit2274 q → ¬ hit2121 q → False :=
  fun h2274 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2121 h2121)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban2274_n2178 (_rows : Prices q) : hit2274 q → ¬ hit2178 q → False :=
  fun h2274 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2178 h2178)) (rowBound45 _rows)) (rowBound56 _rows)) rfl

theorem ban2274_n2190 (_rows : Prices q) : hit2274 q → ¬ hit2190 q → False :=
  fun h2274 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2190 h2190)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) rfl

theorem ban2274_n2213 (_rows : Prices q) : hit2274 q → ¬ hit2213 q → False :=
  fun h2274 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2213 h2213)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban2274_n2232 (_rows : Prices q) : hit2274 q → ¬ hit2232 q → False :=
  fun h2274 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2232 h2232)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban2274_n2271 (_rows : Prices q) : hit2274 q → ¬ hit2271 q → False :=
  fun h2274 h2271 => Strict.close (Strict.combine (Strict.combine (up2274 h2274) (down2271 h2271)) (rowBound43 _rows)) rfl

theorem ban2274_n2272 (_rows : Prices q) : hit2274 q → ¬ hit2272 q → False :=
  fun h2274 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2272 h2272)) (rowBound44 _rows)) (rowBound81 _rows)) rfl

theorem ban2274_n2273 (_rows : Prices q) : hit2274 q → ¬ hit2273 q → False :=
  fun h2274 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2273 h2273)) (rowBound44 _rows)) (rowBound87 _rows)) rfl

theorem ban2274_n2280 (_rows : Prices q) : hit2274 q → ¬ hit2280 q → False :=
  fun h2274 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2280 h2280)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban2274_n2284 (_rows : Prices q) : hit2274 q → ¬ hit2284 q → False :=
  fun h2274 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2284 h2284)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban2274_n2300 (_rows : Prices q) : hit2274 q → ¬ hit2300 q → False :=
  fun h2274 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2300 h2300)) (rowBound44 _rows)) (rowBound84 _rows)) rfl

theorem ban2274_n2308 (_rows : Prices q) : hit2274 q → ¬ hit2308 q → False :=
  fun h2274 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2308 h2308)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban2274_n2329 (_rows : Prices q) : hit2274 q → ¬ hit2329 q → False :=
  fun h2274 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (down2329 h2329)) (rowBound44 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2274_n2342 (_rows : Prices q) : hit2274 q → ¬ hit2342 q → False :=
  fun h2274 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (down2342 h2342)) (rowBound44 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2271_n2301 (_rows : Prices q) : hit2271 q → ¬ hit2301 q → False :=
  fun h2271 h2301 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (down2301 h2301)) (rowBound84 _rows)) rfl

theorem ban2270_n2271 (_rows : Prices q) : hit2270 q → ¬ hit2271 q → False :=
  fun h2270 h2271 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2271 h2271)) (rowBound46 _rows)) rfl

theorem ban2270_n2272 (_rows : Prices q) : hit2270 q → ¬ hit2272 q → False :=
  fun h2270 h2272 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2272 h2272)) (rowBound81 _rows)) rfl

theorem ban2270_n2273 (_rows : Prices q) : hit2270 q → ¬ hit2273 q → False :=
  fun h2270 h2273 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2273 h2273)) (rowBound87 _rows)) rfl

theorem ban2270_n2300 (_rows : Prices q) : hit2270 q → ¬ hit2300 q → False :=
  fun h2270 h2300 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2300 h2300)) (rowBound84 _rows)) rfl

theorem ban2270_n2301 (_rows : Prices q) : hit2270 q → ¬ hit2301 q → False :=
  fun h2270 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2301 h2301)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban2270_n2302 (_rows : Prices q) : hit2270 q → ¬ hit2302 q → False :=
  fun h2270 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2302 h2302)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban2269_n2244 (_rows : Prices q) : hit2269 q → ¬ hit2244 q → False :=
  fun h2269 h2244 => Strict.close (Strict.combine (Strict.combine (up2269 h2269) (down2244 h2244)) (rowBound87 _rows)) rfl

theorem ban2268_n1288 (_rows : Prices q) : hit2268 q → ¬ hit1288 q → False :=
  fun h2268 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down1288 h1288)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban2268_n2231 (_rows : Prices q) : hit2268 q → ¬ hit2231 q → False :=
  fun h2268 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2231 h2231)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban2268_n2232 (_rows : Prices q) : hit2268 q → ¬ hit2232 q → False :=
  fun h2268 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2232 h2232)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2268_n2233 (_rows : Prices q) : hit2268 q → ¬ hit2233 q → False :=
  fun h2268 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2233 h2233)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2268_n2234 (_rows : Prices q) : hit2268 q → ¬ hit2234 q → False :=
  fun h2268 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2234 h2234)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2268_n2251 (_rows : Prices q) : hit2268 q → ¬ hit2251 q → False :=
  fun h2268 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2268 h2268))) (down2251 h2251)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2268_n2259 (_rows : Prices q) : hit2268 q → ¬ hit2259 q → False :=
  fun h2268 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2259 h2259)) (rowBound45 _rows)) (rowBound61 _rows)) rfl

theorem ban2268_n2260 (_rows : Prices q) : hit2268 q → ¬ hit2260 q → False :=
  fun h2268 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2260 h2260)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2268_n2261 (_rows : Prices q) : hit2268 q → ¬ hit2261 q → False :=
  fun h2268 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2261 h2261)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban2267_n1287 (_rows : Prices q) : hit2267 q → ¬ hit1287 q → False :=
  fun h2267 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down1287 h1287)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban2267_n1380 (_rows : Prices q) : hit2267 q → ¬ hit1380 q → False :=
  fun h2267 h1380 => Strict.close (Strict.combine (Strict.combine (up2267 h2267) (down1380 h1380)) (rowBound68 _rows)) rfl

theorem ban2267_n2229 (_rows : Prices q) : hit2267 q → ¬ hit2229 q → False :=
  fun h2267 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2267 h2267))) (down2229 h2229)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2267_n2241 (_rows : Prices q) : hit2267 q → ¬ hit2241 q → False :=
  fun h2267 h2241 => Strict.close (Strict.combine (Strict.combine (up2267 h2267) (down2241 h2241)) (rowBound87 _rows)) rfl

theorem ban2266_n1010 (_rows : Prices q) : hit2266 q → ¬ hit1010 q → False :=
  fun h2266 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down1010 h1010)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban2266_n1258 (_rows : Prices q) : hit2266 q → ¬ hit1258 q → False :=
  fun h2266 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (down1258 h1258)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2266_n2008 (_rows : Prices q) : hit2266 q → ¬ hit2008 q → False :=
  fun h2266 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2008 h2008)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2266_n2080 (_rows : Prices q) : hit2266 q → ¬ hit2080 q → False :=
  fun h2266 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2080 h2080)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban2266_n2122 (_rows : Prices q) : hit2266 q → ¬ hit2122 q → False :=
  fun h2266 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (down2122 h2122)) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2266_n2132 (_rows : Prices q) : hit2266 q → ¬ hit2132 q → False :=
  fun h2266 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (down2132 h2132)) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2266_n2214 (_rows : Prices q) : hit2266 q → ¬ hit2214 q → False :=
  fun h2266 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (down2214 h2214)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2266_n2226 (_rows : Prices q) : hit2266 q → ¬ hit2226 q → False :=
  fun h2266 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (down2226 h2226)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2266_n2231 (_rows : Prices q) : hit2266 q → ¬ hit2231 q → False :=
  fun h2266 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2231 h2231)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban2266_n2232 (_rows : Prices q) : hit2266 q → ¬ hit2232 q → False :=
  fun h2266 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2232 h2232)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2266_n2233 (_rows : Prices q) : hit2266 q → ¬ hit2233 q → False :=
  fun h2266 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2233 h2233)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2266_n2234 (_rows : Prices q) : hit2266 q → ¬ hit2234 q → False :=
  fun h2266 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (down2234 h2234)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2266_n2259 (_rows : Prices q) : hit2266 q → ¬ hit2259 q → False :=
  fun h2266 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2259 h2259)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban2266_n2260 (_rows : Prices q) : hit2266 q → ¬ hit2260 q → False :=
  fun h2266 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2260 h2260)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban2266_n2261 (_rows : Prices q) : hit2266 q → ¬ hit2261 q → False :=
  fun h2266 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2261 h2261)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban2266_n2345 (_rows : Prices q) : hit2266 q → ¬ hit2345 q → False :=
  fun h2266 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (down2345 h2345)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2265_n1286 (_rows : Prices q) : hit2265 q → ¬ hit1286 q → False :=
  fun h2265 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down1286 h1286)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban2265_n1379 (_rows : Prices q) : hit2265 q → ¬ hit1379 q → False :=
  fun h2265 h1379 => Strict.close (Strict.combine (Strict.combine (up2265 h2265) (down1379 h1379)) (rowBound68 _rows)) rfl

theorem ban2265_n2191 (_rows : Prices q) : hit2265 q → ¬ hit2191 q → False :=
  fun h2265 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2265 h2265))) (down2191 h2191)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2265_n2231 (_rows : Prices q) : hit2265 q → ¬ hit2231 q → False :=
  fun h2265 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2231 h2231)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban2265_n2234 (_rows : Prices q) : hit2265 q → ¬ hit2234 q → False :=
  fun h2265 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2234 h2234)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2265_n2259 (_rows : Prices q) : hit2265 q → ¬ hit2259 q → False :=
  fun h2265 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2259 h2259)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban2265_n2260 (_rows : Prices q) : hit2265 q → ¬ hit2260 q → False :=
  fun h2265 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2260 h2260)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban2265_n2261 (_rows : Prices q) : hit2265 q → ¬ hit2261 q → False :=
  fun h2265 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2265 h2265))) (down2261 h2261)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2265_n2285 (_rows : Prices q) : hit2265 q → ¬ hit2285 q → False :=
  fun h2265 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2265 h2265))) (down2285 h2285)) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2265_n2302 (_rows : Prices q) : hit2265 q → ¬ hit2302 q → False :=
  fun h2265 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2265 h2265))) (down2302 h2302)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2265_n2330 (_rows : Prices q) : hit2265 q → ¬ hit2330 q → False :=
  fun h2265 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2265 h2265))) (down2330 h2330)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2265_n2343 (_rows : Prices q) : hit2265 q → ¬ hit2343 q → False :=
  fun h2265 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2265 h2265))) (down2343 h2343)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2264_n2231 (_rows : Prices q) : hit2264 q → ¬ hit2231 q → False :=
  fun h2264 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2231 h2231)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban2264_n2232 (_rows : Prices q) : hit2264 q → ¬ hit2232 q → False :=
  fun h2264 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2232 h2232)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2264_n2233 (_rows : Prices q) : hit2264 q → ¬ hit2233 q → False :=
  fun h2264 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2233 h2233)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2264_n2234 (_rows : Prices q) : hit2264 q → ¬ hit2234 q → False :=
  fun h2264 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2234 h2234)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2264_n2259 (_rows : Prices q) : hit2264 q → ¬ hit2259 q → False :=
  fun h2264 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2259 h2259)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban2264_n2260 (_rows : Prices q) : hit2264 q → ¬ hit2260 q → False :=
  fun h2264 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2260 h2260)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban2264_n2261 (_rows : Prices q) : hit2264 q → ¬ hit2261 q → False :=
  fun h2264 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2261 h2261)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban2263_n2232 (_rows : Prices q) : hit2263 q → ¬ hit2232 q → False :=
  fun h2263 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2232 h2232)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban2263_n2233 (_rows : Prices q) : hit2263 q → ¬ hit2233 q → False :=
  fun h2263 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2233 h2233)) (rowBound44 _rows)) (rowBound87 _rows)) rfl

theorem ban2263_n2260 (_rows : Prices q) : hit2263 q → ¬ hit2260 q → False :=
  fun h2263 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2260 h2260)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban2263_n2261 (_rows : Prices q) : hit2263 q → ¬ hit2261 q → False :=
  fun h2263 h2261 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2261 h2261)) (rowBound44 _rows)) rfl

theorem ban2262_n1287 (_rows : Prices q) : hit2262 q → ¬ hit1287 q → False :=
  fun h2262 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down1287 h1287)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban2262_n1380 (_rows : Prices q) : hit2262 q → ¬ hit1380 q → False :=
  fun h2262 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down1380 h1380)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban2262_n1495 (_rows : Prices q) : hit2262 q → ¬ hit1495 q → False :=
  fun h2262 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down1495 h1495)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban2262_n2006 (_rows : Prices q) : hit2262 q → ¬ hit2006 q → False :=
  fun h2262 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2006 h2006)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2262_n2079 (_rows : Prices q) : hit2262 q → ¬ hit2079 q → False :=
  fun h2262 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2079 h2079)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban2262_n2138 (_rows : Prices q) : hit2262 q → ¬ hit2138 q → False :=
  fun h2262 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2138 h2138)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2262_n2168 (_rows : Prices q) : hit2262 q → ¬ hit2168 q → False :=
  fun h2262 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2168 h2168)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban2262_n2203 (_rows : Prices q) : hit2262 q → ¬ hit2203 q → False :=
  fun h2262 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2203 h2203)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban2262_n2225 (_rows : Prices q) : hit2262 q → ¬ hit2225 q → False :=
  fun h2262 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (down2225 h2225)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2262_n2229 (_rows : Prices q) : hit2262 q → ¬ hit2229 q → False :=
  fun h2262 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (down2229 h2229)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2262_n2241 (_rows : Prices q) : hit2262 q → ¬ hit2241 q → False :=
  fun h2262 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2241 h2241)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban2262_n2260 (_rows : Prices q) : hit2262 q → ¬ hit2260 q → False :=
  fun h2262 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (down2260 h2260)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2262_n2267 (_rows : Prices q) : hit2262 q → ¬ hit2267 q → False :=
  fun h2262 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2267 h2267)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban2262_n2329 (_rows : Prices q) : hit2262 q → ¬ hit2329 q → False :=
  fun h2262 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2329 h2329)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban2261_n2233 (_rows : Prices q) : hit2261 q → ¬ hit2233 q → False :=
  fun h2261 h2233 => Strict.close (Strict.combine (Strict.combine (up2261 h2261) (down2233 h2233)) (rowBound87 _rows)) rfl

theorem ban2260_n2232 (_rows : Prices q) : hit2260 q → ¬ hit2232 q → False :=
  fun h2260 h2232 => Strict.close (Strict.combine (Strict.combine (up2260 h2260) (down2232 h2232)) (rowBound87 _rows)) rfl

theorem ban2259_n2231 (_rows : Prices q) : hit2259 q → ¬ hit2231 q → False :=
  fun h2259 h2231 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2231 h2231)) (rowBound87 _rows)) rfl

theorem ban2259_n2232 (_rows : Prices q) : hit2259 q → ¬ hit2232 q → False :=
  fun h2259 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2232 h2232)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2259_n2233 (_rows : Prices q) : hit2259 q → ¬ hit2233 q → False :=
  fun h2259 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2233 h2233)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2259_n2260 (_rows : Prices q) : hit2259 q → ¬ hit2260 q → False :=
  fun h2259 h2260 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2260 h2260)) (rowBound46 _rows)) rfl

theorem ban2259_n2261 (_rows : Prices q) : hit2259 q → ¬ hit2261 q → False :=
  fun h2259 h2261 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2261 h2261)) (rowBound80 _rows)) rfl

theorem ban2258_n2231 (_rows : Prices q) : hit2258 q → ¬ hit2231 q → False :=
  fun h2258 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2231 h2231)) (rowBound45 _rows)) (rowBound67 _rows)) rfl

theorem ban2258_n2232 (_rows : Prices q) : hit2258 q → ¬ hit2232 q → False :=
  fun h2258 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2232 h2232)) (rowBound45 _rows)) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban2256_n1826 (_rows : Prices q) : hit2256 q → ¬ hit1826 q → False :=
  fun h2256 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down1826 h1826)) (rowBound45 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban2256_n2234 (_rows : Prices q) : hit2256 q → ¬ hit2234 q → False :=
  fun h2256 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (down2234 h2234)) (down2234 h2234)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban2256_n2251 (_rows : Prices q) : hit2256 q → ¬ hit2251 q → False :=
  fun h2256 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (down2251 h2251)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban2255_n1288 (_rows : Prices q) : hit2255 q → ¬ hit1288 q → False :=
  fun h2255 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down1288 h1288)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban2255_n1526 (_rows : Prices q) : hit2255 q → ¬ hit1526 q → False :=
  fun h2255 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down1526 h1526)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2255_n1533 (_rows : Prices q) : hit2255 q → ¬ hit1533 q → False :=
  fun h2255 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down1533 h1533)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2255_n1534 (_rows : Prices q) : hit2255 q → ¬ hit1534 q → False :=
  fun h2255 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down1534 h1534)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban2255_n1826 (_rows : Prices q) : hit2255 q → ¬ hit1826 q → False :=
  fun h2255 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down1826 h1826)) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban2255_n2234 (_rows : Prices q) : hit2255 q → ¬ hit2234 q → False :=
  fun h2255 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2234 h2234)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban2255_n2246 (_rows : Prices q) : hit2255 q → ¬ hit2246 q → False :=
  fun h2255 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2246 h2246)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2255_n2247 (_rows : Prices q) : hit2255 q → ¬ hit2247 q → False :=
  fun h2255 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2247 h2247)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem ban2255_n2251 (_rows : Prices q) : hit2255 q → ¬ hit2251 q → False :=
  fun h2255 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down2251 h2251)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban2255_n2260 (_rows : Prices q) : hit2255 q → ¬ hit2260 q → False :=
  fun h2255 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2260 h2260)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban2252_n2052 (_rows : Prices q) : hit2252 q → ¬ hit2052 q → False :=
  fun h2252 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2052 h2052)) (rowBound45 _rows)) (rowBound81 _rows)) rfl

theorem ban2252_n2192 (_rows : Prices q) : hit2252 q → ¬ hit2192 q → False :=
  fun h2252 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2192 h2192)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2250_n2050 (_rows : Prices q) : hit2250 q → ¬ hit2050 q → False :=
  fun h2250 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2050 h2050)) (rowBound45 _rows)) (rowBound81 _rows)) rfl

theorem ban2250_n2051 (_rows : Prices q) : hit2250 q → ¬ hit2051 q → False :=
  fun h2250 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2051 h2051)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2250_n2052 (_rows : Prices q) : hit2250 q → ¬ hit2052 q → False :=
  fun h2250 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2052 h2052)) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2250_n2137 (_rows : Prices q) : hit2250 q → ¬ hit2137 q → False :=
  fun h2250 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2137 h2137)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2250_n2231 (_rows : Prices q) : hit2250 q → ¬ hit2231 q → False :=
  fun h2250 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2231 h2231)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound83 _rows)) rfl

theorem ban2250_n2234 (_rows : Prices q) : hit2250 q → ¬ hit2234 q → False :=
  fun h2250 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2234 h2234)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2250_n2246 (_rows : Prices q) : hit2250 q → ¬ hit2246 q → False :=
  fun h2250 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2246 h2246)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban2250_n2247 (_rows : Prices q) : hit2250 q → ¬ hit2247 q → False :=
  fun h2250 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2247 h2247)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban2250_n2251 (_rows : Prices q) : hit2250 q → ¬ hit2251 q → False :=
  fun h2250 h2251 => Strict.close (Strict.combine (Strict.combine (up2250 h2250) (down2251 h2251)) (rowBound84 _rows)) rfl

theorem ban2250_n2252 (_rows : Prices q) : hit2250 q → ¬ hit2252 q → False :=
  fun h2250 h2252 => Strict.close (Strict.combine (Strict.combine (up2250 h2250) (down2252 h2252)) (rowBound87 _rows)) rfl

theorem ban2250_n2300 (_rows : Prices q) : hit2250 q → ¬ hit2300 q → False :=
  fun h2250 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2300 h2300)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2249_n1342 (_rows : Prices q) : hit2249 q → ¬ hit1342 q → False :=
  fun h2249 h1342 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (down1342 h1342)) (rowBound68 _rows)) rfl

theorem ban2249_n1495 (_rows : Prices q) : hit2249 q → ¬ hit1495 q → False :=
  fun h2249 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down1495 h1495)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2249_n1497 (_rows : Prices q) : hit2249 q → ¬ hit1497 q → False :=
  fun h2249 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down1497 h1497)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2249_n1498 (_rows : Prices q) : hit2249 q → ¬ hit1498 q → False :=
  fun h2249 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down1498 h1498)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban2249_n1811 (_rows : Prices q) : hit2249 q → ¬ hit1811 q → False :=
  fun h2249 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down1811 h1811)) (rowBound45 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban2249_n2006 (_rows : Prices q) : hit2249 q → ¬ hit2006 q → False :=
  fun h2249 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2006 h2006)) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2249_n2008 (_rows : Prices q) : hit2249 q → ¬ hit2008 q → False :=
  fun h2249 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2008 h2008)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban2249_n2247 (_rows : Prices q) : hit2249 q → ¬ hit2247 q → False :=
  fun h2249 h2247 => Strict.close (Strict.combine (Strict.combine (up2249 h2249) (down2247 h2247)) (rowBound44 _rows)) rfl

theorem ban2249_n2357 (_rows : Prices q) : hit2249 q → ¬ hit2357 q → False :=
  fun h2249 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down2357 h2357)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban2247_n2234 (_rows : Prices q) : hit2247 q → ¬ hit2234 q → False :=
  fun h2247 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2234 h2234)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2246_n2231 (_rows : Prices q) : hit2246 q → ¬ hit2231 q → False :=
  fun h2246 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2231 h2231)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban2246_n2232 (_rows : Prices q) : hit2246 q → ¬ hit2232 q → False :=
  fun h2246 h2232 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (down2232 h2232)) (rowBound83 _rows)) rfl

theorem ban2246_n2233 (_rows : Prices q) : hit2246 q → ¬ hit2233 q → False :=
  fun h2246 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2233 h2233)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound80 _rows)) rfl

theorem ban2246_n2357 (_rows : Prices q) : hit2246 q → ¬ hit2357 q → False :=
  fun h2246 h2357 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (down2357 h2357)) (rowBound81 _rows)) rfl

theorem ban2245_n2231 (_rows : Prices q) : hit2245 q → ¬ hit2231 q → False :=
  fun h2245 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2231 h2231)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2245_n2234 (_rows : Prices q) : hit2245 q → ¬ hit2234 q → False :=
  fun h2245 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2234 h2234)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban2245_n2246 (_rows : Prices q) : hit2245 q → ¬ hit2246 q → False :=
  fun h2245 h2246 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (down2246 h2246)) (rowBound46 _rows)) rfl

theorem ban2245_n2247 (_rows : Prices q) : hit2245 q → ¬ hit2247 q → False :=
  fun h2245 h2247 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (down2247 h2247)) (rowBound82 _rows)) rfl

theorem ban2245_n2356 (_rows : Prices q) : hit2245 q → ¬ hit2356 q → False :=
  fun h2245 h2356 => Strict.close (Strict.combine (Strict.combine (up2245 h2245) (down2356 h2356)) (rowBound81 _rows)) rfl

theorem ban2242_n1288 (_rows : Prices q) : hit2242 q → ¬ hit1288 q → False :=
  fun h2242 h1288 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down1288 h1288)) (rowBound68 _rows)) rfl

theorem ban2242_n2231 (_rows : Prices q) : hit2242 q → ¬ hit2231 q → False :=
  fun h2242 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2231 h2231)) (rowBound45 _rows)) (rowBound61 _rows)) rfl

theorem ban2242_n2232 (_rows : Prices q) : hit2242 q → ¬ hit2232 q → False :=
  fun h2242 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2232 h2232)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2242_n2233 (_rows : Prices q) : hit2242 q → ¬ hit2233 q → False :=
  fun h2242 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2233 h2233)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban2242_n2234 (_rows : Prices q) : hit2242 q → ¬ hit2234 q → False :=
  fun h2242 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2234 h2234)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem ban2242_n2251 (_rows : Prices q) : hit2242 q → ¬ hit2251 q → False :=
  fun h2242 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (down2251 h2251)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2241_n1287 (_rows : Prices q) : hit2241 q → ¬ hit1287 q → False :=
  fun h2241 h1287 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down1287 h1287)) (rowBound68 _rows)) rfl

theorem ban2240_n2231 (_rows : Prices q) : hit2240 q → ¬ hit2231 q → False :=
  fun h2240 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2231 h2231)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban2240_n2232 (_rows : Prices q) : hit2240 q → ¬ hit2232 q → False :=
  fun h2240 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2232 h2232)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban2240_n2233 (_rows : Prices q) : hit2240 q → ¬ hit2233 q → False :=
  fun h2240 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2233 h2233)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban2240_n2234 (_rows : Prices q) : hit2240 q → ¬ hit2234 q → False :=
  fun h2240 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (down2234 h2234)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound81 _rows)) rfl

theorem ban2239_n1286 (_rows : Prices q) : hit2239 q → ¬ hit1286 q → False :=
  fun h2239 h1286 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down1286 h1286)) (rowBound68 _rows)) rfl

theorem ban2239_n2191 (_rows : Prices q) : hit2239 q → ¬ hit2191 q → False :=
  fun h2239 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2191 h2191)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban2239_n2231 (_rows : Prices q) : hit2239 q → ¬ hit2231 q → False :=
  fun h2239 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2231 h2231)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban2239_n2232 (_rows : Prices q) : hit2239 q → ¬ hit2232 q → False :=
  fun h2239 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2232 h2232)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban2239_n2233 (_rows : Prices q) : hit2239 q → ¬ hit2233 q → False :=
  fun h2239 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (down2233 h2233)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2239_n2234 (_rows : Prices q) : hit2239 q → ¬ hit2234 q → False :=
  fun h2239 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2234 h2234)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban2239_n2261 (_rows : Prices q) : hit2239 q → ¬ hit2261 q → False :=
  fun h2239 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2261 h2261)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban2239_n2302 (_rows : Prices q) : hit2239 q → ¬ hit2302 q → False :=
  fun h2239 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2302 h2302)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban2238_n2231 (_rows : Prices q) : hit2238 q → ¬ hit2231 q → False :=
  fun h2238 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2231 h2231)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban2238_n2232 (_rows : Prices q) : hit2238 q → ¬ hit2232 q → False :=
  fun h2238 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2232 h2232)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban2238_n2233 (_rows : Prices q) : hit2238 q → ¬ hit2233 q → False :=
  fun h2238 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2233 h2233)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban2238_n2234 (_rows : Prices q) : hit2238 q → ¬ hit2234 q → False :=
  fun h2238 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (down2234 h2234)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban2237_n2232 (_rows : Prices q) : hit2237 q → ¬ hit2232 q → False :=
  fun h2237 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2232 h2232)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban2237_n2234 (_rows : Prices q) : hit2237 q → ¬ hit2234 q → False :=
  fun h2237 h2234 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (down2234 h2234)) (rowBound44 _rows)) rfl

theorem ban2236_n2232 (_rows : Prices q) : hit2236 q → ¬ hit2232 q → False :=
  fun h2236 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2232 h2232)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban2236_n2233 (_rows : Prices q) : hit2236 q → ¬ hit2233 q → False :=
  fun h2236 h2233 => Strict.close (Strict.combine (Strict.combine (up2236 h2236) (down2233 h2233)) (rowBound44 _rows)) rfl

theorem ban2235_n1287 (_rows : Prices q) : hit2235 q → ¬ hit1287 q → False :=
  fun h2235 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down1287 h1287)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban2235_n1495 (_rows : Prices q) : hit2235 q → ¬ hit1495 q → False :=
  fun h2235 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down1495 h1495)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban2235_n2006 (_rows : Prices q) : hit2235 q → ¬ hit2006 q → False :=
  fun h2235 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2006 h2006)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban2235_n2138 (_rows : Prices q) : hit2235 q → ¬ hit2138 q → False :=
  fun h2235 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2138 h2138)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban2235_n2213 (_rows : Prices q) : hit2235 q → ¬ hit2213 q → False :=
  fun h2235 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2213 h2213)) (rowBound45 _rows)) (rowBound61 _rows)) rfl

theorem ban2235_n2233 (_rows : Prices q) : hit2235 q → ¬ hit2233 q → False :=
  fun h2235 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2233 h2233)) (rowBound44 _rows)) (rowBound80 _rows)) rfl

theorem ban2235_n2234 (_rows : Prices q) : hit2235 q → ¬ hit2234 q → False :=
  fun h2235 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2234 h2234)) (rowBound44 _rows)) (rowBound82 _rows)) rfl

theorem ban2235_n2241 (_rows : Prices q) : hit2235 q → ¬ hit2241 q → False :=
  fun h2235 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2241 h2241)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban2235_n2260 (_rows : Prices q) : hit2235 q → ¬ hit2260 q → False :=
  fun h2235 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (down2260 h2260)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban2231_n2232 (_rows : Prices q) : hit2231 q → ¬ hit2232 q → False :=
  fun h2231 h2232 => Strict.close (Strict.combine (Strict.combine (up2231 h2231) (down2232 h2232)) (rowBound46 _rows)) rfl

theorem ban2231_n2233 (_rows : Prices q) : hit2231 q → ¬ hit2233 q → False :=
  fun h2231 h2233 => Strict.close (Strict.combine (Strict.combine (up2231 h2231) (down2233 h2233)) (rowBound80 _rows)) rfl

theorem ban2231_n2234 (_rows : Prices q) : hit2231 q → ¬ hit2234 q → False :=
  fun h2231 h2234 => Strict.close (Strict.combine (Strict.combine (up2231 h2231) (down2234 h2234)) (rowBound82 _rows)) rfl

theorem ban2228_n2233 (_rows : Prices q) : hit2228 q → ¬ hit2233 q → False :=
  fun h2228 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2233 h2233)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2228_n2261 (_rows : Prices q) : hit2228 q → ¬ hit2261 q → False :=
  fun h2228 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2261 h2261)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_n2213 (_rows : Prices q) : hit2227 q → ¬ hit2213 q → False :=
  fun h2227 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2213 h2213)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban2227_n2214 (_rows : Prices q) : hit2227 q → ¬ hit2214 q → False :=
  fun h2227 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2214 h2214)) (rowBound44 _rows)) (rowBound87 _rows)) rfl

theorem ban2227_n2225 (_rows : Prices q) : hit2227 q → ¬ hit2225 q → False :=
  fun h2227 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2225 h2225)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban2227_n2226 (_rows : Prices q) : hit2227 q → ¬ hit2226 q → False :=
  fun h2227 h2226 => Strict.close (Strict.combine (Strict.combine (up2227 h2227) (down2226 h2226)) (rowBound44 _rows)) rfl

theorem ban2227_n2232 (_rows : Prices q) : hit2227 q → ¬ hit2232 q → False :=
  fun h2227 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2232 h2232)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_n2234 (_rows : Prices q) : hit2227 q → ¬ hit2234 q → False :=
  fun h2227 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2234 h2234)) (rowBound44 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_n2260 (_rows : Prices q) : hit2227 q → ¬ hit2260 q → False :=
  fun h2227 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2260 h2260)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_n2342 (_rows : Prices q) : hit2227 q → ¬ hit2342 q → False :=
  fun h2227 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2342 h2342)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban2226_n2214 (_rows : Prices q) : hit2226 q → ¬ hit2214 q → False :=
  fun h2226 h2214 => Strict.close (Strict.combine (Strict.combine (up2226 h2226) (down2214 h2214)) (rowBound87 _rows)) rfl

theorem ban2226_n2234 (_rows : Prices q) : hit2226 q → ¬ hit2234 q → False :=
  fun h2226 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2234 h2234)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2226_n2345 (_rows : Prices q) : hit2226 q → ¬ hit2345 q → False :=
  fun h2226 h2345 => Strict.close (Strict.combine (Strict.combine (up2226 h2226) (down2345 h2345)) (rowBound81 _rows)) rfl

theorem ban2225_n2213 (_rows : Prices q) : hit2225 q → ¬ hit2213 q → False :=
  fun h2225 h2213 => Strict.close (Strict.combine (Strict.combine (up2225 h2225) (down2213 h2213)) (rowBound87 _rows)) rfl

theorem ban2225_n2232 (_rows : Prices q) : hit2225 q → ¬ hit2232 q → False :=
  fun h2225 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2232 h2232)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2225_n2260 (_rows : Prices q) : hit2225 q → ¬ hit2260 q → False :=
  fun h2225 h2260 => Strict.close (Strict.combine (Strict.combine (up2225 h2225) (down2260 h2260)) (rowBound84 _rows)) rfl

theorem ban2225_n2342 (_rows : Prices q) : hit2225 q → ¬ hit2342 q → False :=
  fun h2225 h2342 => Strict.close (Strict.combine (Strict.combine (up2225 h2225) (down2342 h2342)) (rowBound81 _rows)) rfl

theorem ban2224_n2244 (_rows : Prices q) : hit2224 q → ¬ hit2244 q → False :=
  fun h2224 h2244 => Strict.close (Strict.combine (Strict.combine (up2224 h2224) (down2244 h2244)) (rowBound84 _rows)) rfl

theorem ban2222_n1287 (_rows : Prices q) : hit2222 q → ¬ hit1287 q → False :=
  fun h2222 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down1287 h1287)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban2222_n1578 (_rows : Prices q) : hit2222 q → ¬ hit1578 q → False :=
  fun h2222 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down1578 h1578)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban2222_n2241 (_rows : Prices q) : hit2222 q → ¬ hit2241 q → False :=
  fun h2222 h2241 => Strict.close (Strict.combine (Strict.combine (up2222 h2222) (down2241 h2241)) (rowBound84 _rows)) rfl

theorem ban2221_n2008 (_rows : Prices q) : hit2221 q → ¬ hit2008 q → False :=
  fun h2221 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2008 h2008)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2221_n2074 (_rows : Prices q) : hit2221 q → ¬ hit2074 q → False :=
  fun h2221 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (down2074 h2074)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2221_n2122 (_rows : Prices q) : hit2221 q → ¬ hit2122 q → False :=
  fun h2221 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2122 h2122)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban2221_n2212 (_rows : Prices q) : hit2221 q → ¬ hit2212 q → False :=
  fun h2221 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2212 h2212)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban2221_n2213 (_rows : Prices q) : hit2221 q → ¬ hit2213 q → False :=
  fun h2221 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2213 h2213)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban2221_n2214 (_rows : Prices q) : hit2221 q → ¬ hit2214 q → False :=
  fun h2221 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (down2214 h2214)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound70 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2221_n2215 (_rows : Prices q) : hit2221 q → ¬ hit2215 q → False :=
  fun h2221 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2215 h2215)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban2221_n2226 (_rows : Prices q) : hit2221 q → ¬ hit2226 q → False :=
  fun h2221 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2226 h2226)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban2221_n2231 (_rows : Prices q) : hit2221 q → ¬ hit2231 q → False :=
  fun h2221 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2231 h2231)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban2221_n2232 (_rows : Prices q) : hit2221 q → ¬ hit2232 q → False :=
  fun h2221 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2232 h2232)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban2221_n2233 (_rows : Prices q) : hit2221 q → ¬ hit2233 q → False :=
  fun h2221 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2233 h2233)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban2221_n2234 (_rows : Prices q) : hit2221 q → ¬ hit2234 q → False :=
  fun h2221 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (down2234 h2234)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2221_n2345 (_rows : Prices q) : hit2221 q → ¬ hit2345 q → False :=
  fun h2221 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (down2345 h2345)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2220_n1286 (_rows : Prices q) : hit2220 q → ¬ hit1286 q → False :=
  fun h2220 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down1286 h1286)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban2220_n1576 (_rows : Prices q) : hit2220 q → ¬ hit1576 q → False :=
  fun h2220 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down1576 h1576)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban2220_n2183 (_rows : Prices q) : hit2220 q → ¬ hit2183 q → False :=
  fun h2220 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (down2183 h2183)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2220_n2191 (_rows : Prices q) : hit2220 q → ¬ hit2191 q → False :=
  fun h2220 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2191 h2191)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban2220_n2212 (_rows : Prices q) : hit2220 q → ¬ hit2212 q → False :=
  fun h2220 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2212 h2212)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban2220_n2213 (_rows : Prices q) : hit2220 q → ¬ hit2213 q → False :=
  fun h2220 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2213 h2213)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban2220_n2214 (_rows : Prices q) : hit2220 q → ¬ hit2214 q → False :=
  fun h2220 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2214 h2214)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban2220_n2215 (_rows : Prices q) : hit2220 q → ¬ hit2215 q → False :=
  fun h2220 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2215 h2215)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban2220_n2231 (_rows : Prices q) : hit2220 q → ¬ hit2231 q → False :=
  fun h2220 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2231 h2231)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban2220_n2234 (_rows : Prices q) : hit2220 q → ¬ hit2234 q → False :=
  fun h2220 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2234 h2234)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban2220_n2261 (_rows : Prices q) : hit2220 q → ¬ hit2261 q → False :=
  fun h2220 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2261 h2261)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) rfl

theorem ban2220_n2302 (_rows : Prices q) : hit2220 q → ¬ hit2302 q → False :=
  fun h2220 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (down2302 h2302)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2220_n2343 (_rows : Prices q) : hit2220 q → ¬ hit2343 q → False :=
  fun h2220 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (down2343 h2343)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2219_n2212 (_rows : Prices q) : hit2219 q → ¬ hit2212 q → False :=
  fun h2219 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2212 h2212)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban2219_n2213 (_rows : Prices q) : hit2219 q → ¬ hit2213 q → False :=
  fun h2219 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2213 h2213)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban2219_n2214 (_rows : Prices q) : hit2219 q → ¬ hit2214 q → False :=
  fun h2219 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2214 h2214)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban2219_n2215 (_rows : Prices q) : hit2219 q → ¬ hit2215 q → False :=
  fun h2219 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2215 h2215)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban2219_n2231 (_rows : Prices q) : hit2219 q → ¬ hit2231 q → False :=
  fun h2219 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2231 h2231)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) rfl

theorem ban2219_n2232 (_rows : Prices q) : hit2219 q → ¬ hit2232 q → False :=
  fun h2219 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2232 h2232)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban2219_n2233 (_rows : Prices q) : hit2219 q → ¬ hit2233 q → False :=
  fun h2219 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2233 h2233)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban2219_n2234 (_rows : Prices q) : hit2219 q → ¬ hit2234 q → False :=
  fun h2219 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2234 h2234)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban2218_n2213 (_rows : Prices q) : hit2218 q → ¬ hit2213 q → False :=
  fun h2218 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2213 h2213)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem ban2218_n2215 (_rows : Prices q) : hit2218 q → ¬ hit2215 q → False :=
  fun h2218 h2215 => Strict.close (Strict.combine (Strict.combine (up2218 h2218) (down2215 h2215)) (rowBound44 _rows)) rfl

theorem ban2217_n2213 (_rows : Prices q) : hit2217 q → ¬ hit2213 q → False :=
  fun h2217 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2213 h2213)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban2217_n2214 (_rows : Prices q) : hit2217 q → ¬ hit2214 q → False :=
  fun h2217 h2214 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (down2214 h2214)) (rowBound44 _rows)) rfl

theorem ban2217_n2232 (_rows : Prices q) : hit2217 q → ¬ hit2232 q → False :=
  fun h2217 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2232 h2232)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban2217_n2234 (_rows : Prices q) : hit2217 q → ¬ hit2234 q → False :=
  fun h2217 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2234 h2234)) (rowBound44 _rows)) (rowBound84 _rows)) rfl

theorem ban2216_n1287 (_rows : Prices q) : hit2216 q → ¬ hit1287 q → False :=
  fun h2216 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down1287 h1287)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban2216_n1495 (_rows : Prices q) : hit2216 q → ¬ hit1495 q → False :=
  fun h2216 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down1495 h1495)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) rfl

theorem ban2216_n1578 (_rows : Prices q) : hit2216 q → ¬ hit1578 q → False :=
  fun h2216 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down1578 h1578)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban2216_n2006 (_rows : Prices q) : hit2216 q → ¬ hit2006 q → False :=
  fun h2216 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2006 h2006)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2216_n2066 (_rows : Prices q) : hit2216 q → ¬ hit2066 q → False :=
  fun h2216 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2066 h2066)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban2216_n2121 (_rows : Prices q) : hit2216 q → ¬ hit2121 q → False :=
  fun h2216 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2121 h2121)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban2216_n2178 (_rows : Prices q) : hit2216 q → ¬ hit2178 q → False :=
  fun h2216 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2178 h2178)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban2216_n2213 (_rows : Prices q) : hit2216 q → ¬ hit2213 q → False :=
  fun h2216 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (down2213 h2213)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2216_n2214 (_rows : Prices q) : hit2216 q → ¬ hit2214 q → False :=
  fun h2216 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2214 h2214)) (rowBound44 _rows)) (rowBound82 _rows)) rfl

theorem ban2216_n2215 (_rows : Prices q) : hit2216 q → ¬ hit2215 q → False :=
  fun h2216 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2215 h2215)) (rowBound44 _rows)) (rowBound87 _rows)) rfl

theorem ban2216_n2222 (_rows : Prices q) : hit2216 q → ¬ hit2222 q → False :=
  fun h2216 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2222 h2222)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban2216_n2225 (_rows : Prices q) : hit2216 q → ¬ hit2225 q → False :=
  fun h2216 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2225 h2225)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban2216_n2241 (_rows : Prices q) : hit2216 q → ¬ hit2241 q → False :=
  fun h2216 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2241 h2241)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound84 _rows)) rfl

theorem ban2216_n2260 (_rows : Prices q) : hit2216 q → ¬ hit2260 q → False :=
  fun h2216 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (down2260 h2260)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2216_n2271 (_rows : Prices q) : hit2216 q → ¬ hit2271 q → False :=
  fun h2216 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2271 h2271)) (rowBound45 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban2216_n2342 (_rows : Prices q) : hit2216 q → ¬ hit2342 q → False :=
  fun h2216 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (down2342 h2342)) (rowBound44 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2214_n2234 (_rows : Prices q) : hit2214 q → ¬ hit2234 q → False :=
  fun h2214 h2234 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (down2234 h2234)) (rowBound84 _rows)) rfl

theorem ban2213_n2232 (_rows : Prices q) : hit2213 q → ¬ hit2232 q → False :=
  fun h2213 h2232 => Strict.close (Strict.combine (Strict.combine (up2213 h2213) (down2232 h2232)) (rowBound84 _rows)) rfl

theorem ban2212_n2213 (_rows : Prices q) : hit2212 q → ¬ hit2213 q → False :=
  fun h2212 h2213 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2213 h2213)) (rowBound46 _rows)) rfl

theorem ban2212_n2214 (_rows : Prices q) : hit2212 q → ¬ hit2214 q → False :=
  fun h2212 h2214 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2214 h2214)) (rowBound82 _rows)) rfl

theorem ban2212_n2215 (_rows : Prices q) : hit2212 q → ¬ hit2215 q → False :=
  fun h2212 h2215 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2215 h2215)) (rowBound87 _rows)) rfl

theorem ban2212_n2231 (_rows : Prices q) : hit2212 q → ¬ hit2231 q → False :=
  fun h2212 h2231 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2231 h2231)) (rowBound84 _rows)) rfl

theorem ban2212_n2232 (_rows : Prices q) : hit2212 q → ¬ hit2232 q → False :=
  fun h2212 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2232 h2232)) (rowBound84 _rows)) (rowBound46 _rows)) rfl

theorem ban2212_n2233 (_rows : Prices q) : hit2212 q → ¬ hit2233 q → False :=
  fun h2212 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2233 h2233)) (rowBound80 _rows)) (rowBound84 _rows)) rfl

theorem ban2212_n2234 (_rows : Prices q) : hit2212 q → ¬ hit2234 q → False :=
  fun h2212 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2234 h2234)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban2211_n2201 (_rows : Prices q) : hit2211 q → ¬ hit2201 q → False :=
  fun h2211 h2201 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (down2201 h2201)) (rowBound87 _rows)) rfl

theorem ban2211_n2244 (_rows : Prices q) : hit2211 q → ¬ hit2244 q → False :=
  fun h2211 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2244 h2244)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2211_n2269 (_rows : Prices q) : hit2211 q → ¬ hit2269 q → False :=
  fun h2211 h2269 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (down2269 h2269)) (rowBound82 _rows)) rfl

theorem ban2211_n2311 (_rows : Prices q) : hit2211 q → ¬ hit2311 q → False :=
  fun h2211 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2311 h2311)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2211_n2340 (_rows : Prices q) : hit2211 q → ¬ hit2340 q → False :=
  fun h2211 h2340 => Strict.close (Strict.combine (Strict.combine (up2211 h2211) (down2340 h2340)) (rowBound81 _rows)) rfl

theorem ban2210_n1288 (_rows : Prices q) : hit2210 q → ¬ hit1288 q → False :=
  fun h2210 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down1288 h1288)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2210_n1526 (_rows : Prices q) : hit2210 q → ¬ hit1526 q → False :=
  fun h2210 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down1526 h1526)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban2210_n2189 (_rows : Prices q) : hit2210 q → ¬ hit2189 q → False :=
  fun h2210 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2189 h2189)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban2210_n2190 (_rows : Prices q) : hit2210 q → ¬ hit2190 q → False :=
  fun h2210 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2190 h2190)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2210_n2191 (_rows : Prices q) : hit2210 q → ¬ hit2191 q → False :=
  fun h2210 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2191 h2191)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2210_n2192 (_rows : Prices q) : hit2210 q → ¬ hit2192 q → False :=
  fun h2210 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2192 h2192)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2210_n2199 (_rows : Prices q) : hit2210 q → ¬ hit2199 q → False :=
  fun h2210 h2199 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down2199 h2199)) (rowBound87 _rows)) rfl

theorem ban2210_n2202 (_rows : Prices q) : hit2210 q → ¬ hit2202 q → False :=
  fun h2210 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2202 h2202)) (rowBound45 _rows)) (rowBound61 _rows)) rfl

theorem ban2210_n2203 (_rows : Prices q) : hit2210 q → ¬ hit2203 q → False :=
  fun h2210 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2203 h2203)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2210_n2204 (_rows : Prices q) : hit2210 q → ¬ hit2204 q → False :=
  fun h2210 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2204 h2204)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban2210_n2231 (_rows : Prices q) : hit2210 q → ¬ hit2231 q → False :=
  fun h2210 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2231 h2231)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2210_n2232 (_rows : Prices q) : hit2210 q → ¬ hit2232 q → False :=
  fun h2210 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2232 h2232)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2210_n2233 (_rows : Prices q) : hit2210 q → ¬ hit2233 q → False :=
  fun h2210 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2233 h2233)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2210_n2234 (_rows : Prices q) : hit2210 q → ¬ hit2234 q → False :=
  fun h2210 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2234 h2234)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2210_n2251 (_rows : Prices q) : hit2210 q → ¬ hit2251 q → False :=
  fun h2210 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (down2251 h2251)) (down2251 h2251)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban2210_n2259 (_rows : Prices q) : hit2210 q → ¬ hit2259 q → False :=
  fun h2210 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2259 h2259)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem ban2210_n2260 (_rows : Prices q) : hit2210 q → ¬ hit2260 q → False :=
  fun h2210 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2260 h2260)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban2210_n2261 (_rows : Prices q) : hit2210 q → ¬ hit2261 q → False :=
  fun h2210 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2261 h2261)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban2210_n2300 (_rows : Prices q) : hit2210 q → ¬ hit2300 q → False :=
  fun h2210 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2300 h2300)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2210_n2301 (_rows : Prices q) : hit2210 q → ¬ hit2301 q → False :=
  fun h2210 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2301 h2301)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2210_n2302 (_rows : Prices q) : hit2210 q → ¬ hit2302 q → False :=
  fun h2210 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2302 h2302)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2210_n2320 (_rows : Prices q) : hit2210 q → ¬ hit2320 q → False :=
  fun h2210 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (Strict.weak (up2210 h2210))) (Strict.weak (up2210 h2210))) (down2320 h2320)) (down2320 h2320)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2210_n2328 (_rows : Prices q) : hit2210 q → ¬ hit2328 q → False :=
  fun h2210 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2328 h2328)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban2210_n2329 (_rows : Prices q) : hit2210 q → ¬ hit2329 q → False :=
  fun h2210 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2329 h2329)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2210_n2330 (_rows : Prices q) : hit2210 q → ¬ hit2330 q → False :=
  fun h2210 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2330 h2330)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2210_n2331 (_rows : Prices q) : hit2210 q → ¬ hit2331 q → False :=
  fun h2210 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2210 h2210) (down2331 h2331)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2209_n1287 (_rows : Prices q) : hit2209 q → ¬ hit1287 q → False :=
  fun h2209 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down1287 h1287)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2209_n1380 (_rows : Prices q) : hit2209 q → ¬ hit1380 q → False :=
  fun h2209 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down1380 h1380)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban2209_n1478 (_rows : Prices q) : hit2209 q → ¬ hit1478 q → False :=
  fun h2209 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down1478 h1478)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban2209_n2181 (_rows : Prices q) : hit2209 q → ¬ hit2181 q → False :=
  fun h2209 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (down2181 h2181)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban2209_n2186 (_rows : Prices q) : hit2209 q → ¬ hit2186 q → False :=
  fun h2209 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (down2186 h2186)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban2209_n2187 (_rows : Prices q) : hit2209 q → ¬ hit2187 q → False :=
  fun h2209 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (down2187 h2187)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2209_n2191 (_rows : Prices q) : hit2209 q → ¬ hit2191 q → False :=
  fun h2209 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (down2191 h2191)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound76 _rows)) rfl

theorem ban2209_n2198 (_rows : Prices q) : hit2209 q → ¬ hit2198 q → False :=
  fun h2209 h2198 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down2198 h2198)) (rowBound87 _rows)) rfl

theorem ban2209_n2204 (_rows : Prices q) : hit2209 q → ¬ hit2204 q → False :=
  fun h2209 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (down2204 h2204)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) rfl

theorem ban2209_n2228 (_rows : Prices q) : hit2209 q → ¬ hit2228 q → False :=
  fun h2209 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (down2228 h2228)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound76 _rows)) rfl

theorem ban2209_n2229 (_rows : Prices q) : hit2209 q → ¬ hit2229 q → False :=
  fun h2209 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (down2229 h2229)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2209_n2241 (_rows : Prices q) : hit2209 q → ¬ hit2241 q → False :=
  fun h2209 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2241 h2241)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2209_n2261 (_rows : Prices q) : hit2209 q → ¬ hit2261 q → False :=
  fun h2209 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (down2261 h2261)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2209_n2267 (_rows : Prices q) : hit2209 q → ¬ hit2267 q → False :=
  fun h2209 h2267 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down2267 h2267)) (rowBound82 _rows)) rfl

theorem ban2209_n2291 (_rows : Prices q) : hit2209 q → ¬ hit2291 q → False :=
  fun h2209 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (down2291 h2291)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2209_n2302 (_rows : Prices q) : hit2209 q → ¬ hit2302 q → False :=
  fun h2209 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2302 h2302)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban2209_n2308 (_rows : Prices q) : hit2209 q → ¬ hit2308 q → False :=
  fun h2209 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2308 h2308)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2209_n2330 (_rows : Prices q) : hit2209 q → ¬ hit2330 q → False :=
  fun h2209 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (Strict.weak (up2209 h2209))) (down2330 h2330)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2209_n2338 (_rows : Prices q) : hit2209 q → ¬ hit2338 q → False :=
  fun h2209 h2338 => Strict.close (Strict.combine (Strict.combine (up2209 h2209) (down2338 h2338)) (rowBound81 _rows)) rfl

theorem ban2209_n2343 (_rows : Prices q) : hit2209 q → ¬ hit2343 q → False :=
  fun h2209 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2209 h2209) (down2343 h2343)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban2208_n1286 (_rows : Prices q) : hit2208 q → ¬ hit1286 q → False :=
  fun h2208 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down1286 h1286)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2208_n1379 (_rows : Prices q) : hit2208 q → ¬ hit1379 q → False :=
  fun h2208 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down1379 h1379)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban2208_n1403 (_rows : Prices q) : hit2208 q → ¬ hit1403 q → False :=
  fun h2208 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down1403 h1403)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2208_n1476 (_rows : Prices q) : hit2208 q → ¬ hit1476 q → False :=
  fun h2208 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down1476 h1476)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban2208_n2189 (_rows : Prices q) : hit2208 q → ¬ hit2189 q → False :=
  fun h2208 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2189 h2189)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban2208_n2191 (_rows : Prices q) : hit2208 q → ¬ hit2191 q → False :=
  fun h2208 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (down2191 h2191)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2208_n2192 (_rows : Prices q) : hit2208 q → ¬ hit2192 q → False :=
  fun h2208 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2192 h2192)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2208_n2202 (_rows : Prices q) : hit2208 q → ¬ hit2202 q → False :=
  fun h2208 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2202 h2202)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban2208_n2203 (_rows : Prices q) : hit2208 q → ¬ hit2203 q → False :=
  fun h2208 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2203 h2203)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban2208_n2204 (_rows : Prices q) : hit2208 q → ¬ hit2204 q → False :=
  fun h2208 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (down2204 h2204)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2208_n2231 (_rows : Prices q) : hit2208 q → ¬ hit2231 q → False :=
  fun h2208 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2231 h2231)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2208_n2232 (_rows : Prices q) : hit2208 q → ¬ hit2232 q → False :=
  fun h2208 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2232 h2232)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2208_n2234 (_rows : Prices q) : hit2208 q → ¬ hit2234 q → False :=
  fun h2208 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2234 h2234)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2208_n2239 (_rows : Prices q) : hit2208 q → ¬ hit2239 q → False :=
  fun h2208 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2239 h2239)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2208_n2259 (_rows : Prices q) : hit2208 q → ¬ hit2259 q → False :=
  fun h2208 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2259 h2259)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban2208_n2260 (_rows : Prices q) : hit2208 q → ¬ hit2260 q → False :=
  fun h2208 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2260 h2260)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban2208_n2261 (_rows : Prices q) : hit2208 q → ¬ hit2261 q → False :=
  fun h2208 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (down2261 h2261)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2208_n2265 (_rows : Prices q) : hit2208 q → ¬ hit2265 q → False :=
  fun h2208 h2265 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (down2265 h2265)) (rowBound82 _rows)) rfl

theorem ban2208_n2285 (_rows : Prices q) : hit2208 q → ¬ hit2285 q → False :=
  fun h2208 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (down2285 h2285)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2208_n2300 (_rows : Prices q) : hit2208 q → ¬ hit2300 q → False :=
  fun h2208 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2300 h2300)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2208_n2301 (_rows : Prices q) : hit2208 q → ¬ hit2301 q → False :=
  fun h2208 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2301 h2301)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2208_n2302 (_rows : Prices q) : hit2208 q → ¬ hit2302 q → False :=
  fun h2208 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (down2302 h2302)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2208_n2328 (_rows : Prices q) : hit2208 q → ¬ hit2328 q → False :=
  fun h2208 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2328 h2328)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban2208_n2329 (_rows : Prices q) : hit2208 q → ¬ hit2329 q → False :=
  fun h2208 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2329 h2329)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2208_n2330 (_rows : Prices q) : hit2208 q → ¬ hit2330 q → False :=
  fun h2208 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (down2330 h2330)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2208_n2331 (_rows : Prices q) : hit2208 q → ¬ hit2331 q → False :=
  fun h2208 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2331 h2331)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2208_n2336 (_rows : Prices q) : hit2208 q → ¬ hit2336 q → False :=
  fun h2208 h2336 => Strict.close (Strict.combine (Strict.combine (up2208 h2208) (down2336 h2336)) (rowBound81 _rows)) rfl

theorem ban2208_n2343 (_rows : Prices q) : hit2208 q → ¬ hit2343 q → False :=
  fun h2208 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (Strict.weak (up2208 h2208))) (down2343 h2343)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2207_n2189 (_rows : Prices q) : hit2207 q → ¬ hit2189 q → False :=
  fun h2207 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2189 h2189)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban2207_n2190 (_rows : Prices q) : hit2207 q → ¬ hit2190 q → False :=
  fun h2207 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2190 h2190)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2207_n2191 (_rows : Prices q) : hit2207 q → ¬ hit2191 q → False :=
  fun h2207 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2191 h2191)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2207_n2192 (_rows : Prices q) : hit2207 q → ¬ hit2192 q → False :=
  fun h2207 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2192 h2192)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2207_n2202 (_rows : Prices q) : hit2207 q → ¬ hit2202 q → False :=
  fun h2207 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2202 h2202)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban2207_n2203 (_rows : Prices q) : hit2207 q → ¬ hit2203 q → False :=
  fun h2207 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2203 h2203)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban2207_n2204 (_rows : Prices q) : hit2207 q → ¬ hit2204 q → False :=
  fun h2207 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2204 h2204)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban2207_n2231 (_rows : Prices q) : hit2207 q → ¬ hit2231 q → False :=
  fun h2207 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2231 h2231)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2207_n2232 (_rows : Prices q) : hit2207 q → ¬ hit2232 q → False :=
  fun h2207 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2232 h2232)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2207_n2233 (_rows : Prices q) : hit2207 q → ¬ hit2233 q → False :=
  fun h2207 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2233 h2233)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2207_n2234 (_rows : Prices q) : hit2207 q → ¬ hit2234 q → False :=
  fun h2207 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2234 h2234)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2207_n2259 (_rows : Prices q) : hit2207 q → ¬ hit2259 q → False :=
  fun h2207 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2259 h2259)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban2207_n2260 (_rows : Prices q) : hit2207 q → ¬ hit2260 q → False :=
  fun h2207 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2260 h2260)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban2207_n2261 (_rows : Prices q) : hit2207 q → ¬ hit2261 q → False :=
  fun h2207 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2261 h2261)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban2207_n2300 (_rows : Prices q) : hit2207 q → ¬ hit2300 q → False :=
  fun h2207 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2300 h2300)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2207_n2301 (_rows : Prices q) : hit2207 q → ¬ hit2301 q → False :=
  fun h2207 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2301 h2301)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2207_n2302 (_rows : Prices q) : hit2207 q → ¬ hit2302 q → False :=
  fun h2207 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2302 h2302)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2207_n2328 (_rows : Prices q) : hit2207 q → ¬ hit2328 q → False :=
  fun h2207 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2328 h2328)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban2207_n2329 (_rows : Prices q) : hit2207 q → ¬ hit2329 q → False :=
  fun h2207 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2329 h2329)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2207_n2330 (_rows : Prices q) : hit2207 q → ¬ hit2330 q → False :=
  fun h2207 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2330 h2330)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2207_n2331 (_rows : Prices q) : hit2207 q → ¬ hit2331 q → False :=
  fun h2207 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2331 h2331)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2206_n2190 (_rows : Prices q) : hit2206 q → ¬ hit2190 q → False :=
  fun h2206 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2190 h2190)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban2206_n2191 (_rows : Prices q) : hit2206 q → ¬ hit2191 q → False :=
  fun h2206 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2191 h2191)) (rowBound44 _rows)) (rowBound87 _rows)) rfl

theorem ban2206_n2203 (_rows : Prices q) : hit2206 q → ¬ hit2203 q → False :=
  fun h2206 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2203 h2203)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban2206_n2204 (_rows : Prices q) : hit2206 q → ¬ hit2204 q → False :=
  fun h2206 h2204 => Strict.close (Strict.combine (Strict.combine (up2206 h2206) (down2204 h2204)) (rowBound44 _rows)) rfl

theorem ban2206_n2232 (_rows : Prices q) : hit2206 q → ¬ hit2232 q → False :=
  fun h2206 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2232 h2232)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2206_n2233 (_rows : Prices q) : hit2206 q → ¬ hit2233 q → False :=
  fun h2206 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2233 h2233)) (rowBound44 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2206_n2260 (_rows : Prices q) : hit2206 q → ¬ hit2260 q → False :=
  fun h2206 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2260 h2260)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban2206_n2261 (_rows : Prices q) : hit2206 q → ¬ hit2261 q → False :=
  fun h2206 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2261 h2261)) (rowBound44 _rows)) (rowBound82 _rows)) rfl

theorem ban2206_n2301 (_rows : Prices q) : hit2206 q → ¬ hit2301 q → False :=
  fun h2206 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2301 h2301)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2206_n2302 (_rows : Prices q) : hit2206 q → ¬ hit2302 q → False :=
  fun h2206 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2302 h2302)) (rowBound44 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2206_n2329 (_rows : Prices q) : hit2206 q → ¬ hit2329 q → False :=
  fun h2206 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2329 h2329)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban2206_n2330 (_rows : Prices q) : hit2206 q → ¬ hit2330 q → False :=
  fun h2206 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (down2330 h2330)) (rowBound44 _rows)) (rowBound81 _rows)) rfl

theorem ban2205_n1287 (_rows : Prices q) : hit2205 q → ¬ hit1287 q → False :=
  fun h2205 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down1287 h1287)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2205_n1380 (_rows : Prices q) : hit2205 q → ¬ hit1380 q → False :=
  fun h2205 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down1380 h1380)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban2205_n1478 (_rows : Prices q) : hit2205 q → ¬ hit1478 q → False :=
  fun h2205 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down1478 h1478)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban2205_n1493 (_rows : Prices q) : hit2205 q → ¬ hit1493 q → False :=
  fun h2205 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down1493 h1493)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban2205_n1494 (_rows : Prices q) : hit2205 q → ¬ hit1494 q → False :=
  fun h2205 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down1494 h1494)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2205_n1594 (_rows : Prices q) : hit2205 q → ¬ hit1594 q → False :=
  fun h2205 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down1594 h1594)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2205_n1616 (_rows : Prices q) : hit2205 q → ¬ hit1616 q → False :=
  fun h2205 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down1616 h1616)) (rowBound49 _rows)) (rowBound87 _rows)) rfl

theorem ban2205_n1617 (_rows : Prices q) : hit2205 q → ¬ hit1617 q → False :=
  fun h2205 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down1617 h1617)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2205_n1618 (_rows : Prices q) : hit2205 q → ¬ hit1618 q → False :=
  fun h2205 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down1618 h1618)) (rowBound49 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2205_n2006 (_rows : Prices q) : hit2205 q → ¬ hit2006 q → False :=
  fun h2205 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2006 h2006)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2205_n2051 (_rows : Prices q) : hit2205 q → ¬ hit2051 q → False :=
  fun h2205 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2051 h2051)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban2205_n2079 (_rows : Prices q) : hit2205 q → ¬ hit2079 q → False :=
  fun h2205 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2079 h2079)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban2205_n2138 (_rows : Prices q) : hit2205 q → ¬ hit2138 q → False :=
  fun h2205 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2138 h2138)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2205_n2168 (_rows : Prices q) : hit2205 q → ¬ hit2168 q → False :=
  fun h2205 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2168 h2168)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2205_n2203 (_rows : Prices q) : hit2205 q → ¬ hit2203 q → False :=
  fun h2205 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (down2203 h2203)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2205_n2204 (_rows : Prices q) : hit2205 q → ¬ hit2204 q → False :=
  fun h2205 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2204 h2204)) (rowBound44 _rows)) (rowBound80 _rows)) rfl

theorem ban2205_n2209 (_rows : Prices q) : hit2205 q → ¬ hit2209 q → False :=
  fun h2205 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2209 h2209)) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban2205_n2213 (_rows : Prices q) : hit2205 q → ¬ hit2213 q → False :=
  fun h2205 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2213 h2213)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2205_n2225 (_rows : Prices q) : hit2205 q → ¬ hit2225 q → False :=
  fun h2205 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (down2225 h2225)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2205_n2229 (_rows : Prices q) : hit2205 q → ¬ hit2229 q → False :=
  fun h2205 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (down2229 h2229)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2205_n2259 (_rows : Prices q) : hit2205 q → ¬ hit2259 q → False :=
  fun h2205 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2259 h2259)) (rowBound44 _rows)) (rowBound82 _rows)) rfl

theorem ban2205_n2260 (_rows : Prices q) : hit2205 q → ¬ hit2260 q → False :=
  fun h2205 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (down2260 h2260)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2205_n2267 (_rows : Prices q) : hit2205 q → ¬ hit2267 q → False :=
  fun h2205 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2267 h2267)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban2205_n2271 (_rows : Prices q) : hit2205 q → ¬ hit2271 q → False :=
  fun h2205 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (down2271 h2271)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2205_n2328 (_rows : Prices q) : hit2205 q → ¬ hit2328 q → False :=
  fun h2205 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2328 h2328)) (rowBound44 _rows)) (rowBound81 _rows)) rfl

theorem ban2205_n2329 (_rows : Prices q) : hit2205 q → ¬ hit2329 q → False :=
  fun h2205 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (down2329 h2329)) (rowBound44 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2205_n2338 (_rows : Prices q) : hit2205 q → ¬ hit2338 q → False :=
  fun h2205 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (down2338 h2338)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban2204_n2191 (_rows : Prices q) : hit2204 q → ¬ hit2191 q → False :=
  fun h2204 h2191 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2191 h2191)) (rowBound87 _rows)) rfl

theorem ban2204_n2233 (_rows : Prices q) : hit2204 q → ¬ hit2233 q → False :=
  fun h2204 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2233 h2233)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2204_n2261 (_rows : Prices q) : hit2204 q → ¬ hit2261 q → False :=
  fun h2204 h2261 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2261 h2261)) (rowBound82 _rows)) rfl

theorem ban2204_n2302 (_rows : Prices q) : hit2204 q → ¬ hit2302 q → False :=
  fun h2204 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (down2302 h2302)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2204_n2330 (_rows : Prices q) : hit2204 q → ¬ hit2330 q → False :=
  fun h2204 h2330 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (down2330 h2330)) (rowBound81 _rows)) rfl

theorem ban2203_n2190 (_rows : Prices q) : hit2203 q → ¬ hit2190 q → False :=
  fun h2203 h2190 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (down2190 h2190)) (rowBound87 _rows)) rfl

theorem ban2203_n2232 (_rows : Prices q) : hit2203 q → ¬ hit2232 q → False :=
  fun h2203 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2232 h2232)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2203_n2260 (_rows : Prices q) : hit2203 q → ¬ hit2260 q → False :=
  fun h2203 h2260 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (down2260 h2260)) (rowBound82 _rows)) rfl

theorem ban2203_n2301 (_rows : Prices q) : hit2203 q → ¬ hit2301 q → False :=
  fun h2203 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2301 h2301)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2203_n2329 (_rows : Prices q) : hit2203 q → ¬ hit2329 q → False :=
  fun h2203 h2329 => Strict.close (Strict.combine (Strict.combine (up2203 h2203) (down2329 h2329)) (rowBound81 _rows)) rfl

theorem ban2202_n2189 (_rows : Prices q) : hit2202 q → ¬ hit2189 q → False :=
  fun h2202 h2189 => Strict.close (Strict.combine (Strict.combine (up2202 h2202) (down2189 h2189)) (rowBound87 _rows)) rfl

theorem ban2202_n2190 (_rows : Prices q) : hit2202 q → ¬ hit2190 q → False :=
  fun h2202 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2190 h2190)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2202_n2191 (_rows : Prices q) : hit2202 q → ¬ hit2191 q → False :=
  fun h2202 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2191 h2191)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban2202_n2192 (_rows : Prices q) : hit2202 q → ¬ hit2192 q → False :=
  fun h2202 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2192 h2192)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2202_n2203 (_rows : Prices q) : hit2202 q → ¬ hit2203 q → False :=
  fun h2202 h2203 => Strict.close (Strict.combine (Strict.combine (up2202 h2202) (down2203 h2203)) (rowBound46 _rows)) rfl

theorem ban2202_n2204 (_rows : Prices q) : hit2202 q → ¬ hit2204 q → False :=
  fun h2202 h2204 => Strict.close (Strict.combine (Strict.combine (up2202 h2202) (down2204 h2204)) (rowBound80 _rows)) rfl

theorem ban2202_n2231 (_rows : Prices q) : hit2202 q → ¬ hit2231 q → False :=
  fun h2202 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2231 h2231)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2202_n2232 (_rows : Prices q) : hit2202 q → ¬ hit2232 q → False :=
  fun h2202 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2232 h2232)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound46 _rows)) rfl

theorem ban2202_n2233 (_rows : Prices q) : hit2202 q → ¬ hit2233 q → False :=
  fun h2202 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2233 h2233)) (rowBound80 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2202_n2234 (_rows : Prices q) : hit2202 q → ¬ hit2234 q → False :=
  fun h2202 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2234 h2234)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2202_n2259 (_rows : Prices q) : hit2202 q → ¬ hit2259 q → False :=
  fun h2202 h2259 => Strict.close (Strict.combine (Strict.combine (up2202 h2202) (down2259 h2259)) (rowBound82 _rows)) rfl

theorem ban2202_n2260 (_rows : Prices q) : hit2202 q → ¬ hit2260 q → False :=
  fun h2202 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2260 h2260)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban2202_n2261 (_rows : Prices q) : hit2202 q → ¬ hit2261 q → False :=
  fun h2202 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2261 h2261)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban2202_n2300 (_rows : Prices q) : hit2202 q → ¬ hit2300 q → False :=
  fun h2202 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2300 h2300)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2202_n2301 (_rows : Prices q) : hit2202 q → ¬ hit2301 q → False :=
  fun h2202 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2301 h2301)) (rowBound87 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2202_n2302 (_rows : Prices q) : hit2202 q → ¬ hit2302 q → False :=
  fun h2202 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2302 h2302)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2202_n2328 (_rows : Prices q) : hit2202 q → ¬ hit2328 q → False :=
  fun h2202 h2328 => Strict.close (Strict.combine (Strict.combine (up2202 h2202) (down2328 h2328)) (rowBound81 _rows)) rfl

theorem ban2202_n2329 (_rows : Prices q) : hit2202 q → ¬ hit2329 q → False :=
  fun h2202 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2329 h2329)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2202_n2330 (_rows : Prices q) : hit2202 q → ¬ hit2330 q → False :=
  fun h2202 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2330 h2330)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2202_n2331 (_rows : Prices q) : hit2202 q → ¬ hit2331 q → False :=
  fun h2202 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (down2331 h2331)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2201_n2244 (_rows : Prices q) : hit2201 q → ¬ hit2244 q → False :=
  fun h2201 h2244 => Strict.close (Strict.combine (Strict.combine (up2201 h2201) (down2244 h2244)) (rowBound82 _rows)) rfl

theorem ban2201_n2311 (_rows : Prices q) : hit2201 q → ¬ hit2311 q → False :=
  fun h2201 h2311 => Strict.close (Strict.combine (Strict.combine (up2201 h2201) (down2311 h2311)) (rowBound81 _rows)) rfl

theorem ban2199_n1288 (_rows : Prices q) : hit2199 q → ¬ hit1288 q → False :=
  fun h2199 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down1288 h1288)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban2199_n1526 (_rows : Prices q) : hit2199 q → ¬ hit1526 q → False :=
  fun h2199 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down1526 h1526)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban2199_n2189 (_rows : Prices q) : hit2199 q → ¬ hit2189 q → False :=
  fun h2199 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2189 h2189)) (rowBound45 _rows)) (rowBound61 _rows)) rfl

theorem ban2199_n2190 (_rows : Prices q) : hit2199 q → ¬ hit2190 q → False :=
  fun h2199 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2190 h2190)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2199_n2191 (_rows : Prices q) : hit2199 q → ¬ hit2191 q → False :=
  fun h2199 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2191 h2191)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban2199_n2192 (_rows : Prices q) : hit2199 q → ¬ hit2192 q → False :=
  fun h2199 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2192 h2192)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban2199_n2231 (_rows : Prices q) : hit2199 q → ¬ hit2231 q → False :=
  fun h2199 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2231 h2231)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem ban2199_n2234 (_rows : Prices q) : hit2199 q → ¬ hit2234 q → False :=
  fun h2199 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2234 h2234)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2199_n2251 (_rows : Prices q) : hit2199 q → ¬ hit2251 q → False :=
  fun h2199 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (down2251 h2251)) (down2251 h2251)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban2199_n2300 (_rows : Prices q) : hit2199 q → ¬ hit2300 q → False :=
  fun h2199 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2300 h2300)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) rfl

theorem ban2199_n2301 (_rows : Prices q) : hit2199 q → ¬ hit2301 q → False :=
  fun h2199 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2301 h2301)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2199_n2302 (_rows : Prices q) : hit2199 q → ¬ hit2302 q → False :=
  fun h2199 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (down2302 h2302)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban2199_n2320 (_rows : Prices q) : hit2199 q → ¬ hit2320 q → False :=
  fun h2199 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (down2320 h2320)) (down2320 h2320)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2198_n1287 (_rows : Prices q) : hit2198 q → ¬ hit1287 q → False :=
  fun h2198 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down1287 h1287)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban2198_n1323 (_rows : Prices q) : hit2198 q → ¬ hit1323 q → False :=
  fun h2198 h1323 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (down1323 h1323)) (rowBound68 _rows)) rfl

theorem ban2198_n1404 (_rows : Prices q) : hit2198 q → ¬ hit1404 q → False :=
  fun h2198 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down1404 h1404)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban2198_n2181 (_rows : Prices q) : hit2198 q → ¬ hit2181 q → False :=
  fun h2198 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (down2181 h2181)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban2198_n2182 (_rows : Prices q) : hit2198 q → ¬ hit2182 q → False :=
  fun h2198 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (down2182 h2182)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2198_n2233 (_rows : Prices q) : hit2198 q → ¬ hit2233 q → False :=
  fun h2198 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (down2233 h2233)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) rfl

theorem ban2198_n2241 (_rows : Prices q) : hit2198 q → ¬ hit2241 q → False :=
  fun h2198 h2241 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (down2241 h2241)) (rowBound82 _rows)) rfl

theorem ban2198_n2302 (_rows : Prices q) : hit2198 q → ¬ hit2302 q → False :=
  fun h2198 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2198 h2198))) (down2302 h2302)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban2198_n2308 (_rows : Prices q) : hit2198 q → ¬ hit2308 q → False :=
  fun h2198 h2308 => Strict.close (Strict.combine (Strict.combine (up2198 h2198) (down2308 h2308)) (rowBound81 _rows)) rfl

theorem ban2197_n1286 (_rows : Prices q) : hit2197 q → ¬ hit1286 q → False :=
  fun h2197 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down1286 h1286)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban2197_n1403 (_rows : Prices q) : hit2197 q → ¬ hit1403 q → False :=
  fun h2197 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down1403 h1403)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban2197_n2190 (_rows : Prices q) : hit2197 q → ¬ hit2190 q → False :=
  fun h2197 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2190 h2190)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) rfl

theorem ban2197_n2191 (_rows : Prices q) : hit2197 q → ¬ hit2191 q → False :=
  fun h2197 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (down2191 h2191)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2197_n2192 (_rows : Prices q) : hit2197 q → ¬ hit2192 q → False :=
  fun h2197 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2192 h2192)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban2197_n2204 (_rows : Prices q) : hit2197 q → ¬ hit2204 q → False :=
  fun h2197 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2204 h2204)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban2197_n2231 (_rows : Prices q) : hit2197 q → ¬ hit2231 q → False :=
  fun h2197 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2231 h2231)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban2197_n2232 (_rows : Prices q) : hit2197 q → ¬ hit2232 q → False :=
  fun h2197 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2232 h2232)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban2197_n2234 (_rows : Prices q) : hit2197 q → ¬ hit2234 q → False :=
  fun h2197 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2234 h2234)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2197_n2261 (_rows : Prices q) : hit2197 q → ¬ hit2261 q → False :=
  fun h2197 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (down2261 h2261)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban2197_n2300 (_rows : Prices q) : hit2197 q → ¬ hit2300 q → False :=
  fun h2197 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2300 h2300)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban2197_n2301 (_rows : Prices q) : hit2197 q → ¬ hit2301 q → False :=
  fun h2197 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2301 h2301)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban2197_n2302 (_rows : Prices q) : hit2197 q → ¬ hit2302 q → False :=
  fun h2197 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (down2302 h2302)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban2197_n2330 (_rows : Prices q) : hit2197 q → ¬ hit2330 q → False :=
  fun h2197 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (down2330 h2330)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2196_n2189 (_rows : Prices q) : hit2196 q → ¬ hit2189 q → False :=
  fun h2196 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2189 h2189)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban2196_n2190 (_rows : Prices q) : hit2196 q → ¬ hit2190 q → False :=
  fun h2196 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2190 h2190)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban2196_n2191 (_rows : Prices q) : hit2196 q → ¬ hit2191 q → False :=
  fun h2196 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2191 h2191)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban2196_n2192 (_rows : Prices q) : hit2196 q → ¬ hit2192 q → False :=
  fun h2196 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2192 h2192)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban2196_n2231 (_rows : Prices q) : hit2196 q → ¬ hit2231 q → False :=
  fun h2196 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2231 h2231)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban2196_n2232 (_rows : Prices q) : hit2196 q → ¬ hit2232 q → False :=
  fun h2196 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2232 h2232)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban2196_n2233 (_rows : Prices q) : hit2196 q → ¬ hit2233 q → False :=
  fun h2196 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2233 h2233)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban2196_n2234 (_rows : Prices q) : hit2196 q → ¬ hit2234 q → False :=
  fun h2196 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2234 h2234)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

end Submission.Eleven.Loop.F243111B11
