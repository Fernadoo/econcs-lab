import Submission.Eleven.Loop.F324111.Relations0
import Submission.Eleven.Loop.F324111.Relations1
import Submission.Eleven.Loop.F324111.Relations2
import Submission.Eleven.Loop.F324111.Relations3
import Submission.Eleven.Loop.F324111.Relations4
import Submission.Eleven.Loop.F324111.Relations5
import Submission.Eleven.Loop.F324111.Relations6
import Submission.Eleven.Loop.F324111.Relations7
import Submission.Eleven.Loop.F324111.Relations8
import Submission.Eleven.Loop.F324111.Relations9
import Submission.Eleven.Loop.F324111.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2427_n2425 (_rows : Prices q) : hit2427 q → ¬ hit2425 q → False :=
  fun h2427 h2425 => Strict.close (Strict.combine (Strict.combine (up2427 h2427) (down2425 h2425)) (rowBound84 _rows)) rfl

theorem ban2425_2575_2670 (_rows : Prices q) : hit2425 q → hit2575 q → hit2670 q → False :=
  fun h2425 h2575 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2575 h2575))) (Strict.weak (up2670 h2670))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2425_2565 (_rows : Prices q) : hit2425 q → hit2565 q → False :=
  fun h2425 h2565 => Strict.close (Strict.combine (up2425 h2425) (Strict.weak (up2565 h2565))) rfl

theorem ban2417_2506_2610_2624 (_rows : Prices q) : hit2417 q → hit2506 q → hit2610 q → hit2624 q → False :=
  fun h2417 h2506 h2610 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2506 h2506))) (Strict.weak (up2610 h2610))) (Strict.weak (up2624 h2624))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2417_2497 (_rows : Prices q) : hit2417 q → hit2497 q → False :=
  fun h2417 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2497 h2497))) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban2417_2446_2566 (_rows : Prices q) : hit2417 q → hit2446 q → hit2566 q → False :=
  fun h2417 h2446 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2446 h2446))) (Strict.weak (up2566 h2566))) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2417_n2156 (_rows : Prices q) : hit2417 q → ¬ hit2156 q → False :=
  fun h2417 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2156 h2156)) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban2417_n2381 (_rows : Prices q) : hit2417 q → ¬ hit2381 q → False :=
  fun h2417 h2381 => Strict.close (Strict.combine (Strict.combine (up2417 h2417) (down2381 h2381)) (rowBound108 _rows)) rfl

theorem ban2417_n2465 (_rows : Prices q) : hit2417 q → ¬ hit2465 q → False :=
  fun h2417 h2465 => Strict.close (Strict.combine (Strict.combine (up2417 h2417) (down2465 h2465)) (rowBound106 _rows)) rfl

theorem ban2417_n2632 (_rows : Prices q) : hit2417 q → ¬ hit2632 q → False :=
  fun h2417 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2632 h2632)) (rowBound82 _rows)) (rowBound101 _rows)) rfl

theorem ban2402_2682 (_rows : Prices q) : hit2402 q → hit2682 q → False :=
  fun h2402 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2682 h2682))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban2402_2446_2565 (_rows : Prices q) : hit2402 q → hit2446 q → hit2565 q → False :=
  fun h2402 h2446 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2446 h2446))) (Strict.weak (up2565 h2565))) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2402_2417_2564 (_rows : Prices q) : hit2402 q → hit2417 q → hit2564 q → False :=
  fun h2402 h2417 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2417 h2417))) (Strict.weak (up2564 h2564))) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2402_n2141 (_rows : Prices q) : hit2402 q → ¬ hit2141 q → False :=
  fun h2402 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2141 h2141)) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban2402_n2381 (_rows : Prices q) : hit2402 q → ¬ hit2381 q → False :=
  fun h2402 h2381 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (down2381 h2381)) (rowBound107 _rows)) rfl

theorem ban2402_n2431 (_rows : Prices q) : hit2402 q → ¬ hit2431 q → False :=
  fun h2402 h2431 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (down2431 h2431)) (rowBound106 _rows)) rfl

theorem ban2402_n2528 (_rows : Prices q) : hit2402 q → ¬ hit2528 q → False :=
  fun h2402 h2528 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (down2528 h2528)) (rowBound81 _rows)) rfl

theorem ban2402_n2632 (_rows : Prices q) : hit2402 q → ¬ hit2632 q → False :=
  fun h2402 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2632 h2632)) (rowBound82 _rows)) (rowBound103 _rows)) rfl

theorem ban2387_n2320 (_rows : Prices q) : hit2387 q → ¬ hit2320 q → False :=
  fun h2387 h2320 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (down2320 h2320)) (rowBound106 _rows)) rfl

theorem ban2386_n2310 (_rows : Prices q) : hit2386 q → ¬ hit2310 q → False :=
  fun h2386 h2310 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (down2310 h2310)) (rowBound106 _rows)) rfl

theorem ban2381_2678 (_rows : Prices q) : hit2381 q → hit2678 q → False :=
  fun h2381 h2678 => Strict.close (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2678 h2678))) (rowBound106 _rows)) rfl

theorem ban2381_2675 (_rows : Prices q) : hit2381 q → hit2675 q → False :=
  fun h2381 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2675 h2675))) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban2381_2669 (_rows : Prices q) : hit2381 q → hit2669 q → False :=
  fun h2381 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2669 h2669))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2381_2446_2562 (_rows : Prices q) : hit2381 q → hit2446 q → hit2562 q → False :=
  fun h2381 h2446 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2446 h2446))) (Strict.weak (up2562 h2562))) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2378_n2057 (_rows : Prices q) : hit2378 q → ¬ hit2057 q → False :=
  fun h2378 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2057 h2057)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban2378_n2371 (_rows : Prices q) : hit2378 q → ¬ hit2371 q → False :=
  fun h2378 h2371 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (down2371 h2371)) (rowBound78 _rows)) rfl

theorem ban2378_n2374 (_rows : Prices q) : hit2378 q → ¬ hit2374 q → False :=
  fun h2378 h2374 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (down2374 h2374)) (rowBound79 _rows)) rfl

theorem ban2378_n2377 (_rows : Prices q) : hit2378 q → ¬ hit2377 q → False :=
  fun h2378 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (down2377 h2377)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban2377_2575_2669 (_rows : Prices q) : hit2377 q → hit2575 q → hit2669 q → False :=
  fun h2377 h2575 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2575 h2575))) (Strict.weak (up2669 h2669))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2377_2564 (_rows : Prices q) : hit2377 q → hit2564 q → False :=
  fun h2377 h2564 => Strict.close (Strict.combine (up2377 h2377) (Strict.weak (up2564 h2564))) rfl

theorem ban2370_n2320 (_rows : Prices q) : hit2370 q → ¬ hit2320 q → False :=
  fun h2370 h2320 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (down2320 h2320)) (rowBound96 _rows)) rfl

theorem ban2350_2417 (_rows : Prices q) : hit2350 q → hit2417 q → False :=
  fun h2350 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2417 h2417))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban2350_n2245 (_rows : Prices q) : hit2350 q → ¬ hit2245 q → False :=
  fun h2350 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2350 h2350))) (down2245 h2245)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2349_2528 (_rows : Prices q) : hit2349 q → hit2528 q → False :=
  fun h2349 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2528 h2528))) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban2349_2526 (_rows : Prices q) : hit2349 q → hit2526 q → False :=
  fun h2349 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (Strict.weak (up2526 h2526))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban2349_n2232 (_rows : Prices q) : hit2349 q → ¬ hit2232 q → False :=
  fun h2349 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (down2232 h2232)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound108 _rows)) rfl

theorem ban2349_n2245 (_rows : Prices q) : hit2349 q → ¬ hit2245 q → False :=
  fun h2349 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (down2245 h2245)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2347_2506 (_rows : Prices q) : hit2347 q → hit2506 q → False :=
  fun h2347 h2506 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2506 h2506))) (rowBound108 _rows)) rfl

theorem ban2347_2502 (_rows : Prices q) : hit2347 q → hit2502 q → False :=
  fun h2347 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2502 h2502))) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban2347_2500 (_rows : Prices q) : hit2347 q → hit2500 q → False :=
  fun h2347 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2500 h2500))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound108 _rows)) rfl

theorem ban2347_2496 (_rows : Prices q) : hit2347 q → hit2496 q → False :=
  fun h2347 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2496 h2496))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound108 _rows)) rfl

theorem ban2347_2495 (_rows : Prices q) : hit2347 q → hit2495 q → False :=
  fun h2347 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2495 h2495))) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban2343_n2603 (_rows : Prices q) : hit2343 q → ¬ hit2603 q → False :=
  fun h2343 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2603 h2603)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) rfl

theorem ban2342_n2310 (_rows : Prices q) : hit2342 q → ¬ hit2310 q → False :=
  fun h2342 h2310 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2310 h2310)) (rowBound78 _rows)) rfl

theorem ban2342_n2339 (_rows : Prices q) : hit2342 q → ¬ hit2339 q → False :=
  fun h2342 h2339 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2339 h2339)) (rowBound106 _rows)) rfl

theorem ban2341_n2603 (_rows : Prices q) : hit2341 q → ¬ hit2603 q → False :=
  fun h2341 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2603 h2603)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) rfl

theorem ban2337_n2603 (_rows : Prices q) : hit2337 q → ¬ hit2603 q → False :=
  fun h2337 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2603 h2603)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban2334_n2603 (_rows : Prices q) : hit2334 q → ¬ hit2603 q → False :=
  fun h2334 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2603 h2603)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban2328_n2598 (_rows : Prices q) : hit2328 q → ¬ hit2598 q → False :=
  fun h2328 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2598 h2598)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) rfl

theorem ban2327_n2057 (_rows : Prices q) : hit2327 q → ¬ hit2057 q → False :=
  fun h2327 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2057 h2057)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban2327_n2310 (_rows : Prices q) : hit2327 q → ¬ hit2310 q → False :=
  fun h2327 h2310 => Strict.close (Strict.combine (Strict.combine (up2327 h2327) (down2310 h2310)) (rowBound79 _rows)) rfl

theorem ban2327_n2320 (_rows : Prices q) : hit2327 q → ¬ hit2320 q → False :=
  fun h2327 h2320 => Strict.close (Strict.combine (Strict.combine (up2327 h2327) (down2320 h2320)) (rowBound84 _rows)) rfl

theorem ban2327_n2324 (_rows : Prices q) : hit2327 q → ¬ hit2324 q → False :=
  fun h2327 h2324 => Strict.close (Strict.combine (Strict.combine (up2327 h2327) (down2324 h2324)) (rowBound106 _rows)) rfl

theorem ban2326_n2598 (_rows : Prices q) : hit2326 q → ¬ hit2598 q → False :=
  fun h2326 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2598 h2598)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) rfl

theorem ban2325_n2308 (_rows : Prices q) : hit2325 q → ¬ hit2308 q → False :=
  fun h2325 h2308 => Strict.close (Strict.combine (Strict.combine (up2325 h2325) (down2308 h2308)) (rowBound79 _rows)) rfl

theorem ban2325_n2318 (_rows : Prices q) : hit2325 q → ¬ hit2318 q → False :=
  fun h2325 h2318 => Strict.close (Strict.combine (Strict.combine (up2325 h2325) (down2318 h2318)) (rowBound84 _rows)) rfl

theorem ban2325_n2324 (_rows : Prices q) : hit2325 q → ¬ hit2324 q → False :=
  fun h2325 h2324 => Strict.close (Strict.combine (Strict.combine (up2325 h2325) (down2324 h2324)) (rowBound107 _rows)) rfl

theorem ban2323_n2307 (_rows : Prices q) : hit2323 q → ¬ hit2307 q → False :=
  fun h2323 h2307 => Strict.close (Strict.combine (Strict.combine (up2323 h2323) (down2307 h2307)) (rowBound79 _rows)) rfl

theorem ban2323_n2317 (_rows : Prices q) : hit2323 q → ¬ hit2317 q → False :=
  fun h2323 h2317 => Strict.close (Strict.combine (Strict.combine (up2323 h2323) (down2317 h2317)) (rowBound84 _rows)) rfl

theorem ban2323_n2324 (_rows : Prices q) : hit2323 q → ¬ hit2324 q → False :=
  fun h2323 h2324 => Strict.close (Strict.combine (Strict.combine (up2323 h2323) (down2324 h2324)) (rowBound108 _rows)) rfl

theorem ban2322_n2598 (_rows : Prices q) : hit2322 q → ¬ hit2598 q → False :=
  fun h2322 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2598 h2598)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban2321_n2318 (_rows : Prices q) : hit2321 q → ¬ hit2318 q → False :=
  fun h2321 h2318 => Strict.close (Strict.combine (Strict.combine (up2321 h2321) (down2318 h2318)) (rowBound106 _rows)) rfl

theorem ban2321_n2320 (_rows : Prices q) : hit2321 q → ¬ hit2320 q → False :=
  fun h2321 h2320 => Strict.close (Strict.combine (Strict.combine (up2321 h2321) (down2320 h2320)) (rowBound107 _rows)) rfl

theorem ban2319_n2317 (_rows : Prices q) : hit2319 q → ¬ hit2317 q → False :=
  fun h2319 h2317 => Strict.close (Strict.combine (Strict.combine (up2319 h2319) (down2317 h2317)) (rowBound106 _rows)) rfl

theorem ban2319_n2320 (_rows : Prices q) : hit2319 q → ¬ hit2320 q → False :=
  fun h2319 h2320 => Strict.close (Strict.combine (Strict.combine (up2319 h2319) (down2320 h2320)) (rowBound108 _rows)) rfl

theorem ban2316_2342 (_rows : Prices q) : hit2316 q → hit2342 q → False :=
  fun h2316 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2342 h2342))) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban2316_n2317 (_rows : Prices q) : hit2316 q → ¬ hit2317 q → False :=
  fun h2316 h2317 => Strict.close (Strict.combine (Strict.combine (up2316 h2316) (down2317 h2317)) (rowBound107 _rows)) rfl

theorem ban2316_n2318 (_rows : Prices q) : hit2316 q → ¬ hit2318 q → False :=
  fun h2316 h2318 => Strict.close (Strict.combine (Strict.combine (up2316 h2316) (down2318 h2318)) (rowBound108 _rows)) rfl

theorem ban2315_n2598 (_rows : Prices q) : hit2315 q → ¬ hit2598 q → False :=
  fun h2315 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2598 h2598)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban2311_n2577 (_rows : Prices q) : hit2311 q → ¬ hit2577 q → False :=
  fun h2311 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2577 h2577)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban2301_2464 (_rows : Prices q) : hit2301 q → hit2464 q → False :=
  fun h2301 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (Strict.weak (up2464 h2464))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound106 _rows)) rfl

