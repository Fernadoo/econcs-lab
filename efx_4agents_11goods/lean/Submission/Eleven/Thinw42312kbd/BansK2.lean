import Submission.Eleven.Thinw42312kbd.Relations0
import Submission.Eleven.Thinw42312kbd.Relations1
import Submission.Eleven.Thinw42312kbd.Relations2
import Submission.Eleven.Thinw42312kbd.Relations3
import Submission.Eleven.Thinw42312kbd.Relations4
import Submission.Eleven.Thinw42312kbd.Relations5
import Submission.Eleven.Thinw42312kbd.Relations6
import Submission.Eleven.Thinw42312kbd.Relations7
import Submission.Eleven.Thinw42312kbd.Relations8
import Submission.Eleven.Thinw42312kbd.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinw42312kbd

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2373_2356_2370_2558 (_rows : Prices q) : ¬ hit2373 q → hit2356 q → hit2370 q → hit2558 q → False :=
  fun h2373 h2356 h2370 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2373 h2373)) (Strict.weak (up2370 h2370))) (Strict.weak (up2558 h2558))) rfl

theorem bann2387_2392_3107 (_rows : Prices q) : ¬ hit2387 q → hit2392 q → hit3107 q → False :=
  fun h2387 h2392 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2387 h2387)) (Strict.weak (up3107 h3107))) (rowBound199 _rows)) rfl

theorem bann2389_2388 (_rows : Prices q) : ¬ hit2389 q → hit2388 q → False :=
  fun h2389 h2388 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (down2389 h2389)) (rowBound205 _rows)) rfl

theorem bann2395_2394_2824 (_rows : Prices q) : ¬ hit2395 q → hit2394 q → hit2824 q → False :=
  fun h2395 h2394 _h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2395 h2395)) (rowBound205 _rows)) (rowBound204 _rows)) (rowBound237 _rows)) rfl

theorem bann2395_2393_2824 (_rows : Prices q) : ¬ hit2395 q → hit2393 q → hit2824 q → False :=
  fun h2395 h2393 _h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down2395 h2395)) (rowBound204 _rows)) (rowBound237 _rows)) rfl

theorem bann2395_2391_2810 (_rows : Prices q) : ¬ hit2395 q → hit2391 q → hit2810 q → False :=
  fun h2395 h2391 _h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2395 h2395)) (rowBound205 _rows)) (rowBound237 _rows)) rfl

theorem bann2395_2389 (_rows : Prices q) : ¬ hit2395 q → hit2389 q → False :=
  fun h2395 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2395 h2395)) (rowBound206 _rows)) (rowBound237 _rows)) rfl

theorem bann2395_2382_2406_2510 (_rows : Prices q) : ¬ hit2395 q → hit2382 q → hit2406 q → hit2510 q → False :=
  fun h2395 h2382 _h2406 _h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2395 h2395)) (rowBound198 _rows)) (rowBound224 _rows)) (rowBound189 _rows)) (rowBound194 _rows)) rfl

theorem bann2402_2405 (_rows : Prices q) : ¬ hit2402 q → hit2405 q → False :=
  fun h2402 h2405 => Strict.close (Strict.combine (Strict.combine (up2405 h2405) (down2402 h2402)) (rowBound204 _rows)) rfl

theorem bann2406_3170 (_rows : Prices q) : ¬ hit2406 q → hit3170 q → False :=
  fun h2406 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down2406 h2406)) (rowBound211 _rows)) (rowBound224 _rows)) rfl

theorem bann2406_2404 (_rows : Prices q) : ¬ hit2406 q → hit2404 q → False :=
  fun h2406 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2406 h2406)) (rowBound204 _rows)) (rowBound237 _rows)) rfl

theorem bann2406_2403 (_rows : Prices q) : ¬ hit2406 q → hit2403 q → False :=
  fun h2406 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2406 h2406)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound237 _rows)) rfl

theorem bann2406_2402 (_rows : Prices q) : ¬ hit2406 q → hit2402 q → False :=
  fun h2406 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2406 h2406)) (rowBound205 _rows)) (rowBound237 _rows)) rfl

theorem bann2406_2401 (_rows : Prices q) : ¬ hit2406 q → hit2401 q → False :=
  fun h2406 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2406 h2406)) (rowBound206 _rows)) (rowBound237 _rows)) rfl

theorem bann2406_2400 (_rows : Prices q) : ¬ hit2406 q → hit2400 q → False :=
  fun h2406 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2406 h2406)) (rowBound206 _rows)) (rowBound205 _rows)) (rowBound237 _rows)) rfl

theorem bann2406_2398 (_rows : Prices q) : ¬ hit2406 q → hit2398 q → False :=
  fun h2406 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2406 h2406)) (rowBound195 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) rfl

theorem bann2406_2396_2457 (_rows : Prices q) : ¬ hit2406 q → hit2396 q → hit2457 q → False :=
  fun h2406 h2396 _h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2406 h2406)) (rowBound209 _rows)) (rowBound189 _rows)) rfl

theorem bann2406_2356_2510_2530_2559_2794_3180 (_rows : Prices q) : ¬ hit2406 q → hit2356 q → hit2510 q → hit2530 q → hit2559 q → hit2794 q → hit3180 q → False :=
  fun h2406 h2356 h2510 h2530 h2559 _h2794 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2406 h2406)) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2530 h2530))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (Strict.weak (up3180 h3180))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) rfl

theorem bann2406_2356_2510_2529_2559_2794_3180 (_rows : Prices q) : ¬ hit2406 q → hit2356 q → hit2510 q → hit2529 q → hit2559 q → hit2794 q → hit3180 q → False :=
  fun h2406 h2356 h2510 h2529 h2559 _h2794 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2406 h2406)) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2529 h2529))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up3180 h3180))) (rowBound193 _rows)) (rowBound196 _rows)) rfl

theorem bann2406_2356_2510_2523_2559_2794_3180 (_rows : Prices q) : ¬ hit2406 q → hit2356 q → hit2510 q → hit2523 q → hit2559 q → hit2794 q → hit3180 q → False :=
  fun h2406 h2356 h2510 h2523 h2559 _h2794 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2406 h2406)) (Strict.weak (up2356 h2356))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2523 h2523))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up3180 h3180))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2406_2356_2409_2558 (_rows : Prices q) : ¬ hit2406 q → hit2356 q → hit2409 q → hit2558 q → False :=
  fun h2406 h2356 h2409 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2406 h2406)) (Strict.weak (up2409 h2409))) (Strict.weak (up2558 h2558))) (rowBound224 _rows)) rfl

theorem bann2406_n2356_2361_2426 (_rows : Prices q) : ¬ hit2406 q → ¬ hit2356 q → hit2361 q → hit2426 q → False :=
  fun h2406 h2356 h2361 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2406 h2406)) (down2356 h2356)) (Strict.weak (up2426 h2426))) rfl

theorem bann2421_2391 (_rows : Prices q) : ¬ hit2421 q → hit2391 q → False :=
  fun h2421 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2421 h2421)) (rowBound205 _rows)) (rowBound194 _rows)) rfl

theorem bann2421_n2361_2356_2376 (_rows : Prices q) : ¬ hit2421 q → ¬ hit2361 q → hit2356 q → hit2376 q → False :=
  fun h2421 h2361 h2356 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2421 h2421)) (down2361 h2361)) (Strict.weak (up2376 h2376))) (rowBound206 _rows)) (rowBound196 _rows)) rfl

theorem bann2421_n2373_2379_2794 (_rows : Prices q) : ¬ hit2421 q → ¬ hit2373 q → hit2379 q → hit2794 q → False :=
  fun h2421 h2373 h2379 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2421 h2421)) (down2373 h2373)) (Strict.weak (up2379 h2379))) (Strict.weak (up2794 h2794))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2426_2425 (_rows : Prices q) : ¬ hit2426 q → hit2425 q → False :=
  fun h2426 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2426 h2426)) (rowBound205 _rows)) (rowBound204 _rows)) (rowBound237 _rows)) rfl

theorem bann2426_2424 (_rows : Prices q) : ¬ hit2426 q → hit2424 q → False :=
  fun h2426 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2426 h2426)) (rowBound204 _rows)) (rowBound237 _rows)) rfl

theorem bann2426_2423 (_rows : Prices q) : ¬ hit2426 q → hit2423 q → False :=
  fun h2426 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2426 h2426)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound237 _rows)) rfl

theorem bann2426_2422 (_rows : Prices q) : ¬ hit2426 q → hit2422 q → False :=
  fun h2426 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2426 h2426)) (rowBound205 _rows)) (rowBound237 _rows)) rfl

theorem bann2426_2420 (_rows : Prices q) : ¬ hit2426 q → hit2420 q → False :=
  fun h2426 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2426 h2426)) (rowBound206 _rows)) (rowBound237 _rows)) rfl

theorem bann2426_2419 (_rows : Prices q) : ¬ hit2426 q → hit2419 q → False :=
  fun h2426 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2426 h2426)) (rowBound206 _rows)) (rowBound205 _rows)) (rowBound237 _rows)) rfl

theorem bann2426_2418 (_rows : Prices q) : ¬ hit2426 q → hit2418 q → False :=
  fun h2426 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2426 h2426)) (rowBound224 _rows)) (rowBound194 _rows)) rfl

theorem bann2426_2414 (_rows : Prices q) : ¬ hit2426 q → hit2414 q → False :=
  fun h2426 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2426 h2426)) (rowBound195 _rows)) (rowBound224 _rows)) rfl

theorem bann2426_2412 (_rows : Prices q) : ¬ hit2426 q → hit2412 q → False :=
  fun h2426 h2412 => Strict.close (Strict.combine (Strict.combine (up2412 h2412) (down2426 h2426)) (rowBound224 _rows)) rfl

theorem bann2431_2433 (_rows : Prices q) : ¬ hit2431 q → hit2433 q → False :=
  fun h2431 h2433 => Strict.close (Strict.combine (Strict.combine (up2433 h2433) (down2431 h2431)) (rowBound204 _rows)) rfl

theorem bann2431_2430 (_rows : Prices q) : ¬ hit2431 q → hit2430 q → False :=
  fun h2431 h2430 => Strict.close (Strict.combine (Strict.combine (up2430 h2430) (down2431 h2431)) (rowBound205 _rows)) rfl

theorem bann2436_2434 (_rows : Prices q) : ¬ hit2436 q → hit2434 q → False :=
  fun h2436 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2436 h2436)) (rowBound204 _rows)) (rowBound237 _rows)) rfl

theorem bann2436_2431_2559_2713_2752_2794_3189 (_rows : Prices q) : ¬ hit2436 q → hit2431 q → hit2559 q → hit2713 q → hit2752 q → hit2794 q → hit3189 q → False :=
  fun h2436 h2431 _h2559 _h2713 _h2752 _h2794 _h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2436 h2436)) (rowBound206 _rows)) (rowBound237 _rows)) rfl

theorem bann2436_n2317_2406_2435_2476 (_rows : Prices q) : ¬ hit2436 q → ¬ hit2317 q → hit2406 q → hit2435 q → hit2476 q → False :=
  fun h2436 _h2317 _h2406 h2435 _h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2436 h2436)) (rowBound205 _rows)) (rowBound204 _rows)) (rowBound237 _rows)) rfl

theorem bann2444_2443 (_rows : Prices q) : ¬ hit2444 q → hit2443 q → False :=
  fun h2444 h2443 => Strict.close (Strict.combine (Strict.combine (up2443 h2443) (down2444 h2444)) (rowBound206 _rows)) rfl

theorem bann2446_2445_3056 (_rows : Prices q) : ¬ hit2446 q → hit2445 q → hit3056 q → False :=
  fun h2446 h2445 _h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2446 h2446)) (rowBound205 _rows)) (rowBound204 _rows)) (rowBound237 _rows)) rfl

theorem bann2446_2445_2796 (_rows : Prices q) : ¬ hit2446 q → hit2445 q → hit2796 q → False :=
  fun h2446 h2445 _h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2446 h2446)) (rowBound205 _rows)) (rowBound204 _rows)) (rowBound237 _rows)) rfl

theorem bann2446_2445_2794 (_rows : Prices q) : ¬ hit2446 q → hit2445 q → hit2794 q → False :=
  fun h2446 h2445 _h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2446 h2446)) (rowBound205 _rows)) (rowBound204 _rows)) (rowBound237 _rows)) rfl

theorem bann2446_2444_2824 (_rows : Prices q) : ¬ hit2446 q → hit2444 q → hit2824 q → False :=
  fun h2446 h2444 _h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2446 h2446)) (rowBound204 _rows)) (rowBound237 _rows)) rfl

theorem bann2446_2442 (_rows : Prices q) : ¬ hit2446 q → hit2442 q → False :=
  fun h2446 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2446 h2446)) (rowBound205 _rows)) (rowBound237 _rows)) rfl

theorem bann2446_2441 (_rows : Prices q) : ¬ hit2446 q → hit2441 q → False :=
  fun h2446 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2446 h2446)) (rowBound206 _rows)) (rowBound237 _rows)) rfl

theorem bann2446_2440_2790 (_rows : Prices q) : ¬ hit2446 q → hit2440 q → hit2790 q → False :=
  fun h2446 h2440 _h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2446 h2446)) (rowBound206 _rows)) (rowBound205 _rows)) (rowBound237 _rows)) rfl

theorem bann2446_2439 (_rows : Prices q) : ¬ hit2446 q → hit2439 q → False :=
  fun h2446 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2446 h2446)) (rowBound195 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) rfl

theorem bann2446_2426_2437 (_rows : Prices q) : ¬ hit2446 q → hit2426 q → hit2437 q → False :=
  fun h2446 _h2426 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down2446 h2446)) (rowBound192 _rows)) (rowBound198 _rows)) (rowBound195 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) rfl

theorem bann2446_2406_2443_2476_3056 (_rows : Prices q) : ¬ hit2446 q → hit2406 q → hit2443 q → hit2476 q → hit3056 q → False :=
  fun h2446 _h2406 h2443 _h2476 _h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2446 h2446)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound237 _rows)) rfl

theorem bann2455_2456 (_rows : Prices q) : ¬ hit2455 q → hit2456 q → False :=
  fun h2455 h2456 => Strict.close (Strict.combine (Strict.combine (up2456 h2456) (down2455 h2455)) (rowBound205 _rows)) rfl

theorem bann2455_2454 (_rows : Prices q) : ¬ hit2455 q → hit2454 q → False :=
  fun h2455 h2454 => Strict.close (Strict.combine (Strict.combine (up2454 h2454) (down2455 h2455)) (rowBound206 _rows)) rfl

theorem bann2457_2502 (_rows : Prices q) : ¬ hit2457 q → hit2502 q → False :=
  fun h2457 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2457 h2457)) (rowBound201 _rows)) (rowBound224 _rows)) rfl

theorem bann2457_2497 (_rows : Prices q) : ¬ hit2457 q → hit2497 q → False :=
  fun h2457 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2457 h2457)) (rowBound192 _rows)) (rowBound200 _rows)) (rowBound198 _rows)) (rowBound224 _rows)) rfl

theorem bann2457_2455 (_rows : Prices q) : ¬ hit2457 q → hit2455 q → False :=
  fun h2457 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2457 h2457)) (rowBound204 _rows)) (rowBound237 _rows)) rfl

theorem bann2457_2453 (_rows : Prices q) : ¬ hit2457 q → hit2453 q → False :=
  fun h2457 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2457 h2457)) (rowBound205 _rows)) (rowBound237 _rows)) rfl

theorem bann2457_2452 (_rows : Prices q) : ¬ hit2457 q → hit2452 q → False :=
  fun h2457 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2457 h2457)) (rowBound206 _rows)) (rowBound237 _rows)) rfl

theorem bann2457_2451 (_rows : Prices q) : ¬ hit2457 q → hit2451 q → False :=
  fun h2457 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2457 h2457)) (rowBound206 _rows)) (rowBound205 _rows)) (rowBound237 _rows)) rfl

theorem bann2457_2449 (_rows : Prices q) : ¬ hit2457 q → hit2449 q → False :=
  fun h2457 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2457 h2457)) (rowBound195 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) rfl

theorem bann2457_2447 (_rows : Prices q) : ¬ hit2457 q → hit2447 q → False :=
  fun h2457 h2447 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (down2457 h2457)) (rowBound208 _rows)) rfl

theorem bann2457_2406_2523 (_rows : Prices q) : ¬ hit2457 q → hit2406 q → hit2523 q → False :=
  fun h2457 h2406 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2457 h2457)) (Strict.weak (up2523 h2523))) (rowBound206 _rows)) (rowBound205 _rows)) rfl

theorem bann2457_2356_2510_2559_3121_3238 (_rows : Prices q) : ¬ hit2457 q → hit2356 q → hit2510 q → hit2559 q → hit3121 q → hit3238 q → False :=
  fun h2457 h2356 h2510 h2559 h3121 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2457 h2457)) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up3121 h3121))) (Strict.weak (up3238 h3238))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann2457_2356_2409_2510_2558 (_rows : Prices q) : ¬ hit2457 q → hit2356 q → hit2409 q → hit2510 q → hit2558 q → False :=
  fun h2457 h2356 h2409 h2510 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2457 h2457)) (Strict.weak (up2409 h2409))) (Strict.weak (up2510 h2510))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) rfl

theorem bann2457_n2356_2361_2510 (_rows : Prices q) : ¬ hit2457 q → ¬ hit2356 q → hit2361 q → hit2510 q → False :=
  fun h2457 h2356 h2361 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2457 h2457)) (down2356 h2356)) (Strict.weak (up2510 h2510))) rfl

theorem bann2474_2475 (_rows : Prices q) : ¬ hit2474 q → hit2475 q → False :=
  fun h2474 h2475 => Strict.close (Strict.combine (Strict.combine (up2475 h2475) (down2474 h2474)) (rowBound205 _rows)) rfl

theorem bann2474_2473 (_rows : Prices q) : ¬ hit2474 q → hit2473 q → False :=
  fun h2474 h2473 => Strict.close (Strict.combine (Strict.combine (up2473 h2473) (down2474 h2474)) (rowBound206 _rows)) rfl

theorem bann2476_3146 (_rows : Prices q) : ¬ hit2476 q → hit3146 q → False :=
  fun h2476 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down2476 h2476)) (rowBound211 _rows)) (rowBound232 _rows)) rfl

theorem bann2476_3138 (_rows : Prices q) : ¬ hit2476 q → hit3138 q → False :=
  fun h2476 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down2476 h2476)) (rowBound211 _rows)) (rowBound224 _rows)) rfl

theorem bann2476_2558_3056_3199 (_rows : Prices q) : ¬ hit2476 q → hit2558 q → hit3056 q → hit3199 q → False :=
  fun h2476 h2558 h3056 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2476 h2476)) (Strict.weak (up3056 h3056))) (Strict.weak (up3199 h3199))) (rowBound211 _rows)) (rowBound205 _rows)) rfl

theorem bann2476_2510_2824_3054_3222 (_rows : Prices q) : ¬ hit2476 q → hit2510 q → hit2824 q → hit3054 q → hit3222 q → False :=
  fun h2476 h2510 _h2824 h3054 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2476 h2476)) (Strict.weak (up3054 h3054))) (Strict.weak (up3054 h3054))) (Strict.weak (up3222 h3222))) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound206 _rows)) (rowBound205 _rows)) (rowBound200 _rows)) (rowBound224 _rows)) rfl

theorem bann2476_2510_2824_3049_3222 (_rows : Prices q) : ¬ hit2476 q → hit2510 q → hit2824 q → hit3049 q → hit3222 q → False :=
  fun h2476 _h2510 h2824 h3049 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2476 h2476)) (Strict.weak (up3049 h3049))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound210 _rows)) (rowBound232 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) rfl

theorem bann2476_2510_2824_3048_3222 (_rows : Prices q) : ¬ hit2476 q → hit2510 q → hit2824 q → hit3048 q → hit3222 q → False :=
  fun h2476 h2510 h2824 h3048 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2476 h2476)) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up3048 h3048))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound199 _rows)) (rowBound232 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) rfl

theorem bann2476_2475_2824 (_rows : Prices q) : ¬ hit2476 q → hit2475 q → hit2824 q → False :=
  fun h2476 h2475 _h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2476 h2476)) (rowBound205 _rows)) (rowBound204 _rows)) (rowBound237 _rows)) rfl

theorem bann2476_2474 (_rows : Prices q) : ¬ hit2476 q → hit2474 q → False :=
  fun h2476 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2476 h2476)) (rowBound204 _rows)) (rowBound237 _rows)) rfl

theorem bann2476_2473_2824 (_rows : Prices q) : ¬ hit2476 q → hit2473 q → hit2824 q → False :=
  fun h2476 h2473 _h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2476 h2476)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound237 _rows)) rfl

theorem bann2476_2472 (_rows : Prices q) : ¬ hit2476 q → hit2472 q → False :=
  fun h2476 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2476 h2476)) (rowBound205 _rows)) (rowBound237 _rows)) rfl

theorem bann2476_2471 (_rows : Prices q) : ¬ hit2476 q → hit2471 q → False :=
  fun h2476 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2476 h2476)) (rowBound206 _rows)) (rowBound237 _rows)) rfl

theorem bann2476_2470 (_rows : Prices q) : ¬ hit2476 q → hit2470 q → False :=
  fun h2476 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2476 h2476)) (rowBound206 _rows)) (rowBound205 _rows)) (rowBound237 _rows)) rfl

theorem bann2476_2464 (_rows : Prices q) : ¬ hit2476 q → hit2464 q → False :=
  fun h2476 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2476 h2476)) (down2476 h2476)) (rowBound211 _rows)) (rowBound224 _rows)) (rowBound189 _rows)) rfl

theorem bann2476_2459 (_rows : Prices q) : ¬ hit2476 q → hit2459 q → False :=
  fun h2476 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2476 h2476)) (rowBound192 _rows)) (rowBound198 _rows)) (rowBound224 _rows)) rfl

theorem bann2476_2457_2953_3196_3229 (_rows : Prices q) : ¬ hit2476 q → hit2457 q → hit2953 q → hit3196 q → hit3229 q → False :=
  fun h2476 h2457 h2953 h3196 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2476 h2476)) (Strict.weak (up2953 h2953))) (Strict.weak (up3196 h3196))) (Strict.weak (up3229 h3229))) (rowBound237 _rows)) rfl

theorem bann2476_2457_2468 (_rows : Prices q) : ¬ hit2476 q → hit2457 q → hit2468 q → False :=
  fun h2476 _h2457 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2476 h2476)) (down2476 h2476)) (rowBound211 _rows)) (rowBound232 _rows)) (rowBound189 _rows)) rfl

theorem bann2476_2406_2461 (_rows : Prices q) : ¬ hit2476 q → hit2406 q → hit2461 q → False :=
  fun h2476 h2406 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2476 h2476)) (Strict.weak (up2461 h2461))) (rowBound203 _rows)) (rowBound194 _rows)) rfl

theorem bann2476_2406_2457_2469 (_rows : Prices q) : ¬ hit2476 q → hit2406 q → hit2457 q → hit2469 q → False :=
  fun h2476 h2406 _h2457 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2476 h2476)) (Strict.weak (up2469 h2469))) (rowBound189 _rows)) (rowBound194 _rows)) rfl

theorem bann2476_2406_2457_2467 (_rows : Prices q) : ¬ hit2476 q → hit2406 q → hit2457 q → hit2467 q → False :=
  fun h2476 h2406 h2457 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2476 h2476)) (Strict.weak (up2457 h2457))) (Strict.weak (up2467 h2467))) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound194 _rows)) rfl

theorem bann2476_2356_2558 (_rows : Prices q) : ¬ hit2476 q → hit2356 q → hit2558 q → False :=
  fun h2476 h2356 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2476 h2476)) (Strict.weak (up2558 h2558))) (rowBound232 _rows)) rfl

theorem bann2476_2356_2510_2559_2745_2953 (_rows : Prices q) : ¬ hit2476 q → hit2356 q → hit2510 q → hit2559 q → hit2745 q → hit2953 q → False :=
  fun h2476 h2356 h2510 h2559 h2745 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2476 h2476)) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2745 h2745))) (Strict.weak (up2953 h2953))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound210 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2476_2356_2457_2559_2732 (_rows : Prices q) : ¬ hit2476 q → hit2356 q → hit2457 q → hit2559 q → hit2732 q → False :=
  fun h2476 h2356 h2457 h2559 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2476 h2476)) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2732 h2732))) (rowBound196 _rows)) rfl

theorem bann2476_n2406_2467_2497 (_rows : Prices q) : ¬ hit2476 q → ¬ hit2406 q → hit2467 q → hit2497 q → False :=
  fun h2476 _h2406 h2467 _h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2476 h2476)) (rowBound192 _rows)) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound189 _rows)) rfl

theorem bann2476_n2409_2426 (_rows : Prices q) : ¬ hit2476 q → ¬ hit2409 q → hit2426 q → False :=
  fun h2476 h2409 h2426 => Strict.close (Strict.combine (Strict.combine (up2426 h2426) (down2476 h2476)) (down2409 h2409)) rfl

