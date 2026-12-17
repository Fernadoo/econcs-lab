import Submission.Eleven.Loop.F342211.Relations0
import Submission.Eleven.Loop.F342211.Relations1
import Submission.Eleven.Loop.F342211.Relations2
import Submission.Eleven.Loop.F342211.Relations3
import Submission.Eleven.Loop.F342211.Relations4
import Submission.Eleven.Loop.F342211.Relations5
import Submission.Eleven.Loop.F342211.Relations6
import Submission.Eleven.Loop.F342211.Relations7
import Submission.Eleven.Loop.F342211.Relations8
import Submission.Eleven.Loop.F342211.Relations9
import Submission.Eleven.Loop.F342211.Relations10
import Submission.Eleven.Loop.F342211.Relations11
import Submission.Eleven.Loop.F342211.Relations12
import Submission.Eleven.Loop.F342211.Relations13
import Submission.Eleven.Loop.F342211.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2319_n1820 (_rows : Prices q) : hit2319 q → ¬ hit1820 q → False :=
  fun h2319 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down1820 h1820)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban2319_n1823 (_rows : Prices q) : hit2319 q → ¬ hit1823 q → False :=
  fun h2319 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2319 h2319))) (down1823 h1823)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) rfl

theorem ban2318_n2313 (_rows : Prices q) : hit2318 q → ¬ hit2313 q → False :=
  fun h2318 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2313 h2313)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban2317_n1820 (_rows : Prices q) : hit2317 q → ¬ hit1820 q → False :=
  fun h2317 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2317 h2317))) (down1820 h1820)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban2317_n1945 (_rows : Prices q) : hit2317 q → ¬ hit1945 q → False :=
  fun h2317 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down1945 h1945)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban2317_n2142 (_rows : Prices q) : hit2317 q → ¬ hit2142 q → False :=
  fun h2317 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2142 h2142)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban2317_n2289 (_rows : Prices q) : hit2317 q → ¬ hit2289 q → False :=
  fun h2317 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2289 h2289)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban2317_n2354 (_rows : Prices q) : hit2317 q → ¬ hit2354 q → False :=
  fun h2317 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2354 h2354)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban2316_n2314 (_rows : Prices q) : hit2316 q → ¬ hit2314 q → False :=
  fun h2316 h2314 => Strict.close (Strict.combine (Strict.combine (up2316 h2316) (down2314 h2314)) (rowBound44 _rows)) rfl

theorem ban2315_n2092 (_rows : Prices q) : hit2315 q → ¬ hit2092 q → False :=
  fun h2315 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2092 h2092)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban2315_n2313 (_rows : Prices q) : hit2315 q → ¬ hit2313 q → False :=
  fun h2315 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2315 h2315))) (down2313 h2313)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban2315_n2314 (_rows : Prices q) : hit2315 q → ¬ hit2314 q → False :=
  fun h2315 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2314 h2314)) (rowBound44 _rows)) (rowBound78 _rows)) rfl

theorem ban2312_n2313 (_rows : Prices q) : hit2312 q → ¬ hit2313 q → False :=
  fun h2312 h2313 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (down2313 h2313)) (rowBound47 _rows)) rfl

theorem ban2312_n2314 (_rows : Prices q) : hit2312 q → ¬ hit2314 q → False :=
  fun h2312 h2314 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (down2314 h2314)) (rowBound78 _rows)) rfl

theorem ban2311_n2302 (_rows : Prices q) : hit2311 q → ¬ hit2302 q → False :=
  fun h2311 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2302 h2302)) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban2309_n2302 (_rows : Prices q) : hit2309 q → ¬ hit2302 q → False :=
  fun h2309 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2302 h2302)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban2308_n1627 (_rows : Prices q) : hit2308 q → ¬ hit1627 q → False :=
  fun h2308 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down1627 h1627)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban2308_n1631 (_rows : Prices q) : hit2308 q → ¬ hit1631 q → False :=
  fun h2308 h1631 => Strict.close (Strict.combine (Strict.combine (up2308 h2308) (down1631 h1631)) (rowBound53 _rows)) rfl

theorem ban2308_n1637 (_rows : Prices q) : hit2308 q → ¬ hit1637 q → False :=
  fun h2308 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2308 h2308))) (down1637 h1637)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban2307_n2301 (_rows : Prices q) : hit2307 q → ¬ hit2301 q → False :=
  fun h2307 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2301 h2301)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban2307_n2310 (_rows : Prices q) : hit2307 q → ¬ hit2310 q → False :=
  fun h2307 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2310 h2310)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban2307_n2405 (_rows : Prices q) : hit2307 q → ¬ hit2405 q → False :=
  fun h2307 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2405 h2405)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban2306_n2304 (_rows : Prices q) : hit2306 q → ¬ hit2304 q → False :=
  fun h2306 h2304 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (down2304 h2304)) (rowBound44 _rows)) rfl

theorem ban2305_n2302 (_rows : Prices q) : hit2305 q → ¬ hit2302 q → False :=
  fun h2305 h2302 => Strict.close (Strict.combine (Strict.combine (up2305 h2305) (down2302 h2302)) (rowBound45 _rows)) rfl

theorem ban2303_n2302 (_rows : Prices q) : hit2303 q → ¬ hit2302 q → False :=
  fun h2303 h2302 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (down2302 h2302)) (rowBound48 _rows)) rfl

theorem ban2301_n2302 (_rows : Prices q) : hit2301 q → ¬ hit2302 q → False :=
  fun h2301 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2302 h2302)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban2301_n2405 (_rows : Prices q) : hit2301 q → ¬ hit2405 q → False :=
  fun h2301 h2405 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (down2405 h2405)) (rowBound73 _rows)) rfl

theorem ban2300_n2301 (_rows : Prices q) : hit2300 q → ¬ hit2301 q → False :=
  fun h2300 h2301 => Strict.close (Strict.combine (Strict.combine (up2300 h2300) (down2301 h2301)) (rowBound49 _rows)) rfl

theorem ban2300_n2405 (_rows : Prices q) : hit2300 q → ¬ hit2405 q → False :=
  fun h2300 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2405 h2405)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2300_n2406 (_rows : Prices q) : hit2300 q → ¬ hit2406 q → False :=
  fun h2300 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2406 h2406)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban2297_n2105 (_rows : Prices q) : hit2297 q → ¬ hit2105 q → False :=
  fun h2297 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2105 h2105)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban2297_n2124 (_rows : Prices q) : hit2297 q → ¬ hit2124 q → False :=
  fun h2297 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2124 h2124)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban2297_n2283 (_rows : Prices q) : hit2297 q → ¬ hit2283 q → False :=
  fun h2297 h2283 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down2283 h2283)) (rowBound77 _rows)) rfl

theorem ban2297_n2288 (_rows : Prices q) : hit2297 q → ¬ hit2288 q → False :=
  fun h2297 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2288 h2288)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban2297_n2289 (_rows : Prices q) : hit2297 q → ¬ hit2289 q → False :=
  fun h2297 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2289 h2289)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2297_n2290 (_rows : Prices q) : hit2297 q → ¬ hit2290 q → False :=
  fun h2297 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2290 h2290)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban2297_n2313 (_rows : Prices q) : hit2297 q → ¬ hit2313 q → False :=
  fun h2297 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2313 h2313)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban2296_n1820 (_rows : Prices q) : hit2296 q → ¬ hit1820 q → False :=
  fun h2296 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down1820 h1820)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban2296_n1831 (_rows : Prices q) : hit2296 q → ¬ hit1831 q → False :=
  fun h2296 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down1831 h1831)) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem ban2296_n1886 (_rows : Prices q) : hit2296 q → ¬ hit1886 q → False :=
  fun h2296 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down1886 h1886)) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban2296_n1945 (_rows : Prices q) : hit2296 q → ¬ hit1945 q → False :=
  fun h2296 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down1945 h1945)) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem ban2296_n1946 (_rows : Prices q) : hit2296 q → ¬ hit1946 q → False :=
  fun h2296 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down1946 h1946)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban2296_n1947 (_rows : Prices q) : hit2296 q → ¬ hit1947 q → False :=
  fun h2296 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down1947 h1947)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban2295_n2289 (_rows : Prices q) : hit2295 q → ¬ hit2289 q → False :=
  fun h2295 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2289 h2289)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban2295_n2298 (_rows : Prices q) : hit2295 q → ¬ hit2298 q → False :=
  fun h2295 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2298 h2298)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban2295_n2336 (_rows : Prices q) : hit2295 q → ¬ hit2336 q → False :=
  fun h2295 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2336 h2336)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban2294_n2290 (_rows : Prices q) : hit2294 q → ¬ hit2290 q → False :=
  fun h2294 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (Strict.weak (up2294 h2294))) (down2290 h2290)) (down2290 h2290)) (down2290 h2290)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban2294_n2292 (_rows : Prices q) : hit2294 q → ¬ hit2292 q → False :=
  fun h2294 h2292 => Strict.close (Strict.combine (Strict.combine (up2294 h2294) (down2292 h2292)) (rowBound44 _rows)) rfl

theorem ban2294_n2314 (_rows : Prices q) : hit2294 q → ¬ hit2314 q → False :=
  fun h2294 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2314 h2314)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban2293_n2290 (_rows : Prices q) : hit2293 q → ¬ hit2290 q → False :=
  fun h2293 h2290 => Strict.close (Strict.combine (Strict.combine (up2293 h2293) (down2290 h2290)) (rowBound45 _rows)) rfl

theorem ban2292_n2290 (_rows : Prices q) : hit2292 q → ¬ hit2290 q → False :=
  fun h2292 h2290 => Strict.close (Strict.combine (Strict.combine (up2292 h2292) (down2290 h2290)) (rowBound47 _rows)) rfl

theorem ban2292_n2314 (_rows : Prices q) : hit2292 q → ¬ hit2314 q → False :=
  fun h2292 h2314 => Strict.close (Strict.combine (Strict.combine (up2292 h2292) (down2314 h2314)) (rowBound76 _rows)) rfl

theorem ban2291_n2290 (_rows : Prices q) : hit2291 q → ¬ hit2290 q → False :=
  fun h2291 h2290 => Strict.close (Strict.combine (Strict.combine (up2291 h2291) (down2290 h2290)) (rowBound48 _rows)) rfl

theorem ban2289_n2336 (_rows : Prices q) : hit2289 q → ¬ hit2336 q → False :=
  fun h2289 h2336 => Strict.close (Strict.combine (Strict.combine (up2289 h2289) (down2336 h2336)) (rowBound74 _rows)) rfl

theorem ban2288_n2289 (_rows : Prices q) : hit2288 q → ¬ hit2289 q → False :=
  fun h2288 h2289 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (down2289 h2289)) (rowBound49 _rows)) rfl

theorem ban2288_n2290 (_rows : Prices q) : hit2288 q → ¬ hit2290 q → False :=
  fun h2288 h2290 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (down2290 h2290)) (rowBound78 _rows)) rfl

theorem ban2288_n2313 (_rows : Prices q) : hit2288 q → ¬ hit2313 q → False :=
  fun h2288 h2313 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (down2313 h2313)) (rowBound76 _rows)) rfl

theorem ban2288_n2336 (_rows : Prices q) : hit2288 q → ¬ hit2336 q → False :=
  fun h2288 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2336 h2336)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban2288_n2337 (_rows : Prices q) : hit2288 q → ¬ hit2337 q → False :=
  fun h2288 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2337 h2337)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban2286_2422_2452 (_rows : Prices q) : hit2286 q → hit2422 q → hit2452 q → False :=
  fun h2286 h2422 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2422 h2422))) (Strict.weak (up2452 h2452))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2286_2308 (_rows : Prices q) : hit2286 q → hit2308 q → False :=
  fun h2286 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2308 h2308))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban2285_2422_2452 (_rows : Prices q) : hit2285 q → hit2422 q → hit2452 q → False :=
  fun h2285 h2422 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2422 h2422))) (Strict.weak (up2452 h2452))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2285_2377 (_rows : Prices q) : hit2285 q → hit2377 q → False :=
  fun h2285 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2377 h2377))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban2285_2296 (_rows : Prices q) : hit2285 q → hit2296 q → False :=
  fun h2285 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2296 h2296))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban2279_2304 (_rows : Prices q) : hit2279 q → hit2304 q → False :=
  fun h2279 h2304 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2304 h2304))) (rowBound53 _rows)) rfl

theorem ban2279_2285 (_rows : Prices q) : hit2279 q → hit2285 q → False :=
  fun h2279 h2285 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2285 h2285))) (rowBound71 _rows)) rfl