theorem ban2301_2460 (_rows : Prices q) : hit2301 q → hit2460 q → False :=
  fun h2301 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (Strict.weak (up2460 h2460))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound106 _rows)) rfl

theorem ban2301_n2566 (_rows : Prices q) : hit2301 q → ¬ hit2566 q → False :=
  fun h2301 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (down2566 h2566)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) rfl

theorem ban2301_n2671 (_rows : Prices q) : hit2301 q → ¬ hit2671 q → False :=
  fun h2301 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2671 h2671)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban2300_n2098 (_rows : Prices q) : hit2300 q → ¬ hit2098 q → False :=
  fun h2300 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (down2098 h2098)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2300_n2291 (_rows : Prices q) : hit2300 q → ¬ hit2291 q → False :=
  fun h2300 h2291 => Strict.close (Strict.combine (Strict.combine (up2300 h2300) (down2291 h2291)) (rowBound78 _rows)) rfl

theorem ban2300_n2565 (_rows : Prices q) : hit2300 q → ¬ hit2565 q → False :=
  fun h2300 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (down2565 h2565)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) rfl

theorem ban2300_n2646 (_rows : Prices q) : hit2300 q → ¬ hit2646 q → False :=
  fun h2300 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (down2646 h2646)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban2300_n2670 (_rows : Prices q) : hit2300 q → ¬ hit2670 q → False :=
  fun h2300 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2670 h2670)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban2299_n2118 (_rows : Prices q) : hit2299 q → ¬ hit2118 q → False :=
  fun h2299 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2299 h2299))) (down2118 h2118)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2299_n2290 (_rows : Prices q) : hit2299 q → ¬ hit2290 q → False :=
  fun h2299 h2290 => Strict.close (Strict.combine (Strict.combine (up2299 h2299) (down2290 h2290)) (rowBound78 _rows)) rfl

theorem ban2299_n2294 (_rows : Prices q) : hit2299 q → ¬ hit2294 q → False :=
  fun h2299 h2294 => Strict.close (Strict.combine (Strict.combine (up2299 h2299) (down2294 h2294)) (rowBound79 _rows)) rfl

theorem ban2299_n2564 (_rows : Prices q) : hit2299 q → ¬ hit2564 q → False :=
  fun h2299 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2299 h2299))) (down2564 h2564)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2299_n2591 (_rows : Prices q) : hit2299 q → ¬ hit2591 q → False :=
  fun h2299 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2591 h2591)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban2299_n2669 (_rows : Prices q) : hit2299 q → ¬ hit2669 q → False :=
  fun h2299 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2669 h2669)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban2298_n2628 (_rows : Prices q) : hit2298 q → ¬ hit2628 q → False :=
  fun h2298 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2628 h2628)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2296_2319 (_rows : Prices q) : hit2296 q → hit2319 q → False :=
  fun h2296 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2319 h2319))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound106 _rows)) rfl

theorem ban2296_2317 (_rows : Prices q) : hit2296 q → hit2317 q → False :=
  fun h2296 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2317 h2317))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban2296_n2577 (_rows : Prices q) : hit2296 q → ¬ hit2577 q → False :=
  fun h2296 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2577 h2577)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban2296_n2579 (_rows : Prices q) : hit2296 q → ¬ hit2579 q → False :=
  fun h2296 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2296 h2296))) (down2579 h2579)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban2295_2318 (_rows : Prices q) : hit2295 q → hit2318 q → False :=
  fun h2295 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2318 h2318))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban2295_2316 (_rows : Prices q) : hit2295 q → hit2316 q → False :=
  fun h2295 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2316 h2316))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban2294_n2543 (_rows : Prices q) : hit2294 q → ¬ hit2543 q → False :=
  fun h2294 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2543 h2543)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban2292_2461 (_rows : Prices q) : hit2292 q → hit2461 q → False :=
  fun h2292 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2461 h2461))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban2292_n2053 (_rows : Prices q) : hit2292 q → ¬ hit2053 q → False :=
  fun h2292 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2292 h2292))) (down2053 h2053)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound107 _rows)) rfl

theorem ban2292_n2057 (_rows : Prices q) : hit2292 q → ¬ hit2057 q → False :=
  fun h2292 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2057 h2057)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound107 _rows)) rfl

theorem ban2292_n2070 (_rows : Prices q) : hit2292 q → ¬ hit2070 q → False :=
  fun h2292 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2070 h2070)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban2292_n2541 (_rows : Prices q) : hit2292 q → ¬ hit2541 q → False :=
  fun h2292 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2541 h2541)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban2292_n2577 (_rows : Prices q) : hit2292 q → ¬ hit2577 q → False :=
  fun h2292 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2577 h2577)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban2291_2421 (_rows : Prices q) : hit2291 q → hit2421 q → False :=
  fun h2291 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2421 h2421))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2291_2335 (_rows : Prices q) : hit2291 q → hit2335 q → False :=
  fun h2291 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2335 h2335))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban2291_n2052 (_rows : Prices q) : hit2291 q → ¬ hit2052 q → False :=
  fun h2291 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (down2052 h2052)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban2291_n2057 (_rows : Prices q) : hit2291 q → ¬ hit2057 q → False :=
  fun h2291 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2057 h2057)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban2291_n2097 (_rows : Prices q) : hit2291 q → ¬ hit2097 q → False :=
  fun h2291 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2097 h2097)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban2290_n2117 (_rows : Prices q) : hit2290 q → ¬ hit2117 q → False :=
  fun h2290 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2117 h2117)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban2290_n2539 (_rows : Prices q) : hit2290 q → ¬ hit2539 q → False :=
  fun h2290 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2539 h2539)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban2286_2624 (_rows : Prices q) : hit2286 q → hit2624 q → False :=
  fun h2286 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2624 h2624))) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2286_2614 (_rows : Prices q) : hit2286 q → hit2614 q → False :=
  fun h2286 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2614 h2614))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound104 _rows)) rfl

theorem ban2286_2524 (_rows : Prices q) : hit2286 q → hit2524 q → False :=
  fun h2286 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2524 h2524))) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban2286_n2255 (_rows : Prices q) : hit2286 q → ¬ hit2255 q → False :=
  fun h2286 h2255 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (down2255 h2255)) (rowBound108 _rows)) rfl

theorem ban2284_2624 (_rows : Prices q) : hit2284 q → hit2624 q → False :=
  fun h2284 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (rowBound82 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2284_2616 (_rows : Prices q) : hit2284 q → hit2616 q → False :=
  fun h2284 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2616 h2616))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban2284_2615 (_rows : Prices q) : hit2284 q → hit2615 q → False :=
  fun h2284 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2615 h2615))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban2284_2614 (_rows : Prices q) : hit2284 q → hit2614 q → False :=
  fun h2284 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2614 h2614))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban2284_2402 (_rows : Prices q) : hit2284 q → hit2402 q → False :=
  fun h2284 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2402 h2402))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban2284_n2238 (_rows : Prices q) : hit2284 q → ¬ hit2238 q → False :=
  fun h2284 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2238 h2238)) (rowBound79 _rows)) (rowBound108 _rows)) rfl

theorem ban2284_n2245 (_rows : Prices q) : hit2284 q → ¬ hit2245 q → False :=
  fun h2284 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2245 h2245)) (rowBound83 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2281_n2245 (_rows : Prices q) : hit2281 q → ¬ hit2245 q → False :=
  fun h2281 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2245 h2245)) (rowBound106 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2281_n2349 (_rows : Prices q) : hit2281 q → ¬ hit2349 q → False :=
  fun h2281 h2349 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (down2349 h2349)) (rowBound101 _rows)) rfl

theorem ban2280_2528 (_rows : Prices q) : hit2280 q → hit2528 q → False :=
  fun h2280 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2528 h2528))) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban2280_n2243 (_rows : Prices q) : hit2280 q → ¬ hit2243 q → False :=
  fun h2280 h2243 => Strict.close (Strict.combine (Strict.combine (up2280 h2280) (down2243 h2243)) (rowBound108 _rows)) rfl

theorem ban2280_n2245 (_rows : Prices q) : hit2280 q → ¬ hit2245 q → False :=
  fun h2280 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (down2245 h2245)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2280_n2349 (_rows : Prices q) : hit2280 q → ¬ hit2349 q → False :=
  fun h2280 h2349 => Strict.close (Strict.combine (Strict.combine (up2280 h2280) (down2349 h2349)) (rowBound99 _rows)) rfl

theorem ban2277_2624 (_rows : Prices q) : hit2277 q → hit2624 q → False :=
  fun h2277 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2624 h2624))) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) rfl

theorem ban2277_2616 (_rows : Prices q) : hit2277 q → hit2616 q → False :=
  fun h2277 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2616 h2616))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound103 _rows)) rfl

theorem ban2277_2614 (_rows : Prices q) : hit2277 q → hit2614 q → False :=
  fun h2277 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2614 h2614))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban2277_n2228 (_rows : Prices q) : hit2277 q → ¬ hit2228 q → False :=
  fun h2277 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2228 h2228)) (rowBound96 _rows)) (rowBound108 _rows)) rfl

theorem ban2275_2624 (_rows : Prices q) : hit2275 q → hit2624 q → False :=
  fun h2275 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2624 h2624))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban2275_2614 (_rows : Prices q) : hit2275 q → hit2614 q → False :=
  fun h2275 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2614 h2614))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2275_2524 (_rows : Prices q) : hit2275 q → hit2524 q → False :=
  fun h2275 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2524 h2524))) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban2275_n2221 (_rows : Prices q) : hit2275 q → ¬ hit2221 q → False :=
  fun h2275 h2221 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2221 h2221)) (rowBound108 _rows)) rfl

theorem ban2274_n2052 (_rows : Prices q) : hit2274 q → ¬ hit2052 q → False :=
  fun h2274 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (down2052 h2052)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound108 _rows)) rfl

theorem ban2274_n2117 (_rows : Prices q) : hit2274 q → ¬ hit2117 q → False :=
  fun h2274 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2117 h2117)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem ban2274_n2291 (_rows : Prices q) : hit2274 q → ¬ hit2291 q → False :=
  fun h2274 h2291 => Strict.close (Strict.combine (Strict.combine (up2274 h2274) (down2291 h2291)) (rowBound99 _rows)) rfl

theorem ban2274_n2317 (_rows : Prices q) : hit2274 q → ¬ hit2317 q → False :=
  fun h2274 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2317 h2317)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban2274_n2323 (_rows : Prices q) : hit2274 q → ¬ hit2323 q → False :=
  fun h2274 h2323 => Strict.close (Strict.combine (Strict.combine (up2274 h2274) (down2323 h2323)) (rowBound87 _rows)) rfl

theorem ban2271_n2603 (_rows : Prices q) : hit2271 q → ¬ hit2603 q → False :=
  fun h2271 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2603 h2603)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2266_2654 (_rows : Prices q) : hit2266 q → hit2654 q → False :=
  fun h2266 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2654 h2654))) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2266_2650 (_rows : Prices q) : hit2266 q → hit2650 q → False :=
  fun h2266 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2650 h2650))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban2266_2644 (_rows : Prices q) : hit2266 q → hit2644 q → False :=
  fun h2266 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2644 h2644))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound104 _rows)) rfl

theorem ban2266_n2255 (_rows : Prices q) : hit2266 q → ¬ hit2255 q → False :=
  fun h2266 h2255 => Strict.close (Strict.combine (Strict.combine (up2266 h2266) (down2255 h2255)) (rowBound107 _rows)) rfl

theorem ban2266_n2502 (_rows : Prices q) : hit2266 q → ¬ hit2502 q → False :=
  fun h2266 h2502 => Strict.close (Strict.combine (Strict.combine (up2266 h2266) (down2502 h2502)) (rowBound81 _rows)) rfl

theorem ban2262_2644 (_rows : Prices q) : hit2262 q → hit2644 q → False :=
  fun h2262 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound108 _rows)) rfl

theorem ban2262_n2232 (_rows : Prices q) : hit2262 q → ¬ hit2232 q → False :=
  fun h2262 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2232 h2232)) (rowBound79 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2262_n2233 (_rows : Prices q) : hit2262 q → ¬ hit2233 q → False :=
  fun h2262 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (down2233 h2233)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban2262_n2243 (_rows : Prices q) : hit2262 q → ¬ hit2243 q → False :=
  fun h2262 h2243 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (down2243 h2243)) (rowBound107 _rows)) rfl

theorem ban2262_n2245 (_rows : Prices q) : hit2262 q → ¬ hit2245 q → False :=
  fun h2262 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (down2245 h2245)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2262_n2250 (_rows : Prices q) : hit2262 q → ¬ hit2250 q → False :=
  fun h2262 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2250 h2250)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) rfl

theorem ban2262_n2350 (_rows : Prices q) : hit2262 q → ¬ hit2350 q → False :=
  fun h2262 h2350 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (down2350 h2350)) (rowBound99 _rows)) rfl

theorem ban2260_n2340 (_rows : Prices q) : hit2260 q → ¬ hit2340 q → False :=
  fun h2260 h2340 => Strict.close (Strict.combine (Strict.combine (up2260 h2260) (down2340 h2340)) (rowBound99 _rows)) rfl

theorem ban2259_n2230 (_rows : Prices q) : hit2259 q → ¬ hit2230 q → False :=
  fun h2259 h2230 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2230 h2230)) (rowBound107 _rows)) rfl

theorem ban2259_n2331 (_rows : Prices q) : hit2259 q → ¬ hit2331 q → False :=
  fun h2259 h2331 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2331 h2331)) (rowBound103 _rows)) rfl

theorem ban2259_n2333 (_rows : Prices q) : hit2259 q → ¬ hit2333 q → False :=
  fun h2259 h2333 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2333 h2333)) (rowBound99 _rows)) rfl

theorem ban2255_2678 (_rows : Prices q) : hit2255 q → hit2678 q → False :=
  fun h2255 h2678 => Strict.close (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2678 h2678))) (rowBound84 _rows)) rfl

theorem ban2255_2628 (_rows : Prices q) : hit2255 q → hit2628 q → False :=
  fun h2255 h2628 => Strict.close (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2628 h2628))) (rowBound104 _rows)) rfl

theorem ban2253_n2235 (_rows : Prices q) : hit2253 q → ¬ hit2235 q → False :=
  fun h2253 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2235 h2235)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban2253_n2245 (_rows : Prices q) : hit2253 q → ¬ hit2245 q → False :=
  fun h2253 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2245 h2245)) (rowBound83 _rows)) (rowBound106 _rows)) rfl

theorem ban2252_2628 (_rows : Prices q) : hit2252 q → hit2628 q → False :=
  fun h2252 h2628 => Strict.close (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2628 h2628))) (rowBound101 _rows)) rfl