theorem bann2500_n2476_n2406_2510 (_rows : Prices q) : ¬ hit2500 q → ¬ hit2476 q → ¬ hit2406 q → hit2510 q → False :=
  fun h2500 h2476 h2406 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2500 h2500)) (down2476 h2476)) (down2406 h2406)) (rowBound211 _rows)) rfl

theorem bann2503_n2476_n2406_2457_2469 (_rows : Prices q) : ¬ hit2503 q → ¬ hit2476 q → ¬ hit2406 q → hit2457 q → hit2469 q → False :=
  fun _h2503 h2476 _h2406 _h2457 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2476 h2476)) (rowBound192 _rows)) (rowBound211 _rows)) (rowBound189 _rows)) rfl

theorem bann2510_2509 (_rows : Prices q) : ¬ hit2510 q → hit2509 q → False :=
  fun h2510 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2510 h2510)) (rowBound205 _rows)) (rowBound204 _rows)) (rowBound237 _rows)) rfl

theorem bann2510_2508 (_rows : Prices q) : ¬ hit2510 q → hit2508 q → False :=
  fun h2510 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2510 h2510)) (rowBound204 _rows)) (rowBound237 _rows)) rfl

theorem bann2510_2507 (_rows : Prices q) : ¬ hit2510 q → hit2507 q → False :=
  fun h2510 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2510 h2510)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound237 _rows)) rfl

theorem bann2510_2506 (_rows : Prices q) : ¬ hit2510 q → hit2506 q → False :=
  fun h2510 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2510 h2510)) (rowBound205 _rows)) (rowBound237 _rows)) rfl

theorem bann2510_2505 (_rows : Prices q) : ¬ hit2510 q → hit2505 q → False :=
  fun h2510 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (down2510 h2510)) (rowBound206 _rows)) (rowBound237 _rows)) rfl

theorem bann2510_2504 (_rows : Prices q) : ¬ hit2510 q → hit2504 q → False :=
  fun h2510 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2510 h2510)) (rowBound206 _rows)) (rowBound205 _rows)) (rowBound237 _rows)) rfl

theorem bann2510_2503 (_rows : Prices q) : ¬ hit2510 q → hit2503 q → False :=
  fun h2510 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2510 h2510)) (rowBound224 _rows)) (rowBound194 _rows)) rfl

theorem bann2510_2500 (_rows : Prices q) : ¬ hit2510 q → hit2500 q → False :=
  fun h2510 h2500 => Strict.close (Strict.combine (Strict.combine (up2500 h2500) (down2510 h2510)) (rowBound224 _rows)) rfl

theorem bann2510_2476_2497 (_rows : Prices q) : ¬ hit2510 q → hit2476 q → hit2497 q → False :=
  fun h2510 h2476 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2510 h2510)) (Strict.weak (up2497 h2497))) (rowBound192 _rows)) (rowBound192 _rows)) (rowBound198 _rows)) rfl

theorem bann2510_2457_2502 (_rows : Prices q) : ¬ hit2510 q → hit2457 q → hit2502 q → False :=
  fun h2510 _h2457 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2510 h2510)) (rowBound195 _rows)) (rowBound224 _rows)) rfl

theorem bann2510_2406_2457_2497 (_rows : Prices q) : ¬ hit2510 q → hit2406 q → hit2457 q → hit2497 q → False :=
  fun h2510 h2406 h2457 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2510 h2510)) (down2510 h2510)) (Strict.weak (up2457 h2457))) (Strict.weak (up2497 h2497))) (rowBound203 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) rfl

theorem bann2544_2663_2810 (_rows : Prices q) : ¬ hit2544 q → hit2663 q → hit2810 q → False :=
  fun h2544 h2663 _h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2544 h2544)) (down2544 h2544)) (rowBound193 _rows)) (rowBound190 _rows)) (rowBound205 _rows)) (rowBound198 _rows)) (rowBound237 _rows)) (rowBound224 _rows)) rfl

theorem bann2544_2476_2658 (_rows : Prices q) : ¬ hit2544 q → hit2476 q → hit2658 q → False :=
  fun h2544 h2476 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2544 h2544)) (Strict.weak (up2658 h2658))) (rowBound193 _rows)) rfl

theorem bann2544_2457_2476_2663 (_rows : Prices q) : ¬ hit2544 q → hit2457 q → hit2476 q → hit2663 q → False :=
  fun h2544 h2457 h2476 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2544 h2544)) (down2544 h2544)) (Strict.weak (up2476 h2476))) (Strict.weak (up2663 h2663))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) rfl

theorem bann2544_2406_2476_2650_2790 (_rows : Prices q) : ¬ hit2544 q → hit2406 q → hit2476 q → hit2650 q → hit2790 q → False :=
  fun h2544 h2406 h2476 h2650 _h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2544 h2544)) (Strict.weak (up2476 h2476))) (Strict.weak (up2650 h2650))) (rowBound193 _rows)) (rowBound199 _rows)) (rowBound194 _rows)) rfl

theorem bann2555_2554 (_rows : Prices q) : ¬ hit2555 q → hit2554 q → False :=
  fun h2555 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2555 h2555)) (rowBound204 _rows)) (rowBound236 _rows)) rfl

theorem bann2555_2553 (_rows : Prices q) : ¬ hit2555 q → hit2553 q → False :=
  fun h2555 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2555 h2555)) (rowBound206 _rows)) (rowBound205 _rows)) (rowBound237 _rows)) rfl

theorem bann2555_2552_3107 (_rows : Prices q) : ¬ hit2555 q → hit2552 q → hit3107 q → False :=
  fun h2555 h2552 _h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2555 h2555)) (rowBound192 _rows)) (rowBound211 _rows)) (rowBound189 _rows)) rfl

theorem bann2555_2551_3107 (_rows : Prices q) : ¬ hit2555 q → hit2551 q → hit3107 q → False :=
  fun h2555 h2551 _h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2555 h2555)) (rowBound192 _rows)) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound189 _rows)) rfl

theorem bann2555_2550_2824 (_rows : Prices q) : ¬ hit2555 q → hit2550 q → hit2824 q → False :=
  fun h2555 h2550 _h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down2555 h2555)) (rowBound200 _rows)) (rowBound232 _rows)) rfl

theorem bann2555_2549 (_rows : Prices q) : ¬ hit2555 q → hit2549 q → False :=
  fun h2555 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2555 h2555)) (rowBound211 _rows)) (rowBound189 _rows)) rfl

theorem bann2555_2547 (_rows : Prices q) : ¬ hit2555 q → hit2547 q → False :=
  fun h2555 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2555 h2555)) (rowBound192 _rows)) (rowBound211 _rows)) rfl

theorem bann2555_2545 (_rows : Prices q) : ¬ hit2555 q → hit2545 q → False :=
  fun h2555 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2555 h2555)) (rowBound192 _rows)) (rowBound200 _rows)) (rowBound198 _rows)) (rowBound232 _rows)) rfl

theorem bann2555_2457_2548_2824 (_rows : Prices q) : ¬ hit2555 q → hit2457 q → hit2548 q → hit2824 q → False :=
  fun h2555 _h2457 h2548 _h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2555 h2555)) (rowBound200 _rows)) (rowBound198 _rows)) (rowBound232 _rows)) (rowBound189 _rows)) rfl

theorem bann2557_2559_3144 (_rows : Prices q) : ¬ hit2557 q → hit2559 q → hit3144 q → False :=
  fun h2557 h2559 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2557 h2557)) (Strict.weak (up3144 h3144))) (rowBound232 _rows)) rfl

theorem bann2557_2558_3170 (_rows : Prices q) : ¬ hit2557 q → hit2558 q → hit3170 q → False :=
  fun h2557 h2558 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2557 h2557)) (Strict.weak (up3170 h3170))) (rowBound232 _rows)) rfl

theorem bann2557_2556 (_rows : Prices q) : ¬ hit2557 q → hit2556 q → False :=
  fun h2557 h2556 => Strict.close (Strict.combine (Strict.combine (up2556 h2556) (down2557 h2557)) (rowBound203 _rows)) rfl

theorem bann2557_2446_2559 (_rows : Prices q) : ¬ hit2557 q → hit2446 q → hit2559 q → False :=
  fun h2557 h2446 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2557 h2557)) (Strict.weak (up2559 h2559))) (rowBound191 _rows)) (rowBound203 _rows)) rfl

theorem bann2557_2445_2559 (_rows : Prices q) : ¬ hit2557 q → hit2445 q → hit2559 q → False :=
  fun h2557 h2445 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2557 h2557)) (Strict.weak (up2559 h2559))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound204 _rows)) (rowBound203 _rows)) (rowBound237 _rows)) rfl

theorem bann2557_2441_2559 (_rows : Prices q) : ¬ hit2557 q → hit2441 q → hit2559 q → False :=
  fun h2557 h2441 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2557 h2557)) (Strict.weak (up2559 h2559))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound203 _rows)) (rowBound237 _rows)) rfl

theorem bann2557_2440_2559 (_rows : Prices q) : ¬ hit2557 q → hit2440 q → hit2559 q → False :=
  fun h2557 h2440 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2557 h2557)) (Strict.weak (up2559 h2559))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound205 _rows)) (rowBound203 _rows)) (rowBound237 _rows)) rfl

theorem bann2557_n2476_n2412_2752 (_rows : Prices q) : ¬ hit2557 q → ¬ hit2476 q → ¬ hit2412 q → hit2752 q → False :=
  fun h2557 h2476 h2412 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2557 h2557)) (down2476 h2476)) (down2412 h2412)) (rowBound196 _rows)) rfl

theorem bann2558_2510_2559_2958_3229 (_rows : Prices q) : ¬ hit2558 q → hit2510 q → hit2559 q → hit2958 q → hit3229 q → False :=
  fun h2558 h2510 h2559 h2958 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2558 h2558)) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2958 h2958))) (Strict.weak (up3229 h3229))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound226 _rows)) rfl

theorem bann2558_2457_2681_2752_3227 (_rows : Prices q) : ¬ hit2558 q → hit2457 q → hit2681 q → hit2752 q → hit3227 q → False :=
  fun h2558 h2457 h2681 _h2752 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2558 h2558)) (Strict.weak (up2681 h2681))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound237 _rows)) (rowBound232 _rows)) rfl

theorem bann2558_2457_2559_2865_2953_3229 (_rows : Prices q) : ¬ hit2558 q → hit2457 q → hit2559 q → hit2865 q → hit2953 q → hit3229 q → False :=
  fun h2558 h2457 h2559 h2865 h2953 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2558 h2558)) (down2558 h2558)) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2865 h2865))) (Strict.weak (up2953 h2953))) (Strict.weak (up2953 h2953))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) rfl

theorem bann2558_2457_2559_2752_2794_2982_3209_3216 (_rows : Prices q) : ¬ hit2558 q → hit2457 q → hit2559 q → hit2752 q → hit2794 q → hit2982 q → hit3209 q → hit3216 q → False :=
  fun h2558 h2457 h2559 h2752 h2794 h2982 h3209 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2558 h2558)) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2752 h2752))) (Strict.weak (up2794 h2794))) (Strict.weak (up2982 h2982))) (Strict.weak (up3209 h3209))) (Strict.weak (up3209 h3209))) (Strict.weak (up3216 h3216))) (rowBound191 _rows)) (rowBound204 _rows)) rfl

theorem bann2558_2457_2559_2605_2643_2794_3056_3196_3198_3229 (_rows : Prices q) : ¬ hit2558 q → hit2457 q → hit2559 q → hit2605 q → hit2643 q → hit2794 q → hit3056 q → hit3196 q → hit3198 q → hit3229 q → False :=
  fun _h2558 h2457 _h2559 _h2605 h2643 _h2794 _h3056 h3196 h3198 _h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2643 h2643))) (Strict.weak (up3196 h3196))) (Strict.weak (up3198 h3198))) (rowBound200 _rows)) (rowBound237 _rows)) rfl

theorem bann2558_2457_2559_2605_2641_2794_3056_3196_3198_3229 (_rows : Prices q) : ¬ hit2558 q → hit2457 q → hit2559 q → hit2605 q → hit2641 q → hit2794 q → hit3056 q → hit3196 q → hit3198 q → hit3229 q → False :=
  fun h2558 h2457 h2559 _h2605 h2641 _h2794 _h3056 h3196 h3198 _h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2558 h2558)) (Strict.weak (up2559 h2559))) (Strict.weak (up2641 h2641))) (Strict.weak (up3196 h3196))) (Strict.weak (up3198 h3198))) (rowBound200 _rows)) (rowBound237 _rows)) rfl

theorem bann2558_2457_2559_2605_2640_2794_3056_3196_3198_3229 (_rows : Prices q) : ¬ hit2558 q → hit2457 q → hit2559 q → hit2605 q → hit2640 q → hit2794 q → hit3056 q → hit3196 q → hit3198 q → hit3229 q → False :=
  fun _h2558 h2457 h2559 _h2605 h2640 _h2794 _h3056 h3196 h3198 _h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up2559 h2559))) (Strict.weak (up2640 h2640))) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (Strict.weak (up3198 h3198))) (rowBound205 _rows)) (rowBound198 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) rfl

theorem bann2558_2457_2559_2605_2639_2794_3056_3196_3198_3229 (_rows : Prices q) : ¬ hit2558 q → hit2457 q → hit2559 q → hit2605 q → hit2639 q → hit2794 q → hit3056 q → hit3196 q → hit3198 q → hit3229 q → False :=
  fun h2558 h2457 h2559 _h2605 h2639 _h2794 _h3056 h3196 h3198 _h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2558 h2558)) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2639 h2639))) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (Strict.weak (up3198 h3198))) (rowBound205 _rows)) (rowBound198 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) (rowBound189 _rows)) rfl

theorem bann2558_2428_2476_2559 (_rows : Prices q) : ¬ hit2558 q → hit2428 q → hit2476 q → hit2559 q → False :=
  fun h2558 h2428 h2476 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2558 h2558)) (Strict.weak (up2476 h2476))) (Strict.weak (up2559 h2559))) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound196 _rows)) rfl

theorem bann2558_2356_2510_2559_2954_3229 (_rows : Prices q) : ¬ hit2558 q → hit2356 q → hit2510 q → hit2559 q → hit2954 q → hit3229 q → False :=
  fun h2558 h2356 h2510 h2559 h2954 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2558 h2558)) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up3229 h3229))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound205 _rows)) (rowBound204 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann2558_2356_2510_2559_2810_3110_3190 (_rows : Prices q) : ¬ hit2558 q → hit2356 q → hit2510 q → hit2559 q → hit2810 q → hit3110 q → hit3190 q → False :=
  fun h2558 _h2356 h2510 h2559 _h2810 h3110 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2558 h2558)) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up3110 h3110))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound190 _rows)) (rowBound210 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) rfl

theorem bann2558_2356_2510_2559_2794_3082_3227 (_rows : Prices q) : ¬ hit2558 q → hit2356 q → hit2510 q → hit2559 q → hit2794 q → hit3082 q → hit3227 q → False :=
  fun h2558 h2356 h2510 h2559 h2794 h3082 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2558 h2558)) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2794 h2794))) (Strict.weak (up3082 h3082))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem bann2558_2356_2510_2559_2647_2794_3238 (_rows : Prices q) : ¬ hit2558 q → hit2356 q → hit2510 q → hit2559 q → hit2647 q → hit2794 q → hit3238 q → False :=
  fun h2558 h2356 h2510 h2559 h2647 h2794 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2558 h2558)) (Strict.weak (up2356 h2356))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2647 h2647))) (Strict.weak (up2794 h2794))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem bann2558_2356_2510_2559_2605_2847_3205 (_rows : Prices q) : ¬ hit2558 q → hit2356 q → hit2510 q → hit2559 q → hit2605 q → hit2847 q → hit3205 q → False :=
  fun h2558 h2356 h2510 h2559 _h2605 h2847 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2558 h2558)) (Strict.weak (up2356 h2356))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2847 h2847))) (Strict.weak (up3205 h3205))) (Strict.weak (up3205 h3205))) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) (rowBound226 _rows)) rfl

theorem bann2558_2356_2457_2559_2681_2879_3027_3198 (_rows : Prices q) : ¬ hit2558 q → hit2356 q → hit2457 q → hit2559 q → hit2681 q → hit2879 q → hit3027 q → hit3198 q → False :=
  fun h2558 _h2356 h2457 h2559 h2681 h2879 h3027 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2558 h2558)) (down2558 h2558)) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3198 h3198))) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) rfl

theorem bann2558_2356_2457_2559_2637_2742_2890_3038 (_rows : Prices q) : ¬ hit2558 q → hit2356 q → hit2457 q → hit2559 q → hit2637 q → hit2742 q → hit2890 q → hit3038 q → False :=
  fun h2558 h2356 h2457 h2559 h2637 h2742 h2890 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2558 h2558)) (down2558 h2558)) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2558_2356_2457_2559_2631_2742_2890_3038 (_rows : Prices q) : ¬ hit2558 q → hit2356 q → hit2457 q → hit2559 q → hit2631 q → hit2742 q → hit2890 q → hit3038 q → False :=
  fun h2558 h2356 h2457 h2559 h2631 h2742 h2890 _h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2558 h2558)) (down2558 h2558)) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2558_2356_2457_2559_2608_2739_2890_3038 (_rows : Prices q) : ¬ hit2558 q → hit2356 q → hit2457 q → hit2559 q → hit2608 q → hit2739 q → hit2890 q → hit3038 q → False :=
  fun h2558 h2356 h2457 h2559 h2608 h2739 _h2890 _h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2558 h2558)) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (Strict.weak (up2739 h2739))) (rowBound190 _rows)) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound204 _rows)) rfl

theorem bann2558_2356_2435_2457_2559_2752_3027_3189_3234 (_rows : Prices q) : ¬ hit2558 q → hit2356 q → hit2435 q → hit2457 q → hit2559 q → hit2752 q → hit3027 q → hit3189 q → hit3234 q → False :=
  fun _h2558 _h2356 h2435 _h2457 h2559 _h2752 h3027 h3189 _h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2559 h2559))) (Strict.weak (up3027 h3027))) (Strict.weak (up3189 h3189))) (rowBound205 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound237 _rows)) rfl

theorem bann2558_2356_2430_2510_2559_2713_2752_2794_3234 (_rows : Prices q) : ¬ hit2558 q → hit2356 q → hit2430 q → hit2510 q → hit2559 q → hit2713 q → hit2752 q → hit2794 q → hit3234 q → False :=
  fun h2558 h2356 h2430 h2510 h2559 h2713 h2752 h2794 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2558 h2558)) (Strict.weak (up2430 h2430))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2752 h2752))) (Strict.weak (up2794 h2794))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2558_n2356_2361_2732 (_rows : Prices q) : ¬ hit2558 q → ¬ hit2356 q → hit2361 q → hit2732 q → False :=
  fun h2558 h2356 h2361 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2558 h2558)) (down2356 h2356)) (down2356 h2356)) (Strict.weak (up2361 h2361))) (Strict.weak (up2732 h2732))) (rowBound196 _rows)) rfl

theorem bann2558_n2361_2356_2457_2559_2641_3238 (_rows : Prices q) : ¬ hit2558 q → ¬ hit2361 q → hit2356 q → hit2457 q → hit2559 q → hit2641 q → hit3238 q → False :=
  fun h2558 h2361 h2356 h2457 h2559 h2641 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2558 h2558)) (down2361 h2361)) (down2361 h2361)) (down2361 h2361)) (down2361 h2361)) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2641 h2641))) (Strict.weak (up3238 h3238))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann2558_n2409_n2356_2361 (_rows : Prices q) : ¬ hit2558 q → ¬ hit2409 q → ¬ hit2356 q → hit2361 q → False :=
  fun h2558 h2409 h2356 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2558 h2558)) (down2558 h2558)) (down2409 h2409)) (down2356 h2356)) (down2356 h2356)) rfl

theorem bann2558_n2457_2356_2510_2559_3108_3238 (_rows : Prices q) : ¬ hit2558 q → ¬ hit2457 q → hit2356 q → hit2510 q → hit2559 q → hit3108 q → hit3238 q → False :=
  fun _h2558 _h2457 _h2356 _h2510 _h2559 h3108 h3238 => Strict.close (Strict.combine (Strict.combine (up3108 h3108) (Strict.weak (up3238 h3238))) (rowBound208 _rows)) rfl

theorem bann2559_2406_2558_2633_2742_2890 (_rows : Prices q) : ¬ hit2559 q → hit2406 q → hit2558 q → hit2633 q → hit2742 q → hit2890 q → False :=
  fun h2559 h2406 h2558 h2633 h2742 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2559 h2559)) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2890 h2890))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound226 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2559_2369_2406_2558_3038_3227 (_rows : Prices q) : ¬ hit2559 q → hit2369 q → hit2406 q → hit2558 q → hit3038 q → hit3227 q → False :=
  fun h2559 h2369 _h2406 h2558 _h3038 _h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2559 h2559)) (Strict.weak (up2558 h2558))) (rowBound202 _rows)) (rowBound196 _rows)) (rowBound194 _rows)) rfl

theorem bann2559_2356_2426_2558_2725_3198 (_rows : Prices q) : ¬ hit2559 q → hit2356 q → hit2426 q → hit2558 q → hit2725 q → hit3198 q → False :=
  fun h2559 h2356 h2426 h2558 h2725 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2559 h2559)) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2725 h2725))) (Strict.weak (up3198 h3198))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann2559_2356_2426_2558_2695_2752_3196 (_rows : Prices q) : ¬ hit2559 q → hit2356 q → hit2426 q → hit2558 q → hit2695 q → hit2752 q → hit3196 q → False :=
  fun h2559 h2356 h2426 h2558 h2695 _h2752 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2559 h2559)) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2695 h2695))) (Strict.weak (up3196 h3196))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann2559_2356_2406_2558_2611_2739_2890_3038 (_rows : Prices q) : ¬ hit2559 q → hit2356 q → hit2406 q → hit2558 q → hit2611 q → hit2739 q → hit2890 q → hit3038 q → False :=
  fun h2559 h2356 h2406 h2558 h2611 h2739 h2890 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2559 h2559)) (down2559 h2559)) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2559_2356_2406_2558_2609_2739_2890_3038 (_rows : Prices q) : ¬ hit2559 q → hit2356 q → hit2406 q → hit2558 q → hit2609 q → hit2739 q → hit2890 q → hit3038 q → False :=
  fun h2559 h2356 h2406 h2558 h2609 h2739 _h2890 _h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2559 h2559)) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2739 h2739))) (rowBound193 _rows)) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound204 _rows)) rfl

theorem bann2559_2356_2380_2406_2426_2558_3027_3056_3234 (_rows : Prices q) : ¬ hit2559 q → hit2356 q → hit2380 q → hit2406 q → hit2426 q → hit2558 q → hit3027 q → hit3056 q → hit3234 q → False :=
  fun _h2559 h2356 h2380 _h2406 _h2426 h2558 _h3027 h3056 _h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2380 h2380))) (Strict.weak (up2558 h2558))) (Strict.weak (up3056 h3056))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound232 _rows)) (rowBound196 _rows)) rfl

theorem bann2559_2356_2377_2406_2426_2558_3027_3056_3234 (_rows : Prices q) : ¬ hit2559 q → hit2356 q → hit2377 q → hit2406 q → hit2426 q → hit2558 q → hit3027 q → hit3056 q → hit3234 q → False :=
  fun h2559 h2356 h2377 _h2406 h2426 h2558 _h3027 _h3056 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2559 h2559)) (Strict.weak (up2377 h2377))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up3234 h3234))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) (rowBound232 _rows)) (rowBound196 _rows)) rfl

theorem bann2559_2356_2375_2406_2426_2558_3027_3234 (_rows : Prices q) : ¬ hit2559 q → hit2356 q → hit2375 q → hit2406 q → hit2426 q → hit2558 q → hit3027 q → hit3234 q → False :=
  fun _h2559 h2356 h2375 _h2406 h2426 h2558 h3027 _h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2375 h2375))) (Strict.weak (up2426 h2426))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up3027 h3027))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound232 _rows)) (rowBound196 _rows)) rfl

theorem bann2559_2356_2371_2426_2558 (_rows : Prices q) : ¬ hit2559 q → hit2356 q → hit2371 q → hit2426 q → hit2558 q → False :=
  fun h2559 h2356 h2371 h2426 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2559 h2559)) (Strict.weak (up2371 h2371))) (Strict.weak (up2426 h2426))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) (rowBound196 _rows)) rfl

theorem bann2559_n2356_2361_2735 (_rows : Prices q) : ¬ hit2559 q → ¬ hit2356 q → hit2361 q → hit2735 q → False :=
  fun h2559 h2356 h2361 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2559 h2559)) (down2356 h2356)) (down2356 h2356)) (Strict.weak (up2361 h2361))) (Strict.weak (up2735 h2735))) (rowBound196 _rows)) rfl

theorem bann2559_n2361_2356_2406_2558_2695_3196 (_rows : Prices q) : ¬ hit2559 q → ¬ hit2361 q → hit2356 q → hit2406 q → hit2558 q → hit2695 q → hit3196 q → False :=
  fun _h2559 h2361 h2356 _h2406 _h2558 h2695 _h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2361 h2361)) (Strict.weak (up2695 h2695))) (rowBound206 _rows)) (rowBound204 _rows)) rfl