theorem ban2278_n2275 (_rows : Prices q) : hit2278 q → ¬ hit2275 q → False :=
  fun h2278 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2275 h2275)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban2277_2304 (_rows : Prices q) : hit2277 q → hit2304 q → False :=
  fun h2277 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2304 h2304))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2276_n2275 (_rows : Prices q) : hit2276 q → ¬ hit2275 q → False :=
  fun h2276 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2275 h2275)) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem ban2271_2422 (_rows : Prices q) : hit2271 q → hit2422 q → False :=
  fun h2271 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2422 h2422))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban2271_2421 (_rows : Prices q) : hit2271 q → hit2421 q → False :=
  fun h2271 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2421 h2421))) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban2271_2420 (_rows : Prices q) : hit2271 q → hit2420 q → False :=
  fun h2271 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2420 h2420))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban2271_2379 (_rows : Prices q) : hit2271 q → hit2379 q → False :=
  fun h2271 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2379 h2379))) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2271_2374 (_rows : Prices q) : hit2271 q → hit2374 q → False :=
  fun h2271 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2374 h2374))) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban2271_2373 (_rows : Prices q) : hit2271 q → hit2373 q → False :=
  fun h2271 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2373 h2373))) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban2270_2379 (_rows : Prices q) : hit2270 q → hit2379 q → False :=
  fun h2270 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2379 h2379))) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2270_2374 (_rows : Prices q) : hit2270 q → hit2374 q → False :=
  fun h2270 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2374 h2374))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2270_2373 (_rows : Prices q) : hit2270 q → hit2373 q → False :=
  fun h2270 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2373 h2373))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2270_2310 (_rows : Prices q) : hit2270 q → hit2310 q → False :=
  fun h2270 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2310 h2310))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2270_n2059 (_rows : Prices q) : hit2270 q → ¬ hit2059 q → False :=
  fun h2270 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2059 h2059)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2270_n2257 (_rows : Prices q) : hit2270 q → ¬ hit2257 q → False :=
  fun h2270 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2257 h2257)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban2269_2379 (_rows : Prices q) : hit2269 q → hit2379 q → False :=
  fun h2269 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2379 h2379))) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban2269_2374 (_rows : Prices q) : hit2269 q → hit2374 q → False :=
  fun h2269 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2374 h2374))) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban2269_2373 (_rows : Prices q) : hit2269 q → hit2373 q → False :=
  fun h2269 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2373 h2373))) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban2269_2298 (_rows : Prices q) : hit2269 q → hit2298 q → False :=
  fun h2269 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2269_2296 (_rows : Prices q) : hit2269 q → hit2296 q → False :=
  fun h2269 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2296 h2296))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2269_2286_2359 (_rows : Prices q) : hit2269 q → hit2286 q → hit2359 q → False :=
  fun h2269 h2286 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2286 h2286))) (Strict.weak (up2359 h2359))) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2269_n2059 (_rows : Prices q) : hit2269 q → ¬ hit2059 q → False :=
  fun h2269 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2059 h2059)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2269_n2257 (_rows : Prices q) : hit2269 q → ¬ hit2257 q → False :=
  fun h2269 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2257 h2257)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban2268_n1239 (_rows : Prices q) : hit2268 q → ¬ hit1239 q → False :=
  fun h2268 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down1239 h1239)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban2268_n1241 (_rows : Prices q) : hit2268 q → ¬ hit1241 q → False :=
  fun h2268 h1241 => Strict.close (Strict.combine (Strict.combine (up2268 h2268) (down1241 h1241)) (rowBound52 _rows)) rfl

theorem ban2268_n2256 (_rows : Prices q) : hit2268 q → ¬ hit2256 q → False :=
  fun h2268 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2256 h2256)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban2267_n1208 (_rows : Prices q) : hit2267 q → ¬ hit1208 q → False :=
  fun h2267 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down1208 h1208)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2267_n1238 (_rows : Prices q) : hit2267 q → ¬ hit1238 q → False :=
  fun h2267 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down1238 h1238)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban2267_n1240 (_rows : Prices q) : hit2267 q → ¬ hit1240 q → False :=
  fun h2267 h1240 => Strict.close (Strict.combine (Strict.combine (up2267 h2267) (down1240 h1240)) (rowBound52 _rows)) rfl

theorem ban2267_n1964 (_rows : Prices q) : hit2267 q → ¬ hit1964 q → False :=
  fun h2267 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down1964 h1964)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem ban2267_n2241 (_rows : Prices q) : hit2267 q → ¬ hit2241 q → False :=
  fun h2267 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2241 h2241)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban2267_n2256 (_rows : Prices q) : hit2267 q → ¬ hit2256 q → False :=
  fun h2267 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2256 h2256)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban2267_n2264 (_rows : Prices q) : hit2267 q → ¬ hit2264 q → False :=
  fun h2267 h2264 => Strict.close (Strict.combine (Strict.combine (up2267 h2267) (down2264 h2264)) (rowBound48 _rows)) rfl

theorem ban2266_n1704 (_rows : Prices q) : hit2266 q → ¬ hit1704 q → False :=
  fun h2266 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down1704 h1704)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban2266_n2061 (_rows : Prices q) : hit2266 q → ¬ hit2061 q → False :=
  fun h2266 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2061 h2061)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban2266_n2261 (_rows : Prices q) : hit2266 q → ¬ hit2261 q → False :=
  fun h2266 h2261 => Strict.close (Strict.combine (Strict.combine (up2266 h2266) (down2261 h2261)) (rowBound45 _rows)) rfl

theorem ban2265_2308 (_rows : Prices q) : hit2265 q → hit2308 q → False :=
  fun h2265 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2308 h2308))) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban2264_n1356 (_rows : Prices q) : hit2264 q → ¬ hit1356 q → False :=
  fun h2264 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down1356 h1356)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2264_n1361 (_rows : Prices q) : hit2264 q → ¬ hit1361 q → False :=
  fun h2264 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down1361 h1361)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban2263_n2061 (_rows : Prices q) : hit2263 q → ¬ hit2061 q → False :=
  fun h2263 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2061 h2061)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban2263_n2261 (_rows : Prices q) : hit2263 q → ¬ hit2261 q → False :=
  fun h2263 h2261 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2261 h2261)) (rowBound44 _rows)) rfl

theorem ban2262_n2258 (_rows : Prices q) : hit2262 q → ¬ hit2258 q → False :=
  fun h2262 h2258 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (down2258 h2258)) (rowBound45 _rows)) rfl

theorem ban2261_n2061 (_rows : Prices q) : hit2261 q → ¬ hit2061 q → False :=
  fun h2261 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2061 h2061)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban2260_n2060 (_rows : Prices q) : hit2260 q → ¬ hit2060 q → False :=
  fun h2260 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2060 h2060)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban2260_n2242 (_rows : Prices q) : hit2260 q → ¬ hit2242 q → False :=
  fun h2260 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2242 h2242)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban2260_n2258 (_rows : Prices q) : hit2260 q → ¬ hit2258 q → False :=
  fun h2260 h2258 => Strict.close (Strict.combine (Strict.combine (up2260 h2260) (down2258 h2258)) (rowBound48 _rows)) rfl

theorem ban2259_n2059 (_rows : Prices q) : hit2259 q → ¬ hit2059 q → False :=
  fun h2259 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2059 h2059)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban2259_n2257 (_rows : Prices q) : hit2259 q → ¬ hit2257 q → False :=
  fun h2259 h2257 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2257 h2257)) (rowBound48 _rows)) rfl

theorem ban2258_2286_2422 (_rows : Prices q) : hit2258 q → hit2286 q → hit2422 q → False :=
  fun h2258 h2286 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2286 h2286))) (Strict.weak (up2422 h2422))) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2258_2285_2422 (_rows : Prices q) : hit2258 q → hit2285 q → hit2422 q → False :=
  fun h2258 h2285 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2285 h2285))) (Strict.weak (up2422 h2422))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban2258_n2060 (_rows : Prices q) : hit2258 q → ¬ hit2060 q → False :=
  fun h2258 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2060 h2060)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban2258_n2242 (_rows : Prices q) : hit2258 q → ¬ hit2242 q → False :=
  fun h2258 h2242 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (down2242 h2242)) (rowBound76 _rows)) rfl

theorem ban2257_2286_2379 (_rows : Prices q) : hit2257 q → hit2286 q → hit2379 q → False :=
  fun h2257 h2286 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2286 h2286))) (Strict.weak (up2379 h2379))) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2257_n2059 (_rows : Prices q) : hit2257 q → ¬ hit2059 q → False :=
  fun h2257 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2059 h2059)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban2256_n2241 (_rows : Prices q) : hit2256 q → ¬ hit2241 q → False :=
  fun h2256 h2241 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (down2241 h2241)) (rowBound76 _rows)) rfl

theorem ban2252_2298 (_rows : Prices q) : hit2252 q → hit2298 q → False :=
  fun h2252 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban2237_2379 (_rows : Prices q) : hit2237 q → hit2379 q → False :=
  fun h2237 h2379 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2379 h2379))) (rowBound66 _rows)) rfl

theorem ban2237_2374 (_rows : Prices q) : hit2237 q → hit2374 q → False :=
  fun h2237 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2374 h2374))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban2237_2373 (_rows : Prices q) : hit2237 q → hit2373 q → False :=
  fun h2237 h2373 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) rfl

theorem ban2237_2354 (_rows : Prices q) : hit2237 q → hit2354 q → False :=
  fun h2237 h2354 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2354 h2354))) (rowBound52 _rows)) rfl

theorem ban2236_2337_2422 (_rows : Prices q) : hit2236 q → hit2337 q → hit2422 q → False :=
  fun h2236 h2337 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2337 h2337))) (Strict.weak (up2422 h2422))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban2236_2322 (_rows : Prices q) : hit2236 q → hit2322 q → False :=
  fun h2236 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2322 h2322))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban2236_2314_2355 (_rows : Prices q) : hit2236 q → hit2314 q → hit2355 q → False :=
  fun h2236 h2314 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2314 h2314))) (Strict.weak (up2355 h2355))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban2236_2313 (_rows : Prices q) : hit2236 q → hit2313 q → False :=
  fun h2236 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2313 h2313))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban2236_2289 (_rows : Prices q) : hit2236 q → hit2289 q → False :=
  fun h2236 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban2236_2286 (_rows : Prices q) : hit2236 q → hit2286 q → False :=
  fun h2236 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2286 h2286))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban2236_n2026 (_rows : Prices q) : hit2236 q → ¬ hit2026 q → False :=
  fun h2236 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (down2026 h2026)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2236_n2059 (_rows : Prices q) : hit2236 q → ¬ hit2059 q → False :=
  fun h2236 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (down2059 h2059)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2236_n2214 (_rows : Prices q) : hit2236 q → ¬ hit2214 q → False :=
  fun h2236 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (down2214 h2214)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban2236_n2237 (_rows : Prices q) : hit2236 q → ¬ hit2237 q → False :=
  fun h2236 h2237 => Strict.close (Strict.combine (Strict.combine (up2236 h2236) (down2237 h2237)) (rowBound78 _rows)) rfl

theorem ban2236_n2257 (_rows : Prices q) : hit2236 q → ¬ hit2257 q → False :=
  fun h2236 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (down2257 h2257)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban2236_n2269 (_rows : Prices q) : hit2236 q → ¬ hit2269 q → False :=
  fun h2236 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (down2269 h2269)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban2233_n2222 (_rows : Prices q) : hit2233 q → ¬ hit2222 q → False :=
  fun h2233 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2222 h2222)) (down2222 h2222)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2233_n2224 (_rows : Prices q) : hit2233 q → ¬ hit2224 q → False :=
  fun h2233 h2224 => Strict.close (Strict.combine (Strict.combine (up2233 h2233) (down2224 h2224)) (rowBound45 _rows)) rfl

theorem ban2221_n2219 (_rows : Prices q) : hit2221 q → ¬ hit2219 q → False :=
  fun h2221 h2219 => Strict.close (Strict.combine (Strict.combine (up2221 h2221) (down2219 h2219)) (rowBound48 _rows)) rfl