theorem ban2250_2628 (_rows : Prices q) : hit2250 q → hit2628 q → False :=
  fun h2250 h2628 => Strict.close (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2628 h2628))) (rowBound99 _rows)) rfl

theorem ban2250_2402_2417_2591 (_rows : Prices q) : hit2250 q → hit2402 q → hit2417 q → hit2591 q → False :=
  fun h2250 h2402 h2417 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2402 h2402))) (Strict.weak (up2417 h2417))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2248_2666 (_rows : Prices q) : hit2248 q → hit2666 q → False :=
  fun h2248 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (Strict.weak (up2666 h2666))) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban2248_n2057 (_rows : Prices q) : hit2248 q → ¬ hit2057 q → False :=
  fun h2248 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2057 h2057)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) rfl

theorem ban2248_n2227 (_rows : Prices q) : hit2248 q → ¬ hit2227 q → False :=
  fun h2248 h2227 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down2227 h2227)) (rowBound78 _rows)) rfl

theorem ban2248_n2236 (_rows : Prices q) : hit2248 q → ¬ hit2236 q → False :=
  fun h2248 h2236 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down2236 h2236)) (rowBound79 _rows)) rfl

theorem ban2248_n2239 (_rows : Prices q) : hit2248 q → ¬ hit2239 q → False :=
  fun h2248 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2239 h2239)) (rowBound79 _rows)) (rowBound96 _rows)) rfl

theorem ban2248_n2242 (_rows : Prices q) : hit2248 q → ¬ hit2242 q → False :=
  fun h2248 h2242 => Strict.close (Strict.combine (Strict.combine (up2248 h2248) (down2242 h2242)) (rowBound83 _rows)) rfl

theorem ban2248_n2245 (_rows : Prices q) : hit2248 q → ¬ hit2245 q → False :=
  fun h2248 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (down2245 h2245)) (rowBound83 _rows)) (rowBound96 _rows)) rfl

theorem ban2247_n2233 (_rows : Prices q) : hit2247 q → ¬ hit2233 q → False :=
  fun h2247 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2233 h2233)) (rowBound79 _rows)) (rowBound106 _rows)) rfl

theorem ban2247_n2245 (_rows : Prices q) : hit2247 q → ¬ hit2245 q → False :=
  fun h2247 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (down2245 h2245)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2246_n2234 (_rows : Prices q) : hit2246 q → ¬ hit2234 q → False :=
  fun h2246 h2234 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (down2234 h2234)) (rowBound79 _rows)) rfl

theorem ban2246_n2235 (_rows : Prices q) : hit2246 q → ¬ hit2235 q → False :=
  fun h2246 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2235 h2235)) (rowBound79 _rows)) (rowBound108 _rows)) rfl

theorem ban2246_n2245 (_rows : Prices q) : hit2246 q → ¬ hit2245 q → False :=
  fun h2246 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (down2245 h2245)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2245_2628 (_rows : Prices q) : hit2245 q → hit2628 q → False :=
  fun h2245 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound93 _rows)) rfl

theorem ban2245_2532 (_rows : Prices q) : hit2245 q → hit2532 q → False :=
  fun h2245 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban2245_2381_2662 (_rows : Prices q) : hit2245 q → hit2381 q → hit2662 q → False :=
  fun h2245 h2381 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2244_n2232 (_rows : Prices q) : hit2244 q → ¬ hit2232 q → False :=
  fun h2244 h2232 => Strict.close (Strict.combine (Strict.combine (up2244 h2244) (down2232 h2232)) (rowBound79 _rows)) rfl

theorem ban2244_n2245 (_rows : Prices q) : hit2244 q → ¬ hit2245 q → False :=
  fun h2244 h2245 => Strict.close (Strict.combine (Strict.combine (up2244 h2244) (down2245 h2245)) (rowBound108 _rows)) rfl

theorem ban2243_2535 (_rows : Prices q) : hit2243 q → hit2535 q → False :=
  fun h2243 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2535 h2535))) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban2243_2528_2654 (_rows : Prices q) : hit2243 q → hit2528 q → hit2654 q → False :=
  fun h2243 h2528 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2528 h2528))) (Strict.weak (up2654 h2654))) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2243_2526 (_rows : Prices q) : hit2243 q → hit2526 q → False :=
  fun h2243 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2526 h2526))) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban2243_n2232 (_rows : Prices q) : hit2243 q → ¬ hit2232 q → False :=
  fun h2243 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2232 h2232)) (rowBound79 _rows)) (rowBound107 _rows)) rfl

theorem ban2243_n2233 (_rows : Prices q) : hit2243 q → ¬ hit2233 q → False :=
  fun h2243 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2233 h2233)) (rowBound79 _rows)) (rowBound108 _rows)) rfl

theorem ban2243_n2245 (_rows : Prices q) : hit2243 q → ¬ hit2245 q → False :=
  fun h2243 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (Strict.weak (up2243 h2243))) (down2245 h2245)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2243_n2250 (_rows : Prices q) : hit2243 q → ¬ hit2250 q → False :=
  fun h2243 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2250 h2250)) (rowBound82 _rows)) (rowBound93 _rows)) rfl

theorem ban2242_2635 (_rows : Prices q) : hit2242 q → hit2635 q → False :=
  fun h2242 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2635 h2635))) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) rfl

theorem ban2242_n2245 (_rows : Prices q) : hit2242 q → ¬ hit2245 q → False :=
  fun h2242 h2245 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down2245 h2245)) (rowBound96 _rows)) rfl

theorem ban2240_n2234 (_rows : Prices q) : hit2240 q → ¬ hit2234 q → False :=
  fun h2240 h2234 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (down2234 h2234)) (rowBound83 _rows)) rfl

theorem ban2240_n2239 (_rows : Prices q) : hit2240 q → ¬ hit2239 q → False :=
  fun h2240 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2239 h2239)) (rowBound106 _rows)) (rowBound108 _rows)) rfl

theorem ban2240_n2339 (_rows : Prices q) : hit2240 q → ¬ hit2339 q → False :=
  fun h2240 h2339 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (down2339 h2339)) (rowBound101 _rows)) rfl

theorem ban2238_n2223 (_rows : Prices q) : hit2238 q → ¬ hit2223 q → False :=
  fun h2238 h2223 => Strict.close (Strict.combine (Strict.combine (up2238 h2238) (down2223 h2223)) (rowBound78 _rows)) rfl

theorem ban2238_n2232 (_rows : Prices q) : hit2238 q → ¬ hit2232 q → False :=
  fun h2238 h2232 => Strict.close (Strict.combine (Strict.combine (up2238 h2238) (down2232 h2232)) (rowBound83 _rows)) rfl

theorem ban2238_n2239 (_rows : Prices q) : hit2238 q → ¬ hit2239 q → False :=
  fun h2238 h2239 => Strict.close (Strict.combine (Strict.combine (up2238 h2238) (down2239 h2239)) (rowBound108 _rows)) rfl

theorem ban2237_n2223 (_rows : Prices q) : hit2237 q → ¬ hit2223 q → False :=
  fun h2237 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2223 h2223)) (rowBound78 _rows)) (rowBound107 _rows)) rfl

theorem ban2237_n2224 (_rows : Prices q) : hit2237 q → ¬ hit2224 q → False :=
  fun h2237 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2224 h2224)) (rowBound78 _rows)) (rowBound108 _rows)) rfl

theorem ban2237_n2232 (_rows : Prices q) : hit2237 q → ¬ hit2232 q → False :=
  fun h2237 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2232 h2232)) (rowBound83 _rows)) (rowBound107 _rows)) rfl

theorem ban2237_n2233 (_rows : Prices q) : hit2237 q → ¬ hit2233 q → False :=
  fun h2237 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2233 h2233)) (rowBound83 _rows)) (rowBound108 _rows)) rfl

theorem ban2237_n2239 (_rows : Prices q) : hit2237 q → ¬ hit2239 q → False :=
  fun h2237 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2239 h2239)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2237_n2339 (_rows : Prices q) : hit2237 q → ¬ hit2339 q → False :=
  fun h2237 h2339 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (down2339 h2339)) (rowBound99 _rows)) rfl

theorem ban2236_n2239 (_rows : Prices q) : hit2236 q → ¬ hit2239 q → False :=
  fun h2236 h2239 => Strict.close (Strict.combine (Strict.combine (up2236 h2236) (down2239 h2239)) (rowBound96 _rows)) rfl

theorem ban2234_n2232 (_rows : Prices q) : hit2234 q → ¬ hit2232 q → False :=
  fun h2234 h2232 => Strict.close (Strict.combine (Strict.combine (up2234 h2234) (down2232 h2232)) (rowBound106 _rows)) rfl

theorem ban2234_n2235 (_rows : Prices q) : hit2234 q → ¬ hit2235 q → False :=
  fun h2234 h2235 => Strict.close (Strict.combine (Strict.combine (up2234 h2234) (down2235 h2235)) (rowBound108 _rows)) rfl

theorem ban2231_n2232 (_rows : Prices q) : hit2231 q → ¬ hit2232 q → False :=
  fun h2231 h2232 => Strict.close (Strict.combine (Strict.combine (up2231 h2231) (down2232 h2232)) (rowBound107 _rows)) rfl

theorem ban2231_n2233 (_rows : Prices q) : hit2231 q → ¬ hit2233 q → False :=
  fun h2231 h2233 => Strict.close (Strict.combine (Strict.combine (up2231 h2231) (down2233 h2233)) (rowBound108 _rows)) rfl

theorem ban2230_n2245 (_rows : Prices q) : hit2230 q → ¬ hit2245 q → False :=
  fun h2230 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (down2245 h2245)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban2230_n2605 (_rows : Prices q) : hit2230 q → ¬ hit2605 q → False :=
  fun h2230 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2605 h2605)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban2227_n2228 (_rows : Prices q) : hit2227 q → ¬ hit2228 q → False :=
  fun h2227 h2228 => Strict.close (Strict.combine (Strict.combine (up2227 h2227) (down2228 h2228)) (rowBound96 _rows)) rfl

theorem ban2226_n2224 (_rows : Prices q) : hit2226 q → ¬ hit2224 q → False :=
  fun h2226 h2224 => Strict.close (Strict.combine (Strict.combine (up2226 h2226) (down2224 h2224)) (rowBound106 _rows)) rfl

theorem ban2226_n2225 (_rows : Prices q) : hit2226 q → ¬ hit2225 q → False :=
  fun h2226 h2225 => Strict.close (Strict.combine (Strict.combine (up2226 h2226) (down2225 h2225)) (rowBound107 _rows)) rfl

theorem ban2221_2628 (_rows : Prices q) : hit2221 q → hit2628 q → False :=
  fun h2221 h2628 => Strict.close (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2628 h2628))) (rowBound87 _rows)) rfl

theorem ban2220_n2221 (_rows : Prices q) : hit2220 q → ¬ hit2221 q → False :=
  fun h2220 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2221 h2221)) (rowBound82 _rows)) (rowBound93 _rows)) rfl

theorem ban2217_2628 (_rows : Prices q) : hit2217 q → hit2628 q → False :=
  fun h2217 h2628 => Strict.close (Strict.combine (Strict.combine (up2217 h2217) (Strict.weak (up2628 h2628))) (rowBound86 _rows)) rfl

theorem ban2216_n2057 (_rows : Prices q) : hit2216 q → ¬ hit2057 q → False :=
  fun h2216 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2057 h2057)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) rfl

theorem ban2216_n2217 (_rows : Prices q) : hit2216 q → ¬ hit2217 q → False :=
  fun h2216 h2217 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (down2217 h2217)) (rowBound79 _rows)) rfl

theorem ban2216_n2218 (_rows : Prices q) : hit2216 q → ¬ hit2218 q → False :=
  fun h2216 h2218 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (down2218 h2218)) (rowBound108 _rows)) rfl

theorem ban2216_n2228 (_rows : Prices q) : hit2216 q → ¬ hit2228 q → False :=
  fun h2216 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (Strict.weak (up2216 h2216))) (down2228 h2228)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2216_n2324 (_rows : Prices q) : hit2216 q → ¬ hit2324 q → False :=
  fun h2216 h2324 => Strict.close (Strict.combine (Strict.combine (up2216 h2216) (down2324 h2324)) (rowBound87 _rows)) rfl

theorem ban2214_2610_2654 (_rows : Prices q) : hit2214 q → hit2610 q → hit2654 q → False :=
  fun h2214 h2610 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2654 h2654))) (rowBound81 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2214_2610_2648 (_rows : Prices q) : hit2214 q → hit2610 q → hit2648 q → False :=
  fun h2214 h2610 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2648 h2648))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2214_2610_2646 (_rows : Prices q) : hit2214 q → hit2610 q → hit2646 q → False :=
  fun h2214 h2610 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2646 h2646))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2214_2610_2645 (_rows : Prices q) : hit2214 q → hit2610 q → hit2645 q → False :=
  fun h2214 h2610 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2214 h2214))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2645 h2645))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2214_2610_2644 (_rows : Prices q) : hit2214 q → hit2610 q → hit2644 q → False :=
  fun h2214 h2610 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2644 h2644))) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban2214_2280 (_rows : Prices q) : hit2214 q → hit2280 q → False :=
  fun h2214 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2280 h2280))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban2214_2262_2645 (_rows : Prices q) : hit2214 q → hit2262 q → hit2645 q → False :=
  fun h2214 h2262 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2262 h2262))) (Strict.weak (up2645 h2645))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban2214_2262_2284 (_rows : Prices q) : hit2214 q → hit2262 q → hit2284 q → False :=
  fun h2214 h2262 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (Strict.weak (up2262 h2262))) (Strict.weak (up2284 h2284))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban2214_n2431 (_rows : Prices q) : hit2214 q → ¬ hit2431 q → False :=
  fun h2214 h2431 => Strict.close (Strict.combine (Strict.combine (up2214 h2214) (down2431 h2431)) (rowBound83 _rows)) rfl

theorem ban2214_n2502 (_rows : Prices q) : hit2214 q → ¬ hit2502 q → False :=
  fun h2214 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2502 h2502)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban2214_n2528 (_rows : Prices q) : hit2214 q → ¬ hit2528 q → False :=
  fun h2214 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2528 h2528)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban2211_2628 (_rows : Prices q) : hit2211 q → hit2628 q → False :=
  fun h2211 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2628 h2628))) (rowBound83 _rows)) (rowBound96 _rows)) (rowBound107 _rows)) rfl