theorem bann2559_n2361_2356_2406_2558_2688_3196 (_rows : Prices q) : ¬ hit2559 q → ¬ hit2361 q → hit2356 q → hit2406 q → hit2558 q → hit2688 q → hit3196 q → False :=
  fun _h2559 h2361 h2356 _h2406 h2558 h2688 _h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2361 h2361)) (Strict.weak (up2356 h2356))) (Strict.weak (up2558 h2558))) (Strict.weak (up2688 h2688))) (rowBound206 _rows)) (rowBound204 _rows)) rfl

theorem bann2559_n2361_2356_2369_2406_2558 (_rows : Prices q) : ¬ hit2559 q → ¬ hit2361 q → hit2356 q → hit2369 q → hit2406 q → hit2558 q → False :=
  fun _h2559 h2361 h2356 h2369 h2406 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2361 h2361)) (down2361 h2361)) (down2361 h2361)) (down2361 h2361)) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2369 h2369))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) (rowBound189 _rows)) rfl

theorem bann2559_n2457_2406_2558 (_rows : Prices q) : ¬ hit2559 q → ¬ hit2457 q → hit2406 q → hit2558 q → False :=
  fun h2559 h2457 h2406 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2559 h2559)) (down2457 h2457)) (Strict.weak (up2558 h2558))) rfl

theorem bann2560_n2356_2358 (_rows : Prices q) : ¬ hit2560 q → ¬ hit2356 q → hit2358 q → False :=
  fun h2560 h2356 h2358 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down2560 h2560)) (down2356 h2356)) rfl

theorem bann2561_n2356_2359 (_rows : Prices q) : ¬ hit2561 q → ¬ hit2356 q → hit2359 q → False :=
  fun h2561 h2356 h2359 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2561 h2561)) (down2356 h2356)) rfl

theorem bann2563_n2356_2362 (_rows : Prices q) : ¬ hit2563 q → ¬ hit2356 q → hit2362 q → False :=
  fun h2563 h2356 h2362 => Strict.close (Strict.combine (Strict.combine (up2362 h2362) (down2563 h2563)) (down2356 h2356)) rfl

theorem bann2563_n2412_2421 (_rows : Prices q) : ¬ hit2563 q → ¬ hit2412 q → hit2421 q → False :=
  fun h2563 h2412 h2421 => Strict.close (Strict.combine (Strict.combine (up2421 h2421) (down2563 h2563)) (down2412 h2412)) rfl

theorem bann2576_2406_2457_3035_3227 (_rows : Prices q) : ¬ hit2576 q → hit2406 q → hit2457 q → hit3035 q → hit3227 q → False :=
  fun _h2576 h2406 h2457 h3035 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2457 h2457))) (Strict.weak (up3035 h3035))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound195 _rows)) (rowBound237 _rows)) (rowBound196 _rows)) rfl

theorem bann2589_2590 (_rows : Prices q) : ¬ hit2589 q → hit2590 q → False :=
  fun h2589 h2590 => Strict.close (Strict.combine (Strict.combine (up2590 h2590) (down2589 h2589)) (rowBound193 _rows)) rfl

theorem bann2592_2356_2409_2558_2878 (_rows : Prices q) : ¬ hit2592 q → hit2356 q → hit2409 q → hit2558 q → hit2878 q → False :=
  fun h2592 h2356 h2409 h2558 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2592 h2592)) (Strict.weak (up2356 h2356))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2878 h2878))) rfl

theorem bann2592_n2356_2361_2878 (_rows : Prices q) : ¬ hit2592 q → ¬ hit2356 q → hit2361 q → hit2878 q → False :=
  fun h2592 h2356 h2361 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2592 h2592)) (down2356 h2356)) (down2356 h2356)) (Strict.weak (up2361 h2361))) (Strict.weak (up2878 h2878))) rfl

theorem bann2593_2356_2409_2558_2879 (_rows : Prices q) : ¬ hit2593 q → hit2356 q → hit2409 q → hit2558 q → hit2879 q → False :=
  fun h2593 h2356 h2409 h2558 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2593 h2593)) (Strict.weak (up2356 h2356))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2879 h2879))) rfl

theorem bann2593_n2356_2361_2879 (_rows : Prices q) : ¬ hit2593 q → ¬ hit2356 q → hit2361 q → hit2879 q → False :=
  fun h2593 h2356 h2361 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2593 h2593)) (down2356 h2356)) (down2356 h2356)) (Strict.weak (up2361 h2361))) (Strict.weak (up2879 h2879))) rfl

theorem bann2596_2598 (_rows : Prices q) : ¬ hit2596 q → hit2598 q → False :=
  fun h2596 h2598 => Strict.close (Strict.combine (Strict.combine (up2598 h2598) (down2596 h2596)) (rowBound189 _rows)) rfl

theorem bann2596_2595 (_rows : Prices q) : ¬ hit2596 q → hit2595 q → False :=
  fun h2596 h2595 => Strict.close (Strict.combine (Strict.combine (up2595 h2595) (down2596 h2596)) (rowBound192 _rows)) rfl

theorem bann2601_2596 (_rows : Prices q) : ¬ hit2601 q → hit2596 q → False :=
  fun h2601 h2596 => Strict.close (Strict.combine (Strict.combine (up2596 h2596) (down2601 h2601)) (rowBound198 _rows)) rfl

theorem bann2605_2603 (_rows : Prices q) : ¬ hit2605 q → hit2603 q → False :=
  fun h2605 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2605 h2605)) (down2605 h2605)) (rowBound203 _rows)) (rowBound236 _rows)) (rowBound226 _rows)) rfl

theorem bann2605_2601 (_rows : Prices q) : ¬ hit2605 q → hit2601 q → False :=
  fun h2605 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2605 h2605)) (rowBound200 _rows)) (rowBound232 _rows)) rfl

theorem bann2605_2599 (_rows : Prices q) : ¬ hit2605 q → hit2599 q → False :=
  fun h2605 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (down2605 h2605)) (rowBound211 _rows)) (rowBound189 _rows)) rfl

theorem bann2605_2510_2559_2794_2914 (_rows : Prices q) : ¬ hit2605 q → hit2510 q → hit2559 q → hit2794 q → hit2914 q → False :=
  fun h2605 h2510 h2559 h2794 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2605 h2605)) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2794 h2794))) (Strict.weak (up2914 h2914))) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem bann2605_2426_2604 (_rows : Prices q) : ¬ hit2605 q → hit2426 q → hit2604 q → False :=
  fun h2605 _h2426 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2605 h2605)) (rowBound205 _rows)) (rowBound204 _rows)) (rowBound237 _rows)) rfl

theorem bann2605_2426_2597 (_rows : Prices q) : ¬ hit2605 q → hit2426 q → hit2597 q → False :=
  fun h2605 h2426 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2605 h2605)) (Strict.weak (up2597 h2597))) (rowBound200 _rows)) rfl

theorem bann2605_n2476_2457_2953 (_rows : Prices q) : ¬ hit2605 q → ¬ hit2476 q → hit2457 q → hit2953 q → False :=
  fun h2605 h2476 h2457 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2605 h2605)) (down2476 h2476)) (Strict.weak (up2953 h2953))) (rowBound203 _rows)) rfl

theorem bann2607_3038_3216 (_rows : Prices q) : ¬ hit2607 q → hit3038 q → hit3216 q → False :=
  fun h2607 h3038 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down2607 h2607)) (Strict.weak (up3216 h3216))) (rowBound224 _rows)) rfl

theorem bann2607_2608 (_rows : Prices q) : ¬ hit2607 q → hit2608 q → False :=
  fun h2607 h2608 => Strict.close (Strict.combine (Strict.combine (up2608 h2608) (down2607 h2607)) (rowBound193 _rows)) rfl

theorem bann2613_2616 (_rows : Prices q) : ¬ hit2613 q → hit2616 q → False :=
  fun h2613 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2613 h2613)) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound224 _rows)) rfl

theorem bann2613_2615 (_rows : Prices q) : ¬ hit2613 q → hit2615 q → False :=
  fun h2613 h2615 => Strict.close (Strict.combine (Strict.combine (up2615 h2615) (down2613 h2613)) (rowBound190 _rows)) rfl

theorem bann2613_2614 (_rows : Prices q) : ¬ hit2613 q → hit2614 q → False :=
  fun h2613 h2614 => Strict.close (Strict.combine (Strict.combine (up2614 h2614) (down2613 h2613)) (rowBound193 _rows)) rfl

theorem bann2613_2612 (_rows : Prices q) : ¬ hit2613 q → hit2612 q → False :=
  fun h2613 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2613 h2613)) (rowBound199 _rows)) (rowBound195 _rows)) (rowBound224 _rows)) rfl

theorem bann2624_2356_2426_2558_2619 (_rows : Prices q) : ¬ hit2624 q → hit2356 q → hit2426 q → hit2558 q → hit2619 q → False :=
  fun h2624 _h2356 _h2426 _h2558 h2619 => Strict.close (Strict.combine (Strict.combine (up2619 h2619) (down2624 h2624)) (rowBound198 _rows)) rfl

theorem bann2628_2624 (_rows : Prices q) : ¬ hit2628 q → hit2624 q → False :=
  fun h2628 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2628 h2628)) (rowBound224 _rows)) (rowBound194 _rows)) rfl

theorem bann2628_2406_3036_3227 (_rows : Prices q) : ¬ hit2628 q → hit2406 q → hit3036 q → hit3227 q → False :=
  fun h2628 h2406 h3036 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2628 h2628)) (Strict.weak (up3036 h3036))) (Strict.weak (up3227 h3227))) (rowBound189 _rows)) rfl

theorem bann2628_2406_2457_2626 (_rows : Prices q) : ¬ hit2628 q → hit2406 q → hit2457 q → hit2626 q → False :=
  fun h2628 h2406 h2457 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2628 h2628)) (down2628 h2628)) (Strict.weak (up2457 h2457))) (Strict.weak (up2626 h2626))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound237 _rows)) rfl

theorem bann2628_2356_2426_2558_2618 (_rows : Prices q) : ¬ hit2628 q → hit2356 q → hit2426 q → hit2558 q → hit2618 q → False :=
  fun h2628 h2356 h2426 h2558 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2628 h2628)) (Strict.weak (up2356 h2356))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2618 h2618))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann2638_n2361_2356_2406_2558_2637_3038_3144 (_rows : Prices q) : ¬ hit2638 q → ¬ hit2361 q → hit2356 q → hit2406 q → hit2558 q → hit2637 q → hit3038 q → hit3144 q → False :=
  fun h2638 h2361 h2356 h2406 h2558 h2637 _h3038 _h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2638 h2638)) (down2638 h2638)) (down2361 h2361)) (down2361 h2361)) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2637 h2637))) (rowBound199 _rows)) (rowBound237 _rows)) (rowBound189 _rows)) rfl

theorem bann2638_n2361_2356_2406_2558_2635 (_rows : Prices q) : ¬ hit2638 q → ¬ hit2361 q → hit2356 q → hit2406 q → hit2558 q → hit2635 q → False :=
  fun h2638 h2361 h2356 h2406 h2558 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2638 h2638)) (down2361 h2361)) (down2361 h2361)) (down2361 h2361)) (down2361 h2361)) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2635 h2635))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann2638_n2361_2356_2406_2558_2631 (_rows : Prices q) : ¬ hit2638 q → ¬ hit2361 q → hit2356 q → hit2406 q → hit2558 q → hit2631 q → False :=
  fun h2638 h2361 h2356 h2406 h2558 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2638 h2638)) (down2361 h2361)) (down2361 h2361)) (down2361 h2361)) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2631 h2631))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann2638_n2361_2356_2406_2558_2630 (_rows : Prices q) : ¬ hit2638 q → ¬ hit2361 q → hit2356 q → hit2406 q → hit2558 q → hit2630 q → False :=
  fun h2638 h2361 h2356 h2406 h2558 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2638 h2638)) (down2361 h2361)) (down2361 h2361)) (down2361 h2361)) (down2361 h2361)) (down2361 h2361)) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2630 h2630))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann2638_n2361_2356_2406_2558_2629 (_rows : Prices q) : ¬ hit2638 q → ¬ hit2361 q → hit2356 q → hit2406 q → hit2558 q → hit2629 q → False :=
  fun h2638 h2361 h2356 h2406 h2558 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2638 h2638)) (down2361 h2361)) (down2361 h2361)) (down2361 h2361)) (down2361 h2361)) (down2361 h2361)) (down2361 h2361)) (down2361 h2361)) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2629 h2629))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann2652_2476_2651 (_rows : Prices q) : ¬ hit2652 q → hit2476 q → hit2651 q → False :=
  fun h2652 h2476 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2652 h2652)) (Strict.weak (up2651 h2651))) (rowBound199 _rows)) rfl

theorem bann2664_3084 (_rows : Prices q) : ¬ hit2664 q → hit3084 q → False :=
  fun h2664 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down2664 h2664)) (rowBound199 _rows)) (rowBound224 _rows)) rfl

theorem bann2664_2659 (_rows : Prices q) : ¬ hit2664 q → hit2659 q → False :=
  fun h2664 h2659 => Strict.close (Strict.combine (Strict.combine (up2659 h2659) (down2664 h2664)) (rowBound232 _rows)) rfl

theorem bann2664_2656 (_rows : Prices q) : ¬ hit2664 q → hit2656 q → False :=
  fun h2664 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2664 h2664)) (rowBound195 _rows)) (rowBound224 _rows)) rfl

theorem bann2664_2544 (_rows : Prices q) : ¬ hit2664 q → hit2544 q → False :=
  fun h2664 h2544 => Strict.close (Strict.combine (Strict.combine (up2544 h2544) (down2664 h2664)) (rowBound196 _rows)) rfl

theorem bann2664_2476_2658 (_rows : Prices q) : ¬ hit2664 q → hit2476 q → hit2658 q → False :=
  fun h2664 h2476 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2664 h2664)) (Strict.weak (up2658 h2658))) (rowBound192 _rows)) rfl

theorem bann2664_2457_3182 (_rows : Prices q) : ¬ hit2664 q → hit2457 q → hit3182 q → False :=
  fun h2664 h2457 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2664 h2664)) (Strict.weak (up3182 h3182))) (rowBound205 _rows)) (rowBound237 _rows)) rfl

theorem bann2664_2426_2661 (_rows : Prices q) : ¬ hit2664 q → hit2426 q → hit2661 q → False :=
  fun h2664 _h2426 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2664 h2664)) (rowBound226 _rows)) (rowBound194 _rows)) rfl

theorem bann2664_2426_2652 (_rows : Prices q) : ¬ hit2664 q → hit2426 q → hit2652 q → False :=
  fun h2664 h2426 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2664 h2664)) (Strict.weak (up2652 h2652))) (rowBound200 _rows)) rfl

theorem bann2664_2426_2476_2510_2660 (_rows : Prices q) : ¬ hit2664 q → hit2426 q → hit2476 q → hit2510 q → hit2660 q → False :=
  fun h2664 h2426 _h2476 _h2510 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2664 h2664)) (Strict.weak (up2660 h2660))) (rowBound202 _rows)) (rowBound189 _rows)) rfl

theorem bann2664_2406_2650_2790 (_rows : Prices q) : ¬ hit2664 q → hit2406 q → hit2650 q → hit2790 q → False :=
  fun h2664 h2406 h2650 _h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2664 h2664)) (Strict.weak (up2650 h2650))) (rowBound202 _rows)) (rowBound194 _rows)) rfl

theorem bann2664_2406_2476_2605 (_rows : Prices q) : ¬ hit2664 q → hit2406 q → hit2476 q → hit2605 q → False :=
  fun h2664 h2406 h2476 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2664 h2664)) (Strict.weak (up2476 h2476))) (Strict.weak (up2605 h2605))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann2664_2406_2476_2510_2654 (_rows : Prices q) : ¬ hit2664 q → hit2406 q → hit2476 q → hit2510 q → hit2654 q → False :=
  fun h2664 h2406 h2476 h2510 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2664 h2664)) (Strict.weak (up2476 h2476))) (Strict.weak (up2510 h2510))) (Strict.weak (up2654 h2654))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann2664_2406_2426_2476_2510_2653 (_rows : Prices q) : ¬ hit2664 q → hit2406 q → hit2426 q → hit2476 q → hit2510 q → hit2653 q → False :=
  fun h2664 h2406 h2426 h2476 h2510 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2664 h2664)) (Strict.weak (up2426 h2426))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2510 h2510))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann2684_2476_2673 (_rows : Prices q) : ¬ hit2684 q → hit2476 q → hit2673 q → False :=
  fun h2684 h2476 h2673 => Strict.close (Strict.combine (Strict.combine (up2476 h2476) (down2684 h2684)) (Strict.weak (up2673 h2673))) rfl

theorem bann2684_2457_2559_3027 (_rows : Prices q) : ¬ hit2684 q → hit2457 q → hit2559 q → hit3027 q → False :=
  fun h2684 h2457 h2559 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2684 h2684)) (Strict.weak (up2559 h2559))) (Strict.weak (up3027 h3027))) rfl

theorem bann2684_2406_2558_3027 (_rows : Prices q) : ¬ hit2684 q → hit2406 q → hit2558 q → hit3027 q → False :=
  fun h2684 h2406 h2558 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2684 h2684)) (Strict.weak (up2558 h2558))) (Strict.weak (up3027 h3027))) rfl

theorem bann2698_2697 (_rows : Prices q) : ¬ hit2698 q → hit2697 q → False :=
  fun h2698 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2698 h2698)) (rowBound204 _rows)) (rowBound236 _rows)) rfl

theorem bann2698_2694 (_rows : Prices q) : ¬ hit2698 q → hit2694 q → False :=
  fun h2698 h2694 => Strict.close (Strict.combine (Strict.combine (up2694 h2694) (down2698 h2698)) (rowBound232 _rows)) rfl

theorem bann2698_2510_2559_2693 (_rows : Prices q) : ¬ hit2698 q → hit2510 q → hit2559 q → hit2693 q → False :=
  fun h2698 h2510 h2559 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2698 h2698)) (Strict.weak (up2559 h2559))) (Strict.weak (up2693 h2693))) (rowBound194 _rows)) rfl

theorem bann2698_2356_2426_2559_2695 (_rows : Prices q) : ¬ hit2698 q → hit2356 q → hit2426 q → hit2559 q → hit2695 q → False :=
  fun h2698 h2356 h2426 h2559 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2698 h2698)) (Strict.weak (up2426 h2426))) (Strict.weak (up2559 h2559))) (Strict.weak (up2695 h2695))) (rowBound199 _rows)) (rowBound232 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) rfl

theorem bann2698_n2361_2356_2406_2558_2692 (_rows : Prices q) : ¬ hit2698 q → ¬ hit2361 q → hit2356 q → hit2406 q → hit2558 q → hit2692 q → False :=
  fun h2698 h2361 h2356 h2406 h2558 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2698 h2698)) (down2361 h2361)) (down2361 h2361)) (down2361 h2361)) (down2361 h2361)) (down2361 h2361)) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2692 h2692))) (rowBound190 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann2708_2705 (_rows : Prices q) : ¬ hit2708 q → hit2705 q → False :=
  fun h2708 h2705 => Strict.close (Strict.combine (Strict.combine (up2705 h2705) (down2708 h2708)) (rowBound201 _rows)) rfl

theorem bann2708_2702 (_rows : Prices q) : ¬ hit2708 q → hit2702 q → False :=
  fun h2708 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2708 h2708)) (rowBound200 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) rfl

theorem bann2713_3214 (_rows : Prices q) : ¬ hit2713 q → hit3214 q → False :=
  fun h2713 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down2713 h2713)) (rowBound206 _rows)) (rowBound237 _rows)) (rowBound224 _rows)) rfl

theorem bann2713_2727 (_rows : Prices q) : ¬ hit2713 q → hit2727 q → False :=
  fun h2713 h2727 => Strict.close (Strict.combine (Strict.combine (up2727 h2727) (down2713 h2713)) (rowBound206 _rows)) rfl

theorem bann2713_2711 (_rows : Prices q) : ¬ hit2713 q → hit2711 q → False :=
  fun h2713 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down2713 h2713)) (down2713 h2713)) (rowBound192 _rows)) (rowBound210 _rows)) (rowBound206 _rows)) (rowBound237 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) rfl

theorem bann2713_2710 (_rows : Prices q) : ¬ hit2713 q → hit2710 q → False :=
  fun h2713 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2713 h2713)) (rowBound192 _rows)) (rowBound211 _rows)) (rowBound189 _rows)) rfl

theorem bann2713_2708 (_rows : Prices q) : ¬ hit2713 q → hit2708 q → False :=
  fun h2713 h2708 => Strict.close (Strict.combine (Strict.combine (up2708 h2708) (down2713 h2713)) (rowBound232 _rows)) rfl

theorem bann2713_2707 (_rows : Prices q) : ¬ hit2713 q → hit2707 q → False :=
  fun h2713 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2713 h2713)) (rowBound224 _rows)) (rowBound194 _rows)) rfl

theorem bann2713_2703 (_rows : Prices q) : ¬ hit2713 q → hit2703 q → False :=
  fun h2713 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2713 h2713)) (rowBound211 _rows)) (rowBound189 _rows)) rfl

theorem bann2713_2701 (_rows : Prices q) : ¬ hit2713 q → hit2701 q → False :=
  fun h2713 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2713 h2713)) (rowBound192 _rows)) (rowBound211 _rows)) rfl

theorem bann2713_2700 (_rows : Prices q) : ¬ hit2713 q → hit2700 q → False :=
  fun h2713 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2713 h2713)) (rowBound211 _rows)) (rowBound203 _rows)) (rowBound200 _rows)) rfl

theorem bann2713_2684 (_rows : Prices q) : ¬ hit2713 q → hit2684 q → False :=
  fun h2713 h2684 => Strict.close (Strict.combine (Strict.combine (up2684 h2684) (down2713 h2713)) (rowBound204 _rows)) rfl

theorem bann2713_2426_2709 (_rows : Prices q) : ¬ hit2713 q → hit2426 q → hit2709 q → False :=
  fun h2713 h2426 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2713 h2713)) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound205 _rows)) (rowBound203 _rows)) (rowBound189 _rows)) (rowBound194 _rows)) rfl

theorem bann2731_2356_2406_2558_2613_2740_2890_3038 (_rows : Prices q) : ¬ hit2731 q → hit2356 q → hit2406 q → hit2558 q → hit2613 q → hit2740 q → hit2890 q → hit3038 q → False :=
  fun _h2731 h2356 h2406 h2558 h2613 h2740 _h2890 _h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2613 h2613))) (Strict.weak (up2740 h2740))) (rowBound191 _rows)) (rowBound198 _rows)) (rowBound196 _rows)) rfl

theorem bann2731_n2356_2879_3033 (_rows : Prices q) : ¬ hit2731 q → ¬ hit2356 q → hit2879 q → hit3033 q → False :=
  fun h2731 h2356 h2879 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2731 h2731)) (down2356 h2356)) (Strict.weak (up3033 h3033))) (rowBound204 _rows)) (rowBound201 _rows)) rfl

theorem bann2732_2356_2558_2742_3038 (_rows : Prices q) : ¬ hit2732 q → hit2356 q → hit2558 q → hit2742 q → hit3038 q → False :=
  fun h2732 h2356 h2558 h2742 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2732 h2732)) (Strict.weak (up2558 h2558))) (Strict.weak (up2742 h2742))) (Strict.weak (up3038 h3038))) (rowBound204 _rows)) rfl

theorem bann2732_2356_2558_2739_3038 (_rows : Prices q) : ¬ hit2732 q → hit2356 q → hit2558 q → hit2739 q → hit3038 q → False :=
  fun h2732 h2356 h2558 h2739 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2732 h2732)) (Strict.weak (up2558 h2558))) (Strict.weak (up2739 h2739))) (Strict.weak (up3038 h3038))) (rowBound206 _rows)) rfl

theorem bann2732_n2559_2558_2735 (_rows : Prices q) : ¬ hit2732 q → ¬ hit2559 q → hit2558 q → hit2735 q → False :=
  fun h2732 h2559 h2558 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2732 h2732)) (down2559 h2559)) (Strict.weak (up2735 h2735))) rfl

theorem bann2735_2356_2559_2742_3038 (_rows : Prices q) : ¬ hit2735 q → hit2356 q → hit2559 q → hit2742 q → hit3038 q → False :=
  fun h2735 h2356 h2559 h2742 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2735 h2735)) (Strict.weak (up2559 h2559))) (Strict.weak (up2742 h2742))) (Strict.weak (up3038 h3038))) (rowBound204 _rows)) rfl

theorem bann2735_2356_2559_2739_3038 (_rows : Prices q) : ¬ hit2735 q → hit2356 q → hit2559 q → hit2739 q → hit3038 q → False :=
  fun h2735 h2356 h2559 h2739 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2735 h2735)) (Strict.weak (up2559 h2559))) (Strict.weak (up2739 h2739))) (Strict.weak (up3038 h3038))) (rowBound206 _rows)) rfl

theorem bann2738_n2664_2752 (_rows : Prices q) : ¬ hit2738 q → ¬ hit2664 q → hit2752 q → False :=
  fun h2738 h2664 h2752 => Strict.close (Strict.combine (Strict.combine (up2752 h2752) (down2738 h2738)) (down2664 h2664)) rfl