theorem ban2221_n2224 (_rows : Prices q) : hit2221 q → ¬ hit2224 q → False :=
  fun h2221 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2224 h2224)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban2216_2420 (_rows : Prices q) : hit2216 q → hit2420 q → False :=
  fun h2216 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2420 h2420))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban2216_2376 (_rows : Prices q) : hit2216 q → hit2376 q → False :=
  fun h2216 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2376 h2376))) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2216_2373 (_rows : Prices q) : hit2216 q → hit2373 q → False :=
  fun h2216 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2373 h2373))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban2216_2372 (_rows : Prices q) : hit2216 q → hit2372 q → False :=
  fun h2216 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2372 h2372))) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban2215_2376 (_rows : Prices q) : hit2215 q → hit2376 q → False :=
  fun h2215 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2376 h2376))) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban2215_2373 (_rows : Prices q) : hit2215 q → hit2373 q → False :=
  fun h2215 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2373 h2373))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban2215_2372 (_rows : Prices q) : hit2215 q → hit2372 q → False :=
  fun h2215 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2372 h2372))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2215_2310 (_rows : Prices q) : hit2215 q → hit2310 q → False :=
  fun h2215 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2310 h2310))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban2215_n2026 (_rows : Prices q) : hit2215 q → ¬ hit2026 q → False :=
  fun h2215 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2026 h2026)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2214_2376 (_rows : Prices q) : hit2214 q → hit2376 q → False :=
  fun h2214 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2376 h2376))) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban2214_2373 (_rows : Prices q) : hit2214 q → hit2373 q → False :=
  fun h2214 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2373 h2373))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban2214_2372 (_rows : Prices q) : hit2214 q → hit2372 q → False :=
  fun h2214 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2372 h2372))) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban2214_2344 (_rows : Prices q) : hit2214 q → hit2344 q → False :=
  fun h2214 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2344 h2344))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2214_2298 (_rows : Prices q) : hit2214 q → hit2298 q → False :=
  fun h2214 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban2214_n2026 (_rows : Prices q) : hit2214 q → ¬ hit2026 q → False :=
  fun h2214 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2026 h2026)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2213_n2027 (_rows : Prices q) : hit2213 q → ¬ hit2027 q → False :=
  fun h2213 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2027 h2027)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban2213_n2211 (_rows : Prices q) : hit2213 q → ¬ hit2211 q → False :=
  fun h2213 h2211 => Strict.close (Strict.combine (Strict.combine (up2213 h2213) (down2211 h2211)) (rowBound45 _rows)) rfl

theorem ban2212_n2027 (_rows : Prices q) : hit2212 q → ¬ hit2027 q → False :=
  fun h2212 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2027 h2027)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban2212_n2211 (_rows : Prices q) : hit2212 q → ¬ hit2211 q → False :=
  fun h2212 h2211 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2211 h2211)) (rowBound48 _rows)) rfl

theorem ban2211_2258_2296 (_rows : Prices q) : hit2211 q → hit2258 q → hit2296 q → False :=
  fun h2211 h2258 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2258 h2258))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2211_n2027 (_rows : Prices q) : hit2211 q → ¬ hit2027 q → False :=
  fun h2211 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2027 h2027)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban2210_n2241 (_rows : Prices q) : hit2210 q → ¬ hit2241 q → False :=
  fun h2210 h2241 => Strict.close (Strict.combine (Strict.combine (up2210 h2210) (down2241 h2241)) (rowBound74 _rows)) rfl

theorem ban2197_2451 (_rows : Prices q) : hit2197 q → hit2451 q → False :=
  fun h2197 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2451 h2451))) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban2197_2450 (_rows : Prices q) : hit2197 q → hit2450 q → False :=
  fun h2197 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2450 h2450))) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban2197_2448 (_rows : Prices q) : hit2197 q → hit2448 q → False :=
  fun h2197 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2448 h2448))) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2197_2420 (_rows : Prices q) : hit2197 q → hit2420 q → False :=
  fun h2197 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2420 h2420))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban2197_2373 (_rows : Prices q) : hit2197 q → hit2373 q → False :=
  fun h2197 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2373 h2373))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban2197_2292_2310_2452 (_rows : Prices q) : hit2197 q → hit2292 q → hit2310 q → hit2452 q → False :=
  fun h2197 h2292 h2310 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2292 h2292))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2196_2420 (_rows : Prices q) : hit2196 q → hit2420 q → False :=
  fun h2196 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (Strict.weak (up2420 h2420))) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban2196_n1981 (_rows : Prices q) : hit2196 q → ¬ hit1981 q → False :=
  fun h2196 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down1981 h1981)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2196_n2183 (_rows : Prices q) : hit2196 q → ¬ hit2183 q → False :=
  fun h2196 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (down2183 h2183)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban2195_2420 (_rows : Prices q) : hit2195 q → hit2420 q → False :=
  fun h2195 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2420 h2420))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban2195_2298 (_rows : Prices q) : hit2195 q → hit2298 q → False :=
  fun h2195 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (Strict.weak (up2298 h2298))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban2195_n1981 (_rows : Prices q) : hit2195 q → ¬ hit1981 q → False :=
  fun h2195 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down1981 h1981)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2195_n2183 (_rows : Prices q) : hit2195 q → ¬ hit2183 q → False :=
  fun h2195 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (down2183 h2183)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban2194_n1218 (_rows : Prices q) : hit2194 q → ¬ hit1218 q → False :=
  fun h2194 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down1218 h1218)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2194_n1239 (_rows : Prices q) : hit2194 q → ¬ hit1239 q → False :=
  fun h2194 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down1239 h1239)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban2194_n1250 (_rows : Prices q) : hit2194 q → ¬ hit1250 q → False :=
  fun h2194 h1250 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (down1250 h1250)) (rowBound52 _rows)) rfl

theorem ban2193_n1217 (_rows : Prices q) : hit2193 q → ¬ hit1217 q → False :=
  fun h2193 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down1217 h1217)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2193_n1238 (_rows : Prices q) : hit2193 q → ¬ hit1238 q → False :=
  fun h2193 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down1238 h1238)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban2193_n1249 (_rows : Prices q) : hit2193 q → ¬ hit1249 q → False :=
  fun h2193 h1249 => Strict.close (Strict.combine (Strict.combine (up2193 h2193) (down1249 h1249)) (rowBound52 _rows)) rfl

theorem ban2193_n2182 (_rows : Prices q) : hit2193 q → ¬ hit2182 q → False :=
  fun h2193 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (down2182 h2182)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban2193_n2190 (_rows : Prices q) : hit2193 q → ¬ hit2190 q → False :=
  fun h2193 h2190 => Strict.close (Strict.combine (Strict.combine (up2193 h2193) (down2190 h2190)) (rowBound48 _rows)) rfl

theorem ban2192_n1983 (_rows : Prices q) : hit2192 q → ¬ hit1983 q → False :=
  fun h2192 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down1983 h1983)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban2192_n2187 (_rows : Prices q) : hit2192 q → ¬ hit2187 q → False :=
  fun h2192 h2187 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (down2187 h2187)) (rowBound45 _rows)) rfl

theorem ban2190_n1358 (_rows : Prices q) : hit2190 q → ¬ hit1358 q → False :=
  fun h2190 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down1358 h1358)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2190_n1361 (_rows : Prices q) : hit2190 q → ¬ hit1361 q → False :=
  fun h2190 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (down1361 h1361)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban2189_n1983 (_rows : Prices q) : hit2189 q → ¬ hit1983 q → False :=
  fun h2189 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down1983 h1983)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban2189_n2187 (_rows : Prices q) : hit2189 q → ¬ hit2187 q → False :=
  fun h2189 h2187 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (down2187 h2187)) (rowBound44 _rows)) rfl

theorem ban2188_n1982 (_rows : Prices q) : hit2188 q → ¬ hit1982 q → False :=
  fun h2188 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down1982 h1982)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban2188_n2184 (_rows : Prices q) : hit2188 q → ¬ hit2184 q → False :=
  fun h2188 h2184 => Strict.close (Strict.combine (Strict.combine (up2188 h2188) (down2184 h2184)) (rowBound45 _rows)) rfl

theorem ban2188_n2186 (_rows : Prices q) : hit2188 q → ¬ hit2186 q → False :=
  fun h2188 h2186 => Strict.close (Strict.combine (Strict.combine (up2188 h2188) (down2186 h2186)) (rowBound44 _rows)) rfl

theorem ban2187_n1983 (_rows : Prices q) : hit2187 q → ¬ hit1983 q → False :=
  fun h2187 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down1983 h1983)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban2186_n1982 (_rows : Prices q) : hit2186 q → ¬ hit1982 q → False :=
  fun h2186 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down1982 h1982)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban2186_n2184 (_rows : Prices q) : hit2186 q → ¬ hit2184 q → False :=
  fun h2186 h2184 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (down2184 h2184)) (rowBound48 _rows)) rfl

theorem ban2185_2229_2298 (_rows : Prices q) : hit2185 q → hit2229 q → hit2298 q → False :=
  fun h2185 h2229 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2229 h2229))) (Strict.weak (up2298 h2298))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban2185_n1981 (_rows : Prices q) : hit2185 q → ¬ hit1981 q → False :=
  fun h2185 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down1981 h1981)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban2185_n2183 (_rows : Prices q) : hit2185 q → ¬ hit2183 q → False :=
  fun h2185 h2183 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down2183 h2183)) (rowBound48 _rows)) rfl

theorem ban2185_n2242 (_rows : Prices q) : hit2185 q → ¬ hit2242 q → False :=
  fun h2185 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2242 h2242)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban2184_n1982 (_rows : Prices q) : hit2184 q → ¬ hit1982 q → False :=
  fun h2184 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down1982 h1982)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban2183_n1981 (_rows : Prices q) : hit2183 q → ¬ hit1981 q → False :=
  fun h2183 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down1981 h1981)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban2183_n2242 (_rows : Prices q) : hit2183 q → ¬ hit2242 q → False :=
  fun h2183 h2242 => Strict.close (Strict.combine (Strict.combine (up2183 h2183) (down2242 h2242)) (rowBound73 _rows)) rfl

theorem ban2182_n2241 (_rows : Prices q) : hit2182 q → ¬ hit2241 q → False :=
  fun h2182 h2241 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (down2241 h2241)) (rowBound73 _rows)) rfl

theorem ban2174_n2169 (_rows : Prices q) : hit2174 q → ¬ hit2169 q → False :=
  fun h2174 h2169 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (down2169 h2169)) (rowBound48 _rows)) rfl

theorem ban2168_n1947 (_rows : Prices q) : hit2168 q → ¬ hit1947 q → False :=
  fun h2168 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (down1947 h1947)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2168_n1949 (_rows : Prices q) : hit2168 q → ¬ hit1949 q → False :=
  fun h2168 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (down1949 h1949)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2168_n1950 (_rows : Prices q) : hit2168 q → ¬ hit1950 q → False :=
  fun h2168 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (down1950 h1950)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban2168_n2156 (_rows : Prices q) : hit2168 q → ¬ hit2156 q → False :=
  fun h2168 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (down2156 h2156)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban2168_n2161 (_rows : Prices q) : hit2168 q → ¬ hit2161 q → False :=
  fun h2168 h2161 => Strict.close (Strict.combine (Strict.combine (up2168 h2168) (down2161 h2161)) (rowBound44 _rows)) rfl

theorem ban2168_n2165 (_rows : Prices q) : hit2168 q → ¬ hit2165 q → False :=
  fun h2168 h2165 => Strict.close (Strict.combine (Strict.combine (up2168 h2168) (down2165 h2165)) (rowBound49 _rows)) rfl

theorem ban2168_n2169 (_rows : Prices q) : hit2168 q → ¬ hit2169 q → False :=
  fun h2168 h2169 => Strict.close (Strict.combine (Strict.combine (up2168 h2168) (down2169 h2169)) (rowBound75 _rows)) rfl

theorem ban2168_n2230 (_rows : Prices q) : hit2168 q → ¬ hit2230 q → False :=
  fun h2168 h2230 => Strict.close (Strict.combine (Strict.combine (up2168 h2168) (down2230 h2230)) (rowBound73 _rows)) rfl

theorem ban2168_n2290 (_rows : Prices q) : hit2168 q → ¬ hit2290 q → False :=
  fun h2168 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (down2290 h2290)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban2167_2272_2292 (_rows : Prices q) : hit2167 q → hit2272 q → hit2292 q → False :=
  fun h2167 h2272 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2272 h2272))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2167_2272_2286 (_rows : Prices q) : hit2167 q → hit2272 q → hit2286 q → False :=
  fun h2167 h2272 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2272 h2272))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2167_n1356 (_rows : Prices q) : hit2167 q → ¬ hit1356 q → False :=
  fun h2167 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (down1356 h1356)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban2167_n1357 (_rows : Prices q) : hit2167 q → ¬ hit1357 q → False :=
  fun h2167 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (down1357 h1357)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban2167_n1358 (_rows : Prices q) : hit2167 q → ¬ hit1358 q → False :=
  fun h2167 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (down1358 h1358)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban2167_n1361 (_rows : Prices q) : hit2167 q → ¬ hit1361 q → False :=
  fun h2167 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down1361 h1361)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban2167_n2160 (_rows : Prices q) : hit2167 q → ¬ hit2160 q → False :=
  fun h2167 h2160 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2160 h2160)) (rowBound44 _rows)) rfl

theorem ban2167_n2229 (_rows : Prices q) : hit2167 q → ¬ hit2229 q → False :=
  fun h2167 h2229 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2229 h2229)) (rowBound73 _rows)) rfl