theorem ban2211_2610 (_rows : Prices q) : hit2211 q → hit2610 q → False :=
  fun h2211 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2610 h2610))) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban2211_n2430 (_rows : Prices q) : hit2211 q → ¬ hit2430 q → False :=
  fun h2211 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (Strict.weak (up2211 h2211))) (down2430 h2430)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban2211_n2506 (_rows : Prices q) : hit2211 q → ¬ hit2506 q → False :=
  fun h2211 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2506 h2506)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban2211_n2526 (_rows : Prices q) : hit2211 q → ¬ hit2526 q → False :=
  fun h2211 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2526 h2526)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban2206_2610_2666 (_rows : Prices q) : hit2206 q → hit2610 q → hit2666 q → False :=
  fun h2206 h2610 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2666 h2666))) (rowBound81 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2206_2610_2658 (_rows : Prices q) : hit2206 q → hit2610 q → hit2658 q → False :=
  fun h2206 h2610 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2658 h2658))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2206_2610_2657 (_rows : Prices q) : hit2206 q → hit2610 q → hit2657 q → False :=
  fun h2206 h2610 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2206 h2206))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2657 h2657))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2206_2486 (_rows : Prices q) : hit2206 q → hit2486 q → False :=
  fun h2206 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2486 h2486))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban2206_2350 (_rows : Prices q) : hit2206 q → hit2350 q → False :=
  fun h2206 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (Strict.weak (up2350 h2350))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban2206_n2381 (_rows : Prices q) : hit2206 q → ¬ hit2381 q → False :=
  fun h2206 h2381 => Strict.close (Strict.combine (Strict.combine (up2206 h2206) (down2381 h2381)) (rowBound83 _rows)) rfl

theorem ban2203_2350 (_rows : Prices q) : hit2203 q → hit2350 q → False :=
  fun h2203 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (Strict.weak (up2203 h2203))) (Strict.weak (up2350 h2350))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2203_n2371 (_rows : Prices q) : hit2203 q → ¬ hit2371 q → False :=
  fun h2203 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2371 h2371)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban2203_n2526 (_rows : Prices q) : hit2203 q → ¬ hit2526 q → False :=
  fun h2203 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (down2526 h2526)) (rowBound82 _rows)) (rowBound101 _rows)) rfl

theorem ban2192_n2176 (_rows : Prices q) : hit2192 q → ¬ hit2176 q → False :=
  fun h2192 h2176 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (down2176 h2176)) (rowBound78 _rows)) rfl

theorem ban2192_n2191 (_rows : Prices q) : hit2192 q → ¬ hit2191 q → False :=
  fun h2192 h2191 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (down2191 h2191)) (rowBound106 _rows)) rfl

theorem ban2192_n2339 (_rows : Prices q) : hit2192 q → ¬ hit2339 q → False :=
  fun h2192 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2339 h2339)) (rowBound83 _rows)) (rowBound106 _rows)) rfl

theorem ban2192_n2342 (_rows : Prices q) : hit2192 q → ¬ hit2342 q → False :=
  fun h2192 h2342 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (down2342 h2342)) (rowBound83 _rows)) rfl

theorem ban2192_n2515 (_rows : Prices q) : hit2192 q → ¬ hit2515 q → False :=
  fun h2192 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (down2515 h2515)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound103 _rows)) rfl

theorem ban2191_n2339 (_rows : Prices q) : hit2191 q → ¬ hit2339 q → False :=
  fun h2191 h2339 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (down2339 h2339)) (rowBound83 _rows)) rfl

theorem ban2190_n2338 (_rows : Prices q) : hit2190 q → ¬ hit2338 q → False :=
  fun h2190 h2338 => Strict.close (Strict.combine (Strict.combine (up2190 h2190) (down2338 h2338)) (rowBound83 _rows)) rfl

theorem ban2189_n2603 (_rows : Prices q) : hit2189 q → ¬ hit2603 q → False :=
  fun h2189 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down2603 h2603)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban2188_2242 (_rows : Prices q) : hit2188 q → hit2242 q → False :=
  fun h2188 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2242 h2242))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound103 _rows)) rfl

theorem ban2188_n2173 (_rows : Prices q) : hit2188 q → ¬ hit2173 q → False :=
  fun h2188 h2173 => Strict.close (Strict.combine (Strict.combine (up2188 h2188) (down2173 h2173)) (rowBound78 _rows)) rfl

theorem ban2188_n2186 (_rows : Prices q) : hit2188 q → ¬ hit2186 q → False :=
  fun h2188 h2186 => Strict.close (Strict.combine (Strict.combine (up2188 h2188) (down2186 h2186)) (rowBound106 _rows)) rfl

theorem ban2188_n2512 (_rows : Prices q) : hit2188 q → ¬ hit2512 q → False :=
  fun h2188 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2512 h2512)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban2188_n2523 (_rows : Prices q) : hit2188 q → ¬ hit2523 q → False :=
  fun h2188 h2523 => Strict.close (Strict.combine (Strict.combine (up2188 h2188) (down2523 h2523)) (rowBound82 _rows)) rfl

theorem ban2188_n2524 (_rows : Prices q) : hit2188 q → ¬ hit2524 q → False :=
  fun h2188 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2524 h2524)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) rfl

theorem ban2187_n2172 (_rows : Prices q) : hit2187 q → ¬ hit2172 q → False :=
  fun h2187 h2172 => Strict.close (Strict.combine (Strict.combine (up2187 h2187) (down2172 h2172)) (rowBound78 _rows)) rfl

theorem ban2187_n2185 (_rows : Prices q) : hit2187 q → ¬ hit2185 q → False :=
  fun h2187 h2185 => Strict.close (Strict.combine (Strict.combine (up2187 h2187) (down2185 h2185)) (rowBound106 _rows)) rfl

theorem ban2187_n2336 (_rows : Prices q) : hit2187 q → ¬ hit2336 q → False :=
  fun h2187 h2336 => Strict.close (Strict.combine (Strict.combine (up2187 h2187) (down2336 h2336)) (rowBound83 _rows)) rfl

theorem ban2187_n2512 (_rows : Prices q) : hit2187 q → ¬ hit2512 q → False :=
  fun h2187 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2512 h2512)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban2187_n2515 (_rows : Prices q) : hit2187 q → ¬ hit2515 q → False :=
  fun h2187 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2515 h2515)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) rfl

theorem ban2186_2610 (_rows : Prices q) : hit2186 q → hit2610 q → False :=
  fun h2186 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound107 _rows)) rfl

theorem ban2185_2610 (_rows : Prices q) : hit2185 q → hit2610 q → False :=
  fun h2185 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound108 _rows)) rfl

theorem ban2184_n2171 (_rows : Prices q) : hit2184 q → ¬ hit2171 q → False :=
  fun h2184 h2171 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down2171 h2171)) (rowBound78 _rows)) rfl

theorem ban2184_n2185 (_rows : Prices q) : hit2184 q → ¬ hit2185 q → False :=
  fun h2184 h2185 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down2185 h2185)) (rowBound107 _rows)) rfl

theorem ban2184_n2186 (_rows : Prices q) : hit2184 q → ¬ hit2186 q → False :=
  fun h2184 h2186 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down2186 h2186)) (rowBound108 _rows)) rfl

theorem ban2184_n2335 (_rows : Prices q) : hit2184 q → ¬ hit2335 q → False :=
  fun h2184 h2335 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down2335 h2335)) (rowBound83 _rows)) rfl

theorem ban2184_n2512 (_rows : Prices q) : hit2184 q → ¬ hit2512 q → False :=
  fun h2184 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2512 h2512)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban2183_n2334 (_rows : Prices q) : hit2183 q → ¬ hit2334 q → False :=
  fun h2183 h2334 => Strict.close (Strict.combine (Strict.combine (up2183 h2183) (down2334 h2334)) (rowBound83 _rows)) rfl

theorem ban2182_n2598 (_rows : Prices q) : hit2182 q → ¬ hit2598 q → False :=
  fun h2182 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2598 h2598)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) rfl

theorem ban2181_n2057 (_rows : Prices q) : hit2181 q → ¬ hit2057 q → False :=
  fun h2181 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2057 h2057)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban2181_n2320 (_rows : Prices q) : hit2181 q → ¬ hit2320 q → False :=
  fun h2181 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2320 h2320)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban2181_n2327 (_rows : Prices q) : hit2181 q → ¬ hit2327 q → False :=
  fun h2181 h2327 => Strict.close (Strict.combine (Strict.combine (up2181 h2181) (down2327 h2327)) (rowBound83 _rows)) rfl

theorem ban2180_n2324 (_rows : Prices q) : hit2180 q → ¬ hit2324 q → False :=
  fun h2180 h2324 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2324 h2324)) (rowBound83 _rows)) rfl

theorem ban2179_n2598 (_rows : Prices q) : hit2179 q → ¬ hit2598 q → False :=
  fun h2179 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2598 h2598)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban2178_2610 (_rows : Prices q) : hit2178 q → hit2610 q → False :=
  fun h2178 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2610 h2610))) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound107 _rows)) rfl

theorem ban2178_n2318 (_rows : Prices q) : hit2178 q → ¬ hit2318 q → False :=
  fun h2178 h2318 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (down2318 h2318)) (rowBound83 _rows)) rfl

theorem ban2177_2610 (_rows : Prices q) : hit2177 q → hit2610 q → False :=
  fun h2177 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2610 h2610))) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound108 _rows)) rfl

theorem ban2177_n2317 (_rows : Prices q) : hit2177 q → ¬ hit2317 q → False :=
  fun h2177 h2317 => Strict.close (Strict.combine (Strict.combine (up2177 h2177) (down2317 h2317)) (rowBound83 _rows)) rfl

theorem ban2176_n2310 (_rows : Prices q) : hit2176 q → ¬ hit2310 q → False :=
  fun h2176 h2310 => Strict.close (Strict.combine (Strict.combine (up2176 h2176) (down2310 h2310)) (rowBound83 _rows)) rfl

theorem ban2175_n2308 (_rows : Prices q) : hit2175 q → ¬ hit2308 q → False :=
  fun h2175 h2308 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (down2308 h2308)) (rowBound83 _rows)) rfl

theorem ban2174_2402_2610 (_rows : Prices q) : hit2174 q → hit2402 q → hit2610 q → False :=
  fun h2174 h2402 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2402 h2402))) (Strict.weak (up2610 h2610))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound104 _rows)) rfl

theorem ban2174_n2307 (_rows : Prices q) : hit2174 q → ¬ hit2307 q → False :=
  fun h2174 h2307 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (down2307 h2307)) (rowBound83 _rows)) rfl

theorem ban2172_2502_2610 (_rows : Prices q) : hit2172 q → hit2502 q → hit2610 q → False :=
  fun h2172 h2502 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2502 h2502))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound104 _rows)) rfl

theorem ban2170_n2301 (_rows : Prices q) : hit2170 q → ¬ hit2301 q → False :=
  fun h2170 h2301 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (down2301 h2301)) (rowBound83 _rows)) rfl

theorem ban2169_2446 (_rows : Prices q) : hit2169 q → hit2446 q → False :=
  fun h2169 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2446 h2446))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban2169_2335 (_rows : Prices q) : hit2169 q → hit2335 q → False :=
  fun h2169 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2335 h2335))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban2169_n2054 (_rows : Prices q) : hit2169 q → ¬ hit2054 q → False :=
  fun h2169 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2169 h2169))) (down2054 h2054)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban2169_n2057 (_rows : Prices q) : hit2169 q → ¬ hit2057 q → False :=
  fun h2169 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2057 h2057)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban2168_n2118 (_rows : Prices q) : hit2168 q → ¬ hit2118 q → False :=
  fun h2168 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (down2118 h2118)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2168_n2564 (_rows : Prices q) : hit2168 q → ¬ hit2564 q → False :=
  fun h2168 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (down2564 h2564)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2168_n2669 (_rows : Prices q) : hit2168 q → ¬ hit2669 q → False :=
  fun h2168 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2669 h2669)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban2167_n2053 (_rows : Prices q) : hit2167 q → ¬ hit2053 q → False :=
  fun h2167 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (down2053 h2053)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound107 _rows)) rfl

theorem ban2167_n2057 (_rows : Prices q) : hit2167 q → ¬ hit2057 q → False :=
  fun h2167 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2057 h2057)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound107 _rows)) rfl

theorem ban2167_n2070 (_rows : Prices q) : hit2167 q → ¬ hit2070 q → False :=
  fun h2167 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2070 h2070)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban2167_n2292 (_rows : Prices q) : hit2167 q → ¬ hit2292 q → False :=
  fun h2167 h2292 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2292 h2292)) (rowBound83 _rows)) rfl

theorem ban2166_n2052 (_rows : Prices q) : hit2166 q → ¬ hit2052 q → False :=
  fun h2166 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (down2052 h2052)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban2166_n2057 (_rows : Prices q) : hit2166 q → ¬ hit2057 q → False :=
  fun h2166 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2057 h2057)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban2166_n2097 (_rows : Prices q) : hit2166 q → ¬ hit2097 q → False :=
  fun h2166 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2097 h2097)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban2166_n2291 (_rows : Prices q) : hit2166 q → ¬ hit2291 q → False :=
  fun h2166 h2291 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (down2291 h2291)) (rowBound83 _rows)) rfl

theorem ban2163_n2161 (_rows : Prices q) : hit2163 q → ¬ hit2161 q → False :=
  fun h2163 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2161 h2161)) (rowBound78 _rows)) (rowBound96 _rows)) rfl

theorem ban2163_n2162 (_rows : Prices q) : hit2163 q → ¬ hit2162 q → False :=
  fun h2163 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2162 h2162)) (rowBound79 _rows)) (rowBound96 _rows)) rfl

theorem ban2163_n2221 (_rows : Prices q) : hit2163 q → ¬ hit2221 q → False :=
  fun h2163 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2221 h2221)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban2163_n2227 (_rows : Prices q) : hit2163 q → ¬ hit2227 q → False :=
  fun h2163 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2227 h2227)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban2163_n2236 (_rows : Prices q) : hit2163 q → ¬ hit2236 q → False :=
  fun h2163 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2236 h2236)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban2163_n2248 (_rows : Prices q) : hit2163 q → ¬ hit2248 q → False :=
  fun h2163 h2248 => Strict.close (Strict.combine (Strict.combine (up2163 h2163) (down2248 h2248)) (rowBound83 _rows)) rfl

theorem ban2163_n2495 (_rows : Prices q) : hit2163 q → ¬ hit2495 q → False :=
  fun h2163 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2495 h2495)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) rfl

theorem ban2162_2417_2436_2591 (_rows : Prices q) : hit2162 q → hit2417 q → hit2436 q → hit2591 q → False :=
  fun h2162 h2417 h2436 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2436 h2436))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2162_n2239 (_rows : Prices q) : hit2162 q → ¬ hit2239 q → False :=
  fun h2162 h2239 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2239 h2239)) (rowBound83 _rows)) rfl

theorem ban2161_n2228 (_rows : Prices q) : hit2161 q → ¬ hit2228 q → False :=
  fun h2161 h2228 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (down2228 h2228)) (rowBound83 _rows)) rfl