theorem bann2740_2752_3196 (_rows : Prices q) : ¬ hit2740 q → hit2752 q → hit3196 q → False :=
  fun h2740 h2752 h3196 => Strict.close (Strict.combine (Strict.combine (up2752 h2752) (down2740 h2740)) (Strict.weak (up3196 h3196))) rfl

theorem bann2752_2879_3033 (_rows : Prices q) : ¬ hit2752 q → hit2879 q → hit3033 q → False :=
  fun h2752 h2879 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2752 h2752)) (Strict.weak (up3033 h3033))) (rowBound204 _rows)) (rowBound201 _rows)) (rowBound224 _rows)) rfl

theorem bann2752_2790_2883 (_rows : Prices q) : ¬ hit2752 q → hit2790 q → hit2883 q → False :=
  fun h2752 h2790 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2752 h2752)) (Strict.weak (up2883 h2883))) (rowBound206 _rows)) rfl

theorem bann2752_2750 (_rows : Prices q) : ¬ hit2752 q → hit2750 q → False :=
  fun h2752 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2752 h2752)) (rowBound204 _rows)) (rowBound237 _rows)) rfl

theorem bann2752_2748 (_rows : Prices q) : ¬ hit2752 q → hit2748 q → False :=
  fun h2752 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (down2752 h2752)) (rowBound205 _rows)) (rowBound237 _rows)) rfl

theorem bann2752_2746 (_rows : Prices q) : ¬ hit2752 q → hit2746 q → False :=
  fun h2752 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2752 h2752)) (rowBound206 _rows)) (rowBound237 _rows)) rfl

theorem bann2752_2745 (_rows : Prices q) : ¬ hit2752 q → hit2745 q → False :=
  fun h2752 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2752 h2752)) (rowBound206 _rows)) (rowBound205 _rows)) (rowBound237 _rows)) rfl

theorem bann2752_2731 (_rows : Prices q) : ¬ hit2752 q → hit2731 q → False :=
  fun h2752 h2731 => Strict.close (Strict.combine (Strict.combine (up2731 h2731) (down2752 h2752)) (rowBound211 _rows)) rfl

theorem bann2752_2713_2749 (_rows : Prices q) : ¬ hit2752 q → hit2713 q → hit2749 q → False :=
  fun _h2752 h2713 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2749 h2749))) (rowBound191 _rows)) (rowBound198 _rows)) (rowBound196 _rows)) rfl

theorem bann2752_2713_2741 (_rows : Prices q) : ¬ hit2752 q → hit2713 q → hit2741 q → False :=
  fun h2752 h2713 h2741 => Strict.close (Strict.combine (Strict.combine (up2713 h2713) (down2752 h2752)) (Strict.weak (up2741 h2741))) rfl

theorem bann2752_2457_2735 (_rows : Prices q) : ¬ hit2752 q → hit2457 q → hit2735 q → False :=
  fun h2752 h2457 h2735 => Strict.close (Strict.combine (Strict.combine (up2457 h2457) (down2752 h2752)) (Strict.weak (up2735 h2735))) rfl

theorem bann2752_2406_2732 (_rows : Prices q) : ¬ hit2752 q → hit2406 q → hit2732 q → False :=
  fun h2752 h2406 h2732 => Strict.close (Strict.combine (Strict.combine (up2406 h2406) (down2752 h2752)) (Strict.weak (up2732 h2732))) rfl

theorem bann2752_2362_2790_2871 (_rows : Prices q) : ¬ hit2752 q → hit2362 q → hit2790 q → hit2871 q → False :=
  fun h2752 h2362 h2790 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2752 h2752)) (Strict.weak (up2790 h2790))) (Strict.weak (up2871 h2871))) rfl

theorem bann2752_2359_2776_2871 (_rows : Prices q) : ¬ hit2752 q → hit2359 q → hit2776 q → hit2871 q → False :=
  fun h2752 h2359 h2776 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2752 h2752)) (Strict.weak (up2776 h2776))) (Strict.weak (up2871 h2871))) (rowBound201 _rows)) rfl

theorem bann2752_2359_2772_2871_3018 (_rows : Prices q) : ¬ hit2752 q → hit2359 q → hit2772 q → hit2871 q → hit3018 q → False :=
  fun h2752 h2359 h2772 h2871 _h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2752 h2752)) (down2752 h2752)) (Strict.weak (up2772 h2772))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound201 _rows)) (rowBound201 _rows)) rfl

theorem bann2752_2359_2767_2871_3018 (_rows : Prices q) : ¬ hit2752 q → hit2359 q → hit2767 q → hit2871 q → hit3018 q → False :=
  fun h2752 h2359 h2767 h2871 _h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2752 h2752)) (down2752 h2752)) (Strict.weak (up2767 h2767))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound198 _rows)) rfl

theorem bann2752_2359_2457_2770_2871_3018 (_rows : Prices q) : ¬ hit2752 q → hit2359 q → hit2457 q → hit2770 q → hit2871 q → hit3018 q → False :=
  fun h2752 h2359 h2457 h2770 h2871 _h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2752 h2752)) (Strict.weak (up2457 h2457))) (Strict.weak (up2770 h2770))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound206 _rows)) (rowBound201 _rows)) (rowBound198 _rows)) rfl

theorem bann2752_2359_2457_2769_2871_3018 (_rows : Prices q) : ¬ hit2752 q → hit2359 q → hit2457 q → hit2769 q → hit2871 q → hit3018 q → False :=
  fun h2752 h2359 h2457 h2769 h2871 _h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2752 h2752)) (down2752 h2752)) (Strict.weak (up2457 h2457))) (Strict.weak (up2769 h2769))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) rfl

theorem bann2752_2359_2406_2768_2871_3018 (_rows : Prices q) : ¬ hit2752 q → hit2359 q → hit2406 q → hit2768 q → hit2871 q → hit3018 q → False :=
  fun h2752 h2359 h2406 h2768 h2871 _h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2752 h2752)) (Strict.weak (up2406 h2406))) (Strict.weak (up2768 h2768))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound206 _rows)) (rowBound201 _rows)) (rowBound198 _rows)) rfl

theorem bann2752_2359_2406_2766_2871_3018 (_rows : Prices q) : ¬ hit2752 q → hit2359 q → hit2406 q → hit2766 q → hit2871 q → hit3018 q → False :=
  fun h2752 h2359 h2406 h2766 h2871 _h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2752 h2752)) (down2752 h2752)) (Strict.weak (up2406 h2406))) (Strict.weak (up2766 h2766))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) rfl

theorem bann2752_2359_2406_2457_2775_2871_3018 (_rows : Prices q) : ¬ hit2752 q → hit2359 q → hit2406 q → hit2457 q → hit2775 q → hit2871 q → hit3018 q → False :=
  fun h2752 h2359 h2406 h2457 h2775 h2871 _h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2752 h2752)) (down2752 h2752)) (Strict.weak (up2406 h2406))) (Strict.weak (up2457 h2457))) (Strict.weak (up2775 h2775))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) rfl

theorem bann2752_2359_2406_2457_2771_2871_3018 (_rows : Prices q) : ¬ hit2752 q → hit2359 q → hit2406 q → hit2457 q → hit2771 q → hit2871 q → hit3018 q → False :=
  fun h2752 h2359 h2406 h2457 h2771 h2871 _h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2752 h2752)) (down2752 h2752)) (Strict.weak (up2406 h2406))) (Strict.weak (up2457 h2457))) (Strict.weak (up2771 h2771))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) rfl

theorem bann2752_2356_2436_2559_2871 (_rows : Prices q) : ¬ hit2752 q → hit2356 q → hit2436 q → hit2559 q → hit2871 q → False :=
  fun h2752 h2356 h2436 h2559 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2752 h2752)) (Strict.weak (up2356 h2356))) (Strict.weak (up2436 h2436))) (Strict.weak (up2559 h2559))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (rowBound206 _rows)) (rowBound206 _rows)) rfl

theorem bann2752_2356_2406_2558_2740_3038 (_rows : Prices q) : ¬ hit2752 q → hit2356 q → hit2406 q → hit2558 q → hit2740 q → hit3038 q → False :=
  fun h2752 h2356 h2406 h2558 h2740 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2752 h2752)) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2740 h2740))) (Strict.weak (up3038 h3038))) (rowBound205 _rows)) rfl

theorem bann2752_2309_2406_2457_2476_2774_2878_3036 (_rows : Prices q) : ¬ hit2752 q → hit2309 q → hit2406 q → hit2457 q → hit2476 q → hit2774 q → hit2878 q → hit3036 q → False :=
  fun _h2752 h2309 h2406 _h2457 _h2476 h2774 _h2878 _h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2406 h2406))) (Strict.weak (up2774 h2774))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound236 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) rfl

theorem bann2752_n2356_2406_2476_2878_3033 (_rows : Prices q) : ¬ hit2752 q → ¬ hit2356 q → hit2406 q → hit2476 q → hit2878 q → hit3033 q → False :=
  fun h2752 h2356 h2406 h2476 h2878 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2752 h2752)) (down2752 h2752)) (down2356 h2356)) (Strict.weak (up2476 h2476))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound201 _rows)) (rowBound201 _rows)) rfl

theorem bann2756_2758_2853 (_rows : Prices q) : ¬ hit2756 q → hit2758 q → hit2853 q → False :=
  fun h2756 h2758 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2756 h2756)) (Strict.weak (up2853 h2853))) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound198 _rows)) rfl

theorem bann2786_3216 (_rows : Prices q) : ¬ hit2786 q → hit3216 q → False :=
  fun h2786 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down2786 h2786)) (rowBound201 _rows)) (rowBound237 _rows)) rfl

theorem bann2790_3036 (_rows : Prices q) : ¬ hit2790 q → hit3036 q → False :=
  fun h2790 h3036 => Strict.close (Strict.combine (Strict.combine (up3036 h3036) (down2790 h2790)) (rowBound201 _rows)) rfl

theorem bann2790_2796 (_rows : Prices q) : ¬ hit2790 q → hit2796 q → False :=
  fun h2790 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2790 h2790)) (rowBound206 _rows)) (rowBound232 _rows)) rfl

theorem bann2790_2794 (_rows : Prices q) : ¬ hit2790 q → hit2794 q → False :=
  fun h2790 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2790 h2790)) (rowBound206 _rows)) (rowBound224 _rows)) rfl

theorem bann2790_2786 (_rows : Prices q) : ¬ hit2790 q → hit2786 q → False :=
  fun h2790 h2786 => Strict.close (Strict.combine (Strict.combine (up2786 h2786) (down2790 h2790)) (rowBound232 _rows)) rfl

theorem bann2790_2783 (_rows : Prices q) : ¬ hit2790 q → hit2783 q → False :=
  fun h2790 h2783 => Strict.close (Strict.combine (Strict.combine (up2783 h2783) (down2790 h2790)) (rowBound224 _rows)) rfl

theorem bann2790_2457_2788 (_rows : Prices q) : ¬ hit2790 q → hit2457 q → hit2788 q → False :=
  fun h2790 h2457 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2790 h2790)) (Strict.weak (up2788 h2788))) (rowBound193 _rows)) (rowBound196 _rows)) (rowBound194 _rows)) rfl

theorem bann2790_2426_2789 (_rows : Prices q) : ¬ hit2790 q → hit2426 q → hit2789 q → False :=
  fun h2790 h2426 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2790 h2790)) (down2790 h2790)) (Strict.weak (up2789 h2789))) (rowBound190 _rows)) (rowBound202 _rows)) (rowBound200 _rows)) (rowBound237 _rows)) rfl

theorem bann2790_2426_2779 (_rows : Prices q) : ¬ hit2790 q → hit2426 q → hit2779 q → False :=
  fun h2790 h2426 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2790 h2790)) (Strict.weak (up2779 h2779))) (rowBound200 _rows)) rfl

theorem bann2790_2426_2457_2476_2781 (_rows : Prices q) : ¬ hit2790 q → hit2426 q → hit2457 q → hit2476 q → hit2781 q → False :=
  fun h2790 h2426 h2457 h2476 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2790 h2790)) (Strict.weak (up2457 h2457))) (Strict.weak (up2476 h2476))) (Strict.weak (up2781 h2781))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann2790_2406_2476_2785 (_rows : Prices q) : ¬ hit2790 q → hit2406 q → hit2476 q → hit2785 q → False :=
  fun h2790 _h2406 _h2476 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2790 h2790)) (rowBound224 _rows)) (rowBound194 _rows)) rfl

theorem bann2790_2406_2476_2780 (_rows : Prices q) : ¬ hit2790 q → hit2406 q → hit2476 q → hit2780 q → False :=
  fun h2790 h2406 h2476 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2790 h2790)) (Strict.weak (up2476 h2476))) (Strict.weak (up2780 h2780))) (rowBound199 _rows)) (rowBound189 _rows)) (rowBound194 _rows)) rfl

theorem bann2790_2406_2457_2784 (_rows : Prices q) : ¬ hit2790 q → hit2406 q → hit2457 q → hit2784 q → False :=
  fun h2790 h2406 h2457 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2790 h2790)) (Strict.weak (up2457 h2457))) (Strict.weak (up2784 h2784))) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) rfl

theorem bann2790_2406_2457_2476_2782 (_rows : Prices q) : ¬ hit2790 q → hit2406 q → hit2457 q → hit2476 q → hit2782 q → False :=
  fun h2790 h2406 h2457 h2476 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2790 h2790)) (Strict.weak (up2406 h2406))) (Strict.weak (up2457 h2457))) (Strict.weak (up2476 h2476))) (Strict.weak (up2782 h2782))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) rfl

theorem bann2790_2406_2426_2476_2778 (_rows : Prices q) : ¬ hit2790 q → hit2406 q → hit2426 q → hit2476 q → hit2778 q → False :=
  fun h2790 h2406 h2426 h2476 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2790 h2790)) (Strict.weak (up2426 h2426))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2778 h2778))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann2790_2406_2426_2476_2777 (_rows : Prices q) : ¬ hit2790 q → hit2406 q → hit2426 q → hit2476 q → hit2777 q → False :=
  fun h2790 h2406 h2426 h2476 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2790 h2790)) (Strict.weak (up2406 h2406))) (Strict.weak (up2426 h2426))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2777 h2777))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann2790_2406_2426_2457_2476_2787 (_rows : Prices q) : ¬ hit2790 q → hit2406 q → hit2426 q → hit2457 q → hit2476 q → hit2787 q → False :=
  fun h2790 h2406 h2426 h2457 h2476 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2790 h2790)) (Strict.weak (up2426 h2426))) (Strict.weak (up2457 h2457))) (Strict.weak (up2476 h2476))) (Strict.weak (up2787 h2787))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) rfl

theorem bann2794_3042 (_rows : Prices q) : ¬ hit2794 q → hit3042 q → False :=
  fun h2794 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down2794 h2794)) (rowBound200 _rows)) (rowBound195 _rows)) rfl

theorem bann2794_2796_3121_3190 (_rows : Prices q) : ¬ hit2794 q → hit2796 q → hit3121 q → hit3190 q → False :=
  fun h2794 h2796 h3121 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2794 h2794)) (down2794 h2794)) (Strict.weak (up2796 h2796))) (Strict.weak (up3121 h3121))) (Strict.weak (up3190 h3190))) (rowBound203 _rows)) (rowBound195 _rows)) (rowBound232 _rows)) rfl

theorem bann2794_2796_3117_3216 (_rows : Prices q) : ¬ hit2794 q → hit2796 q → hit3117 q → hit3216 q → False :=
  fun h2794 h2796 h3117 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2794 h2794)) (Strict.weak (up3117 h3117))) (Strict.weak (up3216 h3216))) (rowBound203 _rows)) (rowBound232 _rows)) rfl

theorem bann2794_2796_3056_3199 (_rows : Prices q) : ¬ hit2794 q → hit2796 q → hit3056 q → hit3199 q → False :=
  fun h2794 h2796 h3056 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2794 h2794)) (Strict.weak (up3056 h3056))) (Strict.weak (up3199 h3199))) (rowBound205 _rows)) rfl

theorem bann2794_2796_3056_3198 (_rows : Prices q) : ¬ hit2794 q → hit2796 q → hit3056 q → hit3198 q → False :=
  fun h2794 h2796 h3056 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2794 h2794)) (Strict.weak (up3056 h3056))) (Strict.weak (up3198 h3198))) rfl

theorem bann2794_2796_3036_3195 (_rows : Prices q) : ¬ hit2794 q → hit2796 q → hit3036 q → hit3195 q → False :=
  fun h2794 h2796 h3036 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2794 h2794)) (Strict.weak (up3036 h3036))) (Strict.weak (up3195 h3195))) rfl

theorem bann2794_2796_2921_3056 (_rows : Prices q) : ¬ hit2794 q → hit2796 q → hit2921 q → hit3056 q → False :=
  fun h2794 h2796 h2921 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2794 h2794)) (Strict.weak (up2921 h2921))) (Strict.weak (up3056 h3056))) (rowBound205 _rows)) (rowBound199 _rows)) rfl

theorem bann2794_2796_2879_3027 (_rows : Prices q) : ¬ hit2794 q → hit2796 q → hit2879 q → hit3027 q → False :=
  fun h2794 h2796 h2879 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2794 h2794)) (down2794 h2794)) (down2794 h2794)) (down2794 h2794)) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2879 h2879))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound204 _rows)) (rowBound195 _rows)) rfl

theorem bann2794_2796_2878_3027 (_rows : Prices q) : ¬ hit2794 q → hit2796 q → hit2878 q → hit3027 q → False :=
  fun h2794 h2796 h2878 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2794 h2794)) (down2794 h2794)) (Strict.weak (up2796 h2796))) (Strict.weak (up2878 h2878))) (Strict.weak (up3027 h3027))) (rowBound206 _rows)) (rowBound205 _rows)) rfl

theorem bann2794_2796_2861_3127 (_rows : Prices q) : ¬ hit2794 q → hit2796 q → hit2861 q → hit3127 q → False :=
  fun h2794 h2796 h2861 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2794 h2794)) (Strict.weak (up2861 h2861))) (Strict.weak (up3127 h3127))) (rowBound205 _rows)) (rowBound199 _rows)) rfl

theorem bann2794_2796_2861_3052 (_rows : Prices q) : ¬ hit2794 q → hit2796 q → hit2861 q → hit3052 q → False :=
  fun h2794 h2796 h2861 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2794 h2794)) (down2794 h2794)) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up3052 h3052))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound204 _rows)) rfl

theorem bann2794_2510_2796_3118_3199 (_rows : Prices q) : ¬ hit2794 q → hit2510 q → hit2796 q → hit3118 q → hit3199 q → False :=
  fun h2794 h2510 h2796 h3118 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2794 h2794)) (down2794 h2794)) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up3118 h3118))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (rowBound193 _rows)) (rowBound205 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) rfl

theorem bann2794_2510_2796_3112_3190 (_rows : Prices q) : ¬ hit2794 q → hit2510 q → hit2796 q → hit3112 q → hit3190 q → False :=
  fun h2794 h2510 h2796 h3112 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2794 h2794)) (down2794 h2794)) (down2794 h2794)) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up3112 h3112))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound205 _rows)) (rowBound204 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound195 _rows)) (rowBound232 _rows)) rfl

theorem bann2794_2510_2796_2879_3175 (_rows : Prices q) : ¬ hit2794 q → hit2510 q → hit2796 q → hit2879 q → hit3175 q → False :=
  fun h2794 h2510 h2796 h2879 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2794 h2794)) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2879 h2879))) (Strict.weak (up3175 h3175))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound196 _rows)) rfl

theorem bann2794_2510_2793 (_rows : Prices q) : ¬ hit2794 q → hit2510 q → hit2793 q → False :=
  fun h2794 h2510 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2794 h2794)) (Strict.weak (up2793 h2793))) (rowBound191 _rows)) (rowBound198 _rows)) rfl

theorem bann2794_2503_2793 (_rows : Prices q) : ¬ hit2794 q → hit2503 q → hit2793 q → False :=
  fun h2794 h2503 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2794 h2794)) (Strict.weak (up2793 h2793))) (rowBound200 _rows)) (rowBound194 _rows)) rfl

theorem bann2794_2500_2793 (_rows : Prices q) : ¬ hit2794 q → hit2500 q → hit2793 q → False :=
  fun h2794 h2500 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2794 h2794)) (down2794 h2794)) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound198 _rows)) (rowBound189 _rows)) rfl

theorem bann2794_2426_2796_3111_3190 (_rows : Prices q) : ¬ hit2794 q → hit2426 q → hit2796 q → hit3111 q → hit3190 q → False :=
  fun h2794 _h2426 h2796 h3111 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2794 h2794)) (Strict.weak (up2796 h2796))) (Strict.weak (up3111 h3111))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound193 _rows)) (rowBound211 _rows)) (rowBound204 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound224 _rows)) rfl

theorem bann2794_2426_2796_3110_3190 (_rows : Prices q) : ¬ hit2794 q → hit2426 q → hit2796 q → hit3110 q → hit3190 q → False :=
  fun h2794 h2426 h2796 h3110 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2794 h2794)) (down2794 h2794)) (down2794 h2794)) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up3110 h3110))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound205 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound195 _rows)) (rowBound232 _rows)) rfl

theorem bann2794_2426_2796_3108_3190 (_rows : Prices q) : ¬ hit2794 q → hit2426 q → hit2796 q → hit3108 q → hit3190 q → False :=
  fun h2794 _h2426 h2796 h3108 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2794 h2794)) (down2794 h2794)) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up3108 h3108))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound193 _rows)) (rowBound205 _rows)) (rowBound204 _rows)) (rowBound203 _rows)) (rowBound198 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) rfl

theorem bann2794_2426_2795 (_rows : Prices q) : ¬ hit2794 q → hit2426 q → hit2795 q → False :=
  fun h2794 h2426 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2794 h2794)) (Strict.weak (up2795 h2795))) (rowBound199 _rows)) (rowBound189 _rows)) rfl

theorem bann2794_2426_2792 (_rows : Prices q) : ¬ hit2794 q → hit2426 q → hit2792 q → False :=
  fun h2794 h2426 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2794 h2794)) (Strict.weak (up2792 h2792))) (rowBound191 _rows)) (rowBound198 _rows)) rfl

theorem bann2794_2426_2685_2752_2796_3196 (_rows : Prices q) : ¬ hit2794 q → hit2426 q → hit2685 q → hit2752 q → hit2796 q → hit3196 q → False :=
  fun h2794 h2426 h2685 _h2752 h2796 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2794 h2794)) (down2794 h2794)) (Strict.weak (up2685 h2685))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up3196 h3196))) (rowBound203 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2794_2426_2510_2796_3126_3190 (_rows : Prices q) : ¬ hit2794 q → hit2426 q → hit2510 q → hit2796 q → hit3126 q → hit3190 q → False :=
  fun h2794 h2426 h2510 h2796 h3126 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2794 h2794)) (down2794 h2794)) (down2794 h2794)) (down2794 h2794)) (Strict.weak (up2510 h2510))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up3126 h3126))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound195 _rows)) (rowBound232 _rows)) rfl

theorem bann2794_2421_2732_2796 (_rows : Prices q) : ¬ hit2794 q → hit2421 q → hit2732 q → hit2796 q → False :=
  fun h2794 h2421 h2732 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2794 h2794)) (Strict.weak (up2732 h2732))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2794_2417_2732_2796 (_rows : Prices q) : ¬ hit2794 q → hit2417 q → hit2732 q → hit2796 q → False :=
  fun h2794 h2417 h2732 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2794 h2794)) (Strict.weak (up2732 h2732))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound204 _rows)) (rowBound196 _rows)) rfl

theorem bann2794_2416_2732_2796 (_rows : Prices q) : ¬ hit2794 q → hit2416 q → hit2732 q → hit2796 q → False :=
  fun h2794 h2416 h2732 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2794 h2794)) (Strict.weak (up2732 h2732))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound205 _rows)) (rowBound196 _rows)) rfl

theorem bann2794_2415_2732_2796 (_rows : Prices q) : ¬ hit2794 q → hit2415 q → hit2732 q → hit2796 q → False :=
  fun h2794 h2415 h2732 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2794 h2794)) (Strict.weak (up2732 h2732))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound206 _rows)) (rowBound196 _rows)) rfl

theorem bann2794_2363_2558_3027 (_rows : Prices q) : ¬ hit2794 q → hit2363 q → hit2558 q → hit3027 q → False :=
  fun h2794 h2363 h2558 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2794 h2794)) (Strict.weak (up2558 h2558))) (Strict.weak (up3027 h3027))) (rowBound193 _rows)) rfl

theorem bann2794_2361_3040 (_rows : Prices q) : ¬ hit2794 q → hit2361 q → hit3040 q → False :=
  fun h2794 h2361 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2794 h2794)) (Strict.weak (up3040 h3040))) (rowBound190 _rows)) (rowBound195 _rows)) rfl

theorem bann2794_2361_3039 (_rows : Prices q) : ¬ hit2794 q → hit2361 q → hit3039 q → False :=
  fun h2794 h2361 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2794 h2794)) (Strict.weak (up3039 h3039))) (rowBound193 _rows)) (rowBound195 _rows)) rfl