theorem ban2165_n1947 (_rows : Prices q) : hit2165 q → ¬ hit1947 q → False :=
  fun h2165 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (down1947 h1947)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban2165_n2156 (_rows : Prices q) : hit2165 q → ¬ hit2156 q → False :=
  fun h2165 h2156 => Strict.close (Strict.combine (Strict.combine (up2165 h2165) (down2156 h2156)) (rowBound45 _rows)) rfl

theorem ban2165_n2169 (_rows : Prices q) : hit2165 q → ¬ hit2169 q → False :=
  fun h2165 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2169 h2169)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban2164_n1378 (_rows : Prices q) : hit2164 q → ¬ hit1378 q → False :=
  fun h2164 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (down1378 h1378)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban2164_n1381 (_rows : Prices q) : hit2164 q → ¬ hit1381 q → False :=
  fun h2164 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (down1381 h1381)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban2164_n1383 (_rows : Prices q) : hit2164 q → ¬ hit1383 q → False :=
  fun h2164 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (down1383 h1383)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban2164_n1699 (_rows : Prices q) : hit2164 q → ¬ hit1699 q → False :=
  fun h2164 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (down1699 h1699)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban2164_n1702 (_rows : Prices q) : hit2164 q → ¬ hit1702 q → False :=
  fun h2164 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (down1702 h1702)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban2164_n2222 (_rows : Prices q) : hit2164 q → ¬ hit2222 q → False :=
  fun h2164 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2222 h2222)) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban2161_n1947 (_rows : Prices q) : hit2161 q → ¬ hit1947 q → False :=
  fun h2161 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (down1947 h1947)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2161_n1949 (_rows : Prices q) : hit2161 q → ¬ hit1949 q → False :=
  fun h2161 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (down1949 h1949)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2161_n1950 (_rows : Prices q) : hit2161 q → ¬ hit1950 q → False :=
  fun h2161 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (down1950 h1950)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban2161_n2156 (_rows : Prices q) : hit2161 q → ¬ hit2156 q → False :=
  fun h2161 h2156 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (down2156 h2156)) (rowBound47 _rows)) rfl

theorem ban2160_2296 (_rows : Prices q) : hit2160 q → hit2296 q → False :=
  fun h2160 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban2160_2277_2300 (_rows : Prices q) : hit2160 q → hit2277 q → hit2300 q → False :=
  fun h2160 h2277 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2277 h2277))) (Strict.weak (up2300 h2300))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2160_2165 (_rows : Prices q) : hit2160 q → hit2165 q → False :=
  fun h2160 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2165 h2165))) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban2160_2164 (_rows : Prices q) : hit2160 q → hit2164 q → False :=
  fun h2160 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2164 h2164))) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban2158_n1947 (_rows : Prices q) : hit2158 q → ¬ hit1947 q → False :=
  fun h2158 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (down1947 h1947)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban2158_n2156 (_rows : Prices q) : hit2158 q → ¬ hit2156 q → False :=
  fun h2158 h2156 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down2156 h2156)) (rowBound48 _rows)) rfl

theorem ban2156_2308 (_rows : Prices q) : hit2156 q → hit2308 q → False :=
  fun h2156 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2308 h2308))) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban2139_2165 (_rows : Prices q) : hit2139 q → hit2165 q → False :=
  fun h2139 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban2138_n1994 (_rows : Prices q) : hit2138 q → ¬ hit1994 q → False :=
  fun h2138 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down1994 h1994)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban2138_n2027 (_rows : Prices q) : hit2138 q → ¬ hit2027 q → False :=
  fun h2138 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2027 h2027)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban2137_2286 (_rows : Prices q) : hit2137 q → hit2286 q → False :=
  fun h2137 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2286 h2286))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban2136_n2026 (_rows : Prices q) : hit2136 q → ¬ hit2026 q → False :=
  fun h2136 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2026 h2026)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban2136_n2417 (_rows : Prices q) : hit2136 q → ¬ hit2417 q → False :=
  fun h2136 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2417 h2417)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2134_n2133 (_rows : Prices q) : hit2134 q → ¬ hit2133 q → False :=
  fun h2134 h2133 => Strict.close (Strict.combine (Strict.combine (up2134 h2134) (down2133 h2133)) (rowBound44 _rows)) rfl

theorem ban2133_2165 (_rows : Prices q) : hit2133 q → hit2165 q → False :=
  fun h2133 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2165 h2165))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban2132_n2140 (_rows : Prices q) : hit2132 q → ¬ hit2140 q → False :=
  fun h2132 h2140 => Strict.close (Strict.combine (Strict.combine (up2132 h2132) (down2140 h2140)) (rowBound76 _rows)) rfl

theorem ban2132_n2415 (_rows : Prices q) : hit2132 q → ¬ hit2415 q → False :=
  fun h2132 h2415 => Strict.close (Strict.combine (Strict.combine (up2132 h2132) (down2415 h2415)) (rowBound49 _rows)) rfl

theorem ban2131_2161_2379 (_rows : Prices q) : hit2131 q → hit2161 q → hit2379 q → False :=
  fun h2131 h2161 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2379 h2379))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban2131_n2139 (_rows : Prices q) : hit2131 q → ¬ hit2139 q → False :=
  fun h2131 h2139 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2139 h2139)) (rowBound76 _rows)) rfl

theorem ban2131_n2405 (_rows : Prices q) : hit2131 q → ¬ hit2405 q → False :=
  fun h2131 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2405 h2405)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2131_n2406 (_rows : Prices q) : hit2131 q → ¬ hit2406 q → False :=
  fun h2131 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2406 h2406)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2130_n1635 (_rows : Prices q) : hit2130 q → ¬ hit1635 q → False :=
  fun h2130 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down1635 h1635)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban2130_n2137 (_rows : Prices q) : hit2130 q → ¬ hit2137 q → False :=
  fun h2130 h2137 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (down2137 h2137)) (rowBound76 _rows)) rfl

theorem ban2129_n2026 (_rows : Prices q) : hit2129 q → ¬ hit2026 q → False :=
  fun h2129 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2026 h2026)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban2129_n2059 (_rows : Prices q) : hit2129 q → ¬ hit2059 q → False :=
  fun h2129 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2059 h2059)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban2129_n2136 (_rows : Prices q) : hit2129 q → ¬ hit2136 q → False :=
  fun h2129 h2136 => Strict.close (Strict.combine (Strict.combine (up2129 h2129) (down2136 h2136)) (rowBound76 _rows)) rfl

theorem ban2129_n2405 (_rows : Prices q) : hit2129 q → ¬ hit2405 q → False :=
  fun h2129 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2405 h2405)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2129_n2406 (_rows : Prices q) : hit2129 q → ¬ hit2406 q → False :=
  fun h2129 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (down2406 h2406)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2129_n2417 (_rows : Prices q) : hit2129 q → ¬ hit2417 q → False :=
  fun h2129 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2417 h2417)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2129_n2436 (_rows : Prices q) : hit2129 q → ¬ hit2436 q → False :=
  fun h2129 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (down2436 h2436)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2128_n2135 (_rows : Prices q) : hit2128 q → ¬ hit2135 q → False :=
  fun h2128 h2135 => Strict.close (Strict.combine (Strict.combine (up2128 h2128) (down2135 h2135)) (rowBound76 _rows)) rfl

theorem ban2128_n2405 (_rows : Prices q) : hit2128 q → ¬ hit2405 q → False :=
  fun h2128 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2405 h2405)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2128_n2406 (_rows : Prices q) : hit2128 q → ¬ hit2406 q → False :=
  fun h2128 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2406 h2406)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2127_n1635 (_rows : Prices q) : hit2127 q → ¬ hit1635 q → False :=
  fun h2127 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down1635 h1635)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2127_n2126 (_rows : Prices q) : hit2127 q → ¬ hit2126 q → False :=
  fun h2127 h2126 => Strict.close (Strict.combine (Strict.combine (up2127 h2127) (down2126 h2126)) (rowBound44 _rows)) rfl

theorem ban2127_n2133 (_rows : Prices q) : hit2127 q → ¬ hit2133 q → False :=
  fun h2127 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2133 h2133)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban2127_n2404 (_rows : Prices q) : hit2127 q → ¬ hit2404 q → False :=
  fun h2127 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2404 h2404)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban2127_n2405 (_rows : Prices q) : hit2127 q → ¬ hit2405 q → False :=
  fun h2127 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2405 h2405)) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2127_n2406 (_rows : Prices q) : hit2127 q → ¬ hit2406 q → False :=
  fun h2127 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (down2406 h2406)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2127_n2425 (_rows : Prices q) : hit2127 q → ¬ hit2425 q → False :=
  fun h2127 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (down2425 h2425)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2126_n2133 (_rows : Prices q) : hit2126 q → ¬ hit2133 q → False :=
  fun h2126 h2133 => Strict.close (Strict.combine (Strict.combine (up2126 h2126) (down2133 h2133)) (rowBound76 _rows)) rfl

theorem ban2126_n2404 (_rows : Prices q) : hit2126 q → ¬ hit2404 q → False :=
  fun h2126 h2404 => Strict.close (Strict.combine (Strict.combine (up2126 h2126) (down2404 h2404)) (rowBound49 _rows)) rfl

theorem ban2126_n2405 (_rows : Prices q) : hit2126 q → ¬ hit2405 q → False :=
  fun h2126 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2405 h2405)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban2126_n2406 (_rows : Prices q) : hit2126 q → ¬ hit2406 q → False :=
  fun h2126 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2406 h2406)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban2125_n1888 (_rows : Prices q) : hit2125 q → ¬ hit1888 q → False :=
  fun h2125 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down1888 h1888)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban2122_n2121 (_rows : Prices q) : hit2122 q → ¬ hit2121 q → False :=
  fun h2122 h2121 => Strict.close (Strict.combine (Strict.combine (up2122 h2122) (down2121 h2121)) (rowBound44 _rows)) rfl

theorem ban2121_2264_2379 (_rows : Prices q) : hit2121 q → hit2264 q → hit2379 q → False :=
  fun h2121 h2264 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2264 h2264))) (Strict.weak (up2379 h2379))) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2119_2379 (_rows : Prices q) : hit2119 q → hit2379 q → False :=
  fun h2119 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2379 h2379))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban2119_n2406 (_rows : Prices q) : hit2119 q → ¬ hit2406 q → False :=
  fun h2119 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2406 h2406)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2112_2279 (_rows : Prices q) : hit2112 q → hit2279 q → False :=
  fun h2112 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2279 h2279))) (rowBound63 _rows)) (rowBound49 _rows)) rfl

theorem ban2111_n1636 (_rows : Prices q) : hit2111 q → ¬ hit1636 q → False :=
  fun h2111 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down1636 h1636)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban2111_n2020 (_rows : Prices q) : hit2111 q → ¬ hit2020 q → False :=
  fun h2111 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2020 h2020)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban2110_n1849 (_rows : Prices q) : hit2110 q → ¬ hit1849 q → False :=
  fun h2110 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down1849 h1849)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2110_n1981 (_rows : Prices q) : hit2110 q → ¬ hit1981 q → False :=
  fun h2110 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down1981 h1981)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban2110_n2020 (_rows : Prices q) : hit2110 q → ¬ hit2020 q → False :=
  fun h2110 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2020 h2020)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban2110_n2355 (_rows : Prices q) : hit2110 q → ¬ hit2355 q → False :=
  fun h2110 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2355 h2355)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2110_n2357 (_rows : Prices q) : hit2110 q → ¬ hit2357 q → False :=
  fun h2110 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2357 h2357)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2108_n1636 (_rows : Prices q) : hit2108 q → ¬ hit1636 q → False :=
  fun h2108 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down1636 h1636)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2108_n2107 (_rows : Prices q) : hit2108 q → ¬ hit2107 q → False :=
  fun h2108 h2107 => Strict.close (Strict.combine (Strict.combine (up2108 h2108) (down2107 h2107)) (rowBound44 _rows)) rfl

theorem ban2108_n2325 (_rows : Prices q) : hit2108 q → ¬ hit2325 q → False :=
  fun h2108 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2325 h2325)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2108_n2348 (_rows : Prices q) : hit2108 q → ¬ hit2348 q → False :=
  fun h2108 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2348 h2348)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2108_n2383 (_rows : Prices q) : hit2108 q → ¬ hit2383 q → False :=
  fun h2108 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2383 h2383)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2108_n2456 (_rows : Prices q) : hit2108 q → ¬ hit2456 q → False :=
  fun h2108 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2108 h2108))) (down2456 h2456)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2107_2230 (_rows : Prices q) : hit2107 q → hit2230 q → False :=
  fun h2107 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2230 h2230))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2106_n1832 (_rows : Prices q) : hit2106 q → ¬ hit1832 q → False :=
  fun h2106 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down1832 h1832)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban2104_n2337 (_rows : Prices q) : hit2104 q → ¬ hit2337 q → False :=
  fun h2104 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2337 h2337)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2103_n2102 (_rows : Prices q) : hit2103 q → ¬ hit2102 q → False :=
  fun h2103 h2102 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2102 h2102)) (rowBound44 _rows)) rfl