theorem ban2160_n2225 (_rows : Prices q) : hit2160 q → ¬ hit2225 q → False :=
  fun h2160 h2225 => Strict.close (Strict.combine (Strict.combine (up2160 h2160) (down2225 h2225)) (rowBound83 _rows)) rfl

theorem ban2159_n2224 (_rows : Prices q) : hit2159 q → ¬ hit2224 q → False :=
  fun h2159 h2224 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2224 h2224)) (rowBound83 _rows)) rfl

theorem ban2158_n2223 (_rows : Prices q) : hit2158 q → ¬ hit2223 q → False :=
  fun h2158 h2223 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down2223 h2223)) (rowBound83 _rows)) rfl

theorem ban2156_2675 (_rows : Prices q) : hit2156 q → hit2675 q → False :=
  fun h2156 h2675 => Strict.close (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2675 h2675))) (rowBound108 _rows)) rfl

theorem ban2156_2340 (_rows : Prices q) : hit2156 q → hit2340 q → False :=
  fun h2156 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2340 h2340))) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban2156_2175_2610 (_rows : Prices q) : hit2156 q → hit2175 q → hit2610 q → False :=
  fun h2156 h2175 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2175 h2175))) (Strict.weak (up2610 h2610))) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) rfl

theorem ban2155_n2097 (_rows : Prices q) : hit2155 q → ¬ hit2097 q → False :=
  fun h2155 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2097 h2097)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) rfl

theorem ban2154_2308 (_rows : Prices q) : hit2154 q → hit2308 q → False :=
  fun h2154 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2308 h2308))) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban2154_n2097 (_rows : Prices q) : hit2154 q → ¬ hit2097 q → False :=
  fun h2154 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2097 h2097)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban2153_n2151 (_rows : Prices q) : hit2153 q → ¬ hit2151 q → False :=
  fun h2153 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2153 h2153) (down2151 h2151)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban2152_n2097 (_rows : Prices q) : hit2152 q → ¬ hit2097 q → False :=
  fun h2152 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2097 h2097)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban2151_2422 (_rows : Prices q) : hit2151 q → hit2422 q → False :=
  fun h2151 h2422 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2422 h2422))) (rowBound96 _rows)) rfl

theorem ban2151_2340 (_rows : Prices q) : hit2151 q → hit2340 q → False :=
  fun h2151 h2340 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2340 h2340))) (rowBound105 _rows)) rfl

theorem ban2151_2333 (_rows : Prices q) : hit2151 q → hit2333 q → False :=
  fun h2151 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2333 h2333))) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound106 _rows)) rfl

theorem ban2150_n2092 (_rows : Prices q) : hit2150 q → ¬ hit2092 q → False :=
  fun h2150 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2092 h2092)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban2150_n2151 (_rows : Prices q) : hit2150 q → ¬ hit2151 q → False :=
  fun h2150 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2151 h2151)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban2149_n2151 (_rows : Prices q) : hit2149 q → ¬ hit2151 q → False :=
  fun h2149 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2151 h2151)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2148_2682 (_rows : Prices q) : hit2148 q → hit2682 q → False :=
  fun h2148 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2682 h2682))) (rowBound79 _rows)) (rowBound96 _rows)) rfl

theorem ban2148_2677 (_rows : Prices q) : hit2148 q → hit2677 q → False :=
  fun h2148 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2677 h2677))) (rowBound106 _rows)) (rowBound107 _rows)) rfl

theorem ban2148_2676 (_rows : Prices q) : hit2148 q → hit2676 q → False :=
  fun h2148 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2676 h2676))) (rowBound106 _rows)) (rowBound108 _rows)) rfl

theorem ban2148_2674 (_rows : Prices q) : hit2148 q → hit2674 q → False :=
  fun h2148 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2674 h2674))) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban2148_2456_2566 (_rows : Prices q) : hit2148 q → hit2456 q → hit2566 q → False :=
  fun h2148 h2456 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2456 h2456))) (Strict.weak (up2566 h2566))) (rowBound104 _rows)) rfl

theorem ban2148_2456_2549 (_rows : Prices q) : hit2148 q → hit2456 q → hit2549 q → False :=
  fun h2148 h2456 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2456 h2456))) (Strict.weak (up2549 h2549))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban2148_2422_2670 (_rows : Prices q) : hit2148 q → hit2422 q → hit2670 q → False :=
  fun h2148 h2422 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2422 h2422))) (Strict.weak (up2670 h2670))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2148_2422_2565 (_rows : Prices q) : hit2148 q → hit2422 q → hit2565 q → False :=
  fun h2148 h2422 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2422 h2422))) (Strict.weak (up2565 h2565))) (rowBound104 _rows)) rfl

theorem ban2148_2422_2548 (_rows : Prices q) : hit2148 q → hit2422 q → hit2548 q → False :=
  fun h2148 h2422 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2422 h2422))) (Strict.weak (up2548 h2548))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban2148_2374_2669 (_rows : Prices q) : hit2148 q → hit2374 q → hit2669 q → False :=
  fun h2148 h2374 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2374 h2374))) (Strict.weak (up2669 h2669))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2148_2374_2564 (_rows : Prices q) : hit2148 q → hit2374 q → hit2564 q → False :=
  fun h2148 h2374 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2374 h2374))) (Strict.weak (up2564 h2564))) (rowBound104 _rows)) rfl

theorem ban2148_2339 (_rows : Prices q) : hit2148 q → hit2339 q → False :=
  fun h2148 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2339 h2339))) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban2148_2324_2668 (_rows : Prices q) : hit2148 q → hit2324 q → hit2668 q → False :=
  fun h2148 h2324 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2324 h2324))) (Strict.weak (up2668 h2668))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban2148_2307_2671 (_rows : Prices q) : hit2148 q → hit2307 q → hit2671 q → False :=
  fun h2148 h2307 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2307 h2307))) (Strict.weak (up2671 h2671))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban2148_2266_2648 (_rows : Prices q) : hit2148 q → hit2266 q → hit2648 q → False :=
  fun h2148 h2266 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2648 h2648))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2148_2266_2646 (_rows : Prices q) : hit2148 q → hit2266 q → hit2646 q → False :=
  fun h2148 h2266 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2646 h2646))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2148_2245_2523 (_rows : Prices q) : hit2148 q → hit2245 q → hit2523 q → False :=
  fun h2148 h2245 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2245 h2245))) (Strict.weak (up2523 h2523))) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban2148_2242_2512 (_rows : Prices q) : hit2148 q → hit2242 q → hit2512 q → False :=
  fun h2148 h2242 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2242 h2242))) (Strict.weak (up2512 h2512))) (rowBound104 _rows)) rfl

theorem ban2148_2237 (_rows : Prices q) : hit2148 q → hit2237 q → False :=
  fun h2148 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2237 h2237))) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban2148_2232_2524 (_rows : Prices q) : hit2148 q → hit2232 q → hit2524 q → False :=
  fun h2148 h2232 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2232 h2232))) (Strict.weak (up2524 h2524))) (rowBound104 _rows)) rfl

theorem ban2148_2230 (_rows : Prices q) : hit2148 q → hit2230 q → False :=
  fun h2148 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2230 h2230))) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban2148_2214_2232_2650 (_rows : Prices q) : hit2148 q → hit2214 q → hit2232 q → hit2650 q → False :=
  fun h2148 h2214 h2232 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2214 h2214))) (Strict.weak (up2232 h2232))) (Strict.weak (up2650 h2650))) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban2148_2191 (_rows : Prices q) : hit2148 q → hit2191 q → False :=
  fun h2148 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2191 h2191))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban2148_2188_2245 (_rows : Prices q) : hit2148 q → hit2188 q → hit2245 q → False :=
  fun h2148 h2188 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2188 h2188))) (Strict.weak (up2245 h2245))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban2148_2187_2245 (_rows : Prices q) : hit2148 q → hit2187 q → hit2245 q → False :=
  fun h2148 h2187 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2187 h2187))) (Strict.weak (up2245 h2245))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban2148_2184_2245 (_rows : Prices q) : hit2148 q → hit2184 q → hit2245 q → False :=
  fun h2148 h2184 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2184 h2184))) (Strict.weak (up2245 h2245))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban2148_2175_2610 (_rows : Prices q) : hit2148 q → hit2175 q → hit2610 q → False :=
  fun h2148 h2175 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2175 h2175))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound81 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban2148_2162_2347 (_rows : Prices q) : hit2148 q → hit2162 q → hit2347 q → False :=
  fun h2148 h2162 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2162 h2162))) (Strict.weak (up2347 h2347))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban2148_2162_2346 (_rows : Prices q) : hit2148 q → hit2162 q → hit2346 q → False :=
  fun h2148 h2162 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2162 h2162))) (Strict.weak (up2346 h2346))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban2148_2159_2347 (_rows : Prices q) : hit2148 q → hit2159 q → hit2347 q → False :=
  fun h2148 h2159 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2159 h2159))) (Strict.weak (up2347 h2347))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) rfl

theorem ban2148_n2141 (_rows : Prices q) : hit2148 q → ¬ hit2141 q → False :=
  fun h2148 h2141 => Strict.close (Strict.combine (Strict.combine (up2148 h2148) (down2141 h2141)) (rowBound108 _rows)) rfl

theorem ban2148_n2156 (_rows : Prices q) : hit2148 q → ¬ hit2156 q → False :=
  fun h2148 h2156 => Strict.close (Strict.combine (Strict.combine (up2148 h2148) (down2156 h2156)) (rowBound107 _rows)) rfl

theorem ban2148_n2632 (_rows : Prices q) : hit2148 q → ¬ hit2632 q → False :=
  fun h2148 h2632 => Strict.close (Strict.combine (Strict.combine (up2148 h2148) (down2632 h2632)) (rowBound79 _rows)) rfl

theorem ban2146_n2144 (_rows : Prices q) : hit2146 q → ¬ hit2144 q → False :=
  fun h2146 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2144 h2144)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban2146_n2628 (_rows : Prices q) : hit2146 q → ¬ hit2628 q → False :=
  fun h2146 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2628 h2628)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban2144_2605 (_rows : Prices q) : hit2144 q → hit2605 q → False :=
  fun h2144 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2605 h2605))) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban2144_2422 (_rows : Prices q) : hit2144 q → hit2422 q → False :=
  fun h2144 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2422 h2422))) (rowBound96 _rows)) (rowBound107 _rows)) rfl

theorem ban2144_2374 (_rows : Prices q) : hit2144 q → hit2374 q → False :=
  fun h2144 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2374 h2374))) (rowBound96 _rows)) (rowBound106 _rows)) rfl

theorem ban2144_2255 (_rows : Prices q) : hit2144 q → hit2255 q → False :=
  fun h2144 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2255 h2255))) (rowBound79 _rows)) (rowBound104 _rows)) rfl

theorem ban2144_2245 (_rows : Prices q) : hit2144 q → hit2245 q → False :=
  fun h2144 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2144 h2144))) (Strict.weak (up2245 h2245))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban2144_2239 (_rows : Prices q) : hit2144 q → hit2239 q → False :=
  fun h2144 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2144 h2144))) (Strict.weak (up2239 h2239))) (rowBound79 _rows)) (rowBound92 _rows)) rfl

theorem ban2144_2235 (_rows : Prices q) : hit2144 q → hit2235 q → False :=
  fun h2144 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2144 h2144))) (Strict.weak (up2235 h2235))) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound106 _rows)) rfl

theorem ban2144_2233 (_rows : Prices q) : hit2144 q → hit2233 q → False :=
  fun h2144 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2144 h2144))) (Strict.weak (up2233 h2233))) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) rfl

theorem ban2144_2232 (_rows : Prices q) : hit2144 q → hit2232 q → False :=
  fun h2144 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2144 h2144))) (Strict.weak (up2232 h2232))) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound108 _rows)) rfl

theorem ban2144_2191 (_rows : Prices q) : hit2144 q → hit2191 q → False :=
  fun h2144 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2191 h2191))) (rowBound83 _rows)) (rowBound105 _rows)) rfl

theorem ban2144_n2136 (_rows : Prices q) : hit2144 q → ¬ hit2136 q → False :=
  fun h2144 h2136 => Strict.close (Strict.combine (Strict.combine (up2144 h2144) (down2136 h2136)) (rowBound108 _rows)) rfl

theorem ban2144_n2151 (_rows : Prices q) : hit2144 q → ¬ hit2151 q → False :=
  fun h2144 h2151 => Strict.close (Strict.combine (Strict.combine (up2144 h2144) (down2151 h2151)) (rowBound107 _rows)) rfl

theorem ban2144_n2628 (_rows : Prices q) : hit2144 q → ¬ hit2628 q → False :=
  fun h2144 h2628 => Strict.close (Strict.combine (Strict.combine (up2144 h2144) (down2628 h2628)) (rowBound79 _rows)) rfl

theorem ban2143_n2598 (_rows : Prices q) : hit2143 q → ¬ hit2598 q → False :=
  fun h2143 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2598 h2598)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban2142_n2144 (_rows : Prices q) : hit2142 q → ¬ hit2144 q → False :=
  fun h2142 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2144 h2144)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2142_n2591 (_rows : Prices q) : hit2142 q → ¬ hit2591 q → False :=
  fun h2142 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2591 h2591)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban2142_n2628 (_rows : Prices q) : hit2142 q → ¬ hit2628 q → False :=
  fun h2142 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2628 h2628)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2141_2465_2565_2682 (_rows : Prices q) : hit2141 q → hit2465 q → hit2565 q → hit2682 q → False :=
  fun h2141 h2465 h2565 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2465 h2465))) (Strict.weak (up2565 h2565))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound79 _rows)) (rowBound101 _rows)) rfl

theorem ban2141_2461_2668 (_rows : Prices q) : hit2141 q → hit2461 q → hit2668 q → False :=
  fun h2141 h2461 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2461 h2461))) (Strict.weak (up2668 h2668))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2141_2338 (_rows : Prices q) : hit2141 q → hit2338 q → False :=
  fun h2141 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2338 h2338))) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban2141_2246_2335 (_rows : Prices q) : hit2141 q → hit2246 q → hit2335 q → False :=
  fun h2141 h2246 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2246 h2246))) (Strict.weak (up2335 h2335))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban2141_2185_2350 (_rows : Prices q) : hit2141 q → hit2185 q → hit2350 q → False :=
  fun h2141 h2185 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2185 h2185))) (Strict.weak (up2350 h2350))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban2140_n2136 (_rows : Prices q) : hit2140 q → ¬ hit2136 q → False :=
  fun h2140 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2136 h2136)) (rowBound82 _rows)) (rowBound103 _rows)) rfl