theorem bann2794_2361_3038 (_rows : Prices q) : ¬ hit2794 q → hit2361 q → hit3038 q → False :=
  fun h2794 h2361 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2794 h2794)) (Strict.weak (up3038 h3038))) (rowBound195 _rows)) rfl

theorem bann2794_2361_3037 (_rows : Prices q) : ¬ hit2794 q → hit2361 q → hit3037 q → False :=
  fun h2794 h2361 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2794 h2794)) (Strict.weak (up3037 h3037))) (rowBound199 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound224 _rows)) rfl

theorem bann2794_2361_2796_2878_3018 (_rows : Prices q) : ¬ hit2794 q → hit2361 q → hit2796 q → hit2878 q → hit3018 q → False :=
  fun h2794 h2361 h2796 h2878 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2794 h2794)) (Strict.weak (up2796 h2796))) (Strict.weak (up2878 h2878))) (Strict.weak (up3018 h3018))) (rowBound206 _rows)) (rowBound205 _rows)) rfl

theorem bann2794_2361_2713_2796_2879_3033 (_rows : Prices q) : ¬ hit2794 q → hit2361 q → hit2713 q → hit2796 q → hit2879 q → hit3033 q → False :=
  fun h2794 h2361 h2713 h2796 h2879 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2794 h2794)) (down2794 h2794)) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2796 h2796))) (Strict.weak (up2879 h2879))) (Strict.weak (up2879 h2879))) (Strict.weak (up3033 h3033))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound195 _rows)) rfl

theorem bann2794_2361_2691_2752_2796_3196 (_rows : Prices q) : ¬ hit2794 q → hit2361 q → hit2691 q → hit2752 q → hit2796 q → hit3196 q → False :=
  fun _h2794 _h2361 h2691 _h2752 _h2796 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up3196 h3196))) (rowBound195 _rows)) (rowBound224 _rows)) rfl

theorem bann2794_2361_2605_2691_2752_2796_3196_3229 (_rows : Prices q) : ¬ hit2794 q → hit2361 q → hit2605 q → hit2691 q → hit2752 q → hit2796 q → hit3196 q → hit3229 q → False :=
  fun h2794 _h2361 _h2605 h2691 _h2752 h2796 h3196 _h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2794 h2794)) (Strict.weak (up2796 h2796))) (Strict.weak (up3196 h3196))) (rowBound195 _rows)) (rowBound232 _rows)) rfl

theorem bann2794_2361_2426_2605_2695_2752_2796_3196_3229 (_rows : Prices q) : ¬ hit2794 q → hit2361 q → hit2426 q → hit2605 q → hit2695 q → hit2752 q → hit2796 q → hit3196 q → hit3229 q → False :=
  fun h2794 h2361 h2426 _h2605 h2695 _h2752 h2796 h3196 _h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2794 h2794)) (Strict.weak (up2426 h2426))) (Strict.weak (up2695 h2695))) (Strict.weak (up2796 h2796))) (Strict.weak (up3196 h3196))) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound232 _rows)) (rowBound189 _rows)) rfl

theorem bann2794_2356_2796_2853 (_rows : Prices q) : ¬ hit2794 q → hit2356 q → hit2796 q → hit2853 q → False :=
  fun h2794 h2356 h2796 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2794 h2794)) (Strict.weak (up2796 h2796))) (Strict.weak (up2853 h2853))) (rowBound205 _rows)) rfl

theorem bann2794_2356_2731_2796 (_rows : Prices q) : ¬ hit2794 q → hit2356 q → hit2731 q → hit2796 q → False :=
  fun h2794 h2356 h2731 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2794 h2794)) (Strict.weak (up2731 h2731))) (Strict.weak (up2796 h2796))) (rowBound196 _rows)) rfl

theorem bann2794_2356_2645_2752_2796_3238 (_rows : Prices q) : ¬ hit2794 q → hit2356 q → hit2645 q → hit2752 q → hit2796 q → hit3238 q → False :=
  fun h2794 h2356 h2645 h2752 h2796 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2794 h2794)) (down2794 h2794)) (down2794 h2794)) (Strict.weak (up2356 h2356))) (Strict.weak (up2645 h2645))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up3238 h3238))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2794_2309_2406_2476_2693_3027_3227 (_rows : Prices q) : ¬ hit2794 q → hit2309 q → hit2406 q → hit2476 q → hit2693 q → hit3027 q → hit3227 q → False :=
  fun _h2794 h2309 _h2406 _h2476 h2693 _h3027 _h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2693 h2693))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound206 _rows)) (rowBound232 _rows)) (rowBound196 _rows)) rfl

theorem bann2794_2309_2406_2476_2691_3027 (_rows : Prices q) : ¬ hit2794 q → hit2309 q → hit2406 q → hit2476 q → hit2691 q → hit3027 q → False :=
  fun _h2794 h2309 _h2406 _h2476 h2691 _h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2691 h2691))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound206 _rows)) (rowBound232 _rows)) rfl

theorem bann2794_2309_2406_2446_2476_2664_2695_3027_3227 (_rows : Prices q) : ¬ hit2794 q → hit2309 q → hit2406 q → hit2446 q → hit2476 q → hit2664 q → hit2695 q → hit3027 q → hit3227 q → False :=
  fun h2794 h2309 h2406 h2446 _h2476 h2664 h2695 h3027 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2794 h2794)) (Strict.weak (up2406 h2406))) (Strict.weak (up2446 h2446))) (Strict.weak (up2664 h2664))) (Strict.weak (up2695 h2695))) (Strict.weak (up3027 h3027))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) rfl

theorem bann2794_2309_2406_2446_2476_2664_2692_3027_3227 (_rows : Prices q) : ¬ hit2794 q → hit2309 q → hit2406 q → hit2446 q → hit2476 q → hit2664 q → hit2692 q → hit3027 q → hit3227 q → False :=
  fun h2794 h2309 h2406 h2446 _h2476 h2664 h2692 h3027 _h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2794 h2794)) (Strict.weak (up2309 h2309))) (Strict.weak (up2406 h2406))) (Strict.weak (up2446 h2446))) (Strict.weak (up2664 h2664))) (Strict.weak (up2692 h2692))) (Strict.weak (up3027 h3027))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) rfl

theorem bann2794_2309_2356_2406_2476_2698_3027 (_rows : Prices q) : ¬ hit2794 q → hit2309 q → hit2356 q → hit2406 q → hit2476 q → hit2698 q → hit3027 q → False :=
  fun h2794 h2309 h2356 h2406 h2476 h2698 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2794 h2794)) (down2794 h2794)) (Strict.weak (up2309 h2309))) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2476 h2476))) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) rfl

theorem bann2794_2309_2356_2406_2476_2687_3027_3227 (_rows : Prices q) : ¬ hit2794 q → hit2309 q → hit2356 q → hit2406 q → hit2476 q → hit2687 q → hit3027 q → hit3227 q → False :=
  fun h2794 h2309 _h2356 h2406 h2476 h2687 h3027 _h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2794 h2794)) (Strict.weak (up2309 h2309))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2476 h2476))) (Strict.weak (up2687 h2687))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound205 _rows)) (rowBound196 _rows)) rfl

theorem bann2794_2309_2356_2406_2476_2664_2686_3027_3227 (_rows : Prices q) : ¬ hit2794 q → hit2309 q → hit2356 q → hit2406 q → hit2476 q → hit2664 q → hit2686 q → hit3027 q → hit3227 q → False :=
  fun h2794 h2309 h2356 h2406 h2476 h2664 h2686 h3027 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2794 h2794)) (Strict.weak (up2309 h2309))) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2664 h2664))) (Strict.weak (up2686 h2686))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound196 _rows)) rfl

theorem bann2794_2309_2356_2406_2446_2476_2664_2697_3027_3227 (_rows : Prices q) : ¬ hit2794 q → hit2309 q → hit2356 q → hit2406 q → hit2446 q → hit2476 q → hit2664 q → hit2697 q → hit3027 q → hit3227 q → False :=
  fun h2794 h2309 h2356 h2406 h2446 h2476 h2664 h2697 h3027 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2794 h2794)) (down2794 h2794)) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2794_2309_2356_2406_2446_2476_2664_2696_3027_3227 (_rows : Prices q) : ¬ hit2794 q → hit2309 q → hit2356 q → hit2406 q → hit2446 q → hit2476 q → hit2664 q → hit2696 q → hit3027 q → hit3227 q → False :=
  fun h2794 h2309 h2356 h2406 h2446 h2476 h2664 h2696 h3027 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2794 h2794)) (down2794 h2794)) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3227 h3227))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2794_2309_2356_2406_2446_2476_2664_2689_3027_3227 (_rows : Prices q) : ¬ hit2794 q → hit2309 q → hit2356 q → hit2406 q → hit2446 q → hit2476 q → hit2664 q → hit2689 q → hit3027 q → hit3227 q → False :=
  fun h2794 h2309 _h2356 h2406 h2446 h2476 _h2664 h2689 h3027 _h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2794 h2794)) (Strict.weak (up2309 h2309))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2446 h2446))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2689 h2689))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound198 _rows)) (rowBound196 _rows)) rfl

theorem bann2794_2309_2356_2406_2446_2476_2664_2688_3027_3227 (_rows : Prices q) : ¬ hit2794 q → hit2309 q → hit2356 q → hit2406 q → hit2446 q → hit2476 q → hit2664 q → hit2688 q → hit3027 q → hit3227 q → False :=
  fun h2794 h2309 _h2356 h2406 h2446 h2476 _h2664 h2688 h3027 _h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2794 h2794)) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2446 h2446))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2688 h2688))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound200 _rows)) (rowBound200 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2794_n2356_2426_2510_2695_2752_2796_3196 (_rows : Prices q) : ¬ hit2794 q → ¬ hit2356 q → hit2426 q → hit2510 q → hit2695 q → hit2752 q → hit2796 q → hit3196 q → False :=
  fun h2794 _h2356 h2426 h2510 h2695 _h2752 h2796 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2794 h2794)) (Strict.weak (up2510 h2510))) (Strict.weak (up2695 h2695))) (Strict.weak (up2695 h2695))) (Strict.weak (up2796 h2796))) (Strict.weak (up3196 h3196))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound194 _rows)) rfl

theorem bann2794_n2358_2363 (_rows : Prices q) : ¬ hit2794 q → ¬ hit2358 q → hit2363 q → False :=
  fun h2794 h2358 h2363 => Strict.close (Strict.combine (Strict.combine (up2363 h2363) (down2794 h2794)) (down2358 h2358)) rfl

theorem bann2794_n2361_2356_2796 (_rows : Prices q) : ¬ hit2794 q → ¬ hit2361 q → hit2356 q → hit2796 q → False :=
  fun h2794 h2361 h2356 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2794 h2794)) (down2361 h2361)) (Strict.weak (up2796 h2796))) rfl

theorem bann2794_n2406_2426_2796 (_rows : Prices q) : ¬ hit2794 q → ¬ hit2406 q → hit2426 q → hit2796 q → False :=
  fun h2794 h2406 h2426 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2794 h2794)) (down2406 h2406)) (Strict.weak (up2796 h2796))) rfl

theorem bann2794_n2457_2510_2796 (_rows : Prices q) : ¬ hit2794 q → ¬ hit2457 q → hit2510 q → hit2796 q → False :=
  fun h2794 h2457 h2510 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2794 h2794)) (down2457 h2457)) (Strict.weak (up2796 h2796))) rfl

theorem bann2794_n2558_2732_2796 (_rows : Prices q) : ¬ hit2794 q → ¬ hit2558 q → hit2732 q → hit2796 q → False :=
  fun h2794 h2558 h2732 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2794 h2794)) (down2794 h2794)) (down2558 h2558)) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound196 _rows)) rfl

theorem bann2794_n2558_2356_2641_2752_2796_3238 (_rows : Prices q) : ¬ hit2794 q → ¬ hit2558 q → hit2356 q → hit2641 q → hit2752 q → hit2796 q → hit3238 q → False :=
  fun h2794 h2558 h2356 h2641 h2752 h2796 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2794 h2794)) (down2794 h2794)) (down2794 h2794)) (down2794 h2794)) (down2558 h2558)) (Strict.weak (up2356 h2356))) (Strict.weak (up2641 h2641))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up3238 h3238))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2794_n2558_2356_2639_2752_2796_3238 (_rows : Prices q) : ¬ hit2794 q → ¬ hit2558 q → hit2356 q → hit2639 q → hit2752 q → hit2796 q → hit3238 q → False :=
  fun h2794 h2558 h2356 h2639 h2752 h2796 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2794 h2794)) (down2794 h2794)) (down2794 h2794)) (down2794 h2794)) (down2794 h2794)) (down2794 h2794)) (down2558 h2558)) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2639 h2639))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up3238 h3238))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2794_n2559_2735_2796 (_rows : Prices q) : ¬ hit2794 q → ¬ hit2559 q → hit2735 q → hit2796 q → False :=
  fun h2794 h2559 h2735 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2794 h2794)) (down2794 h2794)) (down2559 h2559)) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound196 _rows)) rfl

theorem bann2794_n2559_2356_2642_2752_2796_3238 (_rows : Prices q) : ¬ hit2794 q → ¬ hit2559 q → hit2356 q → hit2642 q → hit2752 q → hit2796 q → hit3238 q → False :=
  fun h2794 h2559 h2356 h2642 h2752 h2796 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2794 h2794)) (down2794 h2794)) (down2794 h2794)) (down2794 h2794)) (down2794 h2794)) (down2794 h2794)) (down2559 h2559)) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2642 h2642))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up3238 h3238))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2794_n2592_2796_2878 (_rows : Prices q) : ¬ hit2794 q → ¬ hit2592 q → hit2796 q → hit2878 q → False :=
  fun h2794 h2592 h2796 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2794 h2794)) (down2794 h2794)) (down2592 h2592)) (Strict.weak (up2796 h2796))) (Strict.weak (up2878 h2878))) rfl

theorem bann2794_n2593_2796_2879 (_rows : Prices q) : ¬ hit2794 q → ¬ hit2593 q → hit2796 q → hit2879 q → False :=
  fun h2794 h2593 h2796 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2794 h2794)) (down2794 h2794)) (down2593 h2593)) (Strict.weak (up2796 h2796))) (Strict.weak (up2879 h2879))) rfl

theorem bann2796_2791 (_rows : Prices q) : ¬ hit2796 q → hit2791 q → False :=
  fun h2796 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down2796 h2796)) (rowBound200 _rows)) (rowBound198 _rows)) rfl

theorem bann2796_2556_2794 (_rows : Prices q) : ¬ hit2796 q → hit2556 q → hit2794 q → False :=
  fun h2796 h2556 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2796 h2796)) (Strict.weak (up2794 h2794))) (rowBound198 _rows)) rfl

theorem bann2796_2457_2793 (_rows : Prices q) : ¬ hit2796 q → hit2457 q → hit2793 q → False :=
  fun h2796 h2457 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2796 h2796)) (Strict.weak (up2793 h2793))) (rowBound191 _rows)) (rowBound198 _rows)) rfl

theorem bann2796_2432_2559_2794 (_rows : Prices q) : ¬ hit2796 q → hit2432 q → hit2559 q → hit2794 q → False :=
  fun h2796 h2432 h2559 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (down2796 h2796)) (Strict.weak (up2559 h2559))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound205 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2796_2431_2559_2794 (_rows : Prices q) : ¬ hit2796 q → hit2431 q → hit2559 q → hit2794 q → False :=
  fun h2796 h2431 h2559 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2796 h2796)) (Strict.weak (up2559 h2559))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2796_2406_2795 (_rows : Prices q) : ¬ hit2796 q → hit2406 q → hit2795 q → False :=
  fun h2796 h2406 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2796 h2796)) (Strict.weak (up2795 h2795))) (rowBound199 _rows)) (rowBound189 _rows)) rfl

theorem bann2796_2406_2558_2794_3118_3238 (_rows : Prices q) : ¬ hit2796 q → hit2406 q → hit2558 q → hit2794 q → hit3118 q → hit3238 q → False :=
  fun h2796 h2406 h2558 h2794 h3118 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2796 h2796)) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up3118 h3118))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound205 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) rfl

theorem bann2796_2406_2457_2794_2847_2982_3229 (_rows : Prices q) : ¬ hit2796 q → hit2406 q → hit2457 q → hit2794 q → hit2847 q → hit2982 q → hit3229 q → False :=
  fun _h2796 h2406 h2457 h2794 h2847 h2982 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2457 h2457))) (Strict.weak (up2794 h2794))) (Strict.weak (up2847 h2847))) (Strict.weak (up2982 h2982))) (Strict.weak (up3229 h3229))) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem bann2796_2377_2558_2794 (_rows : Prices q) : ¬ hit2796 q → hit2377 q → hit2558 q → hit2794 q → False :=
  fun h2796 h2377 h2558 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2796 h2796)) (Strict.weak (up2558 h2558))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound205 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2796_2373_2558_2794 (_rows : Prices q) : ¬ hit2796 q → hit2373 q → hit2558 q → hit2794 q → False :=
  fun h2796 h2373 h2558 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2796 h2796)) (down2796 h2796)) (Strict.weak (up2558 h2558))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound196 _rows)) rfl

theorem bann2796_2361_3038 (_rows : Prices q) : ¬ hit2796 q → hit2361 q → hit3038 q → False :=
  fun h2796 h2361 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2796 h2796)) (Strict.weak (up3038 h3038))) (rowBound201 _rows)) rfl

theorem bann2796_2361_2605_2794_2865_3229 (_rows : Prices q) : ¬ hit2796 q → hit2361 q → hit2605 q → hit2794 q → hit2865 q → hit3229 q → False :=
  fun _h2796 h2361 h2605 h2794 h2865 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2605 h2605))) (Strict.weak (up2794 h2794))) (Strict.weak (up2865 h2865))) (Strict.weak (up3229 h3229))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) rfl

theorem bann2796_2361_2557_2794 (_rows : Prices q) : ¬ hit2796 q → hit2361 q → hit2557 q → hit2794 q → False :=
  fun h2796 h2361 h2557 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2796 h2796)) (Strict.weak (up2557 h2557))) (Strict.weak (up2794 h2794))) rfl

theorem bann2796_2361_2409_2558_2794 (_rows : Prices q) : ¬ hit2796 q → hit2361 q → hit2409 q → hit2558 q → hit2794 q → False :=
  fun h2796 h2361 h2409 h2558 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2796 h2796)) (down2796 h2796)) (Strict.weak (up2409 h2409))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) rfl

theorem bann2796_2358_2678_2752_2871 (_rows : Prices q) : ¬ hit2796 q → hit2358 q → hit2678 q → hit2752 q → hit2871 q → False :=
  fun _h2796 h2358 h2678 h2752 _h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2678 h2678))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem bann2796_2356_2457_2559_2794_3113_3199 (_rows : Prices q) : ¬ hit2796 q → hit2356 q → hit2457 q → hit2559 q → hit2794 q → hit3113 q → hit3199 q → False :=
  fun h2796 h2356 h2457 h2559 h2794 h3113 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2796 h2796)) (down2796 h2796)) (down2796 h2796)) (down2796 h2796)) (down2796 h2796)) (down2796 h2796)) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up3113 h3113))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem bann2796_2356_2409_2558_2794 (_rows : Prices q) : ¬ hit2796 q → hit2356 q → hit2409 q → hit2558 q → hit2794 q → False :=
  fun h2796 h2356 h2409 h2558 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2796 h2796)) (Strict.weak (up2409 h2409))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2794 h2794))) rfl

theorem bann2796_2356_2406_2457_2558_2794_3113_3199 (_rows : Prices q) : ¬ hit2796 q → hit2356 q → hit2406 q → hit2457 q → hit2558 q → hit2794 q → hit3113 q → hit3199 q → False :=
  fun h2796 h2356 h2406 h2457 h2558 h2794 h3113 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2796 h2796)) (down2796 h2796)) (down2796 h2796)) (down2796 h2796)) (down2796 h2796)) (down2796 h2796)) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2457 h2457))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up3113 h3113))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem bann2796_n2356_2361_2794 (_rows : Prices q) : ¬ hit2796 q → ¬ hit2356 q → hit2361 q → hit2794 q → False :=
  fun h2796 h2356 h2361 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2796 h2796)) (down2356 h2356)) (Strict.weak (up2794 h2794))) rfl

theorem bann2796_n2409_2370_2794 (_rows : Prices q) : ¬ hit2796 q → ¬ hit2409 q → hit2370 q → hit2794 q → False :=
  fun h2796 h2409 h2370 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2796 h2796)) (down2409 h2409)) (Strict.weak (up2794 h2794))) (rowBound196 _rows)) rfl

theorem bann2796_n2752_2457_2559_2751_2794 (_rows : Prices q) : ¬ hit2796 q → ¬ hit2752 q → hit2457 q → hit2559 q → hit2751 q → hit2794 q → False :=
  fun h2796 h2752 h2457 h2559 h2751 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2796 h2796)) (down2752 h2752)) (Strict.weak (up2559 h2559))) (Strict.weak (up2751 h2751))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (rowBound205 _rows)) (rowBound204 _rows)) (rowBound196 _rows)) rfl

theorem bann2799_3234 (_rows : Prices q) : ¬ hit2799 q → hit3234 q → False :=
  fun h2799 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down2799 h2799)) (rowBound190 _rows)) (rowBound237 _rows)) rfl

theorem bann2810_2806 (_rows : Prices q) : ¬ hit2810 q → hit2806 q → False :=
  fun h2810 h2806 => Strict.close (Strict.combine (Strict.combine (up2806 h2806) (down2810 h2810)) (rowBound232 _rows)) rfl

theorem bann2810_2805 (_rows : Prices q) : ¬ hit2810 q → hit2805 q → False :=
  fun h2810 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2810 h2810)) (rowBound224 _rows)) (rowBound194 _rows)) rfl

theorem bann2810_2796 (_rows : Prices q) : ¬ hit2810 q → hit2796 q → False :=
  fun h2810 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2810 h2810)) (rowBound205 _rows)) (rowBound232 _rows)) rfl

theorem bann2810_2794 (_rows : Prices q) : ¬ hit2810 q → hit2794 q → False :=
  fun h2810 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2810 h2810)) (rowBound205 _rows)) (rowBound224 _rows)) rfl

theorem bann2815_3227 (_rows : Prices q) : ¬ hit2815 q → hit3227 q → False :=
  fun h2815 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down2815 h2815)) (rowBound193 _rows)) (rowBound237 _rows)) rfl

theorem bann2817_2794 (_rows : Prices q) : ¬ hit2817 q → hit2794 q → False :=
  fun h2817 h2794 => Strict.close (Strict.combine (Strict.combine (up2794 h2794) (down2817 h2817)) (rowBound204 _rows)) rfl

theorem bann2818_2822 (_rows : Prices q) : ¬ hit2818 q → hit2822 q → False :=
  fun h2818 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2818 h2818)) (rowBound191 _rows)) (rowBound211 _rows)) rfl

theorem bann2818_2821 (_rows : Prices q) : ¬ hit2818 q → hit2821 q → False :=
  fun h2818 h2821 => Strict.close (Strict.combine (Strict.combine (up2821 h2821) (down2818 h2818)) (rowBound194 _rows)) rfl

theorem bann2818_2816 (_rows : Prices q) : ¬ hit2818 q → hit2816 q → False :=
  fun h2818 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down2818 h2818)) (rowBound191 _rows)) (rowBound210 _rows)) (rowBound196 _rows)) rfl

theorem bann2820_3214 (_rows : Prices q) : ¬ hit2820 q → hit3214 q → False :=
  fun h2820 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down2820 h2820)) (rowBound191 _rows)) (rowBound210 _rows)) (rowBound237 _rows)) rfl

theorem bann2820_2819 (_rows : Prices q) : ¬ hit2820 q → hit2819 q → False :=
  fun h2820 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2820 h2820)) (rowBound191 _rows)) (rowBound210 _rows)) (rowBound196 _rows)) rfl

theorem bann2820_2814 (_rows : Prices q) : ¬ hit2820 q → hit2814 q → False :=
  fun h2820 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down2820 h2820)) (rowBound191 _rows)) (rowBound210 _rows)) (rowBound198 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) rfl

theorem bann2820_2812 (_rows : Prices q) : ¬ hit2820 q → hit2812 q → False :=
  fun h2820 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2820 h2820)) (rowBound191 _rows)) (rowBound210 _rows)) (rowBound198 _rows)) (rowBound196 _rows)) rfl

theorem bann2820_2811 (_rows : Prices q) : ¬ hit2820 q → hit2811 q → False :=
  fun h2820 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down2820 h2820)) (rowBound192 _rows)) (rowBound191 _rows)) (rowBound210 _rows)) (rowBound198 _rows)) (rowBound196 _rows)) rfl

theorem bann2824_2823 (_rows : Prices q) : ¬ hit2824 q → hit2823 q → False :=
  fun h2824 h2823 => Strict.close (Strict.combine (Strict.combine (up2823 h2823) (down2824 h2824)) (rowBound235 _rows)) rfl