theorem ban2101_n2336 (_rows : Prices q) : hit2101 q → ¬ hit2336 q → False :=
  fun h2101 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2336 h2336)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2101_n2337 (_rows : Prices q) : hit2101 q → ¬ hit2337 q → False :=
  fun h2101 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2337 h2337)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban2099_n1838 (_rows : Prices q) : hit2099 q → ¬ hit1838 q → False :=
  fun h2099 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down1838 h1838)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban2099_n1897 (_rows : Prices q) : hit2099 q → ¬ hit1897 q → False :=
  fun h2099 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down1897 h1897)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2099_n2092 (_rows : Prices q) : hit2099 q → ¬ hit2092 q → False :=
  fun h2099 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2092 h2092)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban2099_n2093 (_rows : Prices q) : hit2099 q → ¬ hit2093 q → False :=
  fun h2099 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (down2093 h2093)) (down2093 h2093)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2099_n2290 (_rows : Prices q) : hit2099 q → ¬ hit2290 q → False :=
  fun h2099 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2290 h2290)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban2099_n2313 (_rows : Prices q) : hit2099 q → ¬ hit2313 q → False :=
  fun h2099 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2313 h2313)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2098_n1821 (_rows : Prices q) : hit2098 q → ¬ hit1821 q → False :=
  fun h2098 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down1821 h1821)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2098_n1823 (_rows : Prices q) : hit2098 q → ¬ hit1823 q → False :=
  fun h2098 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down1823 h1823)) (rowBound44 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2098_n1946 (_rows : Prices q) : hit2098 q → ¬ hit1946 q → False :=
  fun h2098 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down1946 h1946)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2098_n1982 (_rows : Prices q) : hit2098 q → ¬ hit1982 q → False :=
  fun h2098 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down1982 h1982)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban2098_n1994 (_rows : Prices q) : hit2098 q → ¬ hit1994 q → False :=
  fun h2098 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down1994 h1994)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban2098_n2027 (_rows : Prices q) : hit2098 q → ¬ hit2027 q → False :=
  fun h2098 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2027 h2027)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban2098_n2092 (_rows : Prices q) : hit2098 q → ¬ hit2092 q → False :=
  fun h2098 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2092 h2092)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban2098_n2313 (_rows : Prices q) : hit2098 q → ¬ hit2313 q → False :=
  fun h2098 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2313 h2313)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban2098_n2356 (_rows : Prices q) : hit2098 q → ¬ hit2356 q → False :=
  fun h2098 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2356 h2356)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2098_n2358 (_rows : Prices q) : hit2098 q → ¬ hit2358 q → False :=
  fun h2098 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2358 h2358)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2097_n1820 (_rows : Prices q) : hit2097 q → ¬ hit1820 q → False :=
  fun h2097 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down1820 h1820)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2097_n1823 (_rows : Prices q) : hit2097 q → ¬ hit1823 q → False :=
  fun h2097 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down1823 h1823)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2097_n1946 (_rows : Prices q) : hit2097 q → ¬ hit1946 q → False :=
  fun h2097 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down1946 h1946)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2097_n1994 (_rows : Prices q) : hit2097 q → ¬ hit1994 q → False :=
  fun h2097 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down1994 h1994)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban2096_n2092 (_rows : Prices q) : hit2096 q → ¬ hit2092 q → False :=
  fun h2096 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2092 h2092)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban2096_n2313 (_rows : Prices q) : hit2096 q → ¬ hit2313 q → False :=
  fun h2096 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2313 h2313)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2095_n2093 (_rows : Prices q) : hit2095 q → ¬ hit2093 q → False :=
  fun h2095 h2093 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (down2093 h2093)) (rowBound44 _rows)) rfl

theorem ban2095_n2314 (_rows : Prices q) : hit2095 q → ¬ hit2314 q → False :=
  fun h2095 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2314 h2314)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban2094_n2092 (_rows : Prices q) : hit2094 q → ¬ hit2092 q → False :=
  fun h2094 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2094 h2094))) (down2092 h2092)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2094_n2093 (_rows : Prices q) : hit2094 q → ¬ hit2093 q → False :=
  fun h2094 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2093 h2093)) (rowBound44 _rows)) (rowBound78 _rows)) rfl

theorem ban2094_n2312 (_rows : Prices q) : hit2094 q → ¬ hit2312 q → False :=
  fun h2094 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2312 h2312)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban2094_n2313 (_rows : Prices q) : hit2094 q → ¬ hit2313 q → False :=
  fun h2094 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2094 h2094))) (down2313 h2313)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2093_n2314 (_rows : Prices q) : hit2093 q → ¬ hit2314 q → False :=
  fun h2093 h2314 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2314 h2314)) (rowBound49 _rows)) rfl

theorem ban2092_n2313 (_rows : Prices q) : hit2092 q → ¬ hit2313 q → False :=
  fun h2092 h2313 => Strict.close (Strict.combine (Strict.combine (up2092 h2092) (down2313 h2313)) (rowBound49 _rows)) rfl

theorem ban2091_n2092 (_rows : Prices q) : hit2091 q → ¬ hit2092 q → False :=
  fun h2091 h2092 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2092 h2092)) (rowBound47 _rows)) rfl

theorem ban2091_n2093 (_rows : Prices q) : hit2091 q → ¬ hit2093 q → False :=
  fun h2091 h2093 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2093 h2093)) (rowBound78 _rows)) rfl

theorem ban2091_n2312 (_rows : Prices q) : hit2091 q → ¬ hit2312 q → False :=
  fun h2091 h2312 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2312 h2312)) (rowBound49 _rows)) rfl

theorem ban2091_n2313 (_rows : Prices q) : hit2091 q → ¬ hit2313 q → False :=
  fun h2091 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2313 h2313)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban2090_n1667 (_rows : Prices q) : hit2090 q → ¬ hit1667 q → False :=
  fun h2090 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down1667 h1667)) (rowBound44 _rows)) (rowBound78 _rows)) rfl

theorem ban2090_n1816 (_rows : Prices q) : hit2090 q → ¬ hit1816 q → False :=
  fun h2090 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down1816 h1816)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban2090_n2084 (_rows : Prices q) : hit2090 q → ¬ hit2084 q → False :=
  fun h2090 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2084 h2084)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban2090_n2112 (_rows : Prices q) : hit2090 q → ¬ hit2112 q → False :=
  fun h2090 h2112 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (down2112 h2112)) (rowBound74 _rows)) rfl

theorem ban2090_n2131 (_rows : Prices q) : hit2090 q → ¬ hit2131 q → False :=
  fun h2090 h2131 => Strict.close (Strict.combine (Strict.combine (up2090 h2090) (down2131 h2131)) (rowBound73 _rows)) rfl

theorem ban2090_n2139 (_rows : Prices q) : hit2090 q → ¬ hit2139 q → False :=
  fun h2090 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2139 h2139)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban2090_n2285 (_rows : Prices q) : hit2090 q → ¬ hit2285 q → False :=
  fun h2090 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2285 h2285)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban2090_n2300 (_rows : Prices q) : hit2090 q → ¬ hit2300 q → False :=
  fun h2090 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2300 h2300)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2090_n2301 (_rows : Prices q) : hit2090 q → ¬ hit2301 q → False :=
  fun h2090 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2301 h2301)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2090_n2304 (_rows : Prices q) : hit2090 q → ¬ hit2304 q → False :=
  fun h2090 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2304 h2304)) (rowBound43 _rows)) (rowBound49 _rows)) rfl

theorem ban2090_n2405 (_rows : Prices q) : hit2090 q → ¬ hit2405 q → False :=
  fun h2090 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2405 h2405)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2090_n2406 (_rows : Prices q) : hit2090 q → ¬ hit2406 q → False :=
  fun h2090 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2406 h2406)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2089_n2310 (_rows : Prices q) : hit2089 q → ¬ hit2310 q → False :=
  fun h2089 h2310 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (down2310 h2310)) (rowBound49 _rows)) rfl

theorem ban2088_n2084 (_rows : Prices q) : hit2088 q → ¬ hit2084 q → False :=
  fun h2088 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2084 h2084)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban2088_n2086 (_rows : Prices q) : hit2088 q → ¬ hit2086 q → False :=
  fun h2088 h2086 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2086 h2086)) (rowBound47 _rows)) rfl

theorem ban2088_n2089 (_rows : Prices q) : hit2088 q → ¬ hit2089 q → False :=
  fun h2088 h2089 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2089 h2089)) (rowBound75 _rows)) rfl

theorem ban2088_n2109 (_rows : Prices q) : hit2088 q → ¬ hit2109 q → False :=
  fun h2088 h2109 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2109 h2109)) (rowBound74 _rows)) rfl

theorem ban2088_n2128 (_rows : Prices q) : hit2088 q → ¬ hit2128 q → False :=
  fun h2088 h2128 => Strict.close (Strict.combine (Strict.combine (up2088 h2088) (down2128 h2128)) (rowBound73 _rows)) rfl

theorem ban2088_n2135 (_rows : Prices q) : hit2088 q → ¬ hit2135 q → False :=
  fun h2088 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2135 h2135)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban2088_n2283 (_rows : Prices q) : hit2088 q → ¬ hit2283 q → False :=
  fun h2088 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2283 h2283)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban2088_n2300 (_rows : Prices q) : hit2088 q → ¬ hit2300 q → False :=
  fun h2088 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2300 h2300)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2088_n2301 (_rows : Prices q) : hit2088 q → ¬ hit2301 q → False :=
  fun h2088 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2301 h2301)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2088_n2310 (_rows : Prices q) : hit2088 q → ¬ hit2310 q → False :=
  fun h2088 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2310 h2310)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2088_n2405 (_rows : Prices q) : hit2088 q → ¬ hit2405 q → False :=
  fun h2088 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2405 h2405)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2088_n2406 (_rows : Prices q) : hit2088 q → ¬ hit2406 q → False :=
  fun h2088 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2406 h2406)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2087_n1627 (_rows : Prices q) : hit2087 q → ¬ hit1627 q → False :=
  fun h2087 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down1627 h1627)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban2087_n1637 (_rows : Prices q) : hit2087 q → ¬ hit1637 q → False :=
  fun h2087 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down1637 h1637)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2087_n2085 (_rows : Prices q) : hit2087 q → ¬ hit2085 q → False :=
  fun h2087 h2085 => Strict.close (Strict.combine (Strict.combine (up2087 h2087) (down2085 h2085)) (rowBound44 _rows)) rfl

theorem ban2085_2265 (_rows : Prices q) : hit2085 q → hit2265 q → False :=
  fun h2085 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2265 h2265))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2085_2191 (_rows : Prices q) : hit2085 q → hit2191 q → False :=
  fun h2085 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2191 h2191))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2085_2165 (_rows : Prices q) : hit2085 q → hit2165 q → False :=
  fun h2085 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2165 h2165))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban2085_2160_2279 (_rows : Prices q) : hit2085 q → hit2160 q → hit2279 q → False :=
  fun h2085 h2160 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2160 h2160))) (Strict.weak (up2279 h2279))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban2084_n2300 (_rows : Prices q) : hit2084 q → ¬ hit2300 q → False :=
  fun h2084 h2300 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down2300 h2300)) (rowBound49 _rows)) rfl

theorem ban2084_n2301 (_rows : Prices q) : hit2084 q → ¬ hit2301 q → False :=
  fun h2084 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2301 h2301)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2084_n2405 (_rows : Prices q) : hit2084 q → ¬ hit2405 q → False :=
  fun h2084 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2405 h2405)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2084_n2406 (_rows : Prices q) : hit2084 q → ¬ hit2406 q → False :=
  fun h2084 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2406 h2406)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2083_n2084 (_rows : Prices q) : hit2083 q → ¬ hit2084 q → False :=
  fun h2083 h2084 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2084 h2084)) (rowBound47 _rows)) rfl

theorem ban2083_n2085 (_rows : Prices q) : hit2083 q → ¬ hit2085 q → False :=
  fun h2083 h2085 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2085 h2085)) (rowBound75 _rows)) rfl

theorem ban2083_n2107 (_rows : Prices q) : hit2083 q → ¬ hit2107 q → False :=
  fun h2083 h2107 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2107 h2107)) (rowBound74 _rows)) rfl