theorem ban2139_2339 (_rows : Prices q) : hit2139 q → hit2339 q → False :=
  fun h2139 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2339 h2339))) (rowBound82 _rows)) (rowBound103 _rows)) rfl

theorem ban2139_2338 (_rows : Prices q) : hit2139 q → hit2338 q → False :=
  fun h2139 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2338 h2338))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban2139_2332 (_rows : Prices q) : hit2139 q → hit2332 q → False :=
  fun h2139 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2332 h2332))) (rowBound81 _rows)) (rowBound106 _rows)) rfl

theorem ban2139_2331 (_rows : Prices q) : hit2139 q → hit2331 q → False :=
  fun h2139 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2331 h2331))) (rowBound81 _rows)) (rowBound107 _rows)) rfl

theorem ban2139_2307 (_rows : Prices q) : hit2139 q → hit2307 q → False :=
  fun h2139 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2307 h2307))) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban2139_2295 (_rows : Prices q) : hit2139 q → hit2295 q → False :=
  fun h2139 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2295 h2295))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound106 _rows)) rfl

theorem ban2138_n2136 (_rows : Prices q) : hit2138 q → ¬ hit2136 q → False :=
  fun h2138 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2136 h2136)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban2137_n2136 (_rows : Prices q) : hit2137 q → ¬ hit2136 q → False :=
  fun h2137 h2136 => Strict.close (Strict.combine (Strict.combine (up2137 h2137) (down2136 h2136)) (rowBound81 _rows)) rfl

theorem ban2137_n2139 (_rows : Prices q) : hit2137 q → ¬ hit2139 q → False :=
  fun h2137 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2139 h2139)) (rowBound82 _rows)) (rowBound93 _rows)) rfl

theorem ban2136_2456 (_rows : Prices q) : hit2136 q → hit2456 q → False :=
  fun h2136 h2456 => Strict.close (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2456 h2456))) (rowBound96 _rows)) rfl

theorem ban2136_2338 (_rows : Prices q) : hit2136 q → hit2338 q → False :=
  fun h2136 h2338 => Strict.close (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2338 h2338))) (rowBound105 _rows)) rfl

theorem ban2136_2275 (_rows : Prices q) : hit2136 q → hit2275 q → False :=
  fun h2136 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2275 h2275))) (rowBound79 _rows)) (rowBound87 _rows)) rfl

theorem ban2136_2238 (_rows : Prices q) : hit2136 q → hit2238 q → False :=
  fun h2136 h2238 => Strict.close (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2238 h2238))) (rowBound84 _rows)) rfl

theorem ban2136_2236 (_rows : Prices q) : hit2136 q → hit2236 q → False :=
  fun h2136 h2236 => Strict.close (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2236 h2236))) (rowBound103 _rows)) rfl

theorem ban2135_n2136 (_rows : Prices q) : hit2135 q → ¬ hit2136 q → False :=
  fun h2135 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2136 h2136)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban2134_n2136 (_rows : Prices q) : hit2134 q → ¬ hit2136 q → False :=
  fun h2134 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2136 h2136)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2133_2331 (_rows : Prices q) : hit2133 q → hit2331 q → False :=
  fun h2133 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2331 h2331))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound104 _rows)) rfl

theorem ban2133_2255_2335 (_rows : Prices q) : hit2133 q → hit2255 q → hit2335 q → False :=
  fun h2133 h2255 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2255 h2255))) (Strict.weak (up2335 h2335))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2132_n2068 (_rows : Prices q) : hit2132 q → ¬ hit2068 q → False :=
  fun h2132 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2068 h2068)) (rowBound82 _rows)) (rowBound106 _rows)) rfl

theorem ban2131_n2092 (_rows : Prices q) : hit2131 q → ¬ hit2092 q → False :=
  fun h2131 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2092 h2092)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) rfl

theorem ban2131_n2095 (_rows : Prices q) : hit2131 q → ¬ hit2095 q → False :=
  fun h2131 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2095 h2095)) (rowBound82 _rows)) (rowBound106 _rows)) rfl

theorem ban2131_n2097 (_rows : Prices q) : hit2131 q → ¬ hit2097 q → False :=
  fun h2131 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2097 h2097)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound106 _rows)) rfl

theorem ban2131_n2098 (_rows : Prices q) : hit2131 q → ¬ hit2098 q → False :=
  fun h2131 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2131 h2131))) (down2098 h2098)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2131_n2515 (_rows : Prices q) : hit2131 q → ¬ hit2515 q → False :=
  fun h2131 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2515 h2515)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound106 _rows)) rfl

theorem ban2130_n2128 (_rows : Prices q) : hit2130 q → ¬ hit2128 q → False :=
  fun h2130 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2128 h2128)) (rowBound82 _rows)) (rowBound96 _rows)) rfl

theorem ban2130_n2151 (_rows : Prices q) : hit2130 q → ¬ hit2151 q → False :=
  fun h2130 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2151 h2151)) (rowBound82 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) rfl

theorem ban2130_n2628 (_rows : Prices q) : hit2130 q → ¬ hit2628 q → False :=
  fun h2130 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2628 h2628)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) rfl

theorem ban2128_2605 (_rows : Prices q) : hit2128 q → hit2605 q → False :=
  fun h2128 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2605 h2605))) (rowBound93 _rows)) (rowBound106 _rows)) rfl

theorem ban2128_2456 (_rows : Prices q) : hit2128 q → hit2456 q → False :=
  fun h2128 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2456 h2456))) (rowBound106 _rows)) (rowBound108 _rows)) rfl

theorem ban2128_2255_2335 (_rows : Prices q) : hit2128 q → hit2255 q → hit2335 q → False :=
  fun h2128 h2255 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2255 h2255))) (Strict.weak (up2335 h2335))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound104 _rows)) rfl

theorem ban2128_2250 (_rows : Prices q) : hit2128 q → hit2250 q → False :=
  fun h2128 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (Strict.weak (up2250 h2250))) (rowBound79 _rows)) (rowBound84 _rows)) rfl

theorem ban2127_n2598 (_rows : Prices q) : hit2127 q → ¬ hit2598 q → False :=
  fun h2127 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2598 h2598)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) rfl

theorem ban2126_n2128 (_rows : Prices q) : hit2126 q → ¬ hit2128 q → False :=
  fun h2126 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2128 h2128)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2126_n2591 (_rows : Prices q) : hit2126 q → ¬ hit2591 q → False :=
  fun h2126 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2591 h2591)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound106 _rows)) rfl

theorem ban2125_2676 (_rows : Prices q) : hit2125 q → hit2676 q → False :=
  fun h2125 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2676 h2676))) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban2125_2422_2678 (_rows : Prices q) : hit2125 q → hit2422 q → hit2678 q → False :=
  fun h2125 h2422 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2422 h2422))) (Strict.weak (up2678 h2678))) (rowBound99 _rows)) (rowBound107 _rows)) rfl

theorem ban2125_2422_2670 (_rows : Prices q) : hit2125 q → hit2422 q → hit2670 q → False :=
  fun h2125 h2422 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2422 h2422))) (Strict.weak (up2670 h2670))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban2125_2374_2669 (_rows : Prices q) : hit2125 q → hit2374 q → hit2669 q → False :=
  fun h2125 h2374 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2374 h2374))) (Strict.weak (up2669 h2669))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) rfl

theorem ban2125_n2117 (_rows : Prices q) : hit2125 q → ¬ hit2117 q → False :=
  fun h2125 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2117 h2117)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban2124_2387 (_rows : Prices q) : hit2124 q → hit2387 q → False :=
  fun h2124 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2387 h2387))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban2124_n2117 (_rows : Prices q) : hit2124 q → ¬ hit2117 q → False :=
  fun h2124 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2117 h2117)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban2123_n2112 (_rows : Prices q) : hit2123 q → ¬ hit2112 q → False :=
  fun h2123 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2112 h2112)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban2123_n2115 (_rows : Prices q) : hit2123 q → ¬ hit2115 q → False :=
  fun h2123 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2115 h2115)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban2123_n2116 (_rows : Prices q) : hit2123 q → ¬ hit2116 q → False :=
  fun h2123 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2116 h2116)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban2123_n2117 (_rows : Prices q) : hit2123 q → ¬ hit2117 q → False :=
  fun h2123 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2117 h2117)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2121_n2116 (_rows : Prices q) : hit2121 q → ¬ hit2116 q → False :=
  fun h2121 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2116 h2116)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban2121_n2117 (_rows : Prices q) : hit2121 q → ¬ hit2117 q → False :=
  fun h2121 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2117 h2117)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2121_n2118 (_rows : Prices q) : hit2121 q → ¬ hit2118 q → False :=
  fun h2121 h2118 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (down2118 h2118)) (rowBound81 _rows)) rfl

theorem ban2120_n2117 (_rows : Prices q) : hit2120 q → ¬ hit2117 q → False :=
  fun h2120 h2117 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2117 h2117)) (rowBound81 _rows)) rfl

theorem ban2118_2389 (_rows : Prices q) : hit2118 q → hit2389 q → False :=
  fun h2118 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2389 h2389))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) rfl

theorem ban2118_2374 (_rows : Prices q) : hit2118 q → hit2374 q → False :=
  fun h2118 h2374 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2374 h2374))) (rowBound99 _rows)) rfl

theorem ban2118_2373 (_rows : Prices q) : hit2118 q → hit2373 q → False :=
  fun h2118 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2373 h2373))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2118_2206_2610 (_rows : Prices q) : hit2118 q → hit2206 q → hit2610 q → False :=
  fun h2118 h2206 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2206 h2206))) (Strict.weak (up2610 h2610))) (rowBound79 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban2117_2389 (_rows : Prices q) : hit2117 q → hit2389 q → False :=
  fun h2117 h2389 => Strict.close (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2389 h2389))) (rowBound106 _rows)) rfl

theorem ban2117_2385_2461 (_rows : Prices q) : hit2117 q → hit2385 q → hit2461 q → False :=
  fun h2117 h2385 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2385 h2385))) (Strict.weak (up2461 h2461))) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem ban2117_2381_2668 (_rows : Prices q) : hit2117 q → hit2381 q → hit2668 q → False :=
  fun h2117 h2381 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2381 h2381))) (Strict.weak (up2668 h2668))) (rowBound87 _rows)) rfl

theorem ban2117_2377_2542 (_rows : Prices q) : hit2117 q → hit2377 q → hit2542 q → False :=
  fun h2117 h2377 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2377 h2377))) (Strict.weak (up2542 h2542))) (rowBound87 _rows)) rfl

theorem ban2117_2373 (_rows : Prices q) : hit2117 q → hit2373 q → False :=
  fun h2117 h2373 => Strict.close (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2373 h2373))) (rowBound96 _rows)) rfl

theorem ban2117_2336 (_rows : Prices q) : hit2117 q → hit2336 q → False :=
  fun h2117 h2336 => Strict.close (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2336 h2336))) (rowBound108 _rows)) rfl

theorem ban2117_2188 (_rows : Prices q) : hit2117 q → hit2188 q → False :=
  fun h2117 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2188 h2188))) (rowBound83 _rows)) (rowBound107 _rows)) rfl

theorem ban2116_2206 (_rows : Prices q) : hit2116 q → hit2206 q → False :=
  fun h2116 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2206 h2206))) (rowBound79 _rows)) (rowBound104 _rows)) rfl

theorem ban2116_2203 (_rows : Prices q) : hit2116 q → hit2203 q → False :=
  fun h2116 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2203 h2203))) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban2116_n2117 (_rows : Prices q) : hit2116 q → ¬ hit2117 q → False :=
  fun h2116 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2117 h2117)) (rowBound82 _rows)) (rowBound93 _rows)) rfl

theorem ban2115_2605 (_rows : Prices q) : hit2115 q → hit2605 q → False :=
  fun h2115 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2605 h2605))) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2115_2381 (_rows : Prices q) : hit2115 q → hit2381 q → False :=
  fun h2115 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2381 h2381))) (rowBound79 _rows)) (rowBound104 _rows)) rfl

theorem ban2115_n2112 (_rows : Prices q) : hit2115 q → ¬ hit2112 q → False :=
  fun h2115 h2112 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (down2112 h2112)) (rowBound78 _rows)) rfl

theorem ban2115_n2116 (_rows : Prices q) : hit2115 q → ¬ hit2116 q → False :=
  fun h2115 h2116 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (down2116 h2116)) (rowBound83 _rows)) rfl

theorem ban2115_n2117 (_rows : Prices q) : hit2115 q → ¬ hit2117 q → False :=
  fun h2115 h2117 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (down2117 h2117)) (rowBound105 _rows)) rfl

theorem ban2115_n2118 (_rows : Prices q) : hit2115 q → ¬ hit2118 q → False :=
  fun h2115 h2118 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (down2118 h2118)) (rowBound106 _rows)) rfl

theorem ban2115_n2564 (_rows : Prices q) : hit2115 q → ¬ hit2564 q → False :=
  fun h2115 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2564 h2564)) (rowBound79 _rows)) (rowBound96 _rows)) rfl

theorem ban2114_n2112 (_rows : Prices q) : hit2114 q → ¬ hit2112 q → False :=
  fun h2114 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2112 h2112)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban2114_n2117 (_rows : Prices q) : hit2114 q → ¬ hit2117 q → False :=
  fun h2114 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2117 h2117)) (down2117 h2117)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban2113_n2117 (_rows : Prices q) : hit2113 q → ¬ hit2117 q → False :=
  fun h2113 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2117 h2117)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban2112_2374 (_rows : Prices q) : hit2112 q → hit2374 q → False :=
  fun h2112 h2374 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2374 h2374))) (rowBound89 _rows)) rfl

theorem ban2111_n2598 (_rows : Prices q) : hit2111 q → ¬ hit2598 q → False :=
  fun h2111 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2598 h2598)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban2110_n2117 (_rows : Prices q) : hit2110 q → ¬ hit2117 q → False :=
  fun h2110 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2117 h2117)) (down2117 h2117)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban2109_n2117 (_rows : Prices q) : hit2109 q → ¬ hit2117 q → False :=
  fun h2109 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2117 h2117)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2108_n2117 (_rows : Prices q) : hit2108 q → ¬ hit2117 q → False :=
  fun h2108 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2117 h2117)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban2107_n2112 (_rows : Prices q) : hit2107 q → ¬ hit2112 q → False :=
  fun h2107 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2112 h2112)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2107_n2117 (_rows : Prices q) : hit2107 q → ¬ hit2117 q → False :=
  fun h2107 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2117 h2117)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban2106_n2112 (_rows : Prices q) : hit2106 q → ¬ hit2112 q → False :=
  fun h2106 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2112 h2112)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2106_n2115 (_rows : Prices q) : hit2106 q → ¬ hit2115 q → False :=
  fun h2106 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2115 h2115)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2106_n2116 (_rows : Prices q) : hit2106 q → ¬ hit2116 q → False :=
  fun h2106 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2116 h2116)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2106_n2117 (_rows : Prices q) : hit2106 q → ¬ hit2117 q → False :=
  fun h2106 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2117 h2117)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban2106_n2591 (_rows : Prices q) : hit2106 q → ¬ hit2591 q → False :=
  fun h2106 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2591 h2591)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound99 _rows)) rfl