theorem bann2824_2820 (_rows : Prices q) : ¬ hit2824 q → hit2820 q → False :=
  fun h2824 h2820 => Strict.close (Strict.combine (Strict.combine (up2820 h2820) (down2824 h2824)) (rowBound232 _rows)) rfl

theorem bann2824_2818 (_rows : Prices q) : ¬ hit2824 q → hit2818 q → False :=
  fun h2824 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2824 h2824)) (rowBound196 _rows)) (rowBound223 _rows)) rfl

theorem bann2824_2817 (_rows : Prices q) : ¬ hit2824 q → hit2817 q → False :=
  fun h2824 h2817 => Strict.close (Strict.combine (Strict.combine (up2817 h2817) (down2824 h2824)) (rowBound224 _rows)) rfl

theorem bann2824_2815 (_rows : Prices q) : ¬ hit2824 q → hit2815 q → False :=
  fun h2824 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2824 h2824)) (rowBound211 _rows)) (rowBound189 _rows)) rfl

theorem bann2824_2796 (_rows : Prices q) : ¬ hit2824 q → hit2796 q → False :=
  fun h2824 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2824 h2824)) (rowBound204 _rows)) (rowBound232 _rows)) rfl

theorem bann2824_2406_2813 (_rows : Prices q) : ¬ hit2824 q → hit2406 q → hit2813 q → False :=
  fun h2824 h2406 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2824 h2824)) (Strict.weak (up2813 h2813))) (rowBound194 _rows)) rfl

theorem bann2835_2839 (_rows : Prices q) : ¬ hit2835 q → hit2839 q → False :=
  fun h2835 h2839 => Strict.close (Strict.combine (Strict.combine (up2839 h2839) (down2835 h2835)) (rowBound190 _rows)) rfl

theorem bann2835_2836 (_rows : Prices q) : ¬ hit2835 q → hit2836 q → False :=
  fun h2835 h2836 => Strict.close (Strict.combine (Strict.combine (up2836 h2836) (down2835 h2835)) (rowBound193 _rows)) rfl

theorem bann2842_2847_2871 (_rows : Prices q) : ¬ hit2842 q → hit2847 q → hit2871 q → False :=
  fun h2842 h2847 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down2842 h2842)) (Strict.weak (up2871 h2871))) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound198 _rows)) rfl

theorem bann2843_2356_2510_2559_2847_2853 (_rows : Prices q) : ¬ hit2843 q → hit2356 q → hit2510 q → hit2559 q → hit2847 q → hit2853 q → False :=
  fun h2843 h2356 h2510 h2559 h2847 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2843 h2843)) (Strict.weak (up2356 h2356))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2847 h2847))) (Strict.weak (up2853 h2853))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann2843_n2835_2406_2558_2794_2847_2853 (_rows : Prices q) : ¬ hit2843 q → ¬ hit2835 q → hit2406 q → hit2558 q → hit2794 q → hit2847 q → hit2853 q → False :=
  fun h2843 _h2835 _h2406 _h2558 _h2794 h2847 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down2843 h2843)) (Strict.weak (up2853 h2853))) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound198 _rows)) rfl

theorem bann2849_2713_2842 (_rows : Prices q) : ¬ hit2849 q → hit2713 q → hit2842 q → False :=
  fun h2849 h2713 h2842 => Strict.close (Strict.combine (Strict.combine (up2713 h2713) (down2849 h2849)) (Strict.weak (up2842 h2842))) rfl

theorem bann2853_2857 (_rows : Prices q) : ¬ hit2853 q → hit2857 q → False :=
  fun h2853 h2857 => Strict.close (Strict.combine (Strict.combine (up2857 h2857) (down2853 h2853)) (rowBound190 _rows)) rfl

theorem bann2853_2854 (_rows : Prices q) : ¬ hit2853 q → hit2854 q → False :=
  fun h2853 h2854 => Strict.close (Strict.combine (Strict.combine (up2854 h2854) (down2853 h2853)) (rowBound193 _rows)) rfl

theorem bann2853_2510_2559_2605_2860 (_rows : Prices q) : ¬ hit2853 q → hit2510 q → hit2559 q → hit2605 q → hit2860 q → False :=
  fun h2853 _h2510 h2559 h2605 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2853 h2853)) (down2853 h2853)) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound189 _rows)) rfl

theorem bann2853_2510_2559_2605_2794_2865_3229 (_rows : Prices q) : ¬ hit2853 q → hit2510 q → hit2559 q → hit2605 q → hit2794 q → hit2865 q → hit3229 q → False :=
  fun h2853 h2510 h2559 h2605 h2794 h2865 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2853 h2853)) (Strict.weak (up2559 h2559))) (Strict.weak (up2605 h2605))) (Strict.weak (up2794 h2794))) (Strict.weak (up2865 h2865))) (Strict.weak (up3229 h3229))) (rowBound191 _rows)) (rowBound196 _rows)) rfl

theorem bann2853_2476_2570_3036 (_rows : Prices q) : ¬ hit2853 q → hit2476 q → hit2570 q → hit3036 q → False :=
  fun h2853 h2476 h2570 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2853 h2853)) (Strict.weak (up2570 h2570))) (Strict.weak (up3036 h3036))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann2853_2356_2510_2559_2861_2871 (_rows : Prices q) : ¬ hit2853 q → hit2356 q → hit2510 q → hit2559 q → hit2861 q → hit2871 q → False :=
  fun h2853 _h2356 _h2510 _h2559 h2861 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2853 h2853)) (Strict.weak (up2871 h2871))) (rowBound200 _rows)) (rowBound199 _rows)) (rowBound226 _rows)) rfl

theorem bann2860_2865_2871 (_rows : Prices q) : ¬ hit2860 q → hit2865 q → hit2871 q → False :=
  fun h2860 h2865 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2860 h2860)) (Strict.weak (up2871 h2871))) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound198 _rows)) rfl

theorem bann2867_2664_2860 (_rows : Prices q) : ¬ hit2867 q → hit2664 q → hit2860 q → False :=
  fun h2867 h2664 h2860 => Strict.close (Strict.combine (Strict.combine (up2664 h2664) (down2867 h2867)) (Strict.weak (up2860 h2860))) rfl

theorem bann2871_2883_3036 (_rows : Prices q) : ¬ hit2871 q → hit2883 q → hit3036 q → False :=
  fun h2871 h2883 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2871 h2871)) (Strict.weak (up3036 h3036))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) rfl

theorem bann2871_2875 (_rows : Prices q) : ¬ hit2871 q → hit2875 q → False :=
  fun h2871 h2875 => Strict.close (Strict.combine (Strict.combine (up2875 h2875) (down2871 h2871)) (rowBound190 _rows)) rfl

theorem bann2871_2872 (_rows : Prices q) : ¬ hit2871 q → hit2872 q → False :=
  fun h2871 h2872 => Strict.close (Strict.combine (Strict.combine (up2872 h2872) (down2871 h2871)) (rowBound193 _rows)) rfl

theorem bann2871_2667_2879 (_rows : Prices q) : ¬ hit2871 q → hit2667 q → hit2879 q → False :=
  fun h2871 h2667 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2871 h2871)) (Strict.weak (up2879 h2879))) (rowBound204 _rows)) rfl

theorem bann2871_2667_2878 (_rows : Prices q) : ¬ hit2871 q → hit2667 q → hit2878 q → False :=
  fun h2871 h2667 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2871 h2871)) (Strict.weak (up2878 h2878))) (rowBound205 _rows)) rfl

theorem bann2871_2664_2860_2883 (_rows : Prices q) : ¬ hit2871 q → hit2664 q → hit2860 q → hit2883 q → False :=
  fun h2871 h2664 h2860 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down2871 h2871)) (Strict.weak (up2664 h2664))) (Strict.weak (up2860 h2860))) (Strict.weak (up2883 h2883))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann2871_2605_2883_2982 (_rows : Prices q) : ¬ hit2871 q → hit2605 q → hit2883 q → hit2982 q → False :=
  fun h2871 h2605 h2883 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down2871 h2871)) (Strict.weak (up2883 h2883))) (Strict.weak (up2982 h2982))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann2871_2605_2878 (_rows : Prices q) : ¬ hit2871 q → hit2605 q → hit2878 q → False :=
  fun h2871 h2605 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down2871 h2871)) (Strict.weak (up2878 h2878))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) rfl

theorem bann2871_2592_2878_3018 (_rows : Prices q) : ¬ hit2871 q → hit2592 q → hit2878 q → hit3018 q → False :=
  fun h2871 h2592 h2878 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2871 h2871)) (down2871 h2871)) (Strict.weak (up2878 h2878))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound205 _rows)) (rowBound205 _rows)) rfl

theorem bann2871_2510_2664_2878_3003_3219 (_rows : Prices q) : ¬ hit2871 q → hit2510 q → hit2664 q → hit2878 q → hit3003 q → hit3219 q → False :=
  fun h2871 _h2510 h2664 h2878 h3003 _h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down2871 h2871)) (down2871 h2871)) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up3003 h3003))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound189 _rows)) rfl

theorem bann2871_2426_2664_2878_3000_3219 (_rows : Prices q) : ¬ hit2871 q → hit2426 q → hit2664 q → hit2878 q → hit3000 q → hit3219 q → False :=
  fun h2871 h2426 h2664 h2878 h3000 _h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2871 h2871)) (down2871 h2871)) (Strict.weak (up2664 h2664))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up3000 h3000))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) rfl

theorem bann2871_2426_2510_2664_2878_3013_3219 (_rows : Prices q) : ¬ hit2871 q → hit2426 q → hit2510 q → hit2664 q → hit2878 q → hit3013 q → hit3219 q → False :=
  fun h2871 h2426 h2510 h2664 h2878 h3013 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2871 h2871)) (down2871 h2871)) (Strict.weak (up2510 h2510))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up3013 h3013))) (Strict.weak (up3219 h3219))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) rfl

theorem bann2871_2426_2510_2664_2878_3011_3219 (_rows : Prices q) : ¬ hit2871 q → hit2426 q → hit2510 q → hit2664 q → hit2878 q → hit3011 q → hit3219 q → False :=
  fun h2871 _h2426 _h2510 _h2664 h2878 h3011 _h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down2871 h2871)) (Strict.weak (up3011 h3011))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound226 _rows)) (rowBound224 _rows)) rfl

theorem bann2871_2426_2510_2664_2878_3005_3219 (_rows : Prices q) : ¬ hit2871 q → hit2426 q → hit2510 q → hit2664 q → hit2878 q → hit3005 q → hit3219 q → False :=
  fun h2871 h2426 h2510 h2664 h2878 h3005 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2871 h2871)) (Strict.weak (up2510 h2510))) (Strict.weak (up2664 h2664))) (Strict.weak (up2878 h2878))) (Strict.weak (up3005 h3005))) (Strict.weak (up3219 h3219))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) rfl

theorem bann2871_2362_2476_2570_2664_2677_2756_2860 (_rows : Prices q) : ¬ hit2871 q → hit2362 q → hit2476 q → hit2570 q → hit2664 q → hit2677 q → hit2756 q → hit2860 q → False :=
  fun _h2871 h2362 h2476 h2570 h2664 h2677 _h2756 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2476 h2476))) (Strict.weak (up2570 h2570))) (Strict.weak (up2664 h2664))) (Strict.weak (up2677 h2677))) (Strict.weak (up2860 h2860))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) rfl

theorem bann2871_2362_2476_2570_2664_2665_2756_2860 (_rows : Prices q) : ¬ hit2871 q → hit2362 q → hit2476 q → hit2570 q → hit2664 q → hit2665 q → hit2756 q → hit2860 q → False :=
  fun h2871 h2362 h2476 h2570 h2664 h2665 _h2756 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2871 h2871)) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2476 h2476))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2665 h2665))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) rfl

theorem bann2871_2362_2457_2664_2674_2756_2860 (_rows : Prices q) : ¬ hit2871 q → hit2362 q → hit2457 q → hit2664 q → hit2674 q → hit2756 q → hit2860 q → False :=
  fun h2871 _h2362 h2457 h2664 h2674 _h2756 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2871 h2871)) (Strict.weak (up2457 h2457))) (Strict.weak (up2664 h2664))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) rfl

theorem bann2871_2362_2457_2570_2664_2682_2756_2860 (_rows : Prices q) : ¬ hit2871 q → hit2362 q → hit2457 q → hit2570 q → hit2664 q → hit2682 q → hit2756 q → hit2860 q → False :=
  fun _h2871 h2362 h2457 h2570 h2664 h2682 _h2756 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2457 h2457))) (Strict.weak (up2570 h2570))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2682 h2682))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) rfl

theorem bann2871_2362_2457_2570_2664_2680_2756_2860 (_rows : Prices q) : ¬ hit2871 q → hit2362 q → hit2457 q → hit2570 q → hit2664 q → hit2680 q → hit2756 q → hit2860 q → False :=
  fun h2871 _h2362 h2457 h2570 h2664 h2680 _h2756 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2871 h2871)) (down2871 h2871)) (down2871 h2871)) (Strict.weak (up2457 h2457))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) (rowBound237 _rows)) rfl

theorem bann2871_2358_2476_2570_2664_2756_3036 (_rows : Prices q) : ¬ hit2871 q → hit2358 q → hit2476 q → hit2570 q → hit2664 q → hit2756 q → hit3036 q → False :=
  fun h2871 h2358 h2476 h2570 h2664 h2756 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2871 h2871)) (Strict.weak (up2476 h2476))) (Strict.weak (up2570 h2570))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2756 h2756))) (Strict.weak (up3036 h3036))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann2871_2317_2605_2883 (_rows : Prices q) : ¬ hit2871 q → hit2317 q → hit2605 q → hit2883 q → False :=
  fun h2871 h2317 h2605 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2871 h2871)) (Strict.weak (up2605 h2605))) (Strict.weak (up2883 h2883))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound237 _rows)) rfl

theorem bann2871_2309_2359_2664_2688_2878_3036_3144 (_rows : Prices q) : ¬ hit2871 q → hit2309 q → hit2359 q → hit2664 q → hit2688 q → hit2878 q → hit3036 q → hit3144 q → False :=
  fun _h2871 h2309 h2359 h2664 h2688 h2878 _h3036 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2688 h2688))) (Strict.weak (up2878 h2878))) (Strict.weak (up3144 h3144))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2871_2309_2359_2426_2664_2697_2878_3036_3144 (_rows : Prices q) : ¬ hit2871 q → hit2309 q → hit2359 q → hit2426 q → hit2664 q → hit2697 q → hit2878 q → hit3036 q → hit3144 q → False :=
  fun _h2871 h2309 h2359 h2426 h2664 h2697 _h2878 _h3036 _h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2426 h2426))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2697 h2697))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound195 _rows)) (rowBound237 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) rfl

theorem bann2871_2309_2359_2426_2664_2696_2878_3036_3144 (_rows : Prices q) : ¬ hit2871 q → hit2309 q → hit2359 q → hit2426 q → hit2664 q → hit2696 q → hit2878 q → hit3036 q → hit3144 q → False :=
  fun _h2871 h2309 h2359 h2426 h2664 h2696 _h2878 _h3036 _h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2426 h2426))) (Strict.weak (up2664 h2664))) (Strict.weak (up2696 h2696))) (rowBound190 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound203 _rows)) (rowBound237 _rows)) rfl

theorem bann2871_2309_2359_2426_2664_2692_2878_3036_3144 (_rows : Prices q) : ¬ hit2871 q → hit2309 q → hit2359 q → hit2426 q → hit2664 q → hit2692 q → hit2878 q → hit3036 q → hit3144 q → False :=
  fun _h2871 h2309 h2359 h2426 h2664 h2692 _h2878 _h3036 _h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2359 h2359))) (Strict.weak (up2426 h2426))) (Strict.weak (up2664 h2664))) (Strict.weak (up2692 h2692))) (rowBound190 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound194 _rows)) rfl

theorem bann2871_2309_2359_2426_2664_2687_2878_3036 (_rows : Prices q) : ¬ hit2871 q → hit2309 q → hit2359 q → hit2426 q → hit2664 q → hit2687 q → hit2878 q → hit3036 q → False :=
  fun _h2871 h2309 h2359 h2426 h2664 h2687 _h2878 _h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2359 h2359))) (Strict.weak (up2426 h2426))) (Strict.weak (up2664 h2664))) (Strict.weak (up2687 h2687))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound194 _rows)) rfl

theorem bann2871_n2356_2364_2426_2510_2878_3036 (_rows : Prices q) : ¬ hit2871 q → ¬ hit2356 q → hit2364 q → hit2426 q → hit2510 q → hit2878 q → hit3036 q → False :=
  fun _h2871 h2356 h2364 h2426 _h2510 _h2878 _h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2356 h2356)) (Strict.weak (up2426 h2426))) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound189 _rows)) rfl

theorem bann2871_n2358_2883 (_rows : Prices q) : ¬ hit2871 q → ¬ hit2358 q → hit2883 q → False :=
  fun h2871 h2358 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2871 h2871)) (down2358 h2358)) (rowBound196 _rows)) rfl

theorem bann2871_n2368_2426_2510_2664_2878_3012_3219 (_rows : Prices q) : ¬ hit2871 q → ¬ hit2368 q → hit2426 q → hit2510 q → hit2664 q → hit2878 q → hit3012 q → hit3219 q → False :=
  fun h2871 h2368 _h2426 _h2510 h2664 h2878 h3012 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down2871 h2871)) (down2871 h2871)) (down2368 h2368)) (Strict.weak (up2664 h2664))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up3012 h3012))) (Strict.weak (up3219 h3219))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound226 _rows)) (rowBound224 _rows)) rfl

theorem bann2871_n2559_2356_2380_2406_2558_2752_3038_3189 (_rows : Prices q) : ¬ hit2871 q → ¬ hit2559 q → hit2356 q → hit2380 q → hit2406 q → hit2558 q → hit2752 q → hit3038 q → hit3189 q → False :=
  fun _h2871 h2559 h2356 h2380 h2406 h2558 h2752 h3038 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2559 h2559)) (down2559 h2559)) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2871_n2559_2356_2375_2406_2558_2752_3038_3189 (_rows : Prices q) : ¬ hit2871 q → ¬ hit2559 q → hit2356 q → hit2375 q → hit2406 q → hit2558 q → hit2752 q → hit3038 q → hit3189 q → False :=
  fun _h2871 h2559 h2356 h2375 h2406 h2558 h2752 h3038 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2559 h2559)) (down2559 h2559)) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2871_n2794_2796_2879_3018 (_rows : Prices q) : ¬ hit2871 q → ¬ hit2794 q → hit2796 q → hit2879 q → hit3018 q → False :=
  fun h2871 h2794 h2796 h2879 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2871 h2871)) (down2794 h2794)) (Strict.weak (up2879 h2879))) (Strict.weak (up3018 h3018))) (rowBound204 _rows)) rfl

theorem bann2871_n2853_n2356_2878_3027 (_rows : Prices q) : ¬ hit2871 q → ¬ hit2853 q → ¬ hit2356 q → hit2878 q → hit3027 q → False :=
  fun h2871 h2853 h2356 h2878 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down2871 h2871)) (down2853 h2853)) (down2356 h2356)) (down2356 h2356)) (Strict.weak (up3027 h3027))) rfl

theorem bann2871_n2860_2853_2878 (_rows : Prices q) : ¬ hit2871 q → ¬ hit2860 q → hit2853 q → hit2878 q → False :=
  fun h2871 h2860 h2853 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (down2871 h2871)) (down2860 h2860)) (Strict.weak (up2878 h2878))) rfl

theorem bann2871_n2860_2664_2865_2878 (_rows : Prices q) : ¬ hit2871 q → ¬ hit2860 q → hit2664 q → hit2865 q → hit2878 q → False :=
  fun _h2871 h2860 h2664 h2865 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down2860 h2860)) (Strict.weak (up2865 h2865))) (Strict.weak (up2878 h2878))) (rowBound191 _rows)) (rowBound198 _rows)) rfl

theorem bann2878_2883_3196 (_rows : Prices q) : ¬ hit2878 q → hit2883 q → hit3196 q → False :=
  fun h2878 h2883 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2878 h2878)) (Strict.weak (up3196 h3196))) (rowBound237 _rows)) rfl

theorem bann2878_2756 (_rows : Prices q) : ¬ hit2878 q → hit2756 q → False :=
  fun h2878 h2756 => Strict.close (Strict.combine (Strict.combine (up2756 h2756) (down2878 h2878)) (rowBound196 _rows)) rfl

theorem bann2878_2426_2510_2662_3194_3227 (_rows : Prices q) : ¬ hit2878 q → hit2426 q → hit2510 q → hit2662 q → hit3194 q → hit3227 q → False :=
  fun _h2878 h2426 h2510 h2662 h3194 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2510 h2510))) (Strict.weak (up2662 h2662))) (Strict.weak (up3194 h3194))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound200 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) (rowBound224 _rows)) rfl

theorem bann2878_2365_2871 (_rows : Prices q) : ¬ hit2878 q → hit2365 q → hit2871 q → False :=
  fun h2878 h2365 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2878 h2878)) (Strict.weak (up2871 h2871))) (rowBound206 _rows)) (rowBound195 _rows)) rfl

theorem bann2878_2358_2790_2867_2883 (_rows : Prices q) : ¬ hit2878 q → hit2358 q → hit2790 q → hit2867 q → hit2883 q → False :=
  fun h2878 h2358 h2790 h2867 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2878 h2878)) (Strict.weak (up2790 h2790))) (Strict.weak (up2867 h2867))) (Strict.weak (up2883 h2883))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann2878_2358_2790_2865_2883 (_rows : Prices q) : ¬ hit2878 q → hit2358 q → hit2790 q → hit2865 q → hit2883 q → False :=
  fun h2878 h2358 h2790 h2865 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2878 h2878)) (down2878 h2878)) (Strict.weak (up2358 h2358))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2865 h2865))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann2878_2358_2758_2982_3036 (_rows : Prices q) : ¬ hit2878 q → hit2358 q → hit2758 q → hit2982 q → hit3036 q → False :=
  fun h2878 h2358 h2758 h2982 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2878 h2878)) (Strict.weak (up2758 h2758))) (Strict.weak (up2982 h2982))) (Strict.weak (up3036 h3036))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann2878_2356_2871_2979 (_rows : Prices q) : ¬ hit2878 q → hit2356 q → hit2871 q → hit2979 q → False :=
  fun h2878 h2356 h2871 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2878 h2878)) (Strict.weak (up2871 h2871))) (Strict.weak (up2979 h2979))) (rowBound205 _rows)) rfl

theorem bann2878_2356_2592_2871 (_rows : Prices q) : ¬ hit2878 q → hit2356 q → hit2592 q → hit2871 q → False :=
  fun h2878 h2356 h2592 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2878 h2878)) (Strict.weak (up2356 h2356))) (Strict.weak (up2592 h2592))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (rowBound206 _rows)) (rowBound206 _rows)) rfl

theorem bann2878_2356_2457_2559_2871_3196 (_rows : Prices q) : ¬ hit2878 q → hit2356 q → hit2457 q → hit2559 q → hit2871 q → hit3196 q → False :=
  fun h2878 h2356 h2457 h2559 h2871 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2878 h2878)) (Strict.weak (up2356 h2356))) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up3196 h3196))) rfl

theorem bann2878_2356_2406_2558_2871_3196 (_rows : Prices q) : ¬ hit2878 q → hit2356 q → hit2406 q → hit2558 q → hit2871 q → hit3196 q → False :=
  fun h2878 h2356 h2406 h2558 h2871 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2878 h2878)) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up3196 h3196))) rfl

theorem bann2878_2356_2381_2558_2752_2871_3188 (_rows : Prices q) : ¬ hit2878 q → hit2356 q → hit2381 q → hit2558 q → hit2752 q → hit2871 q → hit3188 q → False :=
  fun h2878 h2356 h2381 h2558 _h2752 h2871 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2878 h2878)) (Strict.weak (up2356 h2356))) (Strict.weak (up2381 h2381))) (Strict.weak (up2558 h2558))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up3188 h3188))) (rowBound206 _rows)) rfl

theorem bann2878_2356_2359_2871 (_rows : Prices q) : ¬ hit2878 q → hit2356 q → hit2359 q → hit2871 q → False :=
  fun h2878 h2356 h2359 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2878 h2878)) (Strict.weak (up2359 h2359))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (rowBound201 _rows)) rfl

theorem bann2878_n2664_2871 (_rows : Prices q) : ¬ hit2878 q → ¬ hit2664 q → hit2871 q → False :=
  fun h2878 h2664 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down2878 h2878)) (down2664 h2664)) (rowBound211 _rows)) rfl

theorem bann2878_n2664_2651_3227 (_rows : Prices q) : ¬ hit2878 q → ¬ hit2664 q → hit2651 q → hit3227 q → False :=
  fun _h2878 h2664 h2651 _h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2664 h2664)) (rowBound211 _rows)) (rowBound202 _rows)) rfl

theorem bann2878_n2664_2510_2653_3227 (_rows : Prices q) : ¬ hit2878 q → ¬ hit2664 q → hit2510 q → hit2653 q → hit3227 q → False :=
  fun _h2878 h2664 h2510 h2653 _h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2664 h2664)) (Strict.weak (up2653 h2653))) (rowBound202 _rows)) (rowBound200 _rows)) rfl