theorem ban2083_n2133 (_rows : Prices q) : hit2083 q → ¬ hit2133 q → False :=
  fun h2083 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2133 h2133)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban2083_n2280 (_rows : Prices q) : hit2083 q → ¬ hit2280 q → False :=
  fun h2083 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2280 h2280)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban2083_n2300 (_rows : Prices q) : hit2083 q → ¬ hit2300 q → False :=
  fun h2083 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2300 h2300)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban2083_n2301 (_rows : Prices q) : hit2083 q → ¬ hit2301 q → False :=
  fun h2083 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2301 h2301)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban2083_n2304 (_rows : Prices q) : hit2083 q → ¬ hit2304 q → False :=
  fun h2083 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2304 h2304)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2083_n2404 (_rows : Prices q) : hit2083 q → ¬ hit2404 q → False :=
  fun h2083 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2404 h2404)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2083_n2405 (_rows : Prices q) : hit2083 q → ¬ hit2405 q → False :=
  fun h2083 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2405 h2405)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban2083_n2406 (_rows : Prices q) : hit2083 q → ¬ hit2406 q → False :=
  fun h2083 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2406 h2406)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban2081_n2078 (_rows : Prices q) : hit2081 q → ¬ hit2078 q → False :=
  fun h2081 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2078 h2078)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban2081_n2092 (_rows : Prices q) : hit2081 q → ¬ hit2092 q → False :=
  fun h2081 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2092 h2092)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban2081_n2101 (_rows : Prices q) : hit2081 q → ¬ hit2101 q → False :=
  fun h2081 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2101 h2101)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban2081_n2104 (_rows : Prices q) : hit2081 q → ¬ hit2104 q → False :=
  fun h2081 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2104 h2104)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban2081_n2105 (_rows : Prices q) : hit2081 q → ¬ hit2105 q → False :=
  fun h2081 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2105 h2105)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban2081_n2120 (_rows : Prices q) : hit2081 q → ¬ hit2120 q → False :=
  fun h2081 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2120 h2120)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban2081_n2123 (_rows : Prices q) : hit2081 q → ¬ hit2123 q → False :=
  fun h2081 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2123 h2123)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban2081_n2283 (_rows : Prices q) : hit2081 q → ¬ hit2283 q → False :=
  fun h2081 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2283 h2283)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2081_n2288 (_rows : Prices q) : hit2081 q → ¬ hit2288 q → False :=
  fun h2081 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2288 h2288)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2081_n2289 (_rows : Prices q) : hit2081 q → ¬ hit2289 q → False :=
  fun h2081 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2289 h2289)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2081_n2290 (_rows : Prices q) : hit2081 q → ¬ hit2290 q → False :=
  fun h2081 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2290 h2290)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2081_n2298 (_rows : Prices q) : hit2081 q → ¬ hit2298 q → False :=
  fun h2081 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2298 h2298)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2081_n2313 (_rows : Prices q) : hit2081 q → ¬ hit2313 q → False :=
  fun h2081 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2313 h2313)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2081_n2336 (_rows : Prices q) : hit2081 q → ¬ hit2336 q → False :=
  fun h2081 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2336 h2336)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2081_n2337 (_rows : Prices q) : hit2081 q → ¬ hit2337 q → False :=
  fun h2081 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2337 h2337)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2081_n2399 (_rows : Prices q) : hit2081 q → ¬ hit2399 q → False :=
  fun h2081 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2399 h2399)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2080_n2079 (_rows : Prices q) : hit2080 q → ¬ hit2079 q → False :=
  fun h2080 h2079 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2079 h2079)) (rowBound44 _rows)) rfl

theorem ban2080_n2093 (_rows : Prices q) : hit2080 q → ¬ hit2093 q → False :=
  fun h2080 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2093 h2093)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban2080_n2102 (_rows : Prices q) : hit2080 q → ¬ hit2102 q → False :=
  fun h2080 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2102 h2102)) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem ban2080_n2121 (_rows : Prices q) : hit2080 q → ¬ hit2121 q → False :=
  fun h2080 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2121 h2121)) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban2080_n2290 (_rows : Prices q) : hit2080 q → ¬ hit2290 q → False :=
  fun h2080 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (down2290 h2290)) (down2290 h2290)) (down2290 h2290)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2080_n2292 (_rows : Prices q) : hit2080 q → ¬ hit2292 q → False :=
  fun h2080 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2292 h2292)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban2080_n2314 (_rows : Prices q) : hit2080 q → ¬ hit2314 q → False :=
  fun h2080 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2314 h2314)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2079_n2093 (_rows : Prices q) : hit2079 q → ¬ hit2093 q → False :=
  fun h2079 h2093 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2093 h2093)) (rowBound76 _rows)) rfl

theorem ban2079_n2102 (_rows : Prices q) : hit2079 q → ¬ hit2102 q → False :=
  fun h2079 h2102 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2102 h2102)) (rowBound74 _rows)) rfl

theorem ban2079_n2121 (_rows : Prices q) : hit2079 q → ¬ hit2121 q → False :=
  fun h2079 h2121 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2121 h2121)) (rowBound73 _rows)) rfl

theorem ban2079_n2290 (_rows : Prices q) : hit2079 q → ¬ hit2290 q → False :=
  fun h2079 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2290 h2290)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban2079_n2292 (_rows : Prices q) : hit2079 q → ¬ hit2292 q → False :=
  fun h2079 h2292 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2292 h2292)) (rowBound49 _rows)) rfl

theorem ban2079_n2314 (_rows : Prices q) : hit2079 q → ¬ hit2314 q → False :=
  fun h2079 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2314 h2314)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2078_n2092 (_rows : Prices q) : hit2078 q → ¬ hit2092 q → False :=
  fun h2078 h2092 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2092 h2092)) (rowBound76 _rows)) rfl

theorem ban2078_n2101 (_rows : Prices q) : hit2078 q → ¬ hit2101 q → False :=
  fun h2078 h2101 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2101 h2101)) (rowBound74 _rows)) rfl

theorem ban2078_n2120 (_rows : Prices q) : hit2078 q → ¬ hit2120 q → False :=
  fun h2078 h2120 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2120 h2120)) (rowBound73 _rows)) rfl

theorem ban2078_n2288 (_rows : Prices q) : hit2078 q → ¬ hit2288 q → False :=
  fun h2078 h2288 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2288 h2288)) (rowBound49 _rows)) rfl

theorem ban2078_n2289 (_rows : Prices q) : hit2078 q → ¬ hit2289 q → False :=
  fun h2078 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2289 h2289)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2078_n2290 (_rows : Prices q) : hit2078 q → ¬ hit2290 q → False :=
  fun h2078 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2290 h2290)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban2078_n2313 (_rows : Prices q) : hit2078 q → ¬ hit2313 q → False :=
  fun h2078 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2313 h2313)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2078_n2336 (_rows : Prices q) : hit2078 q → ¬ hit2336 q → False :=
  fun h2078 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2336 h2336)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2078_n2337 (_rows : Prices q) : hit2078 q → ¬ hit2337 q → False :=
  fun h2078 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2337 h2337)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban2077_n1667 (_rows : Prices q) : hit2077 q → ¬ hit1667 q → False :=
  fun h2077 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down1667 h1667)) (rowBound44 _rows)) (rowBound75 _rows)) rfl

theorem ban2077_n2073 (_rows : Prices q) : hit2077 q → ¬ hit2073 q → False :=
  fun h2077 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2073 h2073)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban2077_n2084 (_rows : Prices q) : hit2077 q → ¬ hit2084 q → False :=
  fun h2077 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2084 h2084)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban2077_n2119 (_rows : Prices q) : hit2077 q → ¬ hit2119 q → False :=
  fun h2077 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2119 h2119)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban2077_n2285 (_rows : Prices q) : hit2077 q → ¬ hit2285 q → False :=
  fun h2077 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2285 h2285)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2077_n2300 (_rows : Prices q) : hit2077 q → ¬ hit2300 q → False :=
  fun h2077 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2300 h2300)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2077_n2325 (_rows : Prices q) : hit2077 q → ¬ hit2325 q → False :=
  fun h2077 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2325 h2325)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2076_n2073 (_rows : Prices q) : hit2076 q → ¬ hit2073 q → False :=
  fun h2076 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2073 h2073)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban2076_n2116 (_rows : Prices q) : hit2076 q → ¬ hit2116 q → False :=
  fun h2076 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2116 h2116)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban2076_n2118 (_rows : Prices q) : hit2076 q → ¬ hit2118 q → False :=
  fun h2076 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2118 h2118)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban2076_n2280 (_rows : Prices q) : hit2076 q → ¬ hit2280 q → False :=
  fun h2076 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2280 h2280)) (down2280 h2280)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2076_n2283 (_rows : Prices q) : hit2076 q → ¬ hit2283 q → False :=
  fun h2076 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2283 h2283)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2076_n2324 (_rows : Prices q) : hit2076 q → ¬ hit2324 q → False :=
  fun h2076 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2324 h2324)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2076_n2325 (_rows : Prices q) : hit2076 q → ¬ hit2325 q → False :=
  fun h2076 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2325 h2325)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2075_n2074 (_rows : Prices q) : hit2075 q → ¬ hit2074 q → False :=
  fun h2075 h2074 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2074 h2074)) (rowBound44 _rows)) rfl

theorem ban2075_n2117 (_rows : Prices q) : hit2075 q → ¬ hit2117 q → False :=
  fun h2075 h2117 => Strict.close (Strict.combine (Strict.combine (up2075 h2075) (down2117 h2117)) (rowBound73 _rows)) rfl

theorem ban2074_2164 (_rows : Prices q) : hit2074 q → hit2164 q → False :=
  fun h2074 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban2073_2164 (_rows : Prices q) : hit2073 q → hit2164 q → False :=
  fun h2073 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban2073_n2324 (_rows : Prices q) : hit2073 q → ¬ hit2324 q → False :=
  fun h2073 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2324 h2324)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2073_n2325 (_rows : Prices q) : hit2073 q → ¬ hit2325 q → False :=
  fun h2073 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2325 h2325)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban2071_n1709 (_rows : Prices q) : hit2071 q → ¬ hit1709 q → False :=
  fun h2071 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down1709 h1709)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2071_n2059 (_rows : Prices q) : hit2071 q → ¬ hit2059 q → False :=
  fun h2071 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2059 h2059)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban2071_n2060 (_rows : Prices q) : hit2071 q → ¬ hit2060 q → False :=
  fun h2071 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2060 h2060)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban2070_2322 (_rows : Prices q) : hit2070 q → hit2322 q → False :=
  fun h2070 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2322 h2322))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2070_2290_2422 (_rows : Prices q) : hit2070 q → hit2290 q → hit2422 q → False :=
  fun h2070 h2290 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2070 h2070))) (Strict.weak (up2290 h2290))) (Strict.weak (up2422 h2422))) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban2070_2286 (_rows : Prices q) : hit2070 q → hit2286 q → False :=
  fun h2070 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2286 h2286))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2070_2092 (_rows : Prices q) : hit2070 q → hit2092 q → False :=
  fun h2070 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2092 h2092))) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2070_n1361 (_rows : Prices q) : hit2070 q → ¬ hit1361 q → False :=
  fun h2070 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down1361 h1361)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban2070_n2059 (_rows : Prices q) : hit2070 q → ¬ hit2059 q → False :=
  fun h2070 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2059 h2059)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban2070_n2060 (_rows : Prices q) : hit2070 q → ¬ hit2060 q → False :=
  fun h2070 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (down2060 h2060)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban2069_2073 (_rows : Prices q) : hit2069 q → hit2073 q → False :=
  fun h2069 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2073 h2073))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2069_n1405 (_rows : Prices q) : hit2069 q → ¬ hit1405 q → False :=
  fun h2069 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (down1405 h1405)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2069_n1661 (_rows : Prices q) : hit2069 q → ¬ hit1661 q → False :=
  fun h2069 h1661 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down1661 h1661)) (rowBound44 _rows)) rfl

theorem ban2069_n2020 (_rows : Prices q) : hit2069 q → ¬ hit2020 q → False :=
  fun h2069 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2020 h2020)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2069_n2063 (_rows : Prices q) : hit2069 q → ¬ hit2063 q → False :=
  fun h2069 h2063 => Strict.close (Strict.combine (Strict.combine (up2069 h2069) (down2063 h2063)) (rowBound43 _rows)) rfl

theorem ban2069_n2068 (_rows : Prices q) : hit2069 q → ¬ hit2068 q → False :=
  fun h2069 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2069 h2069))) (down2068 h2068)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban2067_n1699 (_rows : Prices q) : hit2067 q → ¬ hit1699 q → False :=
  fun h2067 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down1699 h1699)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2067_n1700 (_rows : Prices q) : hit2067 q → ¬ hit1700 q → False :=
  fun h2067 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down1700 h1700)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2067_n1795 (_rows : Prices q) : hit2067 q → ¬ hit1795 q → False :=
  fun h2067 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down1795 h1795)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban2067_n1981 (_rows : Prices q) : hit2067 q → ¬ hit1981 q → False :=
  fun h2067 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down1981 h1981)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2067_n2020 (_rows : Prices q) : hit2067 q → ¬ hit2020 q → False :=
  fun h2067 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2020 h2020)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban2067_n2059 (_rows : Prices q) : hit2067 q → ¬ hit2059 q → False :=
  fun h2067 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2059 h2059)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban2067_n2060 (_rows : Prices q) : hit2067 q → ¬ hit2060 q → False :=
  fun h2067 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2060 h2060)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban2067_n2061 (_rows : Prices q) : hit2067 q → ¬ hit2061 q → False :=
  fun h2067 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (down2061 h2061)) (down2061 h2061)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2067_n2062 (_rows : Prices q) : hit2067 q → ¬ hit2062 q → False :=
  fun h2067 h2062 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (down2062 h2062)) (rowBound43 _rows)) rfl