theorem ban2105_2431_2668 (_rows : Prices q) : hit2105 q → hit2431 q → hit2668 q → False :=
  fun h2105 h2431 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2431 h2431))) (Strict.weak (up2668 h2668))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban2105_2422_2670 (_rows : Prices q) : hit2105 q → hit2422 q → hit2670 q → False :=
  fun h2105 h2422 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2422 h2422))) (Strict.weak (up2670 h2670))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem ban2105_2335 (_rows : Prices q) : hit2105 q → hit2335 q → False :=
  fun h2105 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2335 h2335))) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban2105_n2057 (_rows : Prices q) : hit2105 q → ¬ hit2057 q → False :=
  fun h2105 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2057 h2057)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound108 _rows)) rfl

theorem ban2105_n2097 (_rows : Prices q) : hit2105 q → ¬ hit2097 q → False :=
  fun h2105 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2097 h2097)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban2105_n2156 (_rows : Prices q) : hit2105 q → ¬ hit2156 q → False :=
  fun h2105 h2156 => Strict.close (Strict.combine (Strict.combine (up2105 h2105) (down2156 h2156)) (rowBound84 _rows)) rfl

theorem ban2104_n2057 (_rows : Prices q) : hit2104 q → ¬ hit2057 q → False :=
  fun h2104 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2057 h2057)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) rfl

theorem ban2104_n2097 (_rows : Prices q) : hit2104 q → ¬ hit2097 q → False :=
  fun h2104 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2097 h2097)) (rowBound82 _rows)) (rowBound101 _rows)) rfl

theorem ban2103_n2052 (_rows : Prices q) : hit2103 q → ¬ hit2052 q → False :=
  fun h2103 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2052 h2052)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound108 _rows)) rfl

theorem ban2103_n2055 (_rows : Prices q) : hit2103 q → ¬ hit2055 q → False :=
  fun h2103 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2055 h2055)) (rowBound78 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2103_n2057 (_rows : Prices q) : hit2103 q → ¬ hit2057 q → False :=
  fun h2103 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2057 h2057)) (rowBound82 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound108 _rows)) rfl

theorem ban2103_n2092 (_rows : Prices q) : hit2103 q → ¬ hit2092 q → False :=
  fun h2103 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2092 h2092)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) rfl

theorem ban2103_n2094 (_rows : Prices q) : hit2103 q → ¬ hit2094 q → False :=
  fun h2103 h2094 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2094 h2094)) (rowBound78 _rows)) rfl

theorem ban2103_n2095 (_rows : Prices q) : hit2103 q → ¬ hit2095 q → False :=
  fun h2103 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2095 h2095)) (rowBound82 _rows)) (rowBound101 _rows)) rfl

theorem ban2103_n2096 (_rows : Prices q) : hit2103 q → ¬ hit2096 q → False :=
  fun h2103 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2096 h2096)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) rfl

theorem ban2103_n2097 (_rows : Prices q) : hit2103 q → ¬ hit2097 q → False :=
  fun h2103 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2097 h2097)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) rfl

theorem ban2103_n2515 (_rows : Prices q) : hit2103 q → ¬ hit2515 q → False :=
  fun h2103 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2515 h2515)) (rowBound79 _rows)) (rowBound81 _rows)) (rowBound101 _rows)) rfl

theorem ban2101_n2057 (_rows : Prices q) : hit2101 q → ¬ hit2057 q → False :=
  fun h2101 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2057 h2057)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) (rowBound108 _rows)) rfl

theorem ban2101_n2096 (_rows : Prices q) : hit2101 q → ¬ hit2096 q → False :=
  fun h2101 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2096 h2096)) (rowBound82 _rows)) (rowBound101 _rows)) rfl

theorem ban2101_n2097 (_rows : Prices q) : hit2101 q → ¬ hit2097 q → False :=
  fun h2101 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2097 h2097)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban2101_n2098 (_rows : Prices q) : hit2101 q → ¬ hit2098 q → False :=
  fun h2101 h2098 => Strict.close (Strict.combine (Strict.combine (up2101 h2101) (down2098 h2098)) (rowBound81 _rows)) rfl

theorem ban2101_n2104 (_rows : Prices q) : hit2101 q → ¬ hit2104 q → False :=
  fun h2101 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2104 h2104)) (rowBound82 _rows)) (rowBound93 _rows)) rfl

theorem ban2100_n2057 (_rows : Prices q) : hit2100 q → ¬ hit2057 q → False :=
  fun h2100 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2057 h2057)) (rowBound81 _rows)) (rowBound108 _rows)) rfl

theorem ban2100_n2097 (_rows : Prices q) : hit2100 q → ¬ hit2097 q → False :=
  fun h2100 h2097 => Strict.close (Strict.combine (Strict.combine (up2100 h2100) (down2097 h2097)) (rowBound81 _rows)) rfl

theorem ban2098_2437 (_rows : Prices q) : hit2098 q → hit2437 q → False :=
  fun h2098 h2437 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2437 h2437))) (rowBound105 _rows)) rfl

theorem ban2098_2422 (_rows : Prices q) : hit2098 q → hit2422 q → False :=
  fun h2098 h2422 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2422 h2422))) (rowBound101 _rows)) rfl

theorem ban2098_2214_2610 (_rows : Prices q) : hit2098 q → hit2214 q → hit2610 q → False :=
  fun h2098 h2214 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2214 h2214))) (Strict.weak (up2610 h2610))) (rowBound79 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban2097_2437 (_rows : Prices q) : hit2097 q → hit2437 q → False :=
  fun h2097 h2437 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2437 h2437))) (rowBound107 _rows)) rfl

theorem ban2097_2421 (_rows : Prices q) : hit2097 q → hit2421 q → False :=
  fun h2097 h2421 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2421 h2421))) (rowBound96 _rows)) rfl

theorem ban2097_2340 (_rows : Prices q) : hit2097 q → hit2340 q → False :=
  fun h2097 h2340 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2340 h2340))) (rowBound84 _rows)) rfl

theorem ban2097_2335 (_rows : Prices q) : hit2097 q → hit2335 q → False :=
  fun h2097 h2335 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2335 h2335))) (rowBound108 _rows)) rfl

theorem ban2097_2333_2446 (_rows : Prices q) : hit2097 q → hit2333 q → hit2446 q → False :=
  fun h2097 h2333 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2333 h2333))) (Strict.weak (up2446 h2446))) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban2097_2233_2642 (_rows : Prices q) : hit2097 q → hit2233 q → hit2642 q → False :=
  fun h2097 h2233 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2233 h2233))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2097_2186 (_rows : Prices q) : hit2097 q → hit2186 q → False :=
  fun h2097 h2186 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2186 h2186))) (rowBound83 _rows)) rfl

theorem ban2097_2175_2610 (_rows : Prices q) : hit2097 q → hit2175 q → hit2610 q → False :=
  fun h2097 h2175 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2175 h2175))) (Strict.weak (up2610 h2610))) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban2097_n2057 (_rows : Prices q) : hit2097 q → ¬ hit2057 q → False :=
  fun h2097 h2057 => Strict.close (Strict.combine (Strict.combine (up2097 h2097) (down2057 h2057)) (rowBound108 _rows)) rfl

theorem ban2096_2214 (_rows : Prices q) : hit2096 q → hit2214 q → False :=
  fun h2096 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (Strict.weak (up2214 h2214))) (rowBound79 _rows)) (rowBound104 _rows)) rfl

theorem ban2096_n2056 (_rows : Prices q) : hit2096 q → ¬ hit2056 q → False :=
  fun h2096 h2056 => Strict.close (Strict.combine (Strict.combine (up2096 h2096) (down2056 h2056)) (rowBound108 _rows)) rfl

theorem ban2096_n2057 (_rows : Prices q) : hit2096 q → ¬ hit2057 q → False :=
  fun h2096 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2057 h2057)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound108 _rows)) rfl

theorem ban2096_n2097 (_rows : Prices q) : hit2096 q → ¬ hit2097 q → False :=
  fun h2096 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2097 h2097)) (rowBound82 _rows)) (rowBound93 _rows)) rfl

theorem ban2095_2431 (_rows : Prices q) : hit2095 q → hit2431 q → False :=
  fun h2095 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2431 h2431))) (rowBound79 _rows)) (rowBound104 _rows)) rfl

theorem ban2095_n2056 (_rows : Prices q) : hit2095 q → ¬ hit2056 q → False :=
  fun h2095 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2056 h2056)) (rowBound83 _rows)) (rowBound108 _rows)) rfl

theorem ban2095_n2057 (_rows : Prices q) : hit2095 q → ¬ hit2057 q → False :=
  fun h2095 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2057 h2057)) (rowBound105 _rows)) (rowBound108 _rows)) rfl

theorem ban2095_n2092 (_rows : Prices q) : hit2095 q → ¬ hit2092 q → False :=
  fun h2095 h2092 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (down2092 h2092)) (rowBound78 _rows)) rfl

theorem ban2095_n2096 (_rows : Prices q) : hit2095 q → ¬ hit2096 q → False :=
  fun h2095 h2096 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (down2096 h2096)) (rowBound83 _rows)) rfl

theorem ban2095_n2097 (_rows : Prices q) : hit2095 q → ¬ hit2097 q → False :=
  fun h2095 h2097 => Strict.close (Strict.combine (Strict.combine (up2095 h2095) (down2097 h2097)) (rowBound105 _rows)) rfl

theorem ban2095_n2098 (_rows : Prices q) : hit2095 q → ¬ hit2098 q → False :=
  fun h2095 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (down2098 h2098)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban2095_n2515 (_rows : Prices q) : hit2095 q → ¬ hit2515 q → False :=
  fun h2095 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2095 h2095))) (down2515 h2515)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound101 _rows)) rfl

theorem ban2094_2421 (_rows : Prices q) : hit2094 q → hit2421 q → False :=
  fun h2094 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2421 h2421))) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) rfl

theorem ban2094_2335 (_rows : Prices q) : hit2094 q → hit2335 q → False :=
  fun h2094 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2094_n2052 (_rows : Prices q) : hit2094 q → ¬ hit2052 q → False :=
  fun h2094 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2052 h2052)) (rowBound77 _rows)) (rowBound108 _rows)) rfl

theorem ban2094_n2055 (_rows : Prices q) : hit2094 q → ¬ hit2055 q → False :=
  fun h2094 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2055 h2055)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2094_n2057 (_rows : Prices q) : hit2094 q → ¬ hit2057 q → False :=
  fun h2094 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2057 h2057)) (down2057 h2057)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2094_n2092 (_rows : Prices q) : hit2094 q → ¬ hit2092 q → False :=
  fun h2094 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2092 h2092)) (rowBound82 _rows)) (rowBound101 _rows)) rfl

theorem ban2094_n2097 (_rows : Prices q) : hit2094 q → ¬ hit2097 q → False :=
  fun h2094 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2097 h2097)) (down2097 h2097)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban2093_n2057 (_rows : Prices q) : hit2093 q → ¬ hit2057 q → False :=
  fun h2093 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2057 h2057)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound108 _rows)) rfl

theorem ban2093_n2097 (_rows : Prices q) : hit2093 q → ¬ hit2097 q → False :=
  fun h2093 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2097 h2097)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban2092_2422 (_rows : Prices q) : hit2092 q → hit2422 q → False :=
  fun h2092 h2422 => Strict.close (Strict.combine (Strict.combine (up2092 h2092) (Strict.weak (up2422 h2422))) (rowBound89 _rows)) rfl

theorem ban2091_n2598 (_rows : Prices q) : hit2091 q → ¬ hit2598 q → False :=
  fun h2091 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down2598 h2598)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound101 _rows)) rfl

theorem ban2090_n2052 (_rows : Prices q) : hit2090 q → ¬ hit2052 q → False :=
  fun h2090 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2052 h2052)) (rowBound78 _rows)) (rowBound108 _rows)) rfl

theorem ban2090_n2057 (_rows : Prices q) : hit2090 q → ¬ hit2057 q → False :=
  fun h2090 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2057 h2057)) (down2057 h2057)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2090_n2097 (_rows : Prices q) : hit2090 q → ¬ hit2097 q → False :=
  fun h2090 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2097 h2097)) (down2097 h2097)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban2090_n2098 (_rows : Prices q) : hit2090 q → ¬ hit2098 q → False :=
  fun h2090 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2098 h2098)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2089_2523 (_rows : Prices q) : hit2089 q → hit2523 q → False :=
  fun h2089 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (Strict.weak (up2523 h2523))) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound106 _rows)) rfl

theorem ban2089_n2057 (_rows : Prices q) : hit2089 q → ¬ hit2057 q → False :=
  fun h2089 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2057 h2057)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban2089_n2097 (_rows : Prices q) : hit2089 q → ¬ hit2097 q → False :=
  fun h2089 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2097 h2097)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2088_n2097 (_rows : Prices q) : hit2088 q → ¬ hit2097 q → False :=
  fun h2088 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2097 h2097)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban2087_n2052 (_rows : Prices q) : hit2087 q → ¬ hit2052 q → False :=
  fun h2087 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (Strict.weak (up2087 h2087))) (down2052 h2052)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban2087_n2053 (_rows : Prices q) : hit2087 q → ¬ hit2053 q → False :=
  fun h2087 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2053 h2053)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2087_n2057 (_rows : Prices q) : hit2087 q → ¬ hit2057 q → False :=
  fun h2087 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2057 h2057)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban2087_n2092 (_rows : Prices q) : hit2087 q → ¬ hit2092 q → False :=
  fun h2087 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2092 h2092)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2087_n2097 (_rows : Prices q) : hit2087 q → ¬ hit2097 q → False :=
  fun h2087 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2097 h2097)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban2086_n2092 (_rows : Prices q) : hit2086 q → ¬ hit2092 q → False :=
  fun h2086 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2092 h2092)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2086_n2097 (_rows : Prices q) : hit2086 q → ¬ hit2097 q → False :=
  fun h2086 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2097 h2097)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban2086_n2565 (_rows : Prices q) : hit2086 q → ¬ hit2565 q → False :=
  fun h2086 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (Strict.weak (up2086 h2086))) (down2565 h2565)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) rfl