theorem bann2878_n2853_2860_2871 (_rows : Prices q) : ¬ hit2878 q → ¬ hit2853 q → hit2860 q → hit2871 q → False :=
  fun h2878 h2853 h2860 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2878 h2878)) (down2853 h2853)) (Strict.weak (up2871 h2871))) rfl

theorem bann2879_2356_2593_2871 (_rows : Prices q) : ¬ hit2879 q → hit2356 q → hit2593 q → hit2871 q → False :=
  fun h2879 h2356 h2593 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2879 h2879)) (Strict.weak (up2356 h2356))) (Strict.weak (up2593 h2593))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (rowBound206 _rows)) (rowBound206 _rows)) rfl

theorem bann2879_2356_2457_2559_2871_3198 (_rows : Prices q) : ¬ hit2879 q → hit2356 q → hit2457 q → hit2559 q → hit2871 q → hit3198 q → False :=
  fun h2879 h2356 h2457 h2559 h2871 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2879 h2879)) (Strict.weak (up2356 h2356))) (Strict.weak (up2457 h2457))) (Strict.weak (up2559 h2559))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up3198 h3198))) rfl

theorem bann2879_2356_2406_2558_2871_3198 (_rows : Prices q) : ¬ hit2879 q → hit2356 q → hit2406 q → hit2558 q → hit2871 q → hit3198 q → False :=
  fun h2879 h2356 h2406 h2558 h2871 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2879 h2879)) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2558 h2558))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up3198 h3198))) rfl

theorem bann2879_n2727_2883 (_rows : Prices q) : ¬ hit2879 q → ¬ hit2727 q → hit2883 q → False :=
  fun h2879 h2727 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2879 h2879)) (down2727 h2727)) (rowBound237 _rows)) rfl

theorem bann2879_n2796_2593_2794 (_rows : Prices q) : ¬ hit2879 q → ¬ hit2796 q → hit2593 q → hit2794 q → False :=
  fun h2879 h2796 h2593 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down2879 h2879)) (down2796 h2796)) (down2796 h2796)) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) rfl

theorem bann2883_2758 (_rows : Prices q) : ¬ hit2883 q → hit2758 q → False :=
  fun h2883 h2758 => Strict.close (Strict.combine (Strict.combine (up2758 h2758) (down2883 h2883)) (rowBound196 _rows)) rfl

theorem bann2885_2871 (_rows : Prices q) : ¬ hit2885 q → hit2871 q → False :=
  fun h2885 h2871 => Strict.close (Strict.combine (Strict.combine (up2871 h2871) (down2885 h2885)) (rowBound211 _rows)) rfl

theorem bann2890_2908 (_rows : Prices q) : ¬ hit2890 q → hit2908 q → False :=
  fun h2890 h2908 => Strict.close (Strict.combine (Strict.combine (up2908 h2908) (down2890 h2890)) (rowBound190 _rows)) rfl

theorem bann2890_2897 (_rows : Prices q) : ¬ hit2890 q → hit2897 q → False :=
  fun h2890 h2897 => Strict.close (Strict.combine (Strict.combine (up2897 h2897) (down2890 h2890)) (rowBound193 _rows)) rfl

theorem bann2890_2892 (_rows : Prices q) : ¬ hit2890 q → hit2892 q → False :=
  fun h2890 h2892 => Strict.close (Strict.combine (Strict.combine (up2892 h2892) (down2890 h2890)) (rowBound195 _rows)) rfl

theorem bann2894_2913 (_rows : Prices q) : ¬ hit2894 q → hit2913 q → False :=
  fun h2894 h2913 => Strict.close (Strict.combine (Strict.combine (up2913 h2913) (down2894 h2894)) (rowBound189 _rows)) rfl

theorem bann2894_2903 (_rows : Prices q) : ¬ hit2894 q → hit2903 q → False :=
  fun h2894 h2903 => Strict.close (Strict.combine (Strict.combine (up2903 h2903) (down2894 h2894)) (rowBound192 _rows)) rfl

theorem bann2911_2913 (_rows : Prices q) : ¬ hit2911 q → hit2913 q → False :=
  fun h2911 h2913 => Strict.close (Strict.combine (Strict.combine (up2913 h2913) (down2911 h2911)) (rowBound196 _rows)) rfl

theorem bann2914_n2558_2559_2904 (_rows : Prices q) : ¬ hit2914 q → ¬ hit2558 q → hit2559 q → hit2904 q → False :=
  fun h2914 h2558 h2559 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2914 h2914)) (down2558 h2558)) (Strict.weak (up2904 h2904))) rfl

theorem bann2920_2426_2492 (_rows : Prices q) : ¬ hit2920 q → hit2426 q → hit2492 q → False :=
  fun h2920 h2426 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2920 h2920)) (Strict.weak (up2492 h2492))) (rowBound191 _rows)) (rowBound200 _rows)) rfl

theorem bann2945_n2794_2796_2861 (_rows : Prices q) : ¬ hit2945 q → ¬ hit2794 q → hit2796 q → hit2861 q → False :=
  fun h2945 h2794 h2796 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2945 h2945)) (down2794 h2794)) (Strict.weak (up2796 h2796))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound196 _rows)) rfl

theorem bann2953_3223 (_rows : Prices q) : ¬ hit2953 q → hit3223 q → False :=
  fun h2953 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down2953 h2953)) (rowBound205 _rows)) (rowBound237 _rows)) (rowBound232 _rows)) rfl

theorem bann2953_3222 (_rows : Prices q) : ¬ hit2953 q → hit3222 q → False :=
  fun h2953 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down2953 h2953)) (rowBound237 _rows)) (rowBound232 _rows)) rfl

theorem bann2953_3220 (_rows : Prices q) : ¬ hit2953 q → hit3220 q → False :=
  fun h2953 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down2953 h2953)) (rowBound206 _rows)) (rowBound237 _rows)) (rowBound232 _rows)) rfl

theorem bann2953_3210 (_rows : Prices q) : ¬ hit2953 q → hit3210 q → False :=
  fun h2953 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down2953 h2953)) (rowBound191 _rows)) (rowBound210 _rows)) (rowBound237 _rows)) (rowBound232 _rows)) rfl

theorem bann2953_3199 (_rows : Prices q) : ¬ hit2953 q → hit3199 q → False :=
  fun h2953 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down2953 h2953)) (rowBound205 _rows)) (rowBound237 _rows)) (rowBound224 _rows)) rfl

theorem bann2953_3198 (_rows : Prices q) : ¬ hit2953 q → hit3198 q → False :=
  fun h2953 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down2953 h2953)) (rowBound237 _rows)) (rowBound224 _rows)) rfl

theorem bann2953_3036_3234 (_rows : Prices q) : ¬ hit2953 q → hit3036 q → hit3234 q → False :=
  fun h2953 h3036 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down2953 h2953)) (Strict.weak (up3234 h3234))) (rowBound191 _rows)) (rowBound211 _rows)) (rowBound224 _rows)) rfl

theorem bann2953_2982_3073 (_rows : Prices q) : ¬ hit2953 q → hit2982 q → hit3073 q → False :=
  fun h2953 h2982 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down2953 h2953)) (Strict.weak (up3073 h3073))) (rowBound199 _rows)) (rowBound224 _rows)) rfl

theorem bann2953_2951 (_rows : Prices q) : ¬ hit2953 q → hit2951 q → False :=
  fun h2953 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2951 h2951) (down2953 h2953)) (down2953 h2953)) (rowBound195 _rows)) (rowBound237 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) rfl

theorem bann2953_2948 (_rows : Prices q) : ¬ hit2953 q → hit2948 q → False :=
  fun h2953 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down2953 h2953)) (down2953 h2953)) (rowBound206 _rows)) (rowBound237 _rows)) (rowBound232 _rows)) rfl

theorem bann2953_2945 (_rows : Prices q) : ¬ hit2953 q → hit2945 q → False :=
  fun h2953 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2953 h2953)) (down2953 h2953)) (rowBound205 _rows)) (rowBound237 _rows)) (rowBound224 _rows)) rfl

theorem bann2953_2944 (_rows : Prices q) : ¬ hit2953 q → hit2944 q → False :=
  fun h2953 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2953 h2953)) (down2953 h2953)) (rowBound206 _rows)) (rowBound237 _rows)) (rowBound224 _rows)) rfl

theorem bann2953_2941 (_rows : Prices q) : ¬ hit2953 q → hit2941 q → False :=
  fun h2953 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down2953 h2953)) (rowBound211 _rows)) (rowBound189 _rows)) rfl

theorem bann2953_2939 (_rows : Prices q) : ¬ hit2953 q → hit2939 q → False :=
  fun h2953 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down2953 h2953)) (rowBound192 _rows)) (rowBound211 _rows)) rfl

theorem bann2953_2518 (_rows : Prices q) : ¬ hit2953 q → hit2518 q → False :=
  fun h2953 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2953 h2953)) (rowBound192 _rows)) (rowBound232 _rows)) rfl

theorem bann2953_2476_2914 (_rows : Prices q) : ¬ hit2953 q → hit2476 q → hit2914 q → False :=
  fun h2953 h2476 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2953 h2953)) (Strict.weak (up2914 h2914))) (rowBound199 _rows)) (rowBound237 _rows)) rfl

theorem bann2953_2476_2790_2913 (_rows : Prices q) : ¬ hit2953 q → hit2476 q → hit2790 q → hit2913 q → False :=
  fun h2953 h2476 h2790 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2953 h2953)) (Strict.weak (up2790 h2790))) (Strict.weak (up2913 h2913))) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem bann2953_2426_2949 (_rows : Prices q) : ¬ hit2953 q → hit2426 q → hit2949 q → False :=
  fun h2953 _h2426 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2953 h2953)) (rowBound192 _rows)) (rowBound211 _rows)) (rowBound189 _rows)) rfl

theorem bann2953_2426_2943 (_rows : Prices q) : ¬ hit2953 q → hit2426 q → hit2943 q → False :=
  fun h2953 h2426 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2953 h2953)) (Strict.weak (up2943 h2943))) (rowBound199 _rows)) (rowBound224 _rows)) (rowBound189 _rows)) rfl

theorem bann2953_2406_2514 (_rows : Prices q) : ¬ hit2953 q → hit2406 q → hit2514 q → False :=
  fun h2953 _h2406 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2953 h2953)) (rowBound192 _rows)) (rowBound224 _rows)) rfl

theorem bann2953_2406_2457_2878_3036_3221 (_rows : Prices q) : ¬ hit2953 q → hit2406 q → hit2457 q → hit2878 q → hit3036 q → hit3221 q → False :=
  fun _h2953 h2406 h2457 h2878 h3036 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2457 h2457))) (Strict.weak (up2878 h2878))) (Strict.weak (up3036 h3036))) (Strict.weak (up3221 h3221))) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) rfl

theorem bann2953_n2361_2360 (_rows : Prices q) : ¬ hit2953 q → ¬ hit2361 q → hit2360 q → False :=
  fun h2953 h2361 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2953 h2953)) (down2361 h2361)) (rowBound201 _rows)) (rowBound237 _rows)) rfl

theorem bann2962_2871_2965 (_rows : Prices q) : ¬ hit2962 q → hit2871 q → hit2965 q → False :=
  fun h2962 h2871 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down2962 h2962)) (Strict.weak (up2965 h2965))) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound226 _rows)) rfl

theorem bann2964_n2457_2356_2961 (_rows : Prices q) : ¬ hit2964 q → ¬ hit2457 q → hit2356 q → hit2961 q → False :=
  fun h2964 h2457 h2356 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2964 h2964)) (down2457 h2457)) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (Strict.weak (up2961 h2961))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound204 _rows)) (rowBound204 _rows)) (rowBound199 _rows)) rfl

theorem bann2966_2879_2965 (_rows : Prices q) : ¬ hit2966 q → hit2879 q → hit2965 q → False :=
  fun h2966 h2879 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2966 h2966)) (Strict.weak (up2965 h2965))) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound226 _rows)) rfl

theorem bann2966_n2457_2510_2967 (_rows : Prices q) : ¬ hit2966 q → ¬ hit2457 q → hit2510 q → hit2967 q → False :=
  fun h2966 h2457 h2510 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2966 h2966)) (down2457 h2457)) (Strict.weak (up2967 h2967))) rfl

theorem bann2982_3219 (_rows : Prices q) : ¬ hit2982 q → hit3219 q → False :=
  fun h2982 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down2982 h2982)) (rowBound236 _rows)) (rowBound232 _rows)) rfl

theorem bann2982_3196 (_rows : Prices q) : ¬ hit2982 q → hit3196 q → False :=
  fun h2982 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down2982 h2982)) (rowBound237 _rows)) (rowBound224 _rows)) rfl

theorem bann2982_2980 (_rows : Prices q) : ¬ hit2982 q → hit2980 q → False :=
  fun h2982 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2982 h2982)) (down2982 h2982)) (rowBound237 _rows)) (rowBound224 _rows)) (rowBound194 _rows)) rfl

theorem bann2982_2974 (_rows : Prices q) : ¬ hit2982 q → hit2974 q → False :=
  fun h2982 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2982 h2982)) (down2982 h2982)) (rowBound206 _rows)) (rowBound237 _rows)) (rowBound224 _rows)) rfl

theorem bann2982_2972 (_rows : Prices q) : ¬ hit2982 q → hit2972 q → False :=
  fun h2982 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down2982 h2982)) (rowBound211 _rows)) (rowBound189 _rows)) rfl

theorem bann2982_2970 (_rows : Prices q) : ¬ hit2982 q → hit2970 q → False :=
  fun h2982 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down2982 h2982)) (rowBound193 _rows)) (rowBound211 _rows)) (rowBound196 _rows)) rfl

theorem bann2982_2824_3190 (_rows : Prices q) : ¬ hit2982 q → hit2824 q → hit3190 q → False :=
  fun h2982 h2824 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2982 h2982)) (Strict.weak (up3190 h3190))) (rowBound224 _rows)) rfl

theorem bann2982_2824_2975 (_rows : Prices q) : ¬ hit2982 q → hit2824 q → hit2975 q → False :=
  fun h2982 h2824 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2982 h2982)) (down2982 h2982)) (Strict.weak (up2975 h2975))) (rowBound196 _rows)) (rowBound224 _rows)) rfl

theorem bann2982_2796_2878 (_rows : Prices q) : ¬ hit2982 q → hit2796 q → hit2878 q → False :=
  fun h2982 h2796 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2982 h2982)) (Strict.weak (up2878 h2878))) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) rfl

theorem bann2982_2790_2979 (_rows : Prices q) : ¬ hit2982 q → hit2790 q → hit2979 q → False :=
  fun h2982 h2790 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2982 h2982)) (Strict.weak (up2979 h2979))) (rowBound205 _rows)) (rowBound196 _rows)) rfl

theorem bann2982_2426_2978 (_rows : Prices q) : ¬ hit2982 q → hit2426 q → hit2978 q → False :=
  fun h2982 h2426 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down2982 h2982)) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (rowBound191 _rows)) (rowBound205 _rows)) (rowBound198 _rows)) (rowBound226 _rows)) (rowBound189 _rows)) rfl

theorem bann2982_2406_2476_3036_3227 (_rows : Prices q) : ¬ hit2982 q → hit2406 q → hit2476 q → hit3036 q → hit3227 q → False :=
  fun h2982 h2406 h2476 h3036 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2982 h2982)) (Strict.weak (up2476 h2476))) (Strict.weak (up3036 h3036))) (Strict.weak (up3227 h3227))) (rowBound191 _rows)) rfl

theorem bann2982_2317_2406_2457_2510_2879_2953 (_rows : Prices q) : ¬ hit2982 q → hit2317 q → hit2406 q → hit2457 q → hit2510 q → hit2879 q → hit2953 q → False :=
  fun _h2982 h2317 h2406 h2457 _h2510 h2879 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2406 h2406))) (Strict.weak (up2457 h2457))) (Strict.weak (up2879 h2879))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) rfl

theorem bann2990_n2684_2712 (_rows : Prices q) : ¬ hit2990 q → ¬ hit2684 q → hit2712 q → False :=
  fun _h2990 h2684 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2684 h2684)) (rowBound205 _rows)) (rowBound237 _rows)) rfl

theorem bann2999_3219 (_rows : Prices q) : ¬ hit2999 q → hit3219 q → False :=
  fun h2999 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down2999 h2999)) (rowBound205 _rows)) (rowBound237 _rows)) (rowBound232 _rows)) rfl

theorem bann3014_3036 (_rows : Prices q) : ¬ hit3014 q → hit3036 q → False :=
  fun h3014 h3036 => Strict.close (Strict.combine (Strict.combine (up3036 h3036) (down3014 h3014)) (rowBound205 _rows)) rfl

theorem bann3014_2605 (_rows : Prices q) : ¬ hit3014 q → hit2605 q → False :=
  fun h3014 h2605 => Strict.close (Strict.combine (Strict.combine (up2605 h2605) (down3014 h3014)) (rowBound194 _rows)) rfl

theorem bann3018_3038 (_rows : Prices q) : ¬ hit3018 q → hit3038 q → False :=
  fun h3018 h3038 => Strict.close (Strict.combine (Strict.combine (up3038 h3038) (down3018 h3018)) (rowBound206 _rows)) rfl

theorem bann3018_3023 (_rows : Prices q) : ¬ hit3018 q → hit3023 q → False :=
  fun h3018 h3023 => Strict.close (Strict.combine (Strict.combine (up3023 h3023) (down3018 h3018)) (rowBound190 _rows)) rfl

theorem bann3018_3020 (_rows : Prices q) : ¬ hit3018 q → hit3020 q → False :=
  fun h3018 h3020 => Strict.close (Strict.combine (Strict.combine (up3020 h3020) (down3018 h3018)) (rowBound193 _rows)) rfl

theorem bann3018_2871_3033 (_rows : Prices q) : ¬ hit3018 q → hit2871 q → hit3033 q → False :=
  fun h3018 h2871 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down3018 h3018)) (Strict.weak (up3033 h3033))) (rowBound200 _rows)) rfl

theorem bann3018_2664_2878_3033_3227 (_rows : Prices q) : ¬ hit3018 q → hit2664 q → hit2878 q → hit3033 q → hit3227 q → False :=
  fun h3018 h2664 h2878 h3033 _h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down3018 h3018)) (Strict.weak (up2878 h2878))) (Strict.weak (up3033 h3033))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) rfl

theorem bann3018_n2356_3027 (_rows : Prices q) : ¬ hit3018 q → ¬ hit2356 q → hit3027 q → False :=
  fun h3018 h2356 h3027 => Strict.close (Strict.combine (Strict.combine (up3027 h3027) (down3018 h3018)) (down2356 h2356)) rfl

theorem bann3018_n2356_3017 (_rows : Prices q) : ¬ hit3018 q → ¬ hit2356 q → hit3017 q → False :=
  fun h3018 _h2356 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3018 h3018)) (rowBound201 _rows)) (rowBound199 _rows)) (rowBound232 _rows)) rfl

theorem bann3018_n2356_2426_2510_3028 (_rows : Prices q) : ¬ hit3018 q → ¬ hit2356 q → hit2426 q → hit2510 q → hit3028 q → False :=
  fun h3018 h2356 h2426 h2510 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down3018 h3018)) (down3018 h3018)) (down2356 h2356)) (down2356 h2356)) (Strict.weak (up2510 h2510))) (Strict.weak (up3028 h3028))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound237 _rows)) rfl

theorem bann3018_n2361_2796_3033 (_rows : Prices q) : ¬ hit3018 q → ¬ hit2361 q → hit2796 q → hit3033 q → False :=
  fun h3018 h2361 h2796 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down3018 h3018)) (down3018 h3018)) (down2361 h2361)) (down2361 h2361)) (Strict.weak (up3033 h3033))) (rowBound196 _rows)) rfl

theorem bann3027_3017 (_rows : Prices q) : ¬ hit3027 q → hit3017 q → False :=
  fun h3027 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3027 h3027)) (rowBound198 _rows)) (rowBound195 _rows)) rfl

theorem bann3027_2794_3216 (_rows : Prices q) : ¬ hit3027 q → hit2794 q → hit3216 q → False :=
  fun h3027 h2794 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down3027 h3027)) (Strict.weak (up3216 h3216))) (rowBound232 _rows)) (rowBound196 _rows)) rfl

theorem bann3027_2605_2794_3196 (_rows : Prices q) : ¬ hit3027 q → hit2605 q → hit2794 q → hit3196 q → False :=
  fun h3027 h2605 h2794 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down3027 h3027)) (Strict.weak (up2794 h2794))) (Strict.weak (up3196 h3196))) (rowBound196 _rows)) rfl

theorem bann3027_2363_3033_3036 (_rows : Prices q) : ¬ hit3027 q → hit2363 q → hit3033 q → hit3036 q → False :=
  fun h3027 h2363 h3033 _h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down3027 h3027)) (Strict.weak (up3033 h3033))) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound224 _rows)) rfl

theorem bann3027_2356_3018 (_rows : Prices q) : ¬ hit3027 q → hit2356 q → hit3018 q → False :=
  fun h3027 h2356 h3018 => Strict.close (Strict.combine (Strict.combine (up2356 h2356) (down3027 h3027)) (Strict.weak (up3018 h3018))) rfl

theorem bann3027_2356_2871_3033_3036 (_rows : Prices q) : ¬ hit3027 q → hit2356 q → hit2871 q → hit3033 q → hit3036 q → False :=
  fun h3027 h2356 h2871 h3033 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3027 h3027)) (down3027 h3027)) (Strict.weak (up2356 h2356))) (Strict.weak (up2871 h2871))) (Strict.weak (up3033 h3033))) (Strict.weak (up3036 h3036))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) rfl

theorem bann3027_2356_2406_2457_2871_3028_3036 (_rows : Prices q) : ¬ hit3027 q → hit2356 q → hit2406 q → hit2457 q → hit2871 q → hit3028 q → hit3036 q → False :=
  fun h3027 h2356 h2406 h2457 h2871 h3028 _h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3027 h3027)) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2406 h2406))) (Strict.weak (up2457 h2457))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up3028 h3028))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) rfl

theorem bann3027_n2557_3018 (_rows : Prices q) : ¬ hit3027 q → ¬ hit2557 q → hit3018 q → False :=
  fun h3027 h2557 h3018 => Strict.close (Strict.combine (Strict.combine (up3018 h3018) (down3027 h3027)) (down2557 h2557)) rfl

theorem bann3027_n2796_2794_3033 (_rows : Prices q) : ¬ hit3027 q → ¬ hit2796 q → hit2794 q → hit3033 q → False :=
  fun h3027 h2796 h2794 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down3027 h3027)) (down3027 h3027)) (down2796 h2796)) (Strict.weak (up2794 h2794))) (Strict.weak (up3033 h3033))) (rowBound196 _rows)) rfl

theorem bann3027_n2871_2664_2878_3033 (_rows : Prices q) : ¬ hit3027 q → ¬ hit2871 q → hit2664 q → hit2878 q → hit3033 q → False :=
  fun h3027 h2871 h2664 h2878 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down3027 h3027)) (down2871 h2871)) (Strict.weak (up2664 h2664))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up3033 h3033))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann3027_n2871_2406_2457_2664_2878_3028 (_rows : Prices q) : ¬ hit3027 q → ¬ hit2871 q → hit2406 q → hit2457 q → hit2664 q → hit2878 q → hit3028 q → False :=
  fun h3027 h2871 h2406 h2457 h2664 h2878 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3027 h3027)) (down2871 h2871)) (Strict.weak (up2457 h2457))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up3028 h3028))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann3027_n2871_2365_3018 (_rows : Prices q) : ¬ hit3027 q → ¬ hit2871 q → hit2365 q → hit3018 q → False :=
  fun _h3027 _h2871 h2365 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up3018 h3018))) (rowBound206 _rows)) (rowBound205 _rows)) (rowBound201 _rows)) rfl

theorem bann3032_3016 (_rows : Prices q) : ¬ hit3032 q → hit3016 q → False :=
  fun h3032 h3016 => Strict.close (Strict.combine (Strict.combine (up3016 h3016) (down3032 h3032)) (rowBound198 _rows)) rfl

theorem bann3036_3032 (_rows : Prices q) : ¬ hit3036 q → hit3032 q → False :=
  fun h3036 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3036 h3036)) (rowBound195 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) rfl

theorem bann3036_3027 (_rows : Prices q) : ¬ hit3036 q → hit3027 q → False :=
  fun h3036 h3027 => Strict.close (Strict.combine (Strict.combine (up3027 h3027) (down3036 h3036)) (rowBound224 _rows)) rfl

theorem bann3036_3021 (_rows : Prices q) : ¬ hit3036 q → hit3021 q → False :=
  fun h3036 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3036 h3036)) (rowBound193 _rows)) (rowBound211 _rows)) (rowBound196 _rows)) rfl

theorem bann3036_3018 (_rows : Prices q) : ¬ hit3036 q → hit3018 q → False :=
  fun h3036 h3018 => Strict.close (Strict.combine (Strict.combine (up3018 h3018) (down3036 h3036)) (rowBound211 _rows)) rfl