theorem ban2067_n2063 (_rows : Prices q) : hit2067 q → ¬ hit2063 q → False :=
  fun h2067 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2063 h2063)) (down2063 h2063)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2067_n2068 (_rows : Prices q) : hit2067 q → ¬ hit2068 q → False :=
  fun h2067 h2068 => Strict.close (Strict.combine (Strict.combine (up2067 h2067) (down2068 h2068)) (rowBound75 _rows)) rfl

theorem ban2066_n1660 (_rows : Prices q) : hit2066 q → ¬ hit1660 q → False :=
  fun h2066 h1660 => Strict.close (Strict.combine (Strict.combine (up2066 h2066) (down1660 h1660)) (rowBound44 _rows)) rfl

theorem ban2066_n1697 (_rows : Prices q) : hit2066 q → ¬ hit1697 q → False :=
  fun h2066 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down1697 h1697)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2066_n1703 (_rows : Prices q) : hit2066 q → ¬ hit1703 q → False :=
  fun h2066 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down1703 h1703)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2066_n1705 (_rows : Prices q) : hit2066 q → ¬ hit1705 q → False :=
  fun h2066 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down1705 h1705)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2066_n1794 (_rows : Prices q) : hit2066 q → ¬ hit1794 q → False :=
  fun h2066 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down1794 h1794)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban2066_n2026 (_rows : Prices q) : hit2066 q → ¬ hit2026 q → False :=
  fun h2066 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2026 h2026)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban2066_n2059 (_rows : Prices q) : hit2066 q → ¬ hit2059 q → False :=
  fun h2066 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (down2059 h2059)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2066_n2060 (_rows : Prices q) : hit2066 q → ¬ hit2060 q → False :=
  fun h2066 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2060 h2060)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2066_n2061 (_rows : Prices q) : hit2066 q → ¬ hit2061 q → False :=
  fun h2066 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (down2061 h2061)) (down2061 h2061)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2066_n2063 (_rows : Prices q) : hit2066 q → ¬ hit2063 q → False :=
  fun h2066 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2063 h2063)) (down2063 h2063)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2065_n2061 (_rows : Prices q) : hit2065 q → ¬ hit2061 q → False :=
  fun h2065 h2061 => Strict.close (Strict.combine (Strict.combine (up2065 h2065) (down2061 h2061)) (rowBound44 _rows)) rfl

theorem ban2064_n1355 (_rows : Prices q) : hit2064 q → ¬ hit1355 q → False :=
  fun h2064 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down1355 h1355)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban2064_n1385 (_rows : Prices q) : hit2064 q → ¬ hit1385 q → False :=
  fun h2064 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (down1385 h1385)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2064_n2059 (_rows : Prices q) : hit2064 q → ¬ hit2059 q → False :=
  fun h2064 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (down2059 h2059)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban2064_n2060 (_rows : Prices q) : hit2064 q → ¬ hit2060 q → False :=
  fun h2064 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (down2060 h2060)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban2064_n2062 (_rows : Prices q) : hit2064 q → ¬ hit2062 q → False :=
  fun h2064 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2062 h2062)) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem ban2064_n2063 (_rows : Prices q) : hit2064 q → ¬ hit2063 q → False :=
  fun h2064 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2063 h2063)) (rowBound44 _rows)) (rowBound75 _rows)) rfl

theorem ban2064_n2242 (_rows : Prices q) : hit2064 q → ¬ hit2242 q → False :=
  fun h2064 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (down2242 h2242)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban2064_n2257 (_rows : Prices q) : hit2064 q → ¬ hit2257 q → False :=
  fun h2064 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (down2257 h2257)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2064_n2258 (_rows : Prices q) : hit2064 q → ¬ hit2258 q → False :=
  fun h2064 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (down2258 h2258)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban2064_n2261 (_rows : Prices q) : hit2064 q → ¬ hit2261 q → False :=
  fun h2064 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (Strict.weak (up2064 h2064))) (down2261 h2261)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2062_n2060 (_rows : Prices q) : hit2062 q → ¬ hit2060 q → False :=
  fun h2062 h2060 => Strict.close (Strict.combine (Strict.combine (up2062 h2062) (down2060 h2060)) (rowBound47 _rows)) rfl

theorem ban2062_n2061 (_rows : Prices q) : hit2062 q → ¬ hit2061 q → False :=
  fun h2062 h2061 => Strict.close (Strict.combine (Strict.combine (up2062 h2062) (down2061 h2061)) (rowBound73 _rows)) rfl

theorem ban2058_n2059 (_rows : Prices q) : hit2058 q → ¬ hit2059 q → False :=
  fun h2058 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2059 h2059)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban2058_n2060 (_rows : Prices q) : hit2058 q → ¬ hit2060 q → False :=
  fun h2058 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (down2060 h2060)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban2058_n2061 (_rows : Prices q) : hit2058 q → ¬ hit2061 q → False :=
  fun h2058 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (down2061 h2061)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban2058_n2062 (_rows : Prices q) : hit2058 q → ¬ hit2062 q → False :=
  fun h2058 h2062 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (down2062 h2062)) (rowBound74 _rows)) rfl

theorem ban2058_n2063 (_rows : Prices q) : hit2058 q → ¬ hit2063 q → False :=
  fun h2058 h2063 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (down2063 h2063)) (rowBound75 _rows)) rfl

theorem ban2058_n2261 (_rows : Prices q) : hit2058 q → ¬ hit2261 q → False :=
  fun h2058 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (down2261 h2261)) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2057_n2044 (_rows : Prices q) : hit2057 q → ¬ hit2044 q → False :=
  fun h2057 h2044 => Strict.close (Strict.combine (Strict.combine (up2057 h2057) (down2044 h2044)) (rowBound76 _rows)) rfl

theorem ban2057_n2072 (_rows : Prices q) : hit2057 q → ¬ hit2072 q → False :=
  fun h2057 h2072 => Strict.close (Strict.combine (Strict.combine (up2057 h2057) (down2072 h2072)) (rowBound74 _rows)) rfl

theorem ban2056_n1709 (_rows : Prices q) : hit2056 q → ¬ hit1709 q → False :=
  fun h2056 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down1709 h1709)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2056_n2026 (_rows : Prices q) : hit2056 q → ¬ hit2026 q → False :=
  fun h2056 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (down2026 h2026)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2056_n2027 (_rows : Prices q) : hit2056 q → ¬ hit2027 q → False :=
  fun h2056 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2027 h2027)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban2056_n2032 (_rows : Prices q) : hit2056 q → ¬ hit2032 q → False :=
  fun h2056 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (Strict.weak (up2056 h2056))) (down2032 h2032)) (down2032 h2032)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2056_n2046 (_rows : Prices q) : hit2056 q → ¬ hit2046 q → False :=
  fun h2056 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2046 h2046)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban2056_n2059 (_rows : Prices q) : hit2056 q → ¬ hit2059 q → False :=
  fun h2056 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (down2059 h2059)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2056_n2060 (_rows : Prices q) : hit2056 q → ¬ hit2060 q → False :=
  fun h2056 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2060 h2060)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban2056_n2071 (_rows : Prices q) : hit2056 q → ¬ hit2071 q → False :=
  fun h2056 h2071 => Strict.close (Strict.combine (Strict.combine (up2056 h2056) (down2071 h2071)) (rowBound74 _rows)) rfl

theorem ban2056_n2156 (_rows : Prices q) : hit2056 q → ¬ hit2156 q → False :=
  fun h2056 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2156 h2156)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2056_n2237 (_rows : Prices q) : hit2056 q → ¬ hit2237 q → False :=
  fun h2056 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2237 h2237)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2056_n2257 (_rows : Prices q) : hit2056 q → ¬ hit2257 q → False :=
  fun h2056 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (Strict.weak (up2056 h2056))) (down2257 h2257)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2055_n2026 (_rows : Prices q) : hit2055 q → ¬ hit2026 q → False :=
  fun h2055 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (down2026 h2026)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2055_n2042 (_rows : Prices q) : hit2055 q → ¬ hit2042 q → False :=
  fun h2055 h2042 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (down2042 h2042)) (rowBound76 _rows)) rfl

theorem ban2055_n2046 (_rows : Prices q) : hit2055 q → ¬ hit2046 q → False :=
  fun h2055 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2046 h2046)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban2055_n2059 (_rows : Prices q) : hit2055 q → ¬ hit2059 q → False :=
  fun h2055 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (down2059 h2059)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2055_n2060 (_rows : Prices q) : hit2055 q → ¬ hit2060 q → False :=
  fun h2055 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2060 h2060)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban2055_n2070 (_rows : Prices q) : hit2055 q → ¬ hit2070 q → False :=
  fun h2055 h2070 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (down2070 h2070)) (rowBound74 _rows)) rfl

theorem ban2055_n2214 (_rows : Prices q) : hit2055 q → ¬ hit2214 q → False :=
  fun h2055 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (down2214 h2214)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2055_n2236 (_rows : Prices q) : hit2055 q → ¬ hit2236 q → False :=
  fun h2055 h2236 => Strict.close (Strict.combine (Strict.combine (up2055 h2055) (down2236 h2236)) (rowBound49 _rows)) rfl

theorem ban2055_n2237 (_rows : Prices q) : hit2055 q → ¬ hit2237 q → False :=
  fun h2055 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (down2237 h2237)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban2055_n2257 (_rows : Prices q) : hit2055 q → ¬ hit2257 q → False :=
  fun h2055 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (down2257 h2257)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2055_n2269 (_rows : Prices q) : hit2055 q → ¬ hit2269 q → False :=
  fun h2055 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2055 h2055) (Strict.weak (up2055 h2055))) (down2269 h2269)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2053_n2224 (_rows : Prices q) : hit2053 q → ¬ hit2224 q → False :=
  fun h2053 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (down2224 h2224)) (down2224 h2224)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2052_n1697 (_rows : Prices q) : hit2052 q → ¬ hit1697 q → False :=
  fun h2052 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down1697 h1697)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2052_n1703 (_rows : Prices q) : hit2052 q → ¬ hit1703 q → False :=
  fun h2052 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down1703 h1703)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2052_n1705 (_rows : Prices q) : hit2052 q → ¬ hit1705 q → False :=
  fun h2052 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down1705 h1705)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2052_n2030 (_rows : Prices q) : hit2052 q → ¬ hit2030 q → False :=
  fun h2052 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2030 h2030)) (down2030 h2030)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2052_n2046 (_rows : Prices q) : hit2052 q → ¬ hit2046 q → False :=
  fun h2052 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2046 h2046)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2052_n2048 (_rows : Prices q) : hit2052 q → ¬ hit2048 q → False :=
  fun h2052 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2048 h2048)) (down2048 h2048)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2052_n2053 (_rows : Prices q) : hit2052 q → ¬ hit2053 q → False :=
  fun h2052 h2053 => Strict.close (Strict.combine (Strict.combine (up2052 h2052) (down2053 h2053)) (rowBound75 _rows)) rfl

theorem ban2052_n2063 (_rows : Prices q) : hit2052 q → ¬ hit2063 q → False :=
  fun h2052 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2063 h2063)) (down2063 h2063)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2052_n2218 (_rows : Prices q) : hit2052 q → ¬ hit2218 q → False :=
  fun h2052 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2218 h2218)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2052_n2221 (_rows : Prices q) : hit2052 q → ¬ hit2221 q → False :=
  fun h2052 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (down2221 h2221)) (down2221 h2221)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2052_n2222 (_rows : Prices q) : hit2052 q → ¬ hit2222 q → False :=
  fun h2052 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2222 h2222)) (down2222 h2222)) (rowBound44 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2052_n2257 (_rows : Prices q) : hit2052 q → ¬ hit2257 q → False :=
  fun h2052 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down2257 h2257)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2051_n2032 (_rows : Prices q) : hit2051 q → ¬ hit2032 q → False :=
  fun h2051 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2032 h2032)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban2051_n2036 (_rows : Prices q) : hit2051 q → ¬ hit2036 q → False :=
  fun h2051 h2036 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2036 h2036)) (rowBound76 _rows)) rfl

theorem ban2051_n2049 (_rows : Prices q) : hit2051 q → ¬ hit2049 q → False :=
  fun h2051 h2049 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2049 h2049)) (rowBound44 _rows)) rfl