theorem ban2086_n2670 (_rows : Prices q) : hit2086 q → ¬ hit2670 q → False :=
  fun h2086 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2670 h2670)) (rowBound79 _rows)) (rowBound104 _rows)) rfl

theorem ban2083_2605_2642 (_rows : Prices q) : hit2083 q → hit2605 q → hit2642 q → False :=
  fun h2083 h2605 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2605 h2605))) (Strict.weak (up2642 h2642))) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban2083_2417_2496 (_rows : Prices q) : hit2083 q → hit2417 q → hit2496 q → False :=
  fun h2083 h2417 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2417 h2417))) (Strict.weak (up2496 h2496))) (rowBound83 _rows)) (rowBound99 _rows)) (rowBound104 _rows)) rfl

theorem ban2083_2402_2477 (_rows : Prices q) : hit2083 q → hit2402 q → hit2477 q → False :=
  fun h2083 h2402 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2477 h2477))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2083_2402_2417_2500_2591_2605 (_rows : Prices q) : hit2083 q → hit2402 q → hit2417 q → hit2500 q → hit2591 q → hit2605 q → False :=
  fun h2083 h2402 h2417 h2500 h2591 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2402 h2402))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2500 h2500))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2605 h2605))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2083_2389 (_rows : Prices q) : hit2083 q → hit2389 q → False :=
  fun h2083 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2389 h2389))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2083_2335 (_rows : Prices q) : hit2083 q → hit2335 q → False :=
  fun h2083 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2335 h2335))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2083_2331 (_rows : Prices q) : hit2083 q → hit2331 q → False :=
  fun h2083 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2331 h2331))) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2083_2308_2417 (_rows : Prices q) : hit2083 q → hit2308 q → hit2417 q → False :=
  fun h2083 h2308 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2308 h2308))) (Strict.weak (up2417 h2417))) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) rfl

theorem ban2083_2296_2465 (_rows : Prices q) : hit2083 q → hit2296 q → hit2465 q → False :=
  fun h2083 h2296 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2296 h2296))) (Strict.weak (up2465 h2465))) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban2083_2235_2446_2628 (_rows : Prices q) : hit2083 q → hit2235 q → hit2446 q → hit2628 q → False :=
  fun h2083 h2235 h2446 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2235 h2235))) (Strict.weak (up2446 h2446))) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban2083_2173_2242 (_rows : Prices q) : hit2083 q → hit2173 q → hit2242 q → False :=
  fun h2083 h2173 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2083 h2083))) (Strict.weak (up2173 h2173))) (Strict.weak (up2242 h2242))) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban2083_n2057 (_rows : Prices q) : hit2083 q → ¬ hit2057 q → False :=
  fun h2083 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2057 h2057)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2083_n2070 (_rows : Prices q) : hit2083 q → ¬ hit2070 q → False :=
  fun h2083 h2070 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2070 h2070)) (rowBound108 _rows)) rfl

theorem ban2083_n2097 (_rows : Prices q) : hit2083 q → ¬ hit2097 q → False :=
  fun h2083 h2097 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2097 h2097)) (rowBound107 _rows)) rfl

theorem ban2083_n2117 (_rows : Prices q) : hit2083 q → ¬ hit2117 q → False :=
  fun h2083 h2117 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2117 h2117)) (rowBound106 _rows)) rfl

theorem ban2079_n2598 (_rows : Prices q) : hit2079 q → ¬ hit2598 q → False :=
  fun h2079 h2598 => Strict.close (Strict.combine (Strict.combine (up2079 h2079) (down2598 h2598)) (rowBound79 _rows)) rfl

theorem ban2077_2465_2668 (_rows : Prices q) : hit2077 q → hit2465 q → hit2668 q → False :=
  fun h2077 h2465 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2465 h2465))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2077_2459_2668 (_rows : Prices q) : hit2077 q → hit2459 q → hit2668 q → False :=
  fun h2077 h2459 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2077 h2077))) (Strict.weak (up2459 h2459))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound106 _rows)) (rowBound107 _rows)) rfl

theorem ban2077_2459_2558 (_rows : Prices q) : hit2077 q → hit2459 q → hit2558 q → False :=
  fun h2077 h2459 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2459 h2459))) (Strict.weak (up2558 h2558))) (rowBound104 _rows)) rfl

theorem ban2077_2456_2671 (_rows : Prices q) : hit2077 q → hit2456 q → hit2671 q → False :=
  fun h2077 h2456 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2456 h2456))) (Strict.weak (up2671 h2671))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban2077_2454 (_rows : Prices q) : hit2077 q → hit2454 q → False :=
  fun h2077 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2454 h2454))) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban2077_2449_2668 (_rows : Prices q) : hit2077 q → hit2449 q → hit2668 q → False :=
  fun h2077 h2449 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2449 h2449))) (Strict.weak (up2668 h2668))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban2077_2448 (_rows : Prices q) : hit2077 q → hit2448 q → False :=
  fun h2077 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2448 h2448))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) rfl

theorem ban2077_2336 (_rows : Prices q) : hit2077 q → hit2336 q → False :=
  fun h2077 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2336 h2336))) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound106 _rows)) rfl

theorem ban2077_2185 (_rows : Prices q) : hit2077 q → hit2185 q → False :=
  fun h2077 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2185 h2185))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban2077_n2057 (_rows : Prices q) : hit2077 q → ¬ hit2057 q → False :=
  fun h2077 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2057 h2057)) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban2077_n2070 (_rows : Prices q) : hit2077 q → ¬ hit2070 q → False :=
  fun h2077 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2070 h2070)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban2077_n2141 (_rows : Prices q) : hit2077 q → ¬ hit2141 q → False :=
  fun h2077 h2141 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2141 h2141)) (rowBound84 _rows)) rfl

theorem ban2077_n2587 (_rows : Prices q) : hit2077 q → ¬ hit2587 q → False :=
  fun h2077 h2587 => Strict.close (Strict.combine (Strict.combine (up2077 h2077) (down2587 h2587)) (rowBound79 _rows)) rfl

theorem ban2076_n2068 (_rows : Prices q) : hit2076 q → ¬ hit2068 q → False :=
  fun h2076 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2068 h2068)) (rowBound82 _rows)) (rowBound103 _rows)) rfl

theorem ban2074_n2057 (_rows : Prices q) : hit2074 q → ¬ hit2057 q → False :=
  fun h2074 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2057 h2057)) (down2057 h2057)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2074_n2069 (_rows : Prices q) : hit2074 q → ¬ hit2069 q → False :=
  fun h2074 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2069 h2069)) (rowBound82 _rows)) (rowBound103 _rows)) rfl

theorem ban2074_n2070 (_rows : Prices q) : hit2074 q → ¬ hit2070 q → False :=
  fun h2074 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2070 h2070)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) rfl

theorem ban2074_n2071 (_rows : Prices q) : hit2074 q → ¬ hit2071 q → False :=
  fun h2074 h2071 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2071 h2071)) (rowBound81 _rows)) rfl

theorem ban2073_n2057 (_rows : Prices q) : hit2073 q → ¬ hit2057 q → False :=
  fun h2073 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2057 h2057)) (rowBound81 _rows)) (rowBound107 _rows)) rfl

theorem ban2073_n2070 (_rows : Prices q) : hit2073 q → ¬ hit2070 q → False :=
  fun h2073 h2070 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (down2070 h2070)) (rowBound81 _rows)) rfl

theorem ban2071_2487 (_rows : Prices q) : hit2071 q → hit2487 q → False :=
  fun h2071 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2487 h2487))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound106 _rows)) rfl

theorem ban2071_2486 (_rows : Prices q) : hit2071 q → hit2486 q → False :=
  fun h2071 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2486 h2486))) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) rfl

theorem ban2071_2482 (_rows : Prices q) : hit2071 q → hit2482 q → False :=
  fun h2071 h2482 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2482 h2482))) (rowBound105 _rows)) rfl

theorem ban2071_2456 (_rows : Prices q) : hit2071 q → hit2456 q → False :=
  fun h2071 h2456 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2456 h2456))) (rowBound103 _rows)) rfl

theorem ban2071_2455 (_rows : Prices q) : hit2071 q → hit2455 q → False :=
  fun h2071 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (Strict.weak (up2455 h2455))) (rowBound106 _rows)) (rowBound107 _rows)) rfl

theorem ban2070_2482 (_rows : Prices q) : hit2070 q → hit2482 q → False :=
  fun h2070 h2482 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2482 h2482))) (rowBound108 _rows)) rfl

theorem ban2070_2465_2668 (_rows : Prices q) : hit2070 q → hit2465 q → hit2668 q → False :=
  fun h2070 h2465 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2465 h2465))) (Strict.weak (up2668 h2668))) (rowBound87 _rows)) rfl

theorem ban2070_2455 (_rows : Prices q) : hit2070 q → hit2455 q → False :=
  fun h2070 h2455 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2455 h2455))) (rowBound96 _rows)) rfl

theorem ban2070_2448 (_rows : Prices q) : hit2070 q → hit2448 q → False :=
  fun h2070 h2448 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2448 h2448))) (rowBound87 _rows)) rfl

theorem ban2070_2336 (_rows : Prices q) : hit2070 q → hit2336 q → False :=
  fun h2070 h2336 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2336 h2336))) (rowBound106 _rows)) rfl

theorem ban2070_2185 (_rows : Prices q) : hit2070 q → hit2185 q → False :=
  fun h2070 h2185 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2185 h2185))) (rowBound83 _rows)) rfl

theorem ban2070_2172_2610 (_rows : Prices q) : hit2070 q → hit2172 q → hit2610 q → False :=
  fun h2070 h2172 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2172 h2172))) (Strict.weak (up2610 h2610))) (rowBound89 _rows)) (rowBound106 _rows)) rfl

theorem ban2070_n2057 (_rows : Prices q) : hit2070 q → ¬ hit2057 q → False :=
  fun h2070 h2057 => Strict.close (Strict.combine (Strict.combine (up2070 h2070) (down2057 h2057)) (rowBound107 _rows)) rfl

theorem ban2069_2186_2465 (_rows : Prices q) : hit2069 q → hit2186 q → hit2465 q → False :=
  fun h2069 h2186 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (Strict.weak (up2186 h2186))) (Strict.weak (up2465 h2465))) (rowBound82 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban2069_n2057 (_rows : Prices q) : hit2069 q → ¬ hit2057 q → False :=
  fun h2069 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2057 h2057)) (rowBound82 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) rfl

theorem ban2069_n2070 (_rows : Prices q) : hit2069 q → ¬ hit2070 q → False :=
  fun h2069 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2069 h2069) (down2070 h2070)) (rowBound82 _rows)) (rowBound93 _rows)) rfl

theorem ban2068_2465 (_rows : Prices q) : hit2068 q → hit2465 q → False :=
  fun h2068 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2465 h2465))) (rowBound79 _rows)) (rowBound104 _rows)) rfl

theorem ban2068_n2065 (_rows : Prices q) : hit2068 q → ¬ hit2065 q → False :=
  fun h2068 h2065 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (down2065 h2065)) (rowBound78 _rows)) rfl

theorem ban2068_n2071 (_rows : Prices q) : hit2068 q → ¬ hit2071 q → False :=
  fun h2068 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (Strict.weak (up2068 h2068))) (down2071 h2071)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound93 _rows)) rfl

theorem ban2068_n2136 (_rows : Prices q) : hit2068 q → ¬ hit2136 q → False :=
  fun h2068 h2136 => Strict.close (Strict.combine (Strict.combine (up2068 h2068) (down2136 h2136)) (rowBound84 _rows)) rfl

theorem ban2068_n2566 (_rows : Prices q) : hit2068 q → ¬ hit2566 q → False :=
  fun h2068 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2068 h2068) (down2566 h2566)) (rowBound79 _rows)) (rowBound96 _rows)) rfl

theorem ban2067_n2053 (_rows : Prices q) : hit2067 q → ¬ hit2053 q → False :=
  fun h2067 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2053 h2053)) (rowBound77 _rows)) (rowBound107 _rows)) rfl

theorem ban2067_n2057 (_rows : Prices q) : hit2067 q → ¬ hit2057 q → False :=
  fun h2067 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2057 h2057)) (down2057 h2057)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2067_n2065 (_rows : Prices q) : hit2067 q → ¬ hit2065 q → False :=
  fun h2067 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2065 h2065)) (rowBound82 _rows)) (rowBound103 _rows)) rfl

theorem ban2067_n2070 (_rows : Prices q) : hit2067 q → ¬ hit2070 q → False :=
  fun h2067 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2070 h2070)) (down2070 h2070)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban2067_n2071 (_rows : Prices q) : hit2067 q → ¬ hit2071 q → False :=
  fun h2067 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down2071 h2071)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban2066_n2057 (_rows : Prices q) : hit2066 q → ¬ hit2057 q → False :=
  fun h2066 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2057 h2057)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound107 _rows)) rfl

theorem ban2066_n2070 (_rows : Prices q) : hit2066 q → ¬ hit2070 q → False :=
  fun h2066 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2070 h2070)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban2064_n2598 (_rows : Prices q) : hit2064 q → ¬ hit2598 q → False :=
  fun h2064 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2064 h2064) (down2598 h2598)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound103 _rows)) rfl

theorem ban2063_n2057 (_rows : Prices q) : hit2063 q → ¬ hit2057 q → False :=
  fun h2063 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2057 h2057)) (down2057 h2057)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2063_n2070 (_rows : Prices q) : hit2063 q → ¬ hit2070 q → False :=
  fun h2063 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2070 h2070)) (down2070 h2070)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban2063_n2071 (_rows : Prices q) : hit2063 q → ¬ hit2071 q → False :=
  fun h2063 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2071 h2071)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2062_2335 (_rows : Prices q) : hit2062 q → hit2335 q → False :=
  fun h2062 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2335 h2335))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban2062_n2057 (_rows : Prices q) : hit2062 q → ¬ hit2057 q → False :=
  fun h2062 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2057 h2057)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound107 _rows)) rfl

theorem ban2062_n2070 (_rows : Prices q) : hit2062 q → ¬ hit2070 q → False :=
  fun h2062 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2070 h2070)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban2061_n2057 (_rows : Prices q) : hit2061 q → ¬ hit2057 q → False :=
  fun h2061 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2057 h2057)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound107 _rows)) rfl

theorem ban2061_n2070 (_rows : Prices q) : hit2061 q → ¬ hit2070 q → False :=
  fun h2061 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2070 h2070)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) rfl

theorem ban2060_n2052 (_rows : Prices q) : hit2060 q → ¬ hit2052 q → False :=
  fun h2060 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2052 h2052)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2060_n2057 (_rows : Prices q) : hit2060 q → ¬ hit2057 q → False :=
  fun h2060 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2060 h2060) (down2057 h2057)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound107 _rows)) rfl

end Submission.Eleven.Loop.F324111