theorem bann3036_2999_3033 (_rows : Prices q) : ¬ hit3036 q → hit2999 q → hit3033 q → False :=
  fun h3036 h2999 h3033 => Strict.close (Strict.combine (Strict.combine (up2999 h2999) (down3036 h3036)) (Strict.weak (up3033 h3033))) rfl

theorem bann3036_2605_3196 (_rows : Prices q) : ¬ hit3036 q → hit2605 q → hit3196 q → False :=
  fun h3036 h2605 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down3036 h3036)) (Strict.weak (up3196 h3196))) (rowBound237 _rows)) rfl

theorem bann3036_2457_3024 (_rows : Prices q) : ¬ hit3036 q → hit2457 q → hit3024 q → False :=
  fun h3036 h2457 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down3036 h3036)) (Strict.weak (up3024 h3024))) (rowBound194 _rows)) rfl

theorem bann3036_2457_3022 (_rows : Prices q) : ¬ hit3036 q → hit2457 q → hit3022 q → False :=
  fun h3036 h2457 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down3036 h3036)) (Strict.weak (up3022 h3022))) (rowBound202 _rows)) (rowBound194 _rows)) rfl

theorem bann3036_2406_3025 (_rows : Prices q) : ¬ hit3036 q → hit2406 q → hit3025 q → False :=
  fun h3036 _h2406 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3036 h3036)) (rowBound197 _rows)) (rowBound224 _rows)) rfl

theorem bann3036_2406_3015 (_rows : Prices q) : ¬ hit3036 q → hit2406 q → hit3015 q → False :=
  fun h3036 h2406 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3036 h3036)) (Strict.weak (up3015 h3015))) (rowBound202 _rows)) (rowBound194 _rows)) rfl

theorem bann3036_2406_2457_3035 (_rows : Prices q) : ¬ hit3036 q → hit2406 q → hit2457 q → hit3035 q → False :=
  fun h3036 h2406 _h2457 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3036 h3036)) (down3036 h3036)) (Strict.weak (up3035 h3035))) (rowBound203 _rows)) (rowBound237 _rows)) (rowBound189 _rows)) (rowBound194 _rows)) rfl

theorem bann3036_2406_2457_3034 (_rows : Prices q) : ¬ hit3036 q → hit2406 q → hit2457 q → hit3034 q → False :=
  fun h3036 h2406 h2457 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3036 h3036)) (Strict.weak (up2457 h2457))) (Strict.weak (up3034 h3034))) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound194 _rows)) rfl

theorem bann3036_2406_2457_2752_2999_3028 (_rows : Prices q) : ¬ hit3036 q → hit2406 q → hit2457 q → hit2752 q → hit2999 q → hit3028 q → False :=
  fun h3036 h2406 h2457 h2752 h2999 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3036 h3036)) (Strict.weak (up2457 h2457))) (Strict.weak (up2752 h2752))) (Strict.weak (up2999 h2999))) (Strict.weak (up3028 h3028))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) rfl

theorem bann3036_n2999_2752 (_rows : Prices q) : ¬ hit3036 q → ¬ hit2999 q → hit2752 q → False :=
  fun h3036 h2999 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down3036 h3036)) (down2999 h2999)) (rowBound237 _rows)) (rowBound196 _rows)) rfl

theorem bann3038_3042 (_rows : Prices q) : ¬ hit3038 q → hit3042 q → False :=
  fun h3038 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3038 h3038)) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound224 _rows)) rfl

theorem bann3038_3040 (_rows : Prices q) : ¬ hit3038 q → hit3040 q → False :=
  fun h3038 h3040 => Strict.close (Strict.combine (Strict.combine (up3040 h3040) (down3038 h3038)) (rowBound190 _rows)) rfl

theorem bann3038_3039 (_rows : Prices q) : ¬ hit3038 q → hit3039 q → False :=
  fun h3038 h3039 => Strict.close (Strict.combine (Strict.combine (up3039 h3039) (down3038 h3038)) (rowBound193 _rows)) rfl

theorem bann3038_2406_2457_2664_2756_3028 (_rows : Prices q) : ¬ hit3038 q → hit2406 q → hit2457 q → hit2664 q → hit2756 q → hit3028 q → False :=
  fun h3038 h2406 h2457 h2664 h2756 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3038 h3038)) (Strict.weak (up2457 h2457))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up3028 h3028))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) rfl

theorem bann3038_2356_2559_3037 (_rows : Prices q) : ¬ hit3038 q → hit2356 q → hit2559 q → hit3037 q → False :=
  fun h3038 h2356 h2559 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3038 h3038)) (Strict.weak (up2559 h2559))) (Strict.weak (up3037 h3037))) (rowBound190 _rows)) (rowBound199 _rows)) (rowBound232 _rows)) rfl

theorem bann3038_n2356_3041 (_rows : Prices q) : ¬ hit3038 q → ¬ hit2356 q → hit3041 q → False :=
  fun h3038 _h2356 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3038 h3038)) (rowBound192 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) (rowBound189 _rows)) rfl

theorem bann3038_n2356_2361_3037 (_rows : Prices q) : ¬ hit3038 q → ¬ hit2356 q → hit2361 q → hit3037 q → False :=
  fun h3038 h2356 h2361 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down3038 h3038)) (down2356 h2356)) (Strict.weak (up3037 h3037))) (rowBound199 _rows)) (rowBound195 _rows)) (rowBound232 _rows)) rfl

theorem bann3039_2476_3037 (_rows : Prices q) : ¬ hit3039 q → hit2476 q → hit3037 q → False :=
  fun h3039 h2476 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down3039 h3039)) (Strict.weak (up3037 h3037))) (rowBound199 _rows)) rfl

theorem bann3039_n3038_2361_2558_3037 (_rows : Prices q) : ¬ hit3039 q → ¬ hit3038 q → hit2361 q → hit2558 q → hit3037 q → False :=
  fun _h3039 h3038 h2361 h2558 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down3038 h3038)) (down3038 h3038)) (Strict.weak (up2558 h2558))) (Strict.weak (up3037 h3037))) (Strict.weak (up3037 h3037))) (rowBound193 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound195 _rows)) rfl

theorem bann3040_3041 (_rows : Prices q) : ¬ hit3040 q → hit3041 q → False :=
  fun h3040 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3040 h3040)) (rowBound193 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound224 _rows)) rfl

theorem bann3053_2426_2752_2796_3148 (_rows : Prices q) : ¬ hit3053 q → hit2426 q → hit2752 q → hit2796 q → hit3148 q → False :=
  fun h3053 h2426 _h2752 h2796 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down3053 h3053)) (Strict.weak (up2796 h2796))) (Strict.weak (up3148 h3148))) (rowBound203 _rows)) (rowBound196 _rows)) rfl

theorem bann3056_3055 (_rows : Prices q) : ¬ hit3056 q → hit3055 q → False :=
  fun h3056 h3055 => Strict.close (Strict.combine (Strict.combine (up3055 h3055) (down3056 h3056)) (rowBound235 _rows)) rfl

theorem bann3056_3050 (_rows : Prices q) : ¬ hit3056 q → hit3050 q → False :=
  fun h3056 h3050 => Strict.close (Strict.combine (Strict.combine (up3050 h3050) (down3056 h3056)) (rowBound224 _rows)) rfl

theorem bann3056_3038 (_rows : Prices q) : ¬ hit3056 q → hit3038 q → False :=
  fun h3056 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3056 h3056)) (rowBound211 _rows)) (rowBound204 _rows)) rfl

theorem bann3056_2878 (_rows : Prices q) : ¬ hit3056 q → hit2878 q → False :=
  fun h3056 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down3056 h3056)) (rowBound199 _rows)) (rowBound236 _rows)) (rowBound226 _rows)) rfl

theorem bann3056_2810_3053_3199 (_rows : Prices q) : ¬ hit3056 q → hit2810 q → hit3053 q → hit3199 q → False :=
  fun h3056 _h2810 h3053 _h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3056 h3056)) (rowBound224 _rows)) (rowBound194 _rows)) rfl

theorem bann3056_2810_3052_3199 (_rows : Prices q) : ¬ hit3056 q → hit2810 q → hit3052 q → hit3199 q → False :=
  fun h3056 _h2810 h3052 _h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down3056 h3056)) (rowBound201 _rows)) (rowBound232 _rows)) rfl

theorem bann3056_2510_3205 (_rows : Prices q) : ¬ hit3056 q → hit2510 q → hit3205 q → False :=
  fun h3056 h2510 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down3056 h3056)) (Strict.weak (up3205 h3205))) (rowBound193 _rows)) (rowBound237 _rows)) rfl

theorem bann3056_2510_3175 (_rows : Prices q) : ¬ hit3056 q → hit2510 q → hit3175 q → False :=
  fun h3056 h2510 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down3056 h3056)) (Strict.weak (up3175 h3175))) (rowBound237 _rows)) rfl

theorem bann3056_2476_3053 (_rows : Prices q) : ¬ hit3056 q → hit2476 q → hit3053 q → False :=
  fun h3056 h2476 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down3056 h3056)) (Strict.weak (up3053 h3053))) (rowBound193 _rows)) (rowBound196 _rows)) rfl

theorem bann3056_2476_3052 (_rows : Prices q) : ¬ hit3056 q → hit2476 q → hit3052 q → False :=
  fun h3056 h2476 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down3056 h3056)) (Strict.weak (up3052 h3052))) (rowBound193 _rows)) rfl

theorem bann3056_2457_3047 (_rows : Prices q) : ¬ hit3056 q → hit2457 q → hit3047 q → False :=
  fun h3056 h2457 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down3056 h3056)) (Strict.weak (up3047 h3047))) (rowBound194 _rows)) rfl

theorem bann3056_2457_2810_3046_3199 (_rows : Prices q) : ¬ hit3056 q → hit2457 q → hit2810 q → hit3046 q → hit3199 q → False :=
  fun h3056 h2457 _h2810 h3046 _h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down3056 h3056)) (Strict.weak (up3046 h3046))) (rowBound202 _rows)) (rowBound194 _rows)) rfl

theorem bann3056_2406_2810_3043_3199 (_rows : Prices q) : ¬ hit3056 q → hit2406 q → hit2810 q → hit3043 q → hit3199 q → False :=
  fun h3056 h2406 _h2810 h3043 _h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3056 h3056)) (Strict.weak (up3043 h3043))) (rowBound202 _rows)) (rowBound194 _rows)) rfl

theorem bann3056_2406_2476_3049 (_rows : Prices q) : ¬ hit3056 q → hit2406 q → hit2476 q → hit3049 q → False :=
  fun h3056 h2406 h2476 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3056 h3056)) (Strict.weak (up2406 h2406))) (Strict.weak (up2476 h2476))) (Strict.weak (up3049 h3049))) (rowBound190 _rows)) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) rfl

theorem bann3056_2406_2476_3044 (_rows : Prices q) : ¬ hit3056 q → hit2406 q → hit2476 q → hit3044 q → False :=
  fun h3056 h2406 h2476 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3056 h3056)) (Strict.weak (up2476 h2476))) (Strict.weak (up3044 h3044))) (rowBound199 _rows)) (rowBound194 _rows)) rfl

theorem bann3056_2406_2476_2510_3054 (_rows : Prices q) : ¬ hit3056 q → hit2406 q → hit2476 q → hit2510 q → hit3054 q → False :=
  fun h3056 h2406 h2476 h2510 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3056 h3056)) (Strict.weak (up2406 h2406))) (Strict.weak (up2476 h2476))) (Strict.weak (up2510 h2510))) (Strict.weak (up3054 h3054))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) rfl

theorem bann3056_2406_2476_2510_3046 (_rows : Prices q) : ¬ hit3056 q → hit2406 q → hit2476 q → hit2510 q → hit3046 q → False :=
  fun h3056 _h2406 _h2476 _h2510 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3056 h3056)) (rowBound209 _rows)) (rowBound189 _rows)) rfl

theorem bann3056_2406_2457_2476_3048 (_rows : Prices q) : ¬ hit3056 q → hit2406 q → hit2457 q → hit2476 q → hit3048 q → False :=
  fun h3056 h2406 h2457 h2476 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3056 h3056)) (Strict.weak (up2406 h2406))) (Strict.weak (up2457 h2457))) (Strict.weak (up2476 h2476))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound206 _rows)) (rowBound206 _rows)) (rowBound205 _rows)) (rowBound205 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) rfl

theorem bann3056_2406_2426_2476_3045 (_rows : Prices q) : ¬ hit3056 q → hit2406 q → hit2426 q → hit2476 q → hit3045 q → False :=
  fun h3056 h2406 h2426 h2476 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3056 h3056)) (Strict.weak (up2426 h2426))) (Strict.weak (up2476 h2476))) (Strict.weak (up3045 h3045))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann3056_2406_2426_2476_3043 (_rows : Prices q) : ¬ hit3056 q → hit2406 q → hit2426 q → hit2476 q → hit3043 q → False :=
  fun h3056 h2406 h2426 h2476 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3056 h3056)) (Strict.weak (up2406 h2406))) (Strict.weak (up2426 h2426))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up3043 h3043))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) rfl

theorem bann3056_2361_2557_2752_3053 (_rows : Prices q) : ¬ hit3056 q → hit2361 q → hit2557 q → hit2752 q → hit3053 q → False :=
  fun h3056 h2361 h2557 h2752 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down3056 h3056)) (Strict.weak (up2361 h2361))) (Strict.weak (up2557 h2557))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up3053 h3053))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann3056_2361_2557_2752_3052 (_rows : Prices q) : ¬ hit3056 q → hit2361 q → hit2557 q → hit2752 q → hit3052 q → False :=
  fun h3056 h2361 h2557 h2752 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down3056 h3056)) (Strict.weak (up2361 h2361))) (Strict.weak (up2557 h2557))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up3052 h3052))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann3056_2361_2557_2752_3044 (_rows : Prices q) : ¬ hit3056 q → hit2361 q → hit2557 q → hit2752 q → hit3044 q → False :=
  fun h3056 h2361 h2557 h2752 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down3056 h3056)) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2557 h2557))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up3044 h3044))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann3056_2361_2510_2557_2752_3046 (_rows : Prices q) : ¬ hit3056 q → hit2361 q → hit2510 q → hit2557 q → hit2752 q → hit3046 q → False :=
  fun h3056 _h2361 _h2510 _h2557 _h2752 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3056 h3056)) (rowBound209 _rows)) (rowBound189 _rows)) rfl

theorem bann3056_2361_2426_2557_3054 (_rows : Prices q) : ¬ hit3056 q → hit2361 q → hit2426 q → hit2557 q → hit3054 q → False :=
  fun h3056 h2361 h2426 h2557 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down3056 h3056)) (Strict.weak (up2426 h2426))) (Strict.weak (up2557 h2557))) (Strict.weak (up3054 h3054))) (rowBound189 _rows)) (rowBound194 _rows)) rfl

theorem bann3056_2361_2426_2557_2752_3043 (_rows : Prices q) : ¬ hit3056 q → hit2361 q → hit2426 q → hit2557 q → hit2752 q → hit3043 q → False :=
  fun h3056 h2361 h2426 h2557 h2752 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down3056 h3056)) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2426 h2426))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up3043 h3043))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann3056_2361_2426_2510_2557_2752_3049 (_rows : Prices q) : ¬ hit3056 q → hit2361 q → hit2426 q → hit2510 q → hit2557 q → hit2752 q → hit3049 q → False :=
  fun h3056 h2361 h2426 h2510 h2557 h2752 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down3056 h3056)) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2426 h2426))) (Strict.weak (up2510 h2510))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up3049 h3049))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann3056_2361_2426_2510_2557_2752_3048 (_rows : Prices q) : ¬ hit3056 q → hit2361 q → hit2426 q → hit2510 q → hit2557 q → hit2752 q → hit3048 q → False :=
  fun h3056 h2361 h2426 h2510 h2557 h2752 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down3056 h3056)) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2426 h2426))) (Strict.weak (up2510 h2510))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up3048 h3048))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann3056_2356_2713_2871 (_rows : Prices q) : ¬ hit3056 q → hit2356 q → hit2713 q → hit2871 q → False :=
  fun h3056 h2356 h2713 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3056 h3056)) (Strict.weak (up2713 h2713))) (Strict.weak (up2871 h2871))) rfl

theorem bann3056_n2356_2361_2510_2735_3052 (_rows : Prices q) : ¬ hit3056 q → ¬ hit2356 q → hit2361 q → hit2510 q → hit2735 q → hit3052 q → False :=
  fun h3056 h2356 h2361 h2510 h2735 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down3056 h3056)) (down2356 h2356)) (down2356 h2356)) (down2356 h2356)) (down2356 h2356)) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3052 h3052))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann3056_n2356_2361_2510_2735_3044 (_rows : Prices q) : ¬ hit3056 q → ¬ hit2356 q → hit2361 q → hit2510 q → hit2735 q → hit3044 q → False :=
  fun h3056 h2356 h2361 h2510 h2735 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down3056 h3056)) (down2356 h2356)) (down2356 h2356)) (down2356 h2356)) (down2356 h2356)) (down2356 h2356)) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3044 h3044))) (rowBound191 _rows)) (rowBound199 _rows)) (rowBound199 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) rfl

theorem bann3056_n2476_2457_2810_3054_3199 (_rows : Prices q) : ¬ hit3056 q → ¬ hit2476 q → hit2457 q → hit2810 q → hit3054 q → hit3199 q → False :=
  fun h3056 _h2476 _h2457 _h2810 h3054 _h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3056 h3056)) (rowBound192 _rows)) (rowBound211 _rows)) (rowBound189 _rows)) rfl

theorem bann3056_n2476_2457_2810_3049_3199 (_rows : Prices q) : ¬ hit3056 q → ¬ hit2476 q → hit2457 q → hit2810 q → hit3049 q → hit3199 q → False :=
  fun h3056 _h2476 h2457 _h2810 h3049 _h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down3056 h3056)) (Strict.weak (up3049 h3049))) (rowBound193 _rows)) (rowBound202 _rows)) rfl

theorem bann3056_n2476_2457_2810_3048_3199 (_rows : Prices q) : ¬ hit3056 q → ¬ hit2476 q → hit2457 q → hit2810 q → hit3048 q → hit3199 q → False :=
  fun h3056 _h2476 h2457 _h2810 h3048 _h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down3056 h3056)) (Strict.weak (up3048 h3048))) (rowBound192 _rows)) (rowBound202 _rows)) rfl

theorem bann3056_n2476_2457_2725_2752 (_rows : Prices q) : ¬ hit3056 q → ¬ hit2476 q → hit2457 q → hit2725 q → hit2752 q → False :=
  fun h3056 h2476 h2457 h2725 _h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down3056 h3056)) (down2476 h2476)) (Strict.weak (up2725 h2725))) (rowBound232 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) rfl

theorem bann3056_n2794_2796_3052 (_rows : Prices q) : ¬ hit3056 q → ¬ hit2794 q → hit2796 q → hit3052 q → False :=
  fun h3056 _h2794 h2796 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down3056 h3056)) (down3056 h3056)) (Strict.weak (up3052 h3052))) (rowBound204 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) rfl

theorem bann3056_n2794_n2557_2796_3053 (_rows : Prices q) : ¬ hit3056 q → ¬ hit2794 q → ¬ hit2557 q → hit2796 q → hit3053 q → False :=
  fun h3056 h2794 h2557 h2796 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down3056 h3056)) (down2794 h2794)) (down2794 h2794)) (down2557 h2557)) (Strict.weak (up2796 h2796))) (Strict.weak (up3053 h3053))) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) rfl

theorem bann3056_n2794_n2557_2796_3044 (_rows : Prices q) : ¬ hit3056 q → ¬ hit2794 q → ¬ hit2557 q → hit2796 q → hit3044 q → False :=
  fun h3056 h2794 h2557 h2796 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down3056 h3056)) (down2794 h2794)) (down2794 h2794)) (down2794 h2794)) (down2557 h2557)) (down2557 h2557)) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up3044 h3044))) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) rfl

theorem bann3056_n2794_n2557_2412_2796_3043 (_rows : Prices q) : ¬ hit3056 q → ¬ hit2794 q → ¬ hit2557 q → hit2412 q → hit2796 q → hit3043 q → False :=
  fun h3056 h2794 h2557 h2412 h2796 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down3056 h3056)) (down2794 h2794)) (down2794 h2794)) (down2794 h2794)) (down2794 h2794)) (down2794 h2794)) (down2557 h2557)) (down2557 h2557)) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up3043 h3043))) (rowBound191 _rows)) (rowBound191 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound203 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) (rowBound232 _rows)) rfl

theorem bann3071_2356_2605 (_rows : Prices q) : ¬ hit3071 q → hit2356 q → hit2605 q → False :=
  fun h3071 h2356 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3071 h3071)) (Strict.weak (up2605 h2605))) (rowBound191 _rows)) rfl

theorem bann3084_2911 (_rows : Prices q) : ¬ hit3084 q → hit2911 q → False :=
  fun h3084 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down3084 h3084)) (rowBound190 _rows)) (rowBound198 _rows)) (rowBound236 _rows)) rfl

theorem bann3084_2605 (_rows : Prices q) : ¬ hit3084 q → hit2605 q → False :=
  fun h3084 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down3084 h3084)) (rowBound191 _rows)) (rowBound211 _rows)) rfl

theorem bann3084_2426_3149 (_rows : Prices q) : ¬ hit3084 q → hit2426 q → hit3149 q → False :=
  fun h3084 _h2426 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3084 h3084)) (rowBound192 _rows)) (rowBound211 _rows)) (rowBound236 _rows)) rfl

theorem bann3084_2406_2510_2953 (_rows : Prices q) : ¬ hit3084 q → hit2406 q → hit2510 q → hit2953 q → False :=
  fun h3084 h2406 h2510 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3084 h3084)) (Strict.weak (up2510 h2510))) (Strict.weak (up2953 h2953))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

theorem bann3084_2406_2510_2810_3238 (_rows : Prices q) : ¬ hit3084 q → hit2406 q → hit2510 q → hit2810 q → hit3238 q → False :=
  fun h3084 h2406 h2510 h2810 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3084 h3084)) (Strict.weak (up2510 h2510))) (Strict.weak (up2810 h2810))) (Strict.weak (up3238 h3238))) (rowBound191 _rows)) (rowBound196 _rows)) rfl

theorem bann3084_n2982_2356_3036 (_rows : Prices q) : ¬ hit3084 q → ¬ hit2982 q → hit2356 q → hit3036 q → False :=
  fun h3084 h2982 h2356 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down3084 h3084)) (down2982 h2982)) (Strict.weak (up3036 h3036))) (rowBound191 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) rfl

theorem bann3101_3091 (_rows : Prices q) : ¬ hit3101 q → hit3091 q → False :=
  fun h3101 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3101 h3101)) (rowBound198 _rows)) (rowBound189 _rows)) rfl

theorem bann3101_3085 (_rows : Prices q) : ¬ hit3101 q → hit3085 q → False :=
  fun h3101 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3101 h3101)) (rowBound192 _rows)) (rowBound198 _rows)) rfl

theorem bann3107_3105 (_rows : Prices q) : ¬ hit3107 q → hit3105 q → False :=
  fun h3107 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3107 h3107)) (rowBound205 _rows)) (rowBound237 _rows)) rfl

theorem bann3107_3104 (_rows : Prices q) : ¬ hit3107 q → hit3104 q → False :=
  fun h3107 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down3107 h3107)) (rowBound206 _rows)) (rowBound205 _rows)) (rowBound237 _rows)) rfl

theorem bann3107_2824_3190 (_rows : Prices q) : ¬ hit3107 q → hit2824 q → hit3190 q → False :=
  fun h3107 h2824 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down3107 h3107)) (Strict.weak (up3190 h3190))) (rowBound226 _rows)) rfl

theorem bann3107_2628 (_rows : Prices q) : ¬ hit3107 q → hit2628 q → False :=
  fun h3107 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down3107 h3107)) (rowBound191 _rows)) (rowBound211 _rows)) rfl

theorem bann3107_2619_2713_3036 (_rows : Prices q) : ¬ hit3107 q → hit2619 q → hit2713 q → hit3036 q → False :=
  fun h3107 h2619 _h2713 _h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down3107 h3107)) (rowBound211 _rows)) (rowBound201 _rows)) (rowBound196 _rows)) (rowBound194 _rows)) rfl

theorem bann3107_2457_2621_2713_3036 (_rows : Prices q) : ¬ hit3107 q → hit2457 q → hit2621 q → hit2713 q → hit3036 q → False :=
  fun h3107 h2457 h2621 _h2713 _h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down3107 h3107)) (Strict.weak (up2621 h2621))) (rowBound201 _rows)) (rowBound196 _rows)) (rowBound194 _rows)) (rowBound194 _rows)) rfl

theorem bann3107_2426_2457_2982 (_rows : Prices q) : ¬ hit3107 q → hit2426 q → hit2457 q → hit2982 q → False :=
  fun h3107 h2426 h2457 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (down3107 h3107)) (Strict.weak (up2457 h2457))) (Strict.weak (up2982 h2982))) (rowBound191 _rows)) (rowBound199 _rows)) rfl

end Submission.Eleven.Thinw42312kbd