theorem ban2051_n2230 (_rows : Prices q) : hit2051 q → ¬ hit2230 q → False :=
  fun h2051 h2230 => Strict.close (Strict.combine (Strict.combine (up2051 h2051) (down2230 h2230)) (rowBound49 _rows)) rfl

theorem ban2050_n1355 (_rows : Prices q) : hit2050 q → ¬ hit1355 q → False :=
  fun h2050 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (down1355 h1355)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban2050_n1384 (_rows : Prices q) : hit2050 q → ¬ hit1384 q → False :=
  fun h2050 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (down1384 h1384)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2050_n1385 (_rows : Prices q) : hit2050 q → ¬ hit1385 q → False :=
  fun h2050 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (down1385 h1385)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2050_n1387 (_rows : Prices q) : hit2050 q → ¬ hit1387 q → False :=
  fun h2050 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (down1387 h1387)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2050_n2026 (_rows : Prices q) : hit2050 q → ¬ hit2026 q → False :=
  fun h2050 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (down2026 h2026)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2050_n2032 (_rows : Prices q) : hit2050 q → ¬ hit2032 q → False :=
  fun h2050 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2032 h2032)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban2050_n2046 (_rows : Prices q) : hit2050 q → ¬ hit2046 q → False :=
  fun h2050 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (down2046 h2046)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban2050_n2048 (_rows : Prices q) : hit2050 q → ¬ hit2048 q → False :=
  fun h2050 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2048 h2048)) (rowBound44 _rows)) (rowBound75 _rows)) rfl

theorem ban2050_n2053 (_rows : Prices q) : hit2050 q → ¬ hit2053 q → False :=
  fun h2050 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (down2053 h2053)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2050_n2060 (_rows : Prices q) : hit2050 q → ¬ hit2060 q → False :=
  fun h2050 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (down2060 h2060)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban2050_n2062 (_rows : Prices q) : hit2050 q → ¬ hit2062 q → False :=
  fun h2050 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2062 h2062)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban2050_n2063 (_rows : Prices q) : hit2050 q → ¬ hit2063 q → False :=
  fun h2050 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2063 h2063)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban2050_n2210 (_rows : Prices q) : hit2050 q → ¬ hit2210 q → False :=
  fun h2050 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (down2210 h2210)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban2050_n2211 (_rows : Prices q) : hit2050 q → ¬ hit2211 q → False :=
  fun h2050 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (down2211 h2211)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban2050_n2217 (_rows : Prices q) : hit2050 q → ¬ hit2217 q → False :=
  fun h2050 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2217 h2217)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban2050_n2218 (_rows : Prices q) : hit2050 q → ¬ hit2218 q → False :=
  fun h2050 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (down2218 h2218)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban2050_n2221 (_rows : Prices q) : hit2050 q → ¬ hit2221 q → False :=
  fun h2050 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (down2221 h2221)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2050_n2230 (_rows : Prices q) : hit2050 q → ¬ hit2230 q → False :=
  fun h2050 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down2230 h2230)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban2050_n2257 (_rows : Prices q) : hit2050 q → ¬ hit2257 q → False :=
  fun h2050 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (down2257 h2257)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban2050_n2438 (_rows : Prices q) : hit2050 q → ¬ hit2438 q → False :=
  fun h2050 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2050 h2050))) (down2438 h2438)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban2049_n2032 (_rows : Prices q) : hit2049 q → ¬ hit2032 q → False :=
  fun h2049 h2032 => Strict.close (Strict.combine (Strict.combine (up2049 h2049) (down2032 h2032)) (rowBound76 _rows)) rfl

theorem ban2048_n2030 (_rows : Prices q) : hit2048 q → ¬ hit2030 q → False :=
  fun h2048 h2030 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2030 h2030)) (rowBound76 _rows)) rfl

theorem ban2048_n2063 (_rows : Prices q) : hit2048 q → ¬ hit2063 q → False :=
  fun h2048 h2063 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2063 h2063)) (rowBound74 _rows)) rfl

theorem ban2047_n2026 (_rows : Prices q) : hit2047 q → ¬ hit2026 q → False :=
  fun h2047 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2026 h2026)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban2047_n2028 (_rows : Prices q) : hit2047 q → ¬ hit2028 q → False :=
  fun h2047 h2028 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2028 h2028)) (rowBound76 _rows)) rfl

theorem ban2047_n2029 (_rows : Prices q) : hit2047 q → ¬ hit2029 q → False :=
  fun h2047 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2029 h2029)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2047_n2059 (_rows : Prices q) : hit2047 q → ¬ hit2059 q → False :=
  fun h2047 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2059 h2059)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban2047_n2061 (_rows : Prices q) : hit2047 q → ¬ hit2061 q → False :=
  fun h2047 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2061 h2061)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban2047_n2221 (_rows : Prices q) : hit2047 q → ¬ hit2221 q → False :=
  fun h2047 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down2221 h2221)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2047_n2223 (_rows : Prices q) : hit2047 q → ¬ hit2223 q → False :=
  fun h2047 h2223 => Strict.close (Strict.combine (Strict.combine (up2047 h2047) (down2223 h2223)) (rowBound49 _rows)) rfl

theorem ban2046_n2060 (_rows : Prices q) : hit2046 q → ¬ hit2060 q → False :=
  fun h2046 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2060 h2060)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban2045_n1697 (_rows : Prices q) : hit2045 q → ¬ hit1697 q → False :=
  fun h2045 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (down1697 h1697)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2045_n2026 (_rows : Prices q) : hit2045 q → ¬ hit2026 q → False :=
  fun h2045 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (down2026 h2026)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2045_n2027 (_rows : Prices q) : hit2045 q → ¬ hit2027 q → False :=
  fun h2045 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2027 h2027)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban2045_n2032 (_rows : Prices q) : hit2045 q → ¬ hit2032 q → False :=
  fun h2045 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2032 h2032)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban2045_n2046 (_rows : Prices q) : hit2045 q → ¬ hit2046 q → False :=
  fun h2045 h2046 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2046 h2046)) (rowBound47 _rows)) rfl

theorem ban2045_n2048 (_rows : Prices q) : hit2045 q → ¬ hit2048 q → False :=
  fun h2045 h2048 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2048 h2048)) (rowBound75 _rows)) rfl

theorem ban2045_n2060 (_rows : Prices q) : hit2045 q → ¬ hit2060 q → False :=
  fun h2045 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2060 h2060)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban2045_n2063 (_rows : Prices q) : hit2045 q → ¬ hit2063 q → False :=
  fun h2045 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2063 h2063)) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban2045_n2217 (_rows : Prices q) : hit2045 q → ¬ hit2217 q → False :=
  fun h2045 h2217 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2217 h2217)) (rowBound49 _rows)) rfl

theorem ban2045_n2218 (_rows : Prices q) : hit2045 q → ¬ hit2218 q → False :=
  fun h2045 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2218 h2218)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban2045_n2221 (_rows : Prices q) : hit2045 q → ¬ hit2221 q → False :=
  fun h2045 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (down2221 h2221)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban2045_n2257 (_rows : Prices q) : hit2045 q → ¬ hit2257 q → False :=
  fun h2045 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (Strict.weak (up2045 h2045))) (down2257 h2257)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban2043_n1709 (_rows : Prices q) : hit2043 q → ¬ hit1709 q → False :=
  fun h2043 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down1709 h1709)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban2043_n2026 (_rows : Prices q) : hit2043 q → ¬ hit2026 q → False :=
  fun h2043 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2026 h2026)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban2043_n2027 (_rows : Prices q) : hit2043 q → ¬ hit2027 q → False :=
  fun h2043 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2027 h2027)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban2043_n2032 (_rows : Prices q) : hit2043 q → ¬ hit2032 q → False :=
  fun h2043 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (down2032 h2032)) (down2032 h2032)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban2043_n2036 (_rows : Prices q) : hit2043 q → ¬ hit2036 q → False :=
  fun h2043 h2036 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (down2036 h2036)) (rowBound47 _rows)) rfl

theorem ban2043_n2038 (_rows : Prices q) : hit2043 q → ¬ hit2038 q → False :=
  fun h2043 h2038 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (down2038 h2038)) (rowBound73 _rows)) rfl

theorem ban2042_2346 (_rows : Prices q) : hit2042 q → hit2346 q → False :=
  fun h2042 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2346 h2346))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2042_n2026 (_rows : Prices q) : hit2042 q → ¬ hit2026 q → False :=
  fun h2042 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2026 h2026)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban2042_n2027 (_rows : Prices q) : hit2042 q → ¬ hit2027 q → False :=
  fun h2042 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2027 h2027)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban2041_n1757 (_rows : Prices q) : hit2041 q → ¬ hit1757 q → False :=
  fun h2041 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down1757 h1757)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban2040_n1701 (_rows : Prices q) : hit2040 q → ¬ hit1701 q → False :=
  fun h2040 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down1701 h1701)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2040_n1707 (_rows : Prices q) : hit2040 q → ¬ hit1707 q → False :=
  fun h2040 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down1707 h1707)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2040_n1708 (_rows : Prices q) : hit2040 q → ¬ hit1708 q → False :=
  fun h2040 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down1708 h1708)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban2040_n1982 (_rows : Prices q) : hit2040 q → ¬ hit1982 q → False :=
  fun h2040 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down1982 h1982)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2040_n1994 (_rows : Prices q) : hit2040 q → ¬ hit1994 q → False :=
  fun h2040 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down1994 h1994)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban2040_n2026 (_rows : Prices q) : hit2040 q → ¬ hit2026 q → False :=
  fun h2040 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2026 h2026)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban2040_n2027 (_rows : Prices q) : hit2040 q → ¬ hit2027 q → False :=
  fun h2040 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2027 h2027)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban2040_n2029 (_rows : Prices q) : hit2040 q → ¬ hit2029 q → False :=
  fun h2040 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (down2029 h2029)) (down2029 h2029)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban2040_n2030 (_rows : Prices q) : hit2040 q → ¬ hit2030 q → False :=
  fun h2040 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2030 h2030)) (down2030 h2030)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2040_n2031 (_rows : Prices q) : hit2040 q → ¬ hit2031 q → False :=
  fun h2040 h2031 => Strict.close (Strict.combine (Strict.combine (up2040 h2040) (down2031 h2031)) (rowBound43 _rows)) rfl

theorem ban2040_n2143 (_rows : Prices q) : hit2040 q → ¬ hit2143 q → False :=
  fun h2040 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down2143 h2143)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2039_2286 (_rows : Prices q) : hit2039 q → hit2286 q → False :=
  fun h2039 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2286 h2286))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2039_2285 (_rows : Prices q) : hit2039 q → hit2285 q → False :=
  fun h2039 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2285 h2285))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban2039_n1388 (_rows : Prices q) : hit2039 q → ¬ hit1388 q → False :=
  fun h2039 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down1388 h1388)) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban2039_n1705 (_rows : Prices q) : hit2039 q → ¬ hit1705 q → False :=
  fun h2039 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down1705 h1705)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban2039_n1707 (_rows : Prices q) : hit2039 q → ¬ hit1707 q → False :=
  fun h2039 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down1707 h1707)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban2039_n1753 (_rows : Prices q) : hit2039 q → ¬ hit1753 q → False :=
  fun h2039 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down1753 h1753)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2039_n1756 (_rows : Prices q) : hit2039 q → ¬ hit1756 q → False :=
  fun h2039 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down1756 h1756)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban2039_n1757 (_rows : Prices q) : hit2039 q → ¬ hit1757 q → False :=
  fun h2039 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down1757 h1757)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban2039_n1994 (_rows : Prices q) : hit2039 q → ¬ hit1994 q → False :=
  fun h2039 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (down1994 h1994)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2039_n2030 (_rows : Prices q) : hit2039 q → ¬ hit2030 q → False :=
  fun h2039 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (down2030 h2030)) (down2030 h2030)) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban2039_n2041 (_rows : Prices q) : hit2039 q → ¬ hit2041 q → False :=
  fun h2039 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2039 h2039) (Strict.weak (up2039 h2039))) (down2041 h2041)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban2038_n2026 (_rows : Prices q) : hit2038 q → ¬ hit2026 q → False :=
  fun h2038 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2038 h2038) (down2026 h2026)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban2037_n1697 (_rows : Prices q) : hit2037 q → ¬ hit1697 q → False :=
  fun h2037 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down1697 h1697)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2037_n1703 (_rows : Prices q) : hit2037 q → ¬ hit1703 q → False :=
  fun h2037 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down1703 h1703)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban2037_n1704 (_rows : Prices q) : hit2037 q → ¬ hit1704 q → False :=
  fun h2037 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2037 h2037) (down1704 h1704)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

end Submission.Eleven.Loop.F342211
