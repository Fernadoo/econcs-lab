import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View23411ARRows9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2446_2445 (_rows : Prices q) : ¬ hit2446 q → hit2445 q → False :=
  fun h2446 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2446 h2446)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound150 _rows)) rfl

theorem bann2446_2444 (_rows : Prices q) : ¬ hit2446 q → hit2444 q → False :=
  fun h2446 h2444 => Strict.close (Strict.combine (Strict.combine (up2444 h2444) (down2446 h2446)) (rowBound64 _rows)) rfl

theorem bann2446_2442 (_rows : Prices q) : ¬ hit2446 q → hit2442 q → False :=
  fun h2446 h2442 => Strict.close (Strict.combine (Strict.combine (up2442 h2442) (down2446 h2446)) (rowBound52 _rows)) rfl

theorem bann2446_2441 (_rows : Prices q) : ¬ hit2446 q → hit2441 q → False :=
  fun h2446 h2441 => Strict.close (Strict.combine (Strict.combine (up2441 h2441) (down2446 h2446)) (rowBound49 _rows)) rfl

theorem bann2446_2438 (_rows : Prices q) : ¬ hit2446 q → hit2438 q → False :=
  fun h2446 h2438 => Strict.close (Strict.combine (Strict.combine (up2438 h2438) (down2446 h2446)) (rowBound163 _rows)) rfl

theorem bann2446_2437 (_rows : Prices q) : ¬ hit2446 q → hit2437 q → False :=
  fun h2446 h2437 => Strict.close (Strict.combine (Strict.combine (up2437 h2437) (down2446 h2446)) (rowBound148 _rows)) rfl

theorem bann2446_2436 (_rows : Prices q) : ¬ hit2446 q → hit2436 q → False :=
  fun h2446 h2436 => Strict.close (Strict.combine (Strict.combine (up2436 h2436) (down2446 h2446)) (rowBound43 _rows)) rfl

theorem bann2448_2455 (_rows : Prices q) : ¬ hit2448 q → hit2455 q → False :=
  fun h2448 h2455 => Strict.close (Strict.combine (Strict.combine (up2455 h2455) (down2448 h2448)) (rowBound65 _rows)) rfl

theorem bann2448_2021_2450 (_rows : Prices q) : ¬ hit2448 q → hit2021 q → hit2450 q → False :=
  fun h2448 h2021 h2450 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down2448 h2448)) (Strict.weak (up2450 h2450))) rfl

theorem bann2448_1684_2447 (_rows : Prices q) : ¬ hit2448 q → hit1684 q → hit2447 q → False :=
  fun h2448 h1684 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2448 h2448)) (Strict.weak (up2447 h2447))) (rowBound69 _rows)) rfl

theorem bann2450_2665 (_rows : Prices q) : ¬ hit2450 q → hit2665 q → False :=
  fun h2450 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down2450 h2450)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem bann2450_2460 (_rows : Prices q) : ¬ hit2450 q → hit2460 q → False :=
  fun h2450 h2460 => Strict.close (Strict.combine (Strict.combine (up2460 h2460) (down2450 h2450)) (rowBound65 _rows)) rfl

theorem bann2450_n1434_2449 (_rows : Prices q) : ¬ hit2450 q → ¬ hit1434 q → hit2449 q → False :=
  fun h2450 h1434 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2450 h2450)) (down1434 h1434)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem bann2450_n2066_2455 (_rows : Prices q) : ¬ hit2450 q → ¬ hit2066 q → hit2455 q → False :=
  fun h2450 h2066 h2455 => Strict.close (Strict.combine (Strict.combine (up2455 h2455) (down2450 h2450)) (down2066 h2066)) rfl

theorem bann2454_2327_2457 (_rows : Prices q) : ¬ hit2454 q → hit2327 q → hit2457 q → False :=
  fun h2454 h2327 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2454 h2454)) (Strict.weak (up2457 h2457))) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2455_2459 (_rows : Prices q) : ¬ hit2455 q → hit2459 q → False :=
  fun h2455 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2455 h2455)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem bann2455_2021_2460 (_rows : Prices q) : ¬ hit2455 q → hit2021 q → hit2460 q → False :=
  fun h2455 h2021 h2460 => Strict.close (Strict.combine (Strict.combine (up2021 h2021) (down2455 h2455)) (Strict.weak (up2460 h2460))) rfl

theorem bann2455_1684_2454 (_rows : Prices q) : ¬ hit2455 q → hit1684 q → hit2454 q → False :=
  fun h2455 h1684 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2455 h2455)) (Strict.weak (up2454 h2454))) (rowBound69 _rows)) rfl

theorem bann2460_2461 (_rows : Prices q) : ¬ hit2460 q → hit2461 q → False :=
  fun h2460 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2460 h2460)) (Strict.weak (up2461 h2461))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2460_2456 (_rows : Prices q) : ¬ hit2460 q → hit2456 q → False :=
  fun h2460 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2460 h2460)) (rowBound73 _rows)) (rowBound152 _rows)) rfl

theorem bann2460_2453 (_rows : Prices q) : ¬ hit2460 q → hit2453 q → False :=
  fun h2460 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2460 h2460)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2473_2618 (_rows : Prices q) : ¬ hit2473 q → hit2618 q → False :=
  fun h2473 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2473 h2473)) (rowBound59 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem bann2473_2472 (_rows : Prices q) : ¬ hit2473 q → hit2472 q → False :=
  fun h2473 h2472 => Strict.close (Strict.combine (Strict.combine (up2472 h2472) (down2473 h2473)) (rowBound67 _rows)) rfl

theorem bann2473_2471 (_rows : Prices q) : ¬ hit2473 q → hit2471 q → False :=
  fun h2473 h2471 => Strict.close (Strict.combine (Strict.combine (up2471 h2471) (down2473 h2473)) (rowBound61 _rows)) rfl

theorem bann2473_2470 (_rows : Prices q) : ¬ hit2473 q → hit2470 q → False :=
  fun h2473 h2470 => Strict.close (Strict.combine (Strict.combine (up2470 h2470) (down2473 h2473)) (rowBound72 _rows)) rfl

theorem bann2473_2465 (_rows : Prices q) : ¬ hit2473 q → hit2465 q → False :=
  fun h2473 h2465 => Strict.close (Strict.combine (Strict.combine (up2465 h2465) (down2473 h2473)) (rowBound163 _rows)) rfl

theorem bann2473_2464 (_rows : Prices q) : ¬ hit2473 q → hit2464 q → False :=
  fun h2473 h2464 => Strict.close (Strict.combine (Strict.combine (up2464 h2464) (down2473 h2473)) (rowBound148 _rows)) rfl

theorem bann2484_2701 (_rows : Prices q) : ¬ hit2484 q → hit2701 q → False :=
  fun h2484 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2484 h2484)) (rowBound165 _rows)) (rowBound80 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann2484_2483 (_rows : Prices q) : ¬ hit2484 q → hit2483 q → False :=
  fun h2484 h2483 => Strict.close (Strict.combine (Strict.combine (up2483 h2483) (down2484 h2484)) (rowBound64 _rows)) rfl

theorem bann2484_2482 (_rows : Prices q) : ¬ hit2484 q → hit2482 q → False :=
  fun h2484 h2482 => Strict.close (Strict.combine (Strict.combine (up2482 h2482) (down2484 h2484)) (rowBound61 _rows)) rfl

theorem bann2484_2481 (_rows : Prices q) : ¬ hit2484 q → hit2481 q → False :=
  fun h2484 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2484 h2484)) (rowBound47 _rows)) (rowBound151 _rows)) rfl

theorem bann2484_2480 (_rows : Prices q) : ¬ hit2484 q → hit2480 q → False :=
  fun h2484 h2480 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (down2484 h2484)) (rowBound52 _rows)) rfl

theorem bann2484_2479 (_rows : Prices q) : ¬ hit2484 q → hit2479 q → False :=
  fun h2484 h2479 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2484 h2484)) (rowBound49 _rows)) rfl

theorem bann2484_2478 (_rows : Prices q) : ¬ hit2484 q → hit2478 q → False :=
  fun h2484 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2484 h2484)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem bann2484_2474 (_rows : Prices q) : ¬ hit2484 q → hit2474 q → False :=
  fun h2484 h2474 => Strict.close (Strict.combine (Strict.combine (up2474 h2474) (down2484 h2484)) (rowBound43 _rows)) rfl

theorem bann2497_2496 (_rows : Prices q) : ¬ hit2497 q → hit2496 q → False :=
  fun h2497 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2497 h2497)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound150 _rows)) rfl

theorem bann2497_2495 (_rows : Prices q) : ¬ hit2497 q → hit2495 q → False :=
  fun h2497 h2495 => Strict.close (Strict.combine (Strict.combine (up2495 h2495) (down2497 h2497)) (rowBound64 _rows)) rfl

theorem bann2497_2494 (_rows : Prices q) : ¬ hit2497 q → hit2494 q → False :=
  fun h2497 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2497 h2497)) (rowBound56 _rows)) (rowBound150 _rows)) rfl

theorem bann2497_2493 (_rows : Prices q) : ¬ hit2497 q → hit2493 q → False :=
  fun h2497 h2493 => Strict.close (Strict.combine (Strict.combine (up2493 h2493) (down2497 h2497)) (rowBound61 _rows)) rfl

theorem bann2497_2492 (_rows : Prices q) : ¬ hit2497 q → hit2492 q → False :=
  fun h2497 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2497 h2497)) (rowBound59 _rows)) (rowBound150 _rows)) rfl

theorem bann2497_2491 (_rows : Prices q) : ¬ hit2497 q → hit2491 q → False :=
  fun h2497 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2497 h2497)) (rowBound62 _rows)) (rowBound150 _rows)) rfl

theorem bann2497_2490 (_rows : Prices q) : ¬ hit2497 q → hit2490 q → False :=
  fun h2497 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2497 h2497)) (rowBound65 _rows)) (rowBound150 _rows)) rfl

theorem bann2497_2489 (_rows : Prices q) : ¬ hit2497 q → hit2489 q → False :=
  fun h2497 h2489 => Strict.close (Strict.combine (Strict.combine (up2489 h2489) (down2497 h2497)) (rowBound58 _rows)) rfl

theorem bann2497_2485 (_rows : Prices q) : ¬ hit2497 q → hit2485 q → False :=
  fun h2497 h2485 => Strict.close (Strict.combine (Strict.combine (up2485 h2485) (down2497 h2497)) (rowBound43 _rows)) rfl

theorem bann2518_2692 (_rows : Prices q) : ¬ hit2518 q → hit2692 q → False :=
  fun h2518 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2518 h2518)) (rowBound165 _rows)) (rowBound80 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem bann2518_2613 (_rows : Prices q) : ¬ hit2518 q → hit2613 q → False :=
  fun h2518 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2518 h2518)) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem bann2518_2516 (_rows : Prices q) : ¬ hit2518 q → hit2516 q → False :=
  fun h2518 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2518 h2518)) (down2518 h2518)) (down2518 h2518)) (down2518 h2518)) (down2518 h2518)) (down2518 h2518)) (down2518 h2518)) (down2518 h2518)) (down2518 h2518)) (down2518 h2518)) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (rowBound41 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem bann2518_2511 (_rows : Prices q) : ¬ hit2518 q → hit2511 q → False :=
  fun h2518 h2511 => Strict.close (Strict.combine (Strict.combine (up2511 h2511) (down2518 h2518)) (rowBound163 _rows)) rfl

theorem bann2518_1877 (_rows : Prices q) : ¬ hit2518 q → hit1877 q → False :=
  fun h2518 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2518 h2518)) (rowBound80 _rows)) (rowBound150 _rows)) rfl

theorem bann2560_2455 (_rows : Prices q) : ¬ hit2560 q → hit2455 q → False :=
  fun h2560 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2560 h2560)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2560_1896_2280_2518 (_rows : Prices q) : ¬ hit2560 q → hit1896 q → hit2280 q → hit2518 q → False :=
  fun h2560 h1896 h2280 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2560 h2560)) (Strict.weak (up2280 h2280))) (Strict.weak (up2518 h2518))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2560_1820_2610 (_rows : Prices q) : ¬ hit2560 q → hit1820 q → hit2610 q → False :=
  fun h2560 h1820 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down2560 h2560)) (Strict.weak (up2610 h2610))) (rowBound44 _rows)) (rowBound165 _rows)) rfl

theorem bann2560_1819 (_rows : Prices q) : ¬ hit2560 q → hit1819 q → False :=
  fun h2560 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1819 h1819) (down2560 h2560)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2560_1818 (_rows : Prices q) : ¬ hit2560 q → hit1818 q → False :=
  fun h2560 h1818 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (down2560 h2560)) (rowBound44 _rows)) rfl

theorem bann2560_1817 (_rows : Prices q) : ¬ hit2560 q → hit1817 q → False :=
  fun h2560 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down2560 h2560)) (rowBound44 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2560_1816 (_rows : Prices q) : ¬ hit2560 q → hit1816 q → False :=
  fun h2560 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down2560 h2560)) (rowBound44 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2561_n2145_2455 (_rows : Prices q) : ¬ hit2561 q → ¬ hit2145 q → hit2455 q → False :=
  fun h2561 h2145 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2561 h2561)) (down2145 h2145)) (rowBound163 _rows)) rfl

theorem bann2590_2589 (_rows : Prices q) : ¬ hit2590 q → hit2589 q → False :=
  fun h2590 h2589 => Strict.close (Strict.combine (Strict.combine (up2589 h2589) (down2590 h2590)) (rowBound67 _rows)) rfl

theorem bann2590_2588 (_rows : Prices q) : ¬ hit2590 q → hit2588 q → False :=
  fun h2590 h2588 => Strict.close (Strict.combine (Strict.combine (up2588 h2588) (down2590 h2590)) (rowBound61 _rows)) rfl

theorem bann2590_2587 (_rows : Prices q) : ¬ hit2590 q → hit2587 q → False :=
  fun h2590 h2587 => Strict.close (Strict.combine (Strict.combine (up2587 h2587) (down2590 h2590)) (rowBound58 _rows)) rfl

theorem bann2590_2584 (_rows : Prices q) : ¬ hit2590 q → hit2584 q → False :=
  fun h2590 h2584 => Strict.close (Strict.combine (Strict.combine (up2584 h2584) (down2590 h2590)) (rowBound49 _rows)) rfl

theorem bann2590_2582 (_rows : Prices q) : ¬ hit2590 q → hit2582 q → False :=
  fun h2590 h2582 => Strict.close (Strict.combine (Strict.combine (up2582 h2582) (down2590 h2590)) (rowBound46 _rows)) rfl

theorem bann2590_2581 (_rows : Prices q) : ¬ hit2590 q → hit2581 q → False :=
  fun h2590 h2581 => Strict.close (Strict.combine (Strict.combine (up2581 h2581) (down2590 h2590)) (rowBound165 _rows)) rfl

theorem bann2590_2580 (_rows : Prices q) : ¬ hit2590 q → hit2580 q → False :=
  fun h2590 h2580 => Strict.close (Strict.combine (Strict.combine (up2580 h2580) (down2590 h2590)) (rowBound148 _rows)) rfl

theorem bann2590_2579 (_rows : Prices q) : ¬ hit2590 q → hit2579 q → False :=
  fun h2590 h2579 => Strict.close (Strict.combine (Strict.combine (up2579 h2579) (down2590 h2590)) (rowBound43 _rows)) rfl

theorem bann2604_2066_2185 (_rows : Prices q) : ¬ hit2604 q → hit2066 q → hit2185 q → False :=
  fun h2604 h2066 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2604 h2604)) (Strict.weak (up2185 h2185))) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem bann2607_2630 (_rows : Prices q) : ¬ hit2607 q → hit2630 q → False :=
  fun h2607 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2607 h2607)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem bann2607_2614 (_rows : Prices q) : ¬ hit2607 q → hit2614 q → False :=
  fun h2607 h2614 => Strict.close (Strict.combine (Strict.combine (up2614 h2614) (down2607 h2607)) (rowBound44 _rows)) rfl

theorem bann2607_2416_2616_2632 (_rows : Prices q) : ¬ hit2607 q → hit2416 q → hit2616 q → hit2632 q → False :=
  fun h2607 h2416 h2616 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2607 h2607)) (Strict.weak (up2616 h2616))) (Strict.weak (up2632 h2632))) rfl

theorem bann2607_1996_2725 (_rows : Prices q) : ¬ hit2607 q → hit1996 q → hit2725 q → False :=
  fun h2607 h1996 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down2607 h2607)) (Strict.weak (up2725 h2725))) (rowBound79 _rows)) rfl

theorem bann2607_1946_2215 (_rows : Prices q) : ¬ hit2607 q → hit1946 q → hit2215 q → False :=
  fun h2607 h1946 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2607 h2607)) (Strict.weak (up2215 h2215))) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2607_1516_1590_2615 (_rows : Prices q) : ¬ hit2607 q → hit1516 q → hit1590 q → hit2615 q → False :=
  fun h2607 h1516 _h1590 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down2607 h2607)) (Strict.weak (up2615 h2615))) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem bann2607_1194_2416_2609 (_rows : Prices q) : ¬ hit2607 q → hit1194 q → hit2416 q → hit2609 q → False :=
  fun h2607 h1194 _h2416 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (down2607 h2607)) (Strict.weak (up2609 h2609))) (rowBound44 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) rfl

theorem bann2607_n1989_1431_2021 (_rows : Prices q) : ¬ hit2607 q → ¬ hit1989 q → hit1431 q → hit2021 q → False :=
  fun h2607 h1989 h1431 _h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down2607 h2607)) (down1989 h1989)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann2609_2618 (_rows : Prices q) : ¬ hit2609 q → hit2618 q → False :=
  fun h2609 h2618 => Strict.close (Strict.combine (Strict.combine (up2618 h2618) (down2609 h2609)) (rowBound44 _rows)) rfl

theorem bann2609_2290_2633 (_rows : Prices q) : ¬ hit2609 q → hit2290 q → hit2633 q → False :=
  fun h2609 h2290 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2609 h2609)) (Strict.weak (up2633 h2633))) (rowBound56 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2609_2270_2629 (_rows : Prices q) : ¬ hit2609 q → hit2270 q → hit2629 q → False :=
  fun h2609 h2270 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2609 h2609)) (Strict.weak (up2629 h2629))) (rowBound62 _rows)) rfl

theorem bann2609_2145_2626 (_rows : Prices q) : ¬ hit2609 q → hit2145 q → hit2626 q → False :=
  fun h2609 h2145 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2609 h2609)) (Strict.weak (up2626 h2626))) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2609_2085 (_rows : Prices q) : ¬ hit2609 q → hit2085 q → False :=
  fun h2609 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2609 h2609)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2609_2021_2165_2616_2632 (_rows : Prices q) : ¬ hit2609 q → hit2021 q → hit2165 q → hit2616 q → hit2632 q → False :=
  fun h2609 h2021 h2165 h2616 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2609 h2609)) (Strict.weak (up2165 h2165))) (Strict.weak (up2616 h2616))) (Strict.weak (up2632 h2632))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2609_1870 (_rows : Prices q) : ¬ hit2609 q → hit1870 q → False :=
  fun h2609 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2609 h2609)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem bann2609_1640_2121_2239_2629 (_rows : Prices q) : ¬ hit2609 q → hit1640 q → hit2121 q → hit2239 q → hit2629 q → False :=
  fun h2609 h1640 h2121 h2239 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down2609 h2609)) (Strict.weak (up2121 h2121))) (Strict.weak (up2239 h2239))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem bann2609_1436 (_rows : Prices q) : ¬ hit2609 q → hit1436 q → False :=
  fun h2609 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down2609 h2609)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2609_1365_1590_1929_2021_2663 (_rows : Prices q) : ¬ hit2609 q → hit1365 q → hit1590 q → hit1929 q → hit2021 q → hit2663 q → False :=
  fun h2609 h1365 h1590 h1929 h2021 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down2609 h2609)) (down2609 h2609)) (Strict.weak (up1590 h1590))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2021 h2021))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2609_1213_2145 (_rows : Prices q) : ¬ hit2609 q → hit1213 q → hit2145 q → False :=
  fun h2609 h1213 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down2609 h2609)) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2609_n1126_1316_1640_1999_2021_2460_2616 (_rows : Prices q) : ¬ hit2609 q → ¬ hit1126 q → hit1316 q → hit1640 q → hit1999 q → hit2021 q → hit2460 q → hit2616 q → False :=
  fun _h2609 h1126 h1316 h1640 h1999 h2021 _h2460 _h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1126 h1126)) (down1126 h1126)) (down1126 h1126)) (down1126 h1126)) (down1126 h1126)) (down1126 h1126)) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1999 h1999))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) rfl

theorem bann2609_n1126_1316_1539_1640_1754_1998_2021_2460_2616 (_rows : Prices q) : ¬ hit2609 q → ¬ hit1126 q → hit1316 q → hit1539 q → hit1640 q → hit1754 q → hit1998 q → hit2021 q → hit2460 q → hit2616 q → False :=
  fun h2609 h1126 h1316 h1539 h1640 h1754 h1998 h2021 h2460 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down2609 h2609)) (down2609 h2609)) (down2609 h2609)) (down2609 h2609)) (down2609 h2609)) (down1126 h1126)) (down1126 h1126)) (down1126 h1126)) (down1126 h1126)) (down1126 h1126)) (down1126 h1126)) (down1126 h1126)) (down1126 h1126)) (down1126 h1126)) (down1126 h1126)) (down1126 h1126)) (down1126 h1126)) (down1126 h1126)) (down1126 h1126)) (down1126 h1126)) (down1126 h1126)) (down1126 h1126)) (down1126 h1126)) (down1126 h1126)) (down1126 h1126)) (down1126 h1126)) (down1126 h1126)) (down1126 h1126)) (down1126 h1126)) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1316 h1316))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1754 h1754))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2609_n1352_1988_2145 (_rows : Prices q) : ¬ hit2609 q → ¬ hit1352 q → hit1988 q → hit2145 q → False :=
  fun h2609 h1352 h1988 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down2609 h2609)) (down1352 h1352)) (Strict.weak (up2145 h2145))) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem bann2609_n1370_1366_2616 (_rows : Prices q) : ¬ hit2609 q → ¬ hit1370 q → hit1366 q → hit2616 q → False :=
  fun h2609 h1370 h1366 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down2609 h2609)) (down1370 h1370)) (Strict.weak (up2616 h2616))) rfl

theorem bann2609_n1396_1431 (_rows : Prices q) : ¬ hit2609 q → ¬ hit1396 q → hit1431 q → False :=
  fun h2609 h1396 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down2609 h2609)) (down1396 h1396)) (rowBound152 _rows)) rfl

theorem bann2609_n1460_1316_2021_2627 (_rows : Prices q) : ¬ hit2609 q → ¬ hit1460 q → hit1316 q → hit2021 q → hit2627 q → False :=
  fun h2609 h1460 h1316 h2021 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down2609 h2609)) (down1460 h1460)) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2627 h2627))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2609_n1652_1060_1928_2021_2614 (_rows : Prices q) : ¬ hit2609 q → ¬ hit1652 q → hit1060 q → hit1928 q → hit2021 q → hit2614 q → False :=
  fun h2609 h1652 h1060 h1928 _h2021 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down2609 h2609)) (down1652 h1652)) (Strict.weak (up1928 h1928))) (Strict.weak (up2614 h2614))) (rowBound151 _rows)) rfl

theorem bann2609_n1737_1214_1735_2145 (_rows : Prices q) : ¬ hit2609 q → ¬ hit1737 q → hit1214 q → hit1735 q → hit2145 q → False :=
  fun h2609 h1737 h1214 h1735 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down2609 h2609)) (down1737 h1737)) (Strict.weak (up1735 h1735))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2609_n1737_1060_1214_1739_2021_2145_2350 (_rows : Prices q) : ¬ hit2609 q → ¬ hit1737 q → hit1060 q → hit1214 q → hit1739 q → hit2021 q → hit2145 q → hit2350 q → False :=
  fun _h2609 h1737 h1060 _h1214 h1739 _h2021 h2145 _h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1737 h1737)) (down1737 h1737)) (down1737 h1737)) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up2145 h2145))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2609_n2256_n1640_1590_1929_2460_2614 (_rows : Prices q) : ¬ hit2609 q → ¬ hit2256 q → ¬ hit1640 q → hit1590 q → hit1929 q → hit2460 q → hit2614 q → False :=
  fun h2609 h2256 h1640 h1590 h1929 h2460 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2609 h2609)) (down2609 h2609)) (down2609 h2609)) (down2256 h2256)) (down1640 h1640)) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2460 h2460))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound69 _rows)) rfl

theorem bann2610_2173 (_rows : Prices q) : ¬ hit2610 q → hit2173 q → False :=
  fun h2610 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2610 h2610)) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem bann2610_2145 (_rows : Prices q) : ¬ hit2610 q → hit2145 q → False :=
  fun h2610 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2610 h2610)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2610_2124 (_rows : Prices q) : ¬ hit2610 q → hit2124 q → False :=
  fun h2610 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2610 h2610)) (down2610 h2610)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2610_2093_2613 (_rows : Prices q) : ¬ hit2610 q → hit2093 q → hit2613 q → False :=
  fun h2610 h2093 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2610 h2610)) (Strict.weak (up2613 h2613))) (rowBound69 _rows)) rfl

theorem bann2613_2021_2124_2215_2708 (_rows : Prices q) : ¬ hit2613 q → hit2021 q → hit2124 q → hit2215 q → hit2708 q → False :=
  fun h2613 h2021 h2124 h2215 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2613 h2613)) (down2613 h2613)) (Strict.weak (up2021 h2021))) (Strict.weak (up2124 h2124))) (Strict.weak (up2215 h2215))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem bann2613_1877_2021_2610 (_rows : Prices q) : ¬ hit2613 q → hit1877 q → hit2021 q → hit2610 q → False :=
  fun h2613 h1877 h2021 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2613 h2613)) (down2613 h2613)) (Strict.weak (up1877 h1877))) (Strict.weak (up2021 h2021))) (Strict.weak (up2610 h2610))) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem bann2613_1121 (_rows : Prices q) : ¬ hit2613 q → hit1121 q → False :=
  fun h2613 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down2613 h2613)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2613_n1123_1717 (_rows : Prices q) : ¬ hit2613 q → ¬ hit1123 q → hit1717 q → False :=
  fun h2613 h1123 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2613 h2613)) (down1123 h1123)) (rowBound69 _rows)) rfl

theorem bann2613_n1126_1719 (_rows : Prices q) : ¬ hit2613 q → ¬ hit1126 q → hit1719 q → False :=
  fun h2613 h1126 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down2613 h2613)) (down1126 h1126)) (rowBound69 _rows)) rfl

theorem bann2613_n2093_2124 (_rows : Prices q) : ¬ hit2613 q → ¬ hit2093 q → hit2124 q → False :=
  fun h2613 h2093 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2613 h2613)) (down2613 h2613)) (down2093 h2093)) (down2093 h2093)) (rowBound152 _rows)) rfl

theorem bann2614_2610_2721 (_rows : Prices q) : ¬ hit2614 q → hit2610 q → hit2721 q → False :=
  fun h2614 h2610 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2614 h2614)) (Strict.weak (up2721 h2721))) (rowBound151 _rows)) rfl

theorem bann2614_2197_2618 (_rows : Prices q) : ¬ hit2614 q → hit2197 q → hit2618 q → False :=
  fun h2614 h2197 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2614 h2614)) (Strict.weak (up2618 h2618))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem bann2614_2145_2721 (_rows : Prices q) : ¬ hit2614 q → hit2145 q → hit2721 q → False :=
  fun h2614 h2145 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2614 h2614)) (Strict.weak (up2721 h2721))) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2614_1667_1717_2021_2460 (_rows : Prices q) : ¬ hit2614 q → hit1667 q → hit1717 q → hit2021 q → hit2460 q → False :=
  fun h2614 h1667 h1717 _h2021 _h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down2614 h2614)) (Strict.weak (up1717 h1717))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem bann2614_1634 (_rows : Prices q) : ¬ hit2614 q → hit1634 q → False :=
  fun h2614 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down2614 h2614)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2614_1450 (_rows : Prices q) : ¬ hit2614 q → hit1450 q → False :=
  fun h2614 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down2614 h2614)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2614_n1126_1720 (_rows : Prices q) : ¬ hit2614 q → ¬ hit1126 q → hit1720 q → False :=
  fun h2614 h1126 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2614 h2614)) (down1126 h1126)) (rowBound69 _rows)) rfl

theorem bann2614_n1707_1119_2021 (_rows : Prices q) : ¬ hit2614 q → ¬ hit1707 q → hit1119 q → hit2021 q → False :=
  fun h2614 h1707 h1119 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down2614 h2614)) (down1707 h1707)) (Strict.weak (up2021 h2021))) (rowBound152 _rows)) rfl

theorem bann2614_n1726_1715 (_rows : Prices q) : ¬ hit2614 q → ¬ hit1726 q → hit1715 q → False :=
  fun h2614 h1726 h1715 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (down2614 h2614)) (down1726 h1726)) rfl

theorem bann2614_n1841_1590_1715_2021 (_rows : Prices q) : ¬ hit2614 q → ¬ hit1841 q → hit1590 q → hit1715 q → hit2021 q → False :=
  fun h2614 h1841 h1590 h1715 _h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2614 h2614)) (down1841 h1841)) (Strict.weak (up1715 h1715))) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2614_n2158_2124 (_rows : Prices q) : ¬ hit2614 q → ¬ hit2158 q → hit2124 q → False :=
  fun h2614 h2158 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2614 h2614)) (down2614 h2614)) (down2158 h2158)) (down2158 h2158)) (rowBound152 _rows)) rfl

theorem bann2614_n2172_2193 (_rows : Prices q) : ¬ hit2614 q → ¬ hit2172 q → hit2193 q → False :=
  fun h2614 h2172 h2193 => Strict.close (Strict.combine (Strict.combine (up2193 h2193) (down2614 h2614)) (down2172 h2172)) rfl

theorem bann2615_2617 (_rows : Prices q) : ¬ hit2615 q → hit2617 q → False :=
  fun h2615 h2617 => Strict.close (Strict.combine (Strict.combine (up2617 h2617) (down2615 h2615)) (rowBound59 _rows)) rfl

theorem bann2615_2614 (_rows : Prices q) : ¬ hit2615 q → hit2614 q → False :=
  fun h2615 h2614 => Strict.close (Strict.combine (Strict.combine (up2614 h2614) (down2615 h2615)) (rowBound62 _rows)) rfl

theorem bann2616_2618 (_rows : Prices q) : ¬ hit2616 q → hit2618 q → False :=
  fun h2616 h2618 => Strict.close (Strict.combine (Strict.combine (up2618 h2618) (down2616 h2616)) (rowBound59 _rows)) rfl

theorem bann2616_2614 (_rows : Prices q) : ¬ hit2616 q → hit2614 q → False :=
  fun h2616 h2614 => Strict.close (Strict.combine (Strict.combine (up2614 h2614) (down2616 h2616)) (rowBound65 _rows)) rfl

theorem bann2616_2124_2673 (_rows : Prices q) : ¬ hit2616 q → hit2124 q → hit2673 q → False :=
  fun h2616 h2124 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2616 h2616)) (down2616 h2616)) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (rowBound152 _rows)) rfl

theorem bann2616_n1121_1718 (_rows : Prices q) : ¬ hit2616 q → ¬ hit1121 q → hit1718 q → False :=
  fun h2616 h1121 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2616 h2616)) (down1121 h1121)) (rowBound69 _rows)) rfl

theorem bann2617_2021_2124_2280_2729 (_rows : Prices q) : ¬ hit2617 q → hit2021 q → hit2124 q → hit2280 q → hit2729 q → False :=
  fun h2617 h2021 h2124 h2280 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2617 h2617)) (down2617 h2617)) (down2617 h2617)) (Strict.weak (up2021 h2021))) (Strict.weak (up2124 h2124))) (Strict.weak (up2280 h2280))) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (rowBound56 _rows)) (rowBound79 _rows)) rfl

theorem bann2617_1909 (_rows : Prices q) : ¬ hit2617 q → hit1909 q → False :=
  fun h2617 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down2617 h2617)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2617_1869 (_rows : Prices q) : ¬ hit2617 q → hit1869 q → False :=
  fun h2617 h1869 => Strict.close (Strict.combine (Strict.combine (up1869 h1869) (down2617 h2617)) (rowBound69 _rows)) rfl

theorem bann2617_1126_2049 (_rows : Prices q) : ¬ hit2617 q → hit1126 q → hit2049 q → False :=
  fun h2617 h1126 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down2617 h2617)) (Strict.weak (up2049 h2049))) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2618_2665 (_rows : Prices q) : ¬ hit2618 q → hit2665 q → False :=
  fun h2618 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down2618 h2618)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem bann2618_2176_2729 (_rows : Prices q) : ¬ hit2618 q → hit2176 q → hit2729 q → False :=
  fun h2618 h2176 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2618 h2618)) (Strict.weak (up2729 h2729))) (rowBound78 _rows)) rfl

theorem bann2618_1943 (_rows : Prices q) : ¬ hit2618 q → hit1943 q → False :=
  fun h2618 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (down2618 h2618)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2618_1910 (_rows : Prices q) : ¬ hit2618 q → hit1910 q → False :=
  fun h2618 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (down2618 h2618)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2618_1870 (_rows : Prices q) : ¬ hit2618 q → hit1870 q → False :=
  fun h2618 h1870 => Strict.close (Strict.combine (Strict.combine (up1870 h1870) (down2618 h2618)) (rowBound69 _rows)) rfl

theorem bann2618_1670_2173 (_rows : Prices q) : ¬ hit2618 q → hit1670 q → hit2173 q → False :=
  fun h2618 h1670 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down2618 h2618)) (Strict.weak (up2173 h2173))) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem bann2618_1667_2146 (_rows : Prices q) : ¬ hit2618 q → hit1667 q → hit2146 q → False :=
  fun h2618 h1667 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down2618 h2618)) (Strict.weak (up2146 h2146))) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem bann2618_1590_1753_1897_2021 (_rows : Prices q) : ¬ hit2618 q → hit1590 q → hit1753 q → hit1897 q → hit2021 q → False :=
  fun h2618 h1590 h1753 h1897 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2618 h2618)) (Strict.weak (up1753 h1753))) (Strict.weak (up1897 h1897))) (Strict.weak (up2021 h2021))) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2618_1457_2145 (_rows : Prices q) : ¬ hit2618 q → hit1457 q → hit2145 q → False :=
  fun h2618 h1457 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down2618 h2618)) (Strict.weak (up2145 h2145))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2618_1452 (_rows : Prices q) : ¬ hit2618 q → hit1452 q → False :=
  fun h2618 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down2618 h2618)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2618_1427_2021_2610 (_rows : Prices q) : ¬ hit2618 q → hit1427 q → hit2021 q → hit2610 q → False :=
  fun h2618 h1427 _h2021 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (down2618 h2618)) (Strict.weak (up2610 h2610))) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem bann2618_1414_2021_2610 (_rows : Prices q) : ¬ hit2618 q → hit1414 q → hit2021 q → hit2610 q → False :=
  fun h2618 h1414 _h2021 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down2618 h2618)) (Strict.weak (up2610 h2610))) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem bann2618_1060_2021_2365 (_rows : Prices q) : ¬ hit2618 q → hit1060 q → hit2021 q → hit2365 q → False :=
  fun h2618 h1060 h2021 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down2618 h2618)) (Strict.weak (up2021 h2021))) (Strict.weak (up2365 h2365))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2618_1060_1928_2021_2663 (_rows : Prices q) : ¬ hit2618 q → hit1060 q → hit1928 q → hit2021 q → hit2663 q → False :=
  fun h2618 h1060 h1928 h2021 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down2618 h2618)) (Strict.weak (up1928 h1928))) (Strict.weak (up2021 h2021))) (Strict.weak (up2663 h2663))) rfl

theorem bann2618_n1060_1124_1352 (_rows : Prices q) : ¬ hit2618 q → ¬ hit1060 q → hit1124 q → hit1352 q → False :=
  fun h2618 h1060 h1124 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down2618 h2618)) (down1060 h1060)) (Strict.weak (up1352 h1352))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2618_n1123_1720 (_rows : Prices q) : ¬ hit2618 q → ¬ hit1123 q → hit1720 q → False :=
  fun h2618 h1123 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2618 h2618)) (down1123 h1123)) (rowBound69 _rows)) rfl

theorem bann2618_n1214_2021_2733 (_rows : Prices q) : ¬ hit2618 q → ¬ hit1214 q → hit2021 q → hit2733 q → False :=
  fun h2618 h1214 h2021 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2618 h2618)) (down2618 h2618)) (down1214 h1214)) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (rowBound44 _rows)) rfl

theorem bann2618_n1244_2733 (_rows : Prices q) : ¬ hit2618 q → ¬ hit1244 q → hit2733 q → False :=
  fun h2618 h1244 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down2618 h2618)) (down1244 h1244)) (rowBound151 _rows)) rfl

theorem bann2618_n2093_2081 (_rows : Prices q) : ¬ hit2618 q → ¬ hit2093 q → hit2081 q → False :=
  fun h2618 h2093 h2081 => Strict.close (Strict.combine (Strict.combine (up2081 h2081) (down2618 h2618)) (down2093 h2093)) rfl

theorem bann2618_n2145_2126 (_rows : Prices q) : ¬ hit2618 q → ¬ hit2145 q → hit2126 q → False :=
  fun h2618 h2145 h2126 => Strict.close (Strict.combine (Strict.combine (up2126 h2126) (down2618 h2618)) (down2145 h2145)) rfl

theorem bann2618_n2203_2124 (_rows : Prices q) : ¬ hit2618 q → ¬ hit2203 q → hit2124 q → False :=
  fun h2618 h2203 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2618 h2618)) (down2618 h2618)) (down2203 h2203)) (down2203 h2203)) (rowBound152 _rows)) rfl

theorem bann2618_n2450_2451 (_rows : Prices q) : ¬ hit2618 q → ¬ hit2450 q → hit2451 q → False :=
  fun h2618 h2450 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2618 h2618)) (down2450 h2450)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2622_n2460_2458 (_rows : Prices q) : ¬ hit2622 q → ¬ hit2460 q → hit2458 q → False :=
  fun h2622 h2460 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2622 h2622)) (down2460 h2460)) (rowBound69 _rows)) rfl

theorem bann2623_2708 (_rows : Prices q) : ¬ hit2623 q → hit2708 q → False :=
  fun h2623 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2623 h2623)) (rowBound44 _rows)) (rowBound78 _rows)) rfl

theorem bann2623_2622 (_rows : Prices q) : ¬ hit2623 q → hit2622 q → False :=
  fun h2623 h2622 => Strict.close (Strict.combine (Strict.combine (up2622 h2622) (down2623 h2623)) (rowBound56 _rows)) rfl

theorem bann2623_2066_2637 (_rows : Prices q) : ¬ hit2623 q → hit2066 q → hit2637 q → False :=
  fun h2623 h2066 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2623 h2623)) (Strict.weak (up2637 h2637))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2623_1877 (_rows : Prices q) : ¬ hit2623 q → hit1877 q → False :=
  fun h2623 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2623 h2623)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem bann2623_1214_2021_2610_2613 (_rows : Prices q) : ¬ hit2623 q → hit1214 q → hit2021 q → hit2610 q → hit2613 q → False :=
  fun h2623 h1214 _h2021 h2610 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down2623 h2623)) (Strict.weak (up2610 h2610))) (Strict.weak (up2613 h2613))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound69 _rows)) rfl

theorem bann2627_1632 (_rows : Prices q) : ¬ hit2627 q → hit1632 q → False :=
  fun h2627 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2627 h2627)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2628_2679 (_rows : Prices q) : ¬ hit2628 q → hit2679 q → False :=
  fun h2628 h2679 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down2628 h2628)) (rowBound44 _rows)) rfl

theorem bann2628_2627 (_rows : Prices q) : ¬ hit2628 q → hit2627 q → False :=
  fun h2628 h2627 => Strict.close (Strict.combine (Strict.combine (up2627 h2627) (down2628 h2628)) (rowBound62 _rows)) rfl

theorem bann2628_1431_2670 (_rows : Prices q) : ¬ hit2628 q → hit1431 q → hit2670 q → False :=
  fun h2628 h1431 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down2628 h2628)) (Strict.weak (up2670 h2670))) (rowBound152 _rows)) rfl

theorem bann2628_n2114_1431 (_rows : Prices q) : ¬ hit2628 q → ¬ hit2114 q → hit1431 q → False :=
  fun h2628 h2114 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down2628 h2628)) (down2114 h2114)) (rowBound152 _rows)) rfl

theorem bann2629_2627 (_rows : Prices q) : ¬ hit2629 q → hit2627 q → False :=
  fun h2629 h2627 => Strict.close (Strict.combine (Strict.combine (up2627 h2627) (down2629 h2629)) (rowBound65 _rows)) rfl

theorem bann2629_1514_2609_2677 (_rows : Prices q) : ¬ hit2629 q → hit1514 q → hit2609 q → hit2677 q → False :=
  fun h2629 h1514 h2609 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down2629 h2629)) (Strict.weak (up2609 h2609))) (Strict.weak (up2677 h2677))) rfl

theorem bann2633_2618_2625 (_rows : Prices q) : ¬ hit2633 q → hit2618 q → hit2625 q → False :=
  fun h2633 h2618 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2633 h2633)) (Strict.weak (up2625 h2625))) (rowBound165 _rows)) rfl

theorem bann2640_2522_2695 (_rows : Prices q) : ¬ hit2640 q → hit2522 q → hit2695 q → False :=
  fun h2640 h2522 h2695 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (down2640 h2640)) (Strict.weak (up2695 h2695))) rfl

theorem bann2640_1259_2066 (_rows : Prices q) : ¬ hit2640 q → hit1259 q → hit2066 q → False :=
  fun h2640 h1259 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down2640 h2640)) (Strict.weak (up2066 h2066))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2640_1253 (_rows : Prices q) : ¬ hit2640 q → hit1253 q → False :=
  fun h2640 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down2640 h2640)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2641_1214_2021_2136_2610 (_rows : Prices q) : ¬ hit2641 q → hit1214 q → hit2021 q → hit2136 q → hit2610 q → False :=
  fun h2641 h1214 _h2021 h2136 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down2641 h2641)) (Strict.weak (up2136 h2136))) (Strict.weak (up2610 h2610))) (rowBound53 _rows)) rfl

theorem bann2642_2615_2627 (_rows : Prices q) : ¬ hit2642 q → hit2615 q → hit2627 q → False :=
  fun h2642 h2615 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2642 h2642)) (Strict.weak (up2627 h2627))) (rowBound163 _rows)) rfl

theorem bann2642_2614_2628 (_rows : Prices q) : ¬ hit2642 q → hit2614 q → hit2628 q → False :=
  fun h2642 h2614 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2642 h2642)) (Strict.weak (up2628 h2628))) (rowBound163 _rows)) rfl

theorem bann2642_1952 (_rows : Prices q) : ¬ hit2642 q → hit1952 q → False :=
  fun h2642 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down2642 h2642)) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2642_1949 (_rows : Prices q) : ¬ hit2642 q → hit1949 q → False :=
  fun h2642 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2642 h2642)) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2642_1947 (_rows : Prices q) : ¬ hit2642 q → hit1947 q → False :=
  fun h2642 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down2642 h2642)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2642_1518_2615 (_rows : Prices q) : ¬ hit2642 q → hit1518 q → hit2615 q → False :=
  fun h2642 h1518 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down2642 h2642)) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound163 _rows)) rfl

theorem bann2642_1431_2694 (_rows : Prices q) : ¬ hit2642 q → hit1431 q → hit2694 q → False :=
  fun h2642 h1431 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down2642 h2642)) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) rfl

theorem bann2642_1262_2066 (_rows : Prices q) : ¬ hit2642 q → hit1262 q → hit2066 q → False :=
  fun h2642 h1262 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down2642 h2642)) (Strict.weak (up2066 h2066))) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2642_1255 (_rows : Prices q) : ¬ hit2642 q → hit1255 q → False :=
  fun h2642 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down2642 h2642)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2642_1212_1883_2145 (_rows : Prices q) : ¬ hit2642 q → hit1212 q → hit1883 q → hit2145 q → False :=
  fun h2642 h1212 h1883 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down2642 h2642)) (Strict.weak (up1883 h1883))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2642_n1431_1514_1883_2021_2124_2630 (_rows : Prices q) : ¬ hit2642 q → ¬ hit1431 q → hit1514 q → hit1883 q → hit2021 q → hit2124 q → hit2630 q → False :=
  fun h2642 h1431 h1514 h1883 h2021 h2124 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down2642 h2642)) (down1431 h1431)) (Strict.weak (up1883 h1883))) (Strict.weak (up2021 h2021))) (Strict.weak (up2124 h2124))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2642_n1514_2628 (_rows : Prices q) : ¬ hit2642 q → ¬ hit1514 q → hit2628 q → False :=
  fun h2642 h1514 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2642 h2642)) (down1514 h1514)) (rowBound163 _rows)) rfl

theorem bann2642_n1539_2627 (_rows : Prices q) : ¬ hit2642 q → ¬ hit1539 q → hit2627 q → False :=
  fun h2642 h1539 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2642 h2642)) (down1539 h1539)) (rowBound163 _rows)) rfl

theorem bann2643_2652 (_rows : Prices q) : ¬ hit2643 q → hit2652 q → False :=
  fun h2643 h2652 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (down2643 h2643)) (rowBound56 _rows)) rfl

theorem bann2643_2616_2627 (_rows : Prices q) : ¬ hit2643 q → hit2616 q → hit2627 q → False :=
  fun h2643 h2616 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2643 h2643)) (Strict.weak (up2627 h2627))) (rowBound163 _rows)) rfl

theorem bann2643_2327_2634_2721 (_rows : Prices q) : ¬ hit2643 q → hit2327 q → hit2634 q → hit2721 q → False :=
  fun h2643 h2327 h2634 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2643 h2643)) (Strict.weak (up2634 h2634))) (Strict.weak (up2721 h2721))) (rowBound56 _rows)) rfl

theorem bann2643_2327_2630_2718 (_rows : Prices q) : ¬ hit2643 q → hit2327 q → hit2630 q → hit2718 q → False :=
  fun h2643 h2327 h2630 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2643 h2643)) (Strict.weak (up2630 h2630))) (Strict.weak (up2718 h2718))) rfl

theorem bann2643_1948 (_rows : Prices q) : ¬ hit2643 q → hit1948 q → False :=
  fun h2643 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down2643 h2643)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2643_1256 (_rows : Prices q) : ¬ hit2643 q → hit1256 q → False :=
  fun h2643 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down2643 h2643)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2643_1212_1886_2145 (_rows : Prices q) : ¬ hit2643 q → hit1212 q → hit1886 q → hit2145 q → False :=
  fun h2643 h1212 h1886 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down2643 h2643)) (Strict.weak (up1886 h1886))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2643_1212_1514_1718_2145 (_rows : Prices q) : ¬ hit2643 q → hit1212 q → hit1514 q → hit1718 q → hit2145 q → False :=
  fun h2643 h1212 h1514 h1718 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down2643 h2643)) (Strict.weak (up1212 h1212))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1718 h1718))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2643_1192_2609 (_rows : Prices q) : ¬ hit2643 q → hit1192 q → hit2609 q → False :=
  fun h2643 h1192 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down2643 h2643)) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound163 _rows)) rfl

theorem bann2643_n1415_2630 (_rows : Prices q) : ¬ hit2643 q → ¬ hit1415 q → hit2630 q → False :=
  fun h2643 h1415 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2643 h2643)) (down1415 h1415)) (rowBound163 _rows)) (rowBound65 _rows)) rfl

theorem bann2643_n1415_1215_2145 (_rows : Prices q) : ¬ hit2643 q → ¬ hit1415 q → hit1215 q → hit2145 q → False :=
  fun h2643 h1415 h1215 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down2643 h2643)) (down1415 h1415)) (Strict.weak (up2145 h2145))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2643_n1514_2629 (_rows : Prices q) : ¬ hit2643 q → ¬ hit1514 q → hit2629 q → False :=
  fun h2643 h1514 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2643 h2643)) (down1514 h1514)) (rowBound163 _rows)) rfl

theorem bann2645_2655 (_rows : Prices q) : ¬ hit2645 q → hit2655 q → False :=
  fun h2645 h2655 => Strict.close (Strict.combine (Strict.combine (up2655 h2655) (down2645 h2645)) (rowBound56 _rows)) rfl

theorem bann2645_2646 (_rows : Prices q) : ¬ hit2645 q → hit2646 q → False :=
  fun h2645 h2646 => Strict.close (Strict.combine (Strict.combine (up2646 h2646) (down2645 h2645)) (rowBound62 _rows)) rfl

theorem bann2645_2644 (_rows : Prices q) : ¬ hit2645 q → hit2644 q → False :=
  fun h2645 h2644 => Strict.close (Strict.combine (Strict.combine (up2644 h2644) (down2645 h2645)) (rowBound65 _rows)) rfl

theorem bann2645_2327_2629_2729 (_rows : Prices q) : ¬ hit2645 q → hit2327 q → hit2629 q → hit2729 q → False :=
  fun h2645 h2327 h2629 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2645 h2645)) (Strict.weak (up2629 h2629))) (Strict.weak (up2729 h2729))) rfl

theorem bann2645_1950 (_rows : Prices q) : ¬ hit2645 q → hit1950 q → False :=
  fun h2645 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2645 h2645)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2645_1949 (_rows : Prices q) : ¬ hit2645 q → hit1949 q → False :=
  fun h2645 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2645 h2645)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2645_1735_2628 (_rows : Prices q) : ¬ hit2645 q → hit1735 q → hit2628 q → False :=
  fun h2645 h1735 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down2645 h2645)) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (rowBound163 _rows)) rfl

theorem bann2645_1399_1449_2021 (_rows : Prices q) : ¬ hit2645 q → hit1399 q → hit1449 q → hit2021 q → False :=
  fun h2645 h1399 h1449 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down2645 h2645)) (down2645 h2645)) (Strict.weak (up1399 h1399))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up2021 h2021))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2645_1258 (_rows : Prices q) : ¬ hit2645 q → hit1258 q → False :=
  fun h2645 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down2645 h2645)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2645_1257 (_rows : Prices q) : ¬ hit2645 q → hit1257 q → False :=
  fun h2645 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down2645 h2645)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2645_1213_1883_2145 (_rows : Prices q) : ¬ hit2645 q → hit1213 q → hit1883 q → hit2145 q → False :=
  fun h2645 h1213 h1883 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down2645 h2645)) (Strict.weak (up1883 h1883))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2645_n1630_2628 (_rows : Prices q) : ¬ hit2645 q → ¬ hit1630 q → hit2628 q → False :=
  fun h2645 h1630 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2645 h2645)) (down1630 h1630)) (rowBound163 _rows)) rfl

theorem bann2645_n1997_2627 (_rows : Prices q) : ¬ hit2645 q → ¬ hit1997 q → hit2627 q → False :=
  fun h2645 h1997 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2645 h2645)) (down1997 h1997)) (rowBound152 _rows)) rfl

theorem bann2645_n2280_2609 (_rows : Prices q) : ¬ hit2645 q → ¬ hit2280 q → hit2609 q → False :=
  fun h2645 h2280 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2645 h2645)) (down2280 h2280)) (rowBound163 _rows)) rfl

theorem bann2647_n2107_2100 (_rows : Prices q) : ¬ hit2647 q → ¬ hit2107 q → hit2100 q → False :=
  fun h2647 h2107 h2100 => Strict.close (Strict.combine (Strict.combine (up2100 h2100) (down2647 h2647)) (down2107 h2107)) rfl

theorem bann2647_n2176_2179 (_rows : Prices q) : ¬ hit2647 q → ¬ hit2176 q → hit2179 q → False :=
  fun h2647 h2176 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2647 h2647)) (down2176 h2176)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2649_1560_2617 (_rows : Prices q) : ¬ hit2649 q → hit1560 q → hit2617 q → False :=
  fun h2649 h1560 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2649 h2649)) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (rowBound163 _rows)) rfl

theorem bann2649_1261 (_rows : Prices q) : ¬ hit2649 q → hit1261 q → False :=
  fun h2649 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down2649 h2649)) (rowBound151 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2649_n1590_2630 (_rows : Prices q) : ¬ hit2649 q → ¬ hit1590 q → hit2630 q → False :=
  fun h2649 h1590 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2649 h2649)) (down1590 h1590)) (rowBound163 _rows)) rfl

theorem bann2651_2652 (_rows : Prices q) : ¬ hit2651 q → hit2652 q → False :=
  fun h2651 h2652 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (down2651 h2651)) (rowBound62 _rows)) rfl

theorem bann2651_1953 (_rows : Prices q) : ¬ hit2651 q → hit1953 q → False :=
  fun h2651 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (down2651 h2651)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2651_1262 (_rows : Prices q) : ¬ hit2651 q → hit1262 q → False :=
  fun h2651 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down2651 h2651)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2651_1214_1720_2021_2610 (_rows : Prices q) : ¬ hit2651 q → hit1214 q → hit1720 q → hit2021 q → hit2610 q → False :=
  fun h2651 h1214 h1720 h2021 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down2651 h2651)) (Strict.weak (up1214 h1214))) (Strict.weak (up1720 h1720))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2651_1195_2609 (_rows : Prices q) : ¬ hit2651 q → hit1195 q → hit2609 q → False :=
  fun h2651 h1195 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down2651 h2651)) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound163 _rows)) rfl

theorem bann2651_1123_1528_2021 (_rows : Prices q) : ¬ hit2651 q → hit1123 q → hit1528 q → hit2021 q → False :=
  fun _h2651 h1123 h1528 _h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1123 h1123))) (Strict.weak (up1528 h1528))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann2651_n1514_2633 (_rows : Prices q) : ¬ hit2651 q → ¬ hit1514 q → hit2633 q → False :=
  fun h2651 h1514 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2651 h2651)) (down1514 h1514)) (rowBound163 _rows)) rfl

theorem bann2651_n1841_2618 (_rows : Prices q) : ¬ hit2651 q → ¬ hit1841 q → hit2618 q → False :=
  fun h2651 h1841 h2618 => Strict.close (Strict.combine (Strict.combine (up2618 h2618) (down2651 h2651)) (down1841 h1841)) rfl

theorem bann2651_n2518_1431 (_rows : Prices q) : ¬ hit2651 q → ¬ hit2518 q → hit1431 q → False :=
  fun h2651 h2518 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down2651 h2651)) (down2518 h2518)) (rowBound152 _rows)) rfl

theorem bann2652_2618_2630 (_rows : Prices q) : ¬ hit2652 q → hit2618 q → hit2630 q → False :=
  fun h2652 h2618 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2652 h2652)) (Strict.weak (up2630 h2630))) (rowBound163 _rows)) rfl

theorem bann2661_1121 (_rows : Prices q) : ¬ hit2661 q → hit1121 q → False :=
  fun h2661 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down2661 h2661)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2663_2119 (_rows : Prices q) : ¬ hit2663 q → hit2119 q → False :=
  fun h2663 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2663 h2663)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem bann2663_2112 (_rows : Prices q) : ¬ hit2663 q → hit2112 q → False :=
  fun h2663 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2663 h2663)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) rfl

theorem bann2663_1634 (_rows : Prices q) : ¬ hit2663 q → hit1634 q → False :=
  fun h2663 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down2663 h2663)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2663_1122 (_rows : Prices q) : ¬ hit2663 q → hit1122 q → False :=
  fun h2663 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down2663 h2663)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2664_1316_2066 (_rows : Prices q) : ¬ hit2664 q → hit1316 q → hit2066 q → False :=
  fun h2664 h1316 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down2664 h2664)) (Strict.weak (up2066 h2066))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2664_1315_2021 (_rows : Prices q) : ¬ hit2664 q → hit1315 q → hit2021 q → False :=
  fun h2664 h1315 _h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down2664 h2664)) (rowBound53 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2664_1125 (_rows : Prices q) : ¬ hit2664 q → hit1125 q → False :=
  fun h2664 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down2664 h2664)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2664_n1315_1717_1897_2021_2460 (_rows : Prices q) : ¬ hit2664 q → ¬ hit1315 q → hit1717 q → hit1897 q → hit2021 q → hit2460 q → False :=
  fun h2664 _h1315 h1717 h1897 _h2021 _h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2664 h2664)) (Strict.weak (up1897 h1897))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem bann2664_n1315_1123_1818_2021_2609_2628 (_rows : Prices q) : ¬ hit2664 q → ¬ hit1315 q → hit1123 q → hit1818 q → hit2021 q → hit2609 q → hit2628 q → False :=
  fun h2664 _h1315 h1123 h1818 h2021 h2609 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down2664 h2664)) (Strict.weak (up1818 h1818))) (Strict.weak (up2021 h2021))) (Strict.weak (up2609 h2609))) (Strict.weak (up2628 h2628))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2664_n2616_1316_1640_2607 (_rows : Prices q) : ¬ hit2664 q → ¬ hit2616 q → hit1316 q → hit1640 q → hit2607 q → False :=
  fun h2664 h2616 h1316 h1640 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down2664 h2664)) (down2616 h2616)) (Strict.weak (up1640 h1640))) (Strict.weak (up2607 h2607))) (rowBound69 _rows)) rfl

theorem bann2665_2164 (_rows : Prices q) : ¬ hit2665 q → hit2164 q → False :=
  fun h2665 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2665 h2665)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) rfl

theorem bann2665_2145_2733 (_rows : Prices q) : ¬ hit2665 q → hit2145 q → hit2733 q → False :=
  fun h2665 h2145 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2665 h2665)) (Strict.weak (up2733 h2733))) (rowBound69 _rows)) rfl

theorem bann2665_2113 (_rows : Prices q) : ¬ hit2665 q → hit2113 q → False :=
  fun h2665 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2665 h2665)) (rowBound62 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) rfl

theorem bann2665_2106 (_rows : Prices q) : ¬ hit2665 q → hit2106 q → False :=
  fun h2665 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2665 h2665)) (rowBound59 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) rfl

theorem bann2665_1753_2690 (_rows : Prices q) : ¬ hit2665 q → hit1753 q → hit2690 q → False :=
  fun h2665 h1753 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2665 h2665)) (Strict.weak (up2690 h2690))) (rowBound44 _rows)) rfl

theorem bann2665_1514_1667_1715 (_rows : Prices q) : ¬ hit2665 q → hit1514 q → hit1667 q → hit1715 q → False :=
  fun h2665 h1514 h1667 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down2665 h2665)) (Strict.weak (up1667 h1667))) (Strict.weak (up1715 h1715))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2665_1452 (_rows : Prices q) : ¬ hit2665 q → hit1452 q → False :=
  fun h2665 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1452 h1452) (down2665 h2665)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2665_1127 (_rows : Prices q) : ¬ hit2665 q → hit1127 q → False :=
  fun h2665 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down2665 h2665)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2668_1877 (_rows : Prices q) : ¬ hit2668 q → hit1877 q → False :=
  fun h2668 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down2668 h2668)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem bann2670_2679 (_rows : Prices q) : ¬ hit2670 q → hit2679 q → False :=
  fun h2670 h2679 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down2670 h2670)) (rowBound53 _rows)) rfl

theorem bann2670_1652_2628 (_rows : Prices q) : ¬ hit2670 q → hit1652 q → hit2628 q → False :=
  fun h2670 h1652 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2670 h2670)) (Strict.weak (up2628 h2628))) (rowBound69 _rows)) rfl

theorem bann2670_1064_1927 (_rows : Prices q) : ¬ hit2670 q → hit1064 q → hit1927 q → False :=
  fun h2670 h1064 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down2670 h2670)) (Strict.weak (up1927 h1927))) (rowBound69 _rows)) rfl

theorem bann2671_2675 (_rows : Prices q) : ¬ hit2671 q → hit2675 q → False :=
  fun h2671 h2675 => Strict.close (Strict.combine (Strict.combine (up2675 h2675) (down2671 h2671)) (rowBound56 _rows)) rfl

theorem bann2671_1662_2021 (_rows : Prices q) : ¬ hit2671 q → hit1662 q → hit2021 q → False :=
  fun h2671 h1662 _h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down2671 h2671)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem bann2671_1652_2629 (_rows : Prices q) : ¬ hit2671 q → hit1652 q → hit2629 q → False :=
  fun h2671 h1652 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2671 h2671)) (Strict.weak (up2629 h2629))) (rowBound69 _rows)) rfl

theorem bann2671_1123_1533_2021_2460 (_rows : Prices q) : ¬ hit2671 q → hit1123 q → hit1533 q → hit2021 q → hit2460 q → False :=
  fun h2671 h1123 h1533 _h2021 _h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down2671 h2671)) (Strict.weak (up1533 h1533))) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2672_2721 (_rows : Prices q) : ¬ hit2672 q → hit2721 q → False :=
  fun h2672 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2672 h2672)) (rowBound151 _rows)) (rowBound69 _rows)) rfl

theorem bann2672_1889 (_rows : Prices q) : ¬ hit2672 q → hit1889 q → False :=
  fun h2672 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down2672 h2672)) (rowBound151 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2672_1684_2638 (_rows : Prices q) : ¬ hit2672 q → hit1684 q → hit2638 q → False :=
  fun h2672 h1684 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2672 h2672)) (Strict.weak (up2638 h2638))) (rowBound69 _rows)) rfl

theorem bann2672_1652_2630 (_rows : Prices q) : ¬ hit2672 q → hit1652 q → hit2630 q → False :=
  fun h2672 h1652 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2672 h2672)) (Strict.weak (up2630 h2630))) (rowBound69 _rows)) rfl

theorem bann2673_2727 (_rows : Prices q) : ¬ hit2673 q → hit2727 q → False :=
  fun h2673 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2673 h2673)) (rowBound151 _rows)) (rowBound69 _rows)) rfl

theorem bann2673_1894 (_rows : Prices q) : ¬ hit2673 q → hit1894 q → False :=
  fun h2673 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (down2673 h2673)) (rowBound151 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2673_1566_1891_2021 (_rows : Prices q) : ¬ hit2673 q → hit1566 q → hit1891 q → hit2021 q → False :=
  fun h2673 h1566 h1891 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down2673 h2673)) (Strict.weak (up1891 h1891))) (Strict.weak (up2021 h2021))) (rowBound69 _rows)) rfl

theorem bann2673_1225_2145 (_rows : Prices q) : ¬ hit2673 q → hit1225 q → hit2145 q → False :=
  fun h2673 h1225 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down2673 h2673)) (Strict.weak (up2145 h2145))) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2673_1215_1640_2145 (_rows : Prices q) : ¬ hit2673 q → hit1215 q → hit1640 q → hit2145 q → False :=
  fun h2673 h1215 h1640 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down2673 h2673)) (Strict.weak (up1640 h1640))) (Strict.weak (up2145 h2145))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2673_1133 (_rows : Prices q) : ¬ hit2673 q → hit1133 q → False :=
  fun h2673 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down2673 h2673)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2673_n2393_2021 (_rows : Prices q) : ¬ hit2673 q → ¬ hit2393 q → hit2021 q → False :=
  fun h2673 h2393 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2673 h2673)) (down2393 h2393)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2676_1684_2640 (_rows : Prices q) : ¬ hit2676 q → hit1684 q → hit2640 q → False :=
  fun h2676 h1684 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2676 h2676)) (Strict.weak (up2640 h2640))) (rowBound69 _rows)) rfl

theorem bann2676_1458 (_rows : Prices q) : ¬ hit2676 q → hit1458 q → False :=
  fun h2676 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (down2676 h2676)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2677_1431_1656_2021 (_rows : Prices q) : ¬ hit2677 q → hit1431 q → hit1656 q → hit2021 q → False :=
  fun h2677 h1431 h1656 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down2677 h2677)) (down2677 h2677)) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up2021 h2021))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2677_1060_2021_2614_2623 (_rows : Prices q) : ¬ hit2677 q → hit1060 q → hit2021 q → hit2614 q → hit2623 q → False :=
  fun h2677 h1060 h2021 h2614 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down2677 h2677)) (Strict.weak (up2021 h2021))) (Strict.weak (up2614 h2614))) (Strict.weak (up2623 h2623))) (rowBound163 _rows)) rfl

theorem bann2677_n1652_1656_2021 (_rows : Prices q) : ¬ hit2677 q → ¬ hit1652 q → hit1656 q → hit2021 q → False :=
  fun h2677 h1652 h1656 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down2677 h2677)) (down1652 h1652)) (Strict.weak (up2021 h2021))) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem bann2678_2681 (_rows : Prices q) : ¬ hit2678 q → hit2681 q → False :=
  fun h2678 h2681 => Strict.close (Strict.combine (Strict.combine (up2681 h2681) (down2678 h2678)) (rowBound59 _rows)) rfl

theorem bann2678_1684_2643 (_rows : Prices q) : ¬ hit2678 q → hit1684 q → hit2643 q → False :=
  fun h2678 h1684 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2678 h2678)) (Strict.weak (up2643 h2643))) (rowBound69 _rows)) rfl

theorem bann2678_n1753_1718 (_rows : Prices q) : ¬ hit2678 q → ¬ hit1753 q → hit1718 q → False :=
  fun h2678 h1753 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2678 h2678)) (down1753 h1753)) (rowBound69 _rows)) rfl

theorem bann2679_1995 (_rows : Prices q) : ¬ hit2679 q → hit1995 q → False :=
  fun h2679 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (down2679 h2679)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem bann2679_1958 (_rows : Prices q) : ¬ hit2679 q → hit1958 q → False :=
  fun h2679 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2679 h2679)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2679_1460 (_rows : Prices q) : ¬ hit2679 q → hit1460 q → False :=
  fun h2679 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down2679 h2679)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2679_n1315_1060_1754_2021_2632 (_rows : Prices q) : ¬ hit2679 q → ¬ hit1315 q → hit1060 q → hit1754 q → hit2021 q → hit2632 q → False :=
  fun h2679 h1315 h1060 h1754 h2021 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down2679 h2679)) (down1315 h1315)) (Strict.weak (up1754 h1754))) (Strict.weak (up2021 h2021))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound163 _rows)) rfl

theorem bann2680_2679 (_rows : Prices q) : ¬ hit2680 q → hit2679 q → False :=
  fun h2680 h2679 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down2680 h2680)) (rowBound65 _rows)) rfl

theorem bann2681_1461 (_rows : Prices q) : ¬ hit2681 q → hit1461 q → False :=
  fun h2681 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down2681 h2681)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2681_1121_2021_2634 (_rows : Prices q) : ¬ hit2681 q → hit1121 q → hit2021 q → hit2634 q → False :=
  fun h2681 h1121 h2021 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down2681 h2681)) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2634 h2634))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2681_1095_2618_2623 (_rows : Prices q) : ¬ hit2681 q → hit1095 q → hit2618 q → hit2623 q → False :=
  fun h2681 h1095 h2618 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down2681 h2681)) (Strict.weak (up2618 h2618))) (Strict.weak (up2623 h2623))) rfl

theorem bann2681_1069_2618_2623 (_rows : Prices q) : ¬ hit2681 q → hit1069 q → hit2618 q → hit2623 q → False :=
  fun h2681 h1069 h2618 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down2681 h2681)) (down2681 h2681)) (Strict.weak (up2618 h2618))) (Strict.weak (up2623 h2623))) rfl

theorem bann2681_1060_2021_2637 (_rows : Prices q) : ¬ hit2681 q → hit1060 q → hit2021 q → hit2637 q → False :=
  fun h2681 h1060 h2021 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down2681 h2681)) (Strict.weak (up2021 h2021))) (Strict.weak (up2637 h2637))) rfl

theorem bann2681_n1652_1662_2021 (_rows : Prices q) : ¬ hit2681 q → ¬ hit1652 q → hit1662 q → hit2021 q → False :=
  fun h2681 h1652 h1662 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down2681 h2681)) (down1652 h1652)) (Strict.weak (up2021 h2021))) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem bann2681_n2093_n1189_1060 (_rows : Prices q) : ¬ hit2681 q → ¬ hit2093 q → ¬ hit1189 q → hit1060 q → False :=
  fun h2681 h2093 h1189 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down2681 h2681)) (down2093 h2093)) (down1189 h1189)) rfl

theorem bann2683_2564_2700 (_rows : Prices q) : ¬ hit2683 q → hit2564 q → hit2700 q → False :=
  fun _h2683 h2564 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2700 h2700))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2683_1684_2648 (_rows : Prices q) : ¬ hit2683 q → hit1684 q → hit2648 q → False :=
  fun h2683 h1684 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2683 h2683)) (Strict.weak (up2648 h2648))) (rowBound69 _rows)) rfl

theorem bann2683_1297_1640 (_rows : Prices q) : ¬ hit2683 q → hit1297 q → hit1640 q → False :=
  fun h2683 h1297 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down2683 h2683)) (Strict.weak (up1640 h1640))) (rowBound69 _rows)) rfl

theorem bann2683_1122_1214_2021_2610 (_rows : Prices q) : ¬ hit2683 q → hit1122 q → hit1214 q → hit2021 q → hit2610 q → False :=
  fun h2683 h1122 h1214 _h2021 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down2683 h2683)) (Strict.weak (up1214 h1214))) (Strict.weak (up2610 h2610))) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem bann2683_1122_1214_1431_2021 (_rows : Prices q) : ¬ hit2683 q → hit1122 q → hit1214 q → hit1431 q → hit2021 q → False :=
  fun h2683 h1122 h1214 h1431 _h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down2683 h2683)) (down2683 h2683)) (Strict.weak (up1122 h1122))) (Strict.weak (up1214 h1214))) (Strict.weak (up1431 h1431))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2684_n2256_n1841_1818_2021 (_rows : Prices q) : ¬ hit2684 q → ¬ hit2256 q → ¬ hit1841 q → hit1818 q → hit2021 q → False :=
  fun h2684 h2256 h1841 h1818 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down2684 h2684)) (down2684 h2684)) (down2256 h2256)) (down1841 h1841)) (down1841 h1841)) (Strict.weak (up2021 h2021))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2685_1961 (_rows : Prices q) : ¬ hit2685 q → hit1961 q → False :=
  fun h2685 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down2685 h2685)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2685_1886_1891_2021_2145_2460 (_rows : Prices q) : ¬ hit2685 q → hit1886 q → hit1891 q → hit2021 q → hit2145 q → hit2460 q → False :=
  fun h2685 h1886 h1891 h2021 h2145 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (down2685 h2685)) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2145 h2145))) (Strict.weak (up2460 h2460))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2685_1665_2066_2185_2633 (_rows : Prices q) : ¬ hit2685 q → hit1665 q → hit2066 q → hit2185 q → hit2633 q → False :=
  fun h2685 h1665 h2066 h2185 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2685 h2685)) (Strict.weak (up2066 h2066))) (Strict.weak (up2185 h2185))) (Strict.weak (up2633 h2633))) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2685_1518_1665_2021_2448_2610 (_rows : Prices q) : ¬ hit2685 q → hit1518 q → hit1665 q → hit2021 q → hit2448 q → hit2610 q → False :=
  fun h2685 h1518 h1665 h2021 h2448 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down2685 h2685)) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2448 h2448))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2685_1463 (_rows : Prices q) : ¬ hit2685 q → hit1463 q → False :=
  fun h2685 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (down2685 h2685)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2685_1431_1665 (_rows : Prices q) : ¬ hit2685 q → hit1431 q → hit1665 q → False :=
  fun h2685 h1431 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down2685 h2685)) (Strict.weak (up1665 h1665))) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2685_1352_1520_1665_2021_2185_2448_2610 (_rows : Prices q) : ¬ hit2685 q → hit1352 q → hit1520 q → hit1665 q → hit2021 q → hit2185 q → hit2448 q → hit2610 q → False :=
  fun _h2685 h1352 h1520 h1665 _h2021 _h2185 _h2448 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1520 h1520))) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up2610 h2610))) (Strict.weak (up2610 h2610))) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound150 _rows)) rfl

theorem bann2685_1352_1517_1665_2021_2185_2610 (_rows : Prices q) : ¬ hit2685 q → hit1352 q → hit1517 q → hit1665 q → hit2021 q → hit2185 q → hit2610 q → False :=
  fun _h2685 _h1352 h1517 h1665 _h2021 _h2185 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1665 h1665))) (Strict.weak (up2610 h2610))) (rowBound72 _rows)) rfl

theorem bann2685_1139 (_rows : Prices q) : ¬ hit2685 q → hit1139 q → False :=
  fun h2685 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down2685 h2685)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2685_1125_1559_1891_2021_2280_2450 (_rows : Prices q) : ¬ hit2685 q → hit1125 q → hit1559 q → hit1891 q → hit2021 q → hit2280 q → hit2450 q → False :=
  fun _h2685 h1125 h1559 _h1891 _h2021 _h2280 _h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1559 h1559))) (rowBound41 _rows)) (rowBound152 _rows)) rfl

theorem bann2685_1123_1214_2021_2610 (_rows : Prices q) : ¬ hit2685 q → hit1123 q → hit1214 q → hit2021 q → hit2610 q → False :=
  fun h2685 h1123 h1214 h2021 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down2685 h2685)) (Strict.weak (up1214 h1214))) (Strict.weak (up2021 h2021))) (Strict.weak (up2610 h2610))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2685_n1883_1665_2628 (_rows : Prices q) : ¬ hit2685 q → ¬ hit1883 q → hit1665 q → hit2628 q → False :=
  fun h2685 h1883 h1665 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2685 h2685)) (down1883 h1883)) (Strict.weak (up2628 h2628))) rfl

theorem bann2686_1667_2021_2145_2460_2628 (_rows : Prices q) : ¬ hit2686 q → hit1667 q → hit2021 q → hit2145 q → hit2460 q → hit2628 q → False :=
  fun h2686 h1667 h2021 h2145 h2460 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down2686 h2686)) (down2686 h2686)) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2145 h2145))) (Strict.weak (up2460 h2460))) (Strict.weak (up2628 h2628))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2686_1667_2021_2145_2460_2625 (_rows : Prices q) : ¬ hit2686 q → hit1667 q → hit2021 q → hit2145 q → hit2460 q → hit2625 q → False :=
  fun h2686 h1667 h2021 h2145 h2460 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down2686 h2686)) (Strict.weak (up1667 h1667))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2145 h2145))) (Strict.weak (up2460 h2460))) (Strict.weak (up2625 h2625))) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2686_1431_1667_2021 (_rows : Prices q) : ¬ hit2686 q → hit1431 q → hit1667 q → hit2021 q → False :=
  fun h2686 h1431 h1667 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down2686 h2686)) (down2686 h2686)) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2021 h2021))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2686_1324_2021 (_rows : Prices q) : ¬ hit2686 q → hit1324 q → hit2021 q → False :=
  fun h2686 h1324 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down2686 h2686)) (Strict.weak (up2021 h2021))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2686_1225_1667_1720_2021_2460 (_rows : Prices q) : ¬ hit2686 q → hit1225 q → hit1667 q → hit1720 q → hit2021 q → hit2460 q → False :=
  fun h2686 h1225 h1667 h1720 h2021 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down2686 h2686)) (down2686 h2686)) (Strict.weak (up1667 h1667))) (Strict.weak (up1720 h1720))) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2686_1214_1667_2021_2124 (_rows : Prices q) : ¬ hit2686 q → hit1214 q → hit1667 q → hit2021 q → hit2124 q → False :=
  fun h2686 h1214 h1667 _h2021 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down2686 h2686)) (Strict.weak (up1667 h1667))) (Strict.weak (up2124 h2124))) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem bann2686_1212_1667_1720_2021_2460 (_rows : Prices q) : ¬ hit2686 q → hit1212 q → hit1667 q → hit1720 q → hit2021 q → hit2460 q → False :=
  fun h2686 h1212 h1667 h1720 h2021 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down2686 h2686)) (down2686 h2686)) (Strict.weak (up1667 h1667))) (Strict.weak (up1720 h1720))) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2686_n1640_1667_2021 (_rows : Prices q) : ¬ hit2686 q → ¬ hit1640 q → hit1667 q → hit2021 q → False :=
  fun h2686 h1640 h1667 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down2686 h2686)) (down2686 h2686)) (down1640 h1640)) (Strict.weak (up1667 h1667))) (Strict.weak (up2021 h2021))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2686_n1652_1667_2021 (_rows : Prices q) : ¬ hit2686 q → ¬ hit1652 q → hit1667 q → hit2021 q → False :=
  fun h2686 h1652 h1667 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down2686 h2686)) (down1652 h1652)) (Strict.weak (up2021 h2021))) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem bann2686_n1754_1718 (_rows : Prices q) : ¬ hit2686 q → ¬ hit1754 q → hit1718 q → False :=
  fun h2686 h1754 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2686 h2686)) (down1754 h1754)) (rowBound69 _rows)) rfl

theorem bann2687_2021_2518_2584_2729 (_rows : Prices q) : ¬ hit2687 q → hit2021 q → hit2518 q → hit2584 q → hit2729 q → False :=
  fun h2687 h2021 _h2518 h2584 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2687 h2687)) (down2687 h2687)) (Strict.weak (up2021 h2021))) (Strict.weak (up2584 h2584))) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem bann2687_2021_2327_2460_2678_2729 (_rows : Prices q) : ¬ hit2687 q → hit2021 q → hit2327 q → hit2460 q → hit2678 q → hit2729 q → False :=
  fun _h2687 _h2021 h2327 _h2460 h2678 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2678 h2678))) (Strict.weak (up2729 h2729))) (rowBound150 _rows)) rfl

theorem bann2687_1465 (_rows : Prices q) : ¬ hit2687 q → hit1465 q → False :=
  fun h2687 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (down2687 h2687)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2687_1431_1684_2704 (_rows : Prices q) : ¬ hit2687 q → hit1431 q → hit1684 q → hit2704 q → False :=
  fun h2687 h1431 h1684 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down2687 h2687)) (Strict.weak (up1684 h1684))) (Strict.weak (up2704 h2704))) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2687_1262_1660_2021_2460 (_rows : Prices q) : ¬ hit2687 q → hit1262 q → hit1660 q → hit2021 q → hit2460 q → False :=
  fun h2687 h1262 h1660 h2021 _h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down2687 h2687)) (Strict.weak (up1660 h1660))) (Strict.weak (up2021 h2021))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound150 _rows)) rfl

theorem bann2687_1244_1316_2066 (_rows : Prices q) : ¬ hit2687 q → hit1244 q → hit1316 q → hit2066 q → False :=
  fun h2687 h1244 h1316 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down2687 h2687)) (Strict.weak (up1316 h1316))) (Strict.weak (up2066 h2066))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2687_1173_2607 (_rows : Prices q) : ¬ hit2687 q → hit1173 q → hit2607 q → False :=
  fun h2687 h1173 h2607 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down2687 h2687)) (Strict.weak (up2607 h2607))) rfl

theorem bann2687_1125_1214_2021_2610 (_rows : Prices q) : ¬ hit2687 q → hit1125 q → hit1214 q → hit2021 q → hit2610 q → False :=
  fun h2687 h1125 h1214 _h2021 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (down2687 h2687)) (Strict.weak (up1214 h1214))) (Strict.weak (up2610 h2610))) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem bann2687_n1432_1443 (_rows : Prices q) : ¬ hit2687 q → ¬ hit1432 q → hit1443 q → False :=
  fun h2687 h1432 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (down2687 h2687)) (down1432 h1432)) (rowBound69 _rows)) rfl

theorem bann2687_n1928_n1927_1931_2021 (_rows : Prices q) : ¬ hit2687 q → ¬ hit1928 q → ¬ hit1927 q → hit1931 q → hit2021 q → False :=
  fun _h2687 h1928 h1927 h1931 _h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1928 h1928)) (down1928 h1928)) (down1927 h1927)) (down1927 h1927)) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann2689_2202_2327_2484_2518_2733 (_rows : Prices q) : ¬ hit2689 q → hit2202 q → hit2327 q → hit2484 q → hit2518 q → hit2733 q → False :=
  fun _h2689 h2202 _h2327 _h2484 h2518 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2202 h2202) (Strict.weak (up2518 h2518))) (Strict.weak (up2733 h2733))) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem bann2689_2198_2733 (_rows : Prices q) : ¬ hit2689 q → hit2198 q → hit2733 q → False :=
  fun _h2689 h2198 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (Strict.weak (up2733 h2733))) (rowBound50 _rows)) (rowBound163 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) rfl

theorem bann2689_1467 (_rows : Prices q) : ¬ hit2689 q → hit1467 q → False :=
  fun h2689 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down2689 h2689)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2689_n1431_1299 (_rows : Prices q) : ¬ hit2689 q → ¬ hit1431 q → hit1299 q → False :=
  fun h2689 h1431 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down2689 h2689)) (down1431 h1431)) (rowBound69 _rows)) rfl

theorem bann2689_n2652_1060_1214_1910_2124 (_rows : Prices q) : ¬ hit2689 q → ¬ hit2652 q → hit1060 q → hit1214 q → hit1910 q → hit2124 q → False :=
  fun h2689 _h2652 h1060 h1214 h1910 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down2689 h2689)) (down2689 h2689)) (Strict.weak (up1060 h1060))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2124 h2124))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2692_1145 (_rows : Prices q) : ¬ hit2692 q → hit1145 q → False :=
  fun h2692 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down2692 h2692)) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2693_2692 (_rows : Prices q) : ¬ hit2693 q → hit2692 q → False :=
  fun h2693 h2692 => Strict.close (Strict.combine (Strict.combine (up2692 h2692) (down2693 h2693)) (rowBound59 _rows)) rfl

theorem bann2693_n2093_2079 (_rows : Prices q) : ¬ hit2693 q → ¬ hit2093 q → hit2079 q → False :=
  fun h2693 h2093 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2693 h2693)) (down2093 h2093)) (down2093 h2093)) (rowBound163 _rows)) rfl

theorem bann2694_2692 (_rows : Prices q) : ¬ hit2694 q → hit2692 q → False :=
  fun h2694 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2694 h2694)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem bann2694_2076 (_rows : Prices q) : ¬ hit2694 q → hit2076 q → False :=
  fun h2694 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (down2694 h2694)) (rowBound163 _rows)) (rowBound65 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2694_1938 (_rows : Prices q) : ¬ hit2694 q → hit1938 q → False :=
  fun h2694 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down2694 h2694)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem bann2694_1891_2021_2613 (_rows : Prices q) : ¬ hit2694 q → hit1891 q → hit2021 q → hit2613 q → False :=
  fun h2694 h1891 _h2021 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (down2694 h2694)) (Strict.weak (up2613 h2613))) (rowBound163 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem bann2694_1883_2614 (_rows : Prices q) : ¬ hit2694 q → hit1883 q → hit2614 q → False :=
  fun h2694 h1883 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down2694 h2694)) (Strict.weak (up2614 h2614))) (rowBound163 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem bann2694_1883_2066_2616 (_rows : Prices q) : ¬ hit2694 q → hit1883 q → hit2066 q → hit2616 q → False :=
  fun h2694 h1883 h2066 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down2694 h2694)) (Strict.weak (up2066 h2066))) (Strict.weak (up2616 h2616))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2694_1665_2623 (_rows : Prices q) : ¬ hit2694 q → hit1665 q → hit2623 q → False :=
  fun h2694 h1665 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2694 h2694)) (Strict.weak (up2623 h2623))) (rowBound79 _rows)) rfl

theorem bann2694_1652_2642 (_rows : Prices q) : ¬ hit2694 q → hit1652 q → hit2642 q → False :=
  fun h2694 h1652 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2694 h2694)) (Strict.weak (up2642 h2642))) (rowBound69 _rows)) rfl

theorem bann2694_1644 (_rows : Prices q) : ¬ hit2694 q → hit1644 q → False :=
  fun h2694 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down2694 h2694)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem bann2694_1431_1695 (_rows : Prices q) : ¬ hit2694 q → hit1431 q → hit1695 q → False :=
  fun h2694 h1431 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down2694 h2694)) (Strict.weak (up1695 h1695))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2694_1384_1930_2614 (_rows : Prices q) : ¬ hit2694 q → hit1384 q → hit1930 q → hit2614 q → False :=
  fun h2694 h1384 h1930 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down2694 h2694)) (Strict.weak (up1930 h1930))) (Strict.weak (up2614 h2614))) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem bann2694_1203_1590_1929_2614 (_rows : Prices q) : ¬ hit2694 q → hit1203 q → hit1590 q → hit1929 q → hit2614 q → False :=
  fun h2694 h1203 h1590 h1929 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down2694 h2694)) (Strict.weak (up1590 h1590))) (Strict.weak (up1929 h1929))) (Strict.weak (up2614 h2614))) (rowBound69 _rows)) rfl

theorem bann2694_1081_1935 (_rows : Prices q) : ¬ hit2694 q → hit1081 q → hit1935 q → False :=
  fun h2694 h1081 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down2694 h2694)) (Strict.weak (up1935 h1935))) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem bann2694_n1431_1255 (_rows : Prices q) : ¬ hit2694 q → ¬ hit1431 q → hit1255 q → False :=
  fun h2694 h1431 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down2694 h2694)) (down1431 h1431)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem bann2694_n1514_2021_2715 (_rows : Prices q) : ¬ hit2694 q → ¬ hit1514 q → hit2021 q → hit2715 q → False :=
  fun h2694 h1514 h2021 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2694 h2694)) (down1514 h1514)) (Strict.weak (up2715 h2715))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem bann2694_n2093_2615 (_rows : Prices q) : ¬ hit2694 q → ¬ hit2093 q → hit2615 q → False :=
  fun h2694 h2093 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2694 h2694)) (down2093 h2093)) (rowBound163 _rows)) rfl

theorem bann2694_n2093_2327_2723 (_rows : Prices q) : ¬ hit2694 q → ¬ hit2093 q → hit2327 q → hit2723 q → False :=
  fun h2694 h2093 h2327 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2694 h2694)) (down2093 h2093)) (Strict.weak (up2723 h2723))) rfl

theorem bann2694_n2107_2327_2729 (_rows : Prices q) : ¬ hit2694 q → ¬ hit2107 q → hit2327 q → hit2729 q → False :=
  fun h2694 h2107 h2327 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2694 h2694)) (down2107 h2107)) (Strict.weak (up2729 h2729))) rfl

theorem bann2694_n2158_2327_2715 (_rows : Prices q) : ¬ hit2694 q → ¬ hit2158 q → hit2327 q → hit2715 q → False :=
  fun h2694 h2158 h2327 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2694 h2694)) (down2158 h2158)) (Strict.weak (up2715 h2715))) rfl

theorem bann2695_2703 (_rows : Prices q) : ¬ hit2695 q → hit2703 q → False :=
  fun h2695 h2703 => Strict.close (Strict.combine (Strict.combine (up2703 h2703) (down2695 h2695)) (rowBound56 _rows)) rfl

theorem bann2695_2700 (_rows : Prices q) : ¬ hit2695 q → hit2700 q → False :=
  fun h2695 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2695 h2695)) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem bann2695_1645 (_rows : Prices q) : ¬ hit2695 q → hit1645 q → False :=
  fun h2695 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (down2695 h2695)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem bann2695_1225_1754 (_rows : Prices q) : ¬ hit2695 q → hit1225 q → hit1754 q → False :=
  fun h2695 h1225 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1225 h1225) (down2695 h2695)) (Strict.weak (up1754 h1754))) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2695_1213_1754 (_rows : Prices q) : ¬ hit2695 q → hit1213 q → hit1754 q → False :=
  fun h2695 h1213 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down2695 h2695)) (Strict.weak (up1754 h1754))) (rowBound59 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2695_n1431_1256 (_rows : Prices q) : ¬ hit2695 q → ¬ hit1431 q → hit1256 q → False :=
  fun h2695 h1431 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down2695 h2695)) (down1431 h1431)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem bann2695_n1514_2021_2718 (_rows : Prices q) : ¬ hit2695 q → ¬ hit1514 q → hit2021 q → hit2718 q → False :=
  fun h2695 h1514 h2021 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2695 h2695)) (down1514 h1514)) (Strict.weak (up2718 h2718))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem bann2695_n1652_1696 (_rows : Prices q) : ¬ hit2695 q → ¬ hit1652 q → hit1696 q → False :=
  fun h2695 h1652 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down2695 h2695)) (down1652 h1652)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2695_n2107_2618 (_rows : Prices q) : ¬ hit2695 q → ¬ hit2107 q → hit2618 q → False :=
  fun h2695 h2107 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2695 h2695)) (down2107 h2107)) (rowBound163 _rows)) rfl

theorem bann2695_n2172_2613 (_rows : Prices q) : ¬ hit2695 q → ¬ hit2172 q → hit2613 q → False :=
  fun h2695 h2172 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2695 h2695)) (down2172 h2172)) (rowBound163 _rows)) rfl

theorem bann2695_n2203_1119 (_rows : Prices q) : ¬ hit2695 q → ¬ hit2203 q → hit1119 q → False :=
  fun h2695 h2203 h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down2695 h2695)) (down2203 h2203)) (rowBound56 _rows)) (rowBound44 _rows)) (rowBound152 _rows)) rfl

theorem bann2697_2618_2636 (_rows : Prices q) : ¬ hit2697 q → hit2618 q → hit2636 q → False :=
  fun h2697 h2618 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2697 h2697)) (Strict.weak (up2636 h2636))) (rowBound148 _rows)) rfl

theorem bann2697_2013_2021_2618 (_rows : Prices q) : ¬ hit2697 q → hit2013 q → hit2021 q → hit2618 q → False :=
  fun h2697 h2013 h2021 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2697 h2697)) (Strict.weak (up2021 h2021))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2697_1883_2021_2618 (_rows : Prices q) : ¬ hit2697 q → hit1883 q → hit2021 q → hit2618 q → False :=
  fun h2697 h1883 h2021 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down2697 h2697)) (Strict.weak (up2021 h2021))) (Strict.weak (up2618 h2618))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2697_1652_2645 (_rows : Prices q) : ¬ hit2697 q → hit1652 q → hit2645 q → False :=
  fun h2697 h1652 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2697 h2697)) (Strict.weak (up2645 h2645))) (rowBound69 _rows)) rfl

theorem bann2697_1615_1870 (_rows : Prices q) : ¬ hit2697 q → hit1615 q → hit1870 q → False :=
  fun h2697 h1615 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down2697 h2697)) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound56 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2697_1614_1870 (_rows : Prices q) : ¬ hit2697 q → hit1614 q → hit1870 q → False :=
  fun h2697 h1614 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down2697 h2697)) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound62 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2697_1236 (_rows : Prices q) : ¬ hit2697 q → hit1236 q → False :=
  fun h2697 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down2697 h2697)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2697_n1415_2021_2731 (_rows : Prices q) : ¬ hit2697 q → ¬ hit1415 q → hit2021 q → hit2731 q → False :=
  fun h2697 h1415 h2021 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2697 h2697)) (down1415 h1415)) (Strict.weak (up2731 h2731))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem bann2697_n1431_1258_2021 (_rows : Prices q) : ¬ hit2697 q → ¬ hit1431 q → hit1258 q → hit2021 q → False :=
  fun h2697 h1431 h1258 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down2697 h2697)) (down1431 h1431)) (Strict.weak (up2021 h2021))) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2697_n2114_2618 (_rows : Prices q) : ¬ hit2697 q → ¬ hit2114 q → hit2618 q → False :=
  fun h2697 h2114 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2697 h2697)) (down2114 h2114)) (rowBound163 _rows)) rfl

theorem bann2697_n2114_1870 (_rows : Prices q) : ¬ hit2697 q → ¬ hit2114 q → hit1870 q → False :=
  fun h2697 h2114 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1870 h1870) (down2697 h2697)) (down2114 h2114)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem bann2697_n2678_1213_1720 (_rows : Prices q) : ¬ hit2697 q → ¬ hit2678 q → hit1213 q → hit1720 q → False :=
  fun h2697 h2678 h1213 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down2697 h2697)) (down2678 h2678)) (Strict.weak (up1720 h1720))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2699_2701_2733 (_rows : Prices q) : ¬ hit2699 q → hit2701 q → hit2733 q → False :=
  fun h2699 h2701 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2699 h2699)) (Strict.weak (up2733 h2733))) (rowBound56 _rows)) (rowBound150 _rows)) rfl

theorem bann2699_1827_2643 (_rows : Prices q) : ¬ hit2699 q → hit1827 q → hit2643 q → False :=
  fun h2699 h1827 h2643 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down2699 h2699)) (Strict.weak (up2643 h2643))) rfl

theorem bann2701_2721_2729 (_rows : Prices q) : ¬ hit2701 q → hit2721 q → hit2729 q → False :=
  fun h2701 h2721 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2701 h2701)) (Strict.weak (up2729 h2729))) (rowBound151 _rows)) (rowBound79 _rows)) rfl

theorem bann2701_2704 (_rows : Prices q) : ¬ hit2701 q → hit2704 q → False :=
  fun h2701 h2704 => Strict.close (Strict.combine (Strict.combine (up2704 h2704) (down2701 h2701)) (rowBound59 _rows)) rfl

theorem bann2701_2700 (_rows : Prices q) : ¬ hit2701 q → hit2700 q → False :=
  fun h2701 h2700 => Strict.close (Strict.combine (Strict.combine (up2700 h2700) (down2701 h2701)) (rowBound62 _rows)) rfl

theorem bann2701_2021_2175_2729 (_rows : Prices q) : ¬ hit2701 q → hit2021 q → hit2175 q → hit2729 q → False :=
  fun h2701 h2021 h2175 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (down2701 h2701)) (Strict.weak (up2021 h2021))) (Strict.weak (up2175 h2175))) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2701_1919 (_rows : Prices q) : ¬ hit2701 q → hit1919 q → False :=
  fun h2701 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down2701 h2701)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2701_1896_2672 (_rows : Prices q) : ¬ hit2701 q → hit1896 q → hit2672 q → False :=
  fun h2701 h1896 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2701 h2701)) (Strict.weak (up2672 h2672))) (rowBound79 _rows)) rfl

theorem bann2701_1652_2649 (_rows : Prices q) : ¬ hit2701 q → hit1652 q → hit2649 q → False :=
  fun h2701 h1652 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2701 h2701)) (Strict.weak (up2649 h2649))) (rowBound69 _rows)) rfl

theorem bann2701_n1514_2729 (_rows : Prices q) : ¬ hit2701 q → ¬ hit1514 q → hit2729 q → False :=
  fun h2701 h1514 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down2701 h2701)) (down1514 h1514)) (rowBound163 _rows)) (rowBound78 _rows)) rfl

theorem bann2701_n1707_1699 (_rows : Prices q) : ¬ hit2701 q → ¬ hit1707 q → hit1699 q → False :=
  fun h2701 h1707 h1699 => Strict.close (Strict.combine (Strict.combine (up1699 h1699) (down2701 h2701)) (down1707 h1707)) rfl

theorem bann2701_n2158_2617 (_rows : Prices q) : ¬ hit2701 q → ¬ hit2158 q → hit2617 q → False :=
  fun h2701 h2158 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2701 h2701)) (down2158 h2158)) (rowBound163 _rows)) rfl

theorem bann2701_n2158_2152 (_rows : Prices q) : ¬ hit2701 q → ¬ hit2158 q → hit2152 q → False :=
  fun h2701 h2158 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2701 h2701)) (down2158 h2158)) (down2158 h2158)) (rowBound79 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem bann2701_n2158_2149 (_rows : Prices q) : ¬ hit2701 q → ¬ hit2158 q → hit2149 q → False :=
  fun h2701 h2158 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2701 h2701)) (down2158 h2158)) (down2158 h2158)) (rowBound163 _rows)) rfl

theorem bann2702_2705 (_rows : Prices q) : ¬ hit2702 q → hit2705 q → False :=
  fun h2702 h2705 => Strict.close (Strict.combine (Strict.combine (up2705 h2705) (down2702 h2702)) (rowBound59 _rows)) rfl

theorem bann2702_2701 (_rows : Prices q) : ¬ hit2702 q → hit2701 q → False :=
  fun h2702 h2701 => Strict.close (Strict.combine (Strict.combine (up2701 h2701) (down2702 h2702)) (rowBound65 _rows)) rfl

theorem bann2702_2076_2327_2484_2733 (_rows : Prices q) : ¬ hit2702 q → hit2076 q → hit2327 q → hit2484 q → hit2733 q → False :=
  fun _h2702 h2076 h2327 _h2484 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2076 h2076) (Strict.weak (up2327 h2327))) (Strict.weak (up2733 h2733))) (rowBound165 _rows)) (rowBound77 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2702_n2185_2616 (_rows : Prices q) : ¬ hit2702 q → ¬ hit2185 q → hit2616 q → False :=
  fun h2702 h2185 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2702 h2702)) (down2185 h2185)) (rowBound163 _rows)) rfl

theorem bann2702_n2487_1720 (_rows : Prices q) : ¬ hit2702 q → ¬ hit2487 q → hit1720 q → False :=
  fun h2702 h2487 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2702 h2702)) (down2487 h2487)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem bann2703_2700 (_rows : Prices q) : ¬ hit2703 q → hit2700 q → False :=
  fun h2703 h2700 => Strict.close (Strict.combine (Strict.combine (up2700 h2700) (down2703 h2703)) (rowBound65 _rows)) rfl

theorem bann2703_2327_2672_2733 (_rows : Prices q) : ¬ hit2703 q → hit2327 q → hit2672 q → hit2733 q → False :=
  fun h2703 h2327 h2672 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2703 h2703)) (Strict.weak (up2672 h2672))) (Strict.weak (up2733 h2733))) rfl

theorem bann2703_n1431_1263 (_rows : Prices q) : ¬ hit2703 q → ¬ hit1431 q → hit1263 q → False :=
  fun h2703 h1431 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down2703 h2703)) (down1431 h1431)) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem bann2703_n2158_2618 (_rows : Prices q) : ¬ hit2703 q → ¬ hit2158 q → hit2618 q → False :=
  fun h2703 h2158 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2703 h2703)) (down2158 h2158)) (rowBound163 _rows)) rfl

theorem bann2705_1899_2327_2729 (_rows : Prices q) : ¬ hit2705 q → hit1899 q → hit2327 q → hit2729 q → False :=
  fun h2705 h1899 h2327 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (down2705 h2705)) (Strict.weak (up2327 h2327))) (Strict.weak (up2729 h2729))) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem bann2705_1896_2327_2733 (_rows : Prices q) : ¬ hit2705 q → hit1896 q → hit2327 q → hit2733 q → False :=
  fun h2705 h1896 h2327 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2705 h2705)) (Strict.weak (up2327 h2327))) (Strict.weak (up2733 h2733))) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem bann2705_1896_2021_2176 (_rows : Prices q) : ¬ hit2705 q → hit1896 q → hit2021 q → hit2176 q → False :=
  fun h2705 h1896 _h2021 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2705 h2705)) (Strict.weak (up1896 h1896))) (Strict.weak (up2176 h2176))) (rowBound163 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2705_1652_2655 (_rows : Prices q) : ¬ hit2705 q → hit1652 q → hit2655 q → False :=
  fun h2705 h1652 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down2705 h2705)) (Strict.weak (up2655 h2655))) (rowBound69 _rows)) rfl

theorem bann2705_n2185_2618 (_rows : Prices q) : ¬ hit2705 q → ¬ hit2185 q → hit2618 q → False :=
  fun h2705 h2185 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2705 h2705)) (down2185 h2185)) (rowBound163 _rows)) rfl

theorem bann2705_n2203_1896_2327 (_rows : Prices q) : ¬ hit2705 q → ¬ hit2203 q → hit1896 q → hit2327 q → False :=
  fun h2705 h2203 h1896 _h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2705 h2705)) (down2203 h2203)) (rowBound79 _rows)) rfl

theorem bann2705_n2687_1684_1896_2021_2179_2327 (_rows : Prices q) : ¬ hit2705 q → ¬ hit2687 q → hit1684 q → hit1896 q → hit2021 q → hit2179 q → hit2327 q → False :=
  fun h2705 h2687 h1684 h1896 _h2021 h2179 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down2705 h2705)) (down2687 h2687)) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2179 h2179))) (Strict.weak (up2327 h2327))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2708_1877 (_rows : Prices q) : ¬ hit2708 q → hit1877 q → False :=
  fun h2708 h1877 => Strict.close (Strict.combine (Strict.combine (up1877 h1877) (down2708 h2708)) (rowBound69 _rows)) rfl

theorem bann2708_1231_2145 (_rows : Prices q) : ¬ hit2708 q → hit1231 q → hit2145 q → False :=
  fun h2708 h1231 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down2708 h2708)) (Strict.weak (up2145 h2145))) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2708_1231_2124 (_rows : Prices q) : ¬ hit2708 q → hit1231 q → hit2124 q → False :=
  fun h2708 h1231 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down2708 h2708)) (down2708 h2708)) (Strict.weak (up1231 h1231))) (Strict.weak (up2124 h2124))) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2708_1214_1754 (_rows : Prices q) : ¬ hit2708 q → hit1214 q → hit1754 q → False :=
  fun h2708 h1214 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down2708 h2708)) (Strict.weak (up1754 h1754))) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2708_1121_1211 (_rows : Prices q) : ¬ hit2708 q → hit1121 q → hit1211 q → False :=
  fun h2708 h1121 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down2708 h2708)) (down2708 h2708)) (Strict.weak (up1121 h1121))) (Strict.weak (up1211 h1211))) (rowBound44 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2708_n2145_1449 (_rows : Prices q) : ¬ hit2708 q → ¬ hit2145 q → hit1449 q → False :=
  fun h2708 h2145 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down2708 h2708)) (down2145 h2145)) (rowBound152 _rows)) rfl

theorem bann2710_1879 (_rows : Prices q) : ¬ hit2710 q → hit1879 q → False :=
  fun h2710 h1879 => Strict.close (Strict.combine (Strict.combine (up1879 h1879) (down2710 h2710)) (rowBound69 _rows)) rfl

theorem bann2710_1656 (_rows : Prices q) : ¬ hit2710 q → hit1656 q → False :=
  fun h2710 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down2710 h2710)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem bann2715_2729 (_rows : Prices q) : ¬ hit2715 q → hit2729 q → False :=
  fun h2715 h2729 => Strict.close (Strict.combine (Strict.combine (up2729 h2729) (down2715 h2715)) (rowBound56 _rows)) rfl

theorem bann2715_1896 (_rows : Prices q) : ¬ hit2715 q → hit1896 q → False :=
  fun h2715 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (down2715 h2715)) (rowBound56 _rows)) (rowBound69 _rows)) rfl

theorem bann2715_1883 (_rows : Prices q) : ¬ hit2715 q → hit1883 q → False :=
  fun h2715 h1883 => Strict.close (Strict.combine (Strict.combine (up1883 h1883) (down2715 h2715)) (rowBound69 _rows)) rfl

theorem bann2718_2708 (_rows : Prices q) : ¬ hit2718 q → hit2708 q → False :=
  fun h2718 h2708 => Strict.close (Strict.combine (Strict.combine (up2708 h2708) (down2718 h2718)) (rowBound65 _rows)) rfl

theorem bann2718_1662 (_rows : Prices q) : ¬ hit2718 q → hit1662 q → False :=
  fun h2718 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down2718 h2718)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem bann2721_2700 (_rows : Prices q) : ¬ hit2721 q → hit2700 q → False :=
  fun h2721 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2721 h2721)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2721_1889 (_rows : Prices q) : ¬ hit2721 q → hit1889 q → False :=
  fun h2721 h1889 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down2721 h2721)) (rowBound69 _rows)) rfl

theorem bann2721_n1431_1214_2133 (_rows : Prices q) : ¬ hit2721 q → ¬ hit1431 q → hit1214 q → hit2133 q → False :=
  fun h2721 h1431 h1214 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down2721 h2721)) (down1431 h1431)) (Strict.weak (up2133 h2133))) (rowBound69 _rows)) rfl

theorem bann2721_n2145_1450 (_rows : Prices q) : ¬ hit2721 q → ¬ hit2145 q → hit1450 q → False :=
  fun h2721 h2145 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down2721 h2721)) (down2145 h2145)) (rowBound152 _rows)) rfl

theorem bann2721_n2623_2225_2677 (_rows : Prices q) : ¬ hit2721 q → ¬ hit2623 q → hit2225 q → hit2677 q → False :=
  fun h2721 h2623 h2225 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2721 h2721)) (down2623 h2623)) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (rowBound44 _rows)) rfl

theorem bann2723_1906 (_rows : Prices q) : ¬ hit2723 q → hit1906 q → False :=
  fun h2723 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down2723 h2723)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem bann2723_1891 (_rows : Prices q) : ¬ hit2723 q → hit1891 q → False :=
  fun h2723 h1891 => Strict.close (Strict.combine (Strict.combine (up1891 h1891) (down2723 h2723)) (rowBound69 _rows)) rfl

theorem bann2723_1665 (_rows : Prices q) : ¬ hit2723 q → hit1665 q → False :=
  fun h2723 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2723 h2723)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem bann2723_1242_2124 (_rows : Prices q) : ¬ hit2723 q → hit1242 q → hit2124 q → False :=
  fun h2723 h1242 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down2723 h2723)) (down2723 h2723)) (Strict.weak (up1242 h1242))) (Strict.weak (up2124 h2124))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann2725_2723 (_rows : Prices q) : ¬ hit2725 q → hit2723 q → False :=
  fun h2725 h2723 => Strict.close (Strict.combine (Strict.combine (up2723 h2723) (down2725 h2725)) (rowBound65 _rows)) rfl

theorem bann2725_1670 (_rows : Prices q) : ¬ hit2725 q → hit1670 q → False :=
  fun h2725 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down2725 h2725)) (rowBound59 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem bann2727_1667 (_rows : Prices q) : ¬ hit2727 q → hit1667 q → False :=
  fun h2727 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down2727 h2727)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem bann2729_1896 (_rows : Prices q) : ¬ hit2729 q → hit1896 q → False :=
  fun h2729 h1896 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (down2729 h2729)) (rowBound69 _rows)) rfl

theorem bann2731_1897 (_rows : Prices q) : ¬ hit2731 q → hit1897 q → False :=
  fun h2731 h1897 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (down2731 h2731)) (rowBound69 _rows)) rfl

theorem bann2731_1670 (_rows : Prices q) : ¬ hit2731 q → hit1670 q → False :=
  fun h2731 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down2731 h2731)) (rowBound44 _rows)) (rowBound69 _rows)) rfl

theorem bann2733_1899 (_rows : Prices q) : ¬ hit2733 q → hit1899 q → False :=
  fun h2733 h1899 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down2733 h2733)) (rowBound69 _rows)) rfl

theorem bann2733_1670_2021_2460_2637 (_rows : Prices q) : ¬ hit2733 q → hit1670 q → hit2021 q → hit2460 q → hit2637 q → False :=
  fun h2733 h1670 h2021 h2460 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down2733 h2733)) (Strict.weak (up2021 h2021))) (Strict.weak (up2460 h2460))) (Strict.weak (up2637 h2637))) (rowBound59 _rows)) (rowBound163 _rows)) (rowBound69 _rows)) rfl

theorem bann2733_1589 (_rows : Prices q) : ¬ hit2733 q → hit1589 q → False :=
  fun h2733 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down2733 h2733)) (rowBound62 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2733_1538 (_rows : Prices q) : ¬ hit2733 q → hit1538 q → False :=
  fun h2733 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down2733 h2733)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2733_1513 (_rows : Prices q) : ¬ hit2733 q → hit1513 q → False :=
  fun h2733 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down2733 h2733)) (rowBound59 _rows)) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2733_1244_2665 (_rows : Prices q) : ¬ hit2733 q → hit1244 q → hit2665 q → False :=
  fun h2733 h1244 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down2733 h2733)) (Strict.weak (up2665 h2665))) (rowBound152 _rows)) (rowBound69 _rows)) rfl

theorem bann2733_1224_2665 (_rows : Prices q) : ¬ hit2733 q → hit1224 q → hit2665 q → False :=
  fun h2733 h1224 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down2733 h2733)) (down2733 h2733)) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound152 _rows)) rfl

theorem bann2733_1221_1684_2327_2665 (_rows : Prices q) : ¬ hit2733 q → hit1221 q → hit1684 q → hit2327 q → hit2665 q → False :=
  fun h2733 h1221 _h1684 _h2327 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down2733 h2733)) (down2733 h2733)) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann2733_n1431_1214_2665 (_rows : Prices q) : ¬ hit2733 q → ¬ hit1431 q → hit1214 q → hit2665 q → False :=
  fun h2733 h1431 h1214 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down2733 h2733)) (down2733 h2733)) (down1431 h1431)) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) rfl

theorem bann2733_n2124_2665 (_rows : Prices q) : ¬ hit2733 q → ¬ hit2124 q → hit2665 q → False :=
  fun h2733 h2124 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down2733 h2733)) (down2733 h2733)) (down2124 h2124)) (Strict.weak (up2665 h2665))) (rowBound152 _rows)) rfl

end Submission.Eleven.Start.View23411AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View23411AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2746 (_rows : Prices q) : hit2746 q → False :=
  fun h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (rowBound155 _rows)) (rowBound106 _rows)) (rowBound81 _rows)) rfl

theorem ban2756 (_rows : Prices q) : hit2756 q → False :=
  fun h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban2761 (_rows : Prices q) : hit2761 q → False :=
  fun h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound81 _rows)) rfl

theorem ban2763 (_rows : Prices q) : hit2763 q → False :=
  fun h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound81 _rows)) rfl

theorem ban2764 (_rows : Prices q) : hit2764 q → False :=
  fun h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (rowBound155 _rows)) (rowBound110 _rows)) (rowBound81 _rows)) rfl

theorem ban2777 (_rows : Prices q) : hit2777 q → False :=
  fun h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban2778 (_rows : Prices q) : hit2778 q → False :=
  fun h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban2779 (_rows : Prices q) : hit2779 q → False :=
  fun h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2803 (_rows : Prices q) : hit2803 q → False :=
  fun h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2813 (_rows : Prices q) : hit2813 q → False :=
  fun h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2816 (_rows : Prices q) : hit2816 q → False :=
  fun h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (rowBound155 _rows)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2818 (_rows : Prices q) : hit2818 q → False :=
  fun h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2824 (_rows : Prices q) : hit2824 q → False :=
  fun h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2826 (_rows : Prices q) : hit2826 q → False :=
  fun h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2831 (_rows : Prices q) : hit2831 q → False :=
  fun h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2833 (_rows : Prices q) : hit2833 q → False :=
  fun h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2834 (_rows : Prices q) : hit2834 q → False :=
  fun h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (rowBound155 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2836 (_rows : Prices q) : hit2836 q → False :=
  fun h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2840 (_rows : Prices q) : hit2840 q → False :=
  fun h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2842 (_rows : Prices q) : hit2842 q → False :=
  fun h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (rowBound155 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2843 (_rows : Prices q) : hit2843 q → False :=
  fun h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2844 (_rows : Prices q) : hit2844 q → False :=
  fun h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up2844 h2844))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2845 (_rows : Prices q) : hit2845 q → False :=
  fun h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2846 (_rows : Prices q) : hit2846 q → False :=
  fun h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem ban2849 (_rows : Prices q) : hit2849 q → False :=
  fun h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem ban2855 (_rows : Prices q) : hit2855 q → False :=
  fun h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2861 (_rows : Prices q) : hit2861 q → False :=
  fun h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2862 (_rows : Prices q) : hit2862 q → False :=
  fun h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2863 (_rows : Prices q) : hit2863 q → False :=
  fun h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) rfl

theorem ban2864 (_rows : Prices q) : hit2864 q → False :=
  fun h2864 => Strict.close (Strict.combine (Strict.combine (up2864 h2864) (rowBound155 _rows)) (rowBound83 _rows)) rfl

theorem ban2865 (_rows : Prices q) : hit2865 q → False :=
  fun h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban2866 (_rows : Prices q) : hit2866 q → False :=
  fun h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban2867 (_rows : Prices q) : hit2867 q → False :=
  fun h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (rowBound155 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban2868 (_rows : Prices q) : hit2868 q → False :=
  fun h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) rfl

theorem ban2874 (_rows : Prices q) : hit2874 q → False :=
  fun h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2886 (_rows : Prices q) : hit2886 q → False :=
  fun h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2904 (_rows : Prices q) : hit2904 q → False :=
  fun h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (rowBound145 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban2905 (_rows : Prices q) : hit2905 q → False :=
  fun h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban2907 (_rows : Prices q) : hit2907 q → False :=
  fun h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2907 h2907))) (rowBound158 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2911 (_rows : Prices q) : hit2911 q → False :=
  fun h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (rowBound158 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2912 (_rows : Prices q) : hit2912 q → False :=
  fun h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (rowBound158 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2914 (_rows : Prices q) : hit2914 q → False :=
  fun h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound83 _rows)) rfl

theorem ban2915 (_rows : Prices q) : hit2915 q → False :=
  fun h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound83 _rows)) rfl

theorem ban2917 (_rows : Prices q) : hit2917 q → False :=
  fun h2917 => Strict.close (Strict.combine (Strict.combine (up2917 h2917) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2918 (_rows : Prices q) : hit2918 q → False :=
  fun h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban2920 (_rows : Prices q) : hit2920 q → False :=
  fun h2920 => Strict.close (Strict.combine (Strict.combine (up2920 h2920) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2922 (_rows : Prices q) : hit2922 q → False :=
  fun h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2925 (_rows : Prices q) : hit2925 q → False :=
  fun h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2925 h2925) (rowBound155 _rows)) (rowBound106 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2927 (_rows : Prices q) : hit2927 q → False :=
  fun h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2932 (_rows : Prices q) : hit2932 q → False :=
  fun h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2934 (_rows : Prices q) : hit2934 q → False :=
  fun h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2935 (_rows : Prices q) : hit2935 q → False :=
  fun h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (rowBound155 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2944 (_rows : Prices q) : hit2944 q → False :=
  fun h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (rowBound155 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2945 (_rows : Prices q) : hit2945 q → False :=
  fun h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (rowBound155 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) rfl

theorem ban2946 (_rows : Prices q) : hit2946 q → False :=
  fun h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2948 (_rows : Prices q) : hit2948 q → False :=
  fun h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up2948 h2948))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban2950 (_rows : Prices q) : hit2950 q → False :=
  fun h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2956 (_rows : Prices q) : hit2956 q → False :=
  fun h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2957 (_rows : Prices q) : hit2957 q → False :=
  fun h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2958 (_rows : Prices q) : hit2958 q → False :=
  fun h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2960 (_rows : Prices q) : hit2960 q → False :=
  fun h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2961 (_rows : Prices q) : hit2961 q → False :=
  fun h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (rowBound155 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban2962 (_rows : Prices q) : hit2962 q → False :=
  fun h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (rowBound155 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2963 (_rows : Prices q) : hit2963 q → False :=
  fun h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2964 (_rows : Prices q) : hit2964 q → False :=
  fun h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (rowBound155 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2965 (_rows : Prices q) : hit2965 q → False :=
  fun h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2966 (_rows : Prices q) : hit2966 q → False :=
  fun h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (rowBound155 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2968 (_rows : Prices q) : hit2968 q → False :=
  fun h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2971 (_rows : Prices q) : hit2971 q → False :=
  fun h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (rowBound155 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2974 (_rows : Prices q) : hit2974 q → False :=
  fun h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2976 (_rows : Prices q) : hit2976 q → False :=
  fun h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2978 (_rows : Prices q) : hit2978 q → False :=
  fun h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2980 (_rows : Prices q) : hit2980 q → False :=
  fun h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up2980 h2980))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban2982 (_rows : Prices q) : hit2982 q → False :=
  fun h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban2985 (_rows : Prices q) : hit2985 q → False :=
  fun h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (rowBound155 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban2988 (_rows : Prices q) : hit2988 q → False :=
  fun h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban2990 (_rows : Prices q) : hit2990 q → False :=
  fun h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban2991 (_rows : Prices q) : hit2991 q → False :=
  fun h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (rowBound155 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban2993 (_rows : Prices q) : hit2993 q → False :=
  fun h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2996 (_rows : Prices q) : hit2996 q → False :=
  fun h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (rowBound155 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3000 (_rows : Prices q) : hit3000 q → False :=
  fun h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound89 _rows)) rfl

theorem ban3009 (_rows : Prices q) : hit3009 q → False :=
  fun h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3010 (_rows : Prices q) : hit3010 q → False :=
  fun h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban3012 (_rows : Prices q) : hit3012 q → False :=
  fun h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) rfl

theorem ban3013 (_rows : Prices q) : hit3013 q → False :=
  fun h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3014 (_rows : Prices q) : hit3014 q → False :=
  fun h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (rowBound155 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3016 (_rows : Prices q) : hit3016 q → False :=
  fun h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (rowBound155 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban3017 (_rows : Prices q) : hit3017 q → False :=
  fun h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (rowBound155 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban3020 (_rows : Prices q) : hit3020 q → False :=
  fun h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3020 h3020))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3021 (_rows : Prices q) : hit3021 q → False :=
  fun h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3027 (_rows : Prices q) : hit3027 q → False :=
  fun h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3027 h3027))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban3028 (_rows : Prices q) : hit3028 q → False :=
  fun h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3029 (_rows : Prices q) : hit3029 q → False :=
  fun h3029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3037 (_rows : Prices q) : hit3037 q → False :=
  fun h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3051 (_rows : Prices q) : hit3051 q → False :=
  fun h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3052 (_rows : Prices q) : hit3052 q → False :=
  fun h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3053 (_rows : Prices q) : hit3053 q → False :=
  fun h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3058 (_rows : Prices q) : hit3058 q → False :=
  fun h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3062 (_rows : Prices q) : hit3062 q → False :=
  fun h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3063 (_rows : Prices q) : hit3063 q → False :=
  fun h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3064 (_rows : Prices q) : hit3064 q → False :=
  fun h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3065 (_rows : Prices q) : hit3065 q → False :=
  fun h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3066 (_rows : Prices q) : hit3066 q → False :=
  fun h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3067 (_rows : Prices q) : hit3067 q → False :=
  fun h3067 => Strict.close (Strict.combine (Strict.combine (up3067 h3067) (rowBound155 _rows)) (rowBound89 _rows)) rfl

theorem ban3068 (_rows : Prices q) : hit3068 q → False :=
  fun h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (rowBound155 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3069 (_rows : Prices q) : hit3069 q → False :=
  fun h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3070 (_rows : Prices q) : hit3070 q → False :=
  fun h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (rowBound155 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3071 (_rows : Prices q) : hit3071 q → False :=
  fun h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (rowBound155 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3072 (_rows : Prices q) : hit3072 q → False :=
  fun h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3073 (_rows : Prices q) : hit3073 q → False :=
  fun h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3074 (_rows : Prices q) : hit3074 q → False :=
  fun h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (rowBound155 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3075 (_rows : Prices q) : hit3075 q → False :=
  fun h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (rowBound155 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3076 (_rows : Prices q) : hit3076 q → False :=
  fun h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3077 (_rows : Prices q) : hit3077 q → False :=
  fun h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (rowBound155 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3078 (_rows : Prices q) : hit3078 q → False :=
  fun h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (rowBound155 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3079 (_rows : Prices q) : hit3079 q → False :=
  fun h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (rowBound155 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3080 (_rows : Prices q) : hit3080 q → False :=
  fun h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3083 (_rows : Prices q) : hit3083 q → False :=
  fun h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (rowBound155 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3087 (_rows : Prices q) : hit3087 q → False :=
  fun h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound106 _rows)) (rowBound89 _rows)) rfl

theorem ban3094 (_rows : Prices q) : hit3094 q → False :=
  fun h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3095 (_rows : Prices q) : hit3095 q → False :=
  fun h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban3098 (_rows : Prices q) : hit3098 q → False :=
  fun h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3099 (_rows : Prices q) : hit3099 q → False :=
  fun h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (rowBound155 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3101 (_rows : Prices q) : hit3101 q → False :=
  fun h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3101 h3101))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3106 (_rows : Prices q) : hit3106 q → False :=
  fun h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3107 (_rows : Prices q) : hit3107 q → False :=
  fun h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3110 (_rows : Prices q) : hit3110 q → False :=
  fun h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3118 (_rows : Prices q) : hit3118 q → False :=
  fun h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3120 (_rows : Prices q) : hit3120 q → False :=
  fun h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban3122 (_rows : Prices q) : hit3122 q → False :=
  fun h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3123 (_rows : Prices q) : hit3123 q → False :=
  fun h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3132 (_rows : Prices q) : hit3132 q → False :=
  fun h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) rfl

theorem ban3138 (_rows : Prices q) : hit3138 q → False :=
  fun h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) rfl

theorem ban3139 (_rows : Prices q) : hit3139 q → False :=
  fun h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (rowBound155 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) rfl

theorem ban3150 (_rows : Prices q) : hit3150 q → False :=
  fun h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) rfl

theorem ban3158 (_rows : Prices q) : hit3158 q → False :=
  fun h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) rfl

theorem ban3184 (_rows : Prices q) : hit3184 q → False :=
  fun h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) rfl

theorem ban3186 (_rows : Prices q) : hit3186 q → False :=
  fun h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) rfl

theorem ban3189 (_rows : Prices q) : hit3189 q → False :=
  fun h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound110 _rows)) rfl

theorem ban3191 (_rows : Prices q) : hit3191 q → False :=
  fun h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) rfl

theorem ban3193 (_rows : Prices q) : hit3193 q → False :=
  fun h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (rowBound155 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) rfl

theorem ban3196 (_rows : Prices q) : hit3196 q → False :=
  fun h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (rowBound155 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban3197 (_rows : Prices q) : hit3197 q → False :=
  fun h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3199 (_rows : Prices q) : hit3199 q → False :=
  fun h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3199 h3199))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3200 (_rows : Prices q) : hit3200 q → False :=
  fun h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up3200 h3200))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3201 (_rows : Prices q) : hit3201 q → False :=
  fun h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban3202 (_rows : Prices q) : hit3202 q → False :=
  fun h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3203 (_rows : Prices q) : hit3203 q → False :=
  fun h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3204 (_rows : Prices q) : hit3204 q → False :=
  fun h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3204 h3204))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3205 (_rows : Prices q) : hit3205 q → False :=
  fun h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3207 (_rows : Prices q) : hit3207 q → False :=
  fun h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3208 (_rows : Prices q) : hit3208 q → False :=
  fun h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3209 (_rows : Prices q) : hit3209 q → False :=
  fun h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3211 (_rows : Prices q) : hit3211 q → False :=
  fun h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) rfl

theorem ban3212 (_rows : Prices q) : hit3212 q → False :=
  fun h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3213 (_rows : Prices q) : hit3213 q → False :=
  fun h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3214 (_rows : Prices q) : hit3214 q → False :=
  fun h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3217 (_rows : Prices q) : hit3217 q → False :=
  fun h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3218 (_rows : Prices q) : hit3218 q → False :=
  fun h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3220 (_rows : Prices q) : hit3220 q → False :=
  fun h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban3221 (_rows : Prices q) : hit3221 q → False :=
  fun h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3222 (_rows : Prices q) : hit3222 q → False :=
  fun h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) rfl

theorem ban3223 (_rows : Prices q) : hit3223 q → False :=
  fun h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (Strict.weak (up3223 h3223))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3225 (_rows : Prices q) : hit3225 q → False :=
  fun h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban3226 (_rows : Prices q) : hit3226 q → False :=
  fun h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3227 (_rows : Prices q) : hit3227 q → False :=
  fun h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3229 (_rows : Prices q) : hit3229 q → False :=
  fun h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (Strict.weak (up3229 h3229))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban3231 (_rows : Prices q) : hit3231 q → False :=
  fun h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3233 (_rows : Prices q) : hit3233 q → False :=
  fun h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) rfl

theorem ban3234 (_rows : Prices q) : hit3234 q → False :=
  fun h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3237 (_rows : Prices q) : hit3237 q → False :=
  fun h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3240 (_rows : Prices q) : hit3240 q → False :=
  fun h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3241 (_rows : Prices q) : hit3241 q → False :=
  fun h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3245 (_rows : Prices q) : hit3245 q → False :=
  fun h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (rowBound155 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban3246 (_rows : Prices q) : hit3246 q → False :=
  fun h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban3247 (_rows : Prices q) : hit3247 q → False :=
  fun h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) rfl

theorem ban3248 (_rows : Prices q) : hit3248 q → False :=
  fun h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (rowBound155 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban3250 (_rows : Prices q) : hit3250 q → False :=
  fun h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3251 (_rows : Prices q) : hit3251 q → False :=
  fun h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3252 (_rows : Prices q) : hit3252 q → False :=
  fun h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3253 (_rows : Prices q) : hit3253 q → False :=
  fun h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3254 (_rows : Prices q) : hit3254 q → False :=
  fun h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3256 (_rows : Prices q) : hit3256 q → False :=
  fun h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3259 (_rows : Prices q) : hit3259 q → False :=
  fun h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (rowBound155 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3263 (_rows : Prices q) : hit3263 q → False :=
  fun h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) rfl

theorem ban3265 (_rows : Prices q) : hit3265 q → False :=
  fun h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) rfl

theorem ban3266 (_rows : Prices q) : hit3266 q → False :=
  fun h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3270 (_rows : Prices q) : hit3270 q → False :=
  fun h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3272 (_rows : Prices q) : hit3272 q → False :=
  fun h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3272 h3272) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3273 (_rows : Prices q) : hit3273 q → False :=
  fun h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3276 (_rows : Prices q) : hit3276 q → False :=
  fun h3276 => Strict.close (Strict.combine (Strict.combine (up3276 h3276) (rowBound155 _rows)) (rowBound82 _rows)) rfl

theorem ban3277 (_rows : Prices q) : hit3277 q → False :=
  fun h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3278 (_rows : Prices q) : hit3278 q → False :=
  fun h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3280 (_rows : Prices q) : hit3280 q → False :=
  fun h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3281 (_rows : Prices q) : hit3281 q → False :=
  fun h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3282 (_rows : Prices q) : hit3282 q → False :=
  fun h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3284 (_rows : Prices q) : hit3284 q → False :=
  fun h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3289 (_rows : Prices q) : hit3289 q → False :=
  fun h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban3290 (_rows : Prices q) : hit3290 q → False :=
  fun h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3291 (_rows : Prices q) : hit3291 q → False :=
  fun h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3292 (_rows : Prices q) : hit3292 q → False :=
  fun h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound81 _rows)) rfl

theorem ban3296 (_rows : Prices q) : hit3296 q → False :=
  fun h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3297 (_rows : Prices q) : hit3297 q → False :=
  fun h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3301 (_rows : Prices q) : hit3301 q → False :=
  fun h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3315 (_rows : Prices q) : hit3315 q → False :=
  fun h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3316 (_rows : Prices q) : hit3316 q → False :=
  fun h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3317 (_rows : Prices q) : hit3317 q → False :=
  fun h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3318 (_rows : Prices q) : hit3318 q → False :=
  fun h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3319 (_rows : Prices q) : hit3319 q → False :=
  fun h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban3320 (_rows : Prices q) : hit3320 q → False :=
  fun h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban3321 (_rows : Prices q) : hit3321 q → False :=
  fun h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3322 (_rows : Prices q) : hit3322 q → False :=
  fun h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3329 (_rows : Prices q) : hit3329 q → False :=
  fun h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3333 (_rows : Prices q) : hit3333 q → False :=
  fun h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3335 (_rows : Prices q) : hit3335 q → False :=
  fun h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3335 h3335))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3336 (_rows : Prices q) : hit3336 q → False :=
  fun h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3337 (_rows : Prices q) : hit3337 q → False :=
  fun h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3344 (_rows : Prices q) : hit3344 q → False :=
  fun h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3348 (_rows : Prices q) : hit3348 q → False :=
  fun h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3348 h3348) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3350 (_rows : Prices q) : hit3350 q → False :=
  fun h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3351 (_rows : Prices q) : hit3351 q → False :=
  fun h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban3352 (_rows : Prices q) : hit3352 q → False :=
  fun h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3353 (_rows : Prices q) : hit3353 q → False :=
  fun h3353 => Strict.close (Strict.combine (Strict.combine (up3353 h3353) (rowBound155 _rows)) (rowBound97 _rows)) rfl

theorem ban3354 (_rows : Prices q) : hit3354 q → False :=
  fun h3354 => Strict.close (Strict.combine (up3354 h3354) (rowBound155 _rows)) rfl

theorem ban3355 (_rows : Prices q) : hit3355 q → False :=
  fun h3355 => Strict.close (Strict.combine (Strict.combine (up3355 h3355) (rowBound155 _rows)) (rowBound95 _rows)) rfl

theorem ban3356 (_rows : Prices q) : hit3356 q → False :=
  fun h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban3357 (_rows : Prices q) : hit3357 q → False :=
  fun h3357 => Strict.close (Strict.combine (Strict.combine (up3357 h3357) (rowBound155 _rows)) (rowBound93 _rows)) rfl

theorem ban3358 (_rows : Prices q) : hit3358 q → False :=
  fun h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (rowBound155 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban3359 (_rows : Prices q) : hit3359 q → False :=
  fun h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban3360 (_rows : Prices q) : hit3360 q → False :=
  fun h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3361 (_rows : Prices q) : hit3361 q → False :=
  fun h3361 => Strict.close (Strict.combine (Strict.combine (up3361 h3361) (rowBound155 _rows)) (rowBound91 _rows)) rfl

theorem ban3362 (_rows : Prices q) : hit3362 q → False :=
  fun h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (rowBound155 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban3363 (_rows : Prices q) : hit3363 q → False :=
  fun h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban3364 (_rows : Prices q) : hit3364 q → False :=
  fun h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (rowBound155 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban3365 (_rows : Prices q) : hit3365 q → False :=
  fun h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (rowBound155 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban3366 (_rows : Prices q) : hit3366 q → False :=
  fun h3366 => Strict.close (Strict.combine (Strict.combine (up3366 h3366) (rowBound155 _rows)) (rowBound100 _rows)) rfl

theorem ban3367 (_rows : Prices q) : hit3367 q → False :=
  fun h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) rfl

theorem ban3372 (_rows : Prices q) : hit3372 q → False :=
  fun h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (rowBound155 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem ban3396 (_rows : Prices q) : hit3396 q → False :=
  fun h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban3398 (_rows : Prices q) : hit3398 q → False :=
  fun h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3398 h3398) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban3401 (_rows : Prices q) : hit3401 q → False :=
  fun h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) rfl

theorem ban3404 (_rows : Prices q) : hit3404 q → False :=
  fun h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound105 _rows)) (rowBound81 _rows)) rfl

theorem ban3407 (_rows : Prices q) : hit3407 q → False :=
  fun h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (rowBound155 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem ban3409 (_rows : Prices q) : hit3409 q → False :=
  fun h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (rowBound155 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban3411 (_rows : Prices q) : hit3411 q → False :=
  fun h3411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3411 h3411) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3412 (_rows : Prices q) : hit3412 q → False :=
  fun h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3412 h3412) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3417 (_rows : Prices q) : hit3417 q → False :=
  fun h3417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3419 (_rows : Prices q) : hit3419 q → False :=
  fun h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban3420 (_rows : Prices q) : hit3420 q → False :=
  fun h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban3421 (_rows : Prices q) : hit3421 q → False :=
  fun h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban3422 (_rows : Prices q) : hit3422 q → False :=
  fun h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (Strict.weak (up3422 h3422))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3423 (_rows : Prices q) : hit3423 q → False :=
  fun h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (Strict.weak (up3423 h3423))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3424 (_rows : Prices q) : hit3424 q → False :=
  fun h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (Strict.weak (up3424 h3424))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3426 (_rows : Prices q) : hit3426 q → False :=
  fun h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban3427 (_rows : Prices q) : hit3427 q → False :=
  fun h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3428 (_rows : Prices q) : hit3428 q → False :=
  fun h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (Strict.weak (up3428 h3428))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3429 (_rows : Prices q) : hit3429 q → False :=
  fun h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (Strict.weak (up3429 h3429))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban3431 (_rows : Prices q) : hit3431 q → False :=
  fun h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3435 (_rows : Prices q) : hit3435 q → False :=
  fun h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3437 (_rows : Prices q) : hit3437 q → False :=
  fun h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3440 (_rows : Prices q) : hit3440 q → False :=
  fun h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3441 (_rows : Prices q) : hit3441 q → False :=
  fun h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3444 (_rows : Prices q) : hit3444 q → False :=
  fun h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban3446 (_rows : Prices q) : hit3446 q → False :=
  fun h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban3447 (_rows : Prices q) : hit3447 q → False :=
  fun h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3448 (_rows : Prices q) : hit3448 q → False :=
  fun h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban3451 (_rows : Prices q) : hit3451 q → False :=
  fun h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban3452 (_rows : Prices q) : hit3452 q → False :=
  fun h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3453 (_rows : Prices q) : hit3453 q → False :=
  fun h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3454 (_rows : Prices q) : hit3454 q → False :=
  fun h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban3457 (_rows : Prices q) : hit3457 q → False :=
  fun h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3458 (_rows : Prices q) : hit3458 q → False :=
  fun h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3459 (_rows : Prices q) : hit3459 q → False :=
  fun h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3459 h3459) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3460 (_rows : Prices q) : hit3460 q → False :=
  fun h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3462 (_rows : Prices q) : hit3462 q → False :=
  fun h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3463 (_rows : Prices q) : hit3463 q → False :=
  fun h3463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban3466 (_rows : Prices q) : hit3466 q → False :=
  fun h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (rowBound155 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban3468 (_rows : Prices q) : hit3468 q → False :=
  fun h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3469 (_rows : Prices q) : hit3469 q → False :=
  fun h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3473 (_rows : Prices q) : hit3473 q → False :=
  fun h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3473 h3473) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3475 (_rows : Prices q) : hit3475 q → False :=
  fun h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban3476 (_rows : Prices q) : hit3476 q → False :=
  fun h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban3477 (_rows : Prices q) : hit3477 q → False :=
  fun h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban3478 (_rows : Prices q) : hit3478 q → False :=
  fun h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban3480 (_rows : Prices q) : hit3480 q → False :=
  fun h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban3483 (_rows : Prices q) : hit3483 q → False :=
  fun h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3483 h3483) (rowBound155 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) rfl

theorem ban3492 (_rows : Prices q) : hit3492 q → False :=
  fun h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban3496 (_rows : Prices q) : hit3496 q → False :=
  fun h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3496 h3496) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) rfl

theorem ban3497 (_rows : Prices q) : hit3497 q → False :=
  fun h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (rowBound155 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) rfl

theorem ban3499 (_rows : Prices q) : hit3499 q → False :=
  fun h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3499 h3499) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3502 (_rows : Prices q) : hit3502 q → False :=
  fun h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (rowBound155 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3506 (_rows : Prices q) : hit3506 q → False :=
  fun h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3506 h3506) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3507 (_rows : Prices q) : hit3507 q → False :=
  fun h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3511 (_rows : Prices q) : hit3511 q → False :=
  fun h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3514 (_rows : Prices q) : hit3514 q → False :=
  fun h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3516 (_rows : Prices q) : hit3516 q → False :=
  fun h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban3517 (_rows : Prices q) : hit3517 q → False :=
  fun h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3519 (_rows : Prices q) : hit3519 q → False :=
  fun h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (rowBound155 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban3520 (_rows : Prices q) : hit3520 q → False :=
  fun h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3521 (_rows : Prices q) : hit3521 q → False :=
  fun h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3523 (_rows : Prices q) : hit3523 q → False :=
  fun h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3526 (_rows : Prices q) : hit3526 q → False :=
  fun h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3533 (_rows : Prices q) : hit3533 q → False :=
  fun h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3533 h3533) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3535 (_rows : Prices q) : hit3535 q → False :=
  fun h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3559 (_rows : Prices q) : hit3559 q → False :=
  fun h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (rowBound145 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3560 (_rows : Prices q) : hit3560 q → False :=
  fun h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3567 (_rows : Prices q) : hit3567 q → False :=
  fun h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3568 (_rows : Prices q) : hit3568 q → False :=
  fun h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up3568 h3568))) (rowBound158 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban3569 (_rows : Prices q) : hit3569 q → False :=
  fun h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (rowBound158 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3570 (_rows : Prices q) : hit3570 q → False :=
  fun h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (Strict.weak (up3570 h3570))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3571 (_rows : Prices q) : hit3571 q → False :=
  fun h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (rowBound158 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3572 (_rows : Prices q) : hit3572 q → False :=
  fun h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (Strict.weak (up3572 h3572))) (rowBound158 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban3573 (_rows : Prices q) : hit3573 q → False :=
  fun h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (rowBound158 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3574 (_rows : Prices q) : hit3574 q → False :=
  fun h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (rowBound158 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3579 (_rows : Prices q) : hit3579 q → False :=
  fun h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3581 (_rows : Prices q) : hit3581 q → False :=
  fun h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3581 h3581) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound87 _rows)) rfl

theorem ban3582 (_rows : Prices q) : hit3582 q → False :=
  fun h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3590 (_rows : Prices q) : hit3590 q → False :=
  fun h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3590 h3590) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3592 (_rows : Prices q) : hit3592 q → False :=
  fun h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound87 _rows)) rfl

theorem ban3593 (_rows : Prices q) : hit3593 q → False :=
  fun h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3598 (_rows : Prices q) : hit3598 q → False :=
  fun h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3599 (_rows : Prices q) : hit3599 q → False :=
  fun h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3600 (_rows : Prices q) : hit3600 q → False :=
  fun h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3610 (_rows : Prices q) : hit3610 q → False :=
  fun h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3614 (_rows : Prices q) : hit3614 q → False :=
  fun h3614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban3619 (_rows : Prices q) : hit3619 q → False :=
  fun h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3620 (_rows : Prices q) : hit3620 q → False :=
  fun h3620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3621 (_rows : Prices q) : hit3621 q → False :=
  fun h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3622 (_rows : Prices q) : hit3622 q → False :=
  fun h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3640 (_rows : Prices q) : hit3640 q → False :=
  fun h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (rowBound145 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3643 (_rows : Prices q) : hit3643 q → False :=
  fun h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3646 (_rows : Prices q) : hit3646 q → False :=
  fun h3646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (Strict.weak (up3646 h3646))) (rowBound158 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban3647 (_rows : Prices q) : hit3647 q → False :=
  fun h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (rowBound158 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3648 (_rows : Prices q) : hit3648 q → False :=
  fun h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (rowBound158 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3650 (_rows : Prices q) : hit3650 q → False :=
  fun h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (rowBound158 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3653 (_rows : Prices q) : hit3653 q → False :=
  fun h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (rowBound158 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3655 (_rows : Prices q) : hit3655 q → False :=
  fun h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (rowBound158 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3660 (_rows : Prices q) : hit3660 q → False :=
  fun h3660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (rowBound158 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3662 (_rows : Prices q) : hit3662 q → False :=
  fun h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (rowBound158 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3663 (_rows : Prices q) : hit3663 q → False :=
  fun h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban3664 (_rows : Prices q) : hit3664 q → False :=
  fun h3664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3667 (_rows : Prices q) : hit3667 q → False :=
  fun h3667 => Strict.close (Strict.combine (Strict.combine (up3667 h3667) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban3668 (_rows : Prices q) : hit3668 q → False :=
  fun h3668 => Strict.close (Strict.combine (Strict.combine (up3668 h3668) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban3669 (_rows : Prices q) : hit3669 q → False :=
  fun h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3671 (_rows : Prices q) : hit3671 q → False :=
  fun h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (rowBound155 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3672 (_rows : Prices q) : hit3672 q → False :=
  fun h3672 => Strict.close (Strict.combine (Strict.combine (up3672 h3672) (rowBound106 _rows)) (rowBound89 _rows)) rfl

theorem ban3673 (_rows : Prices q) : hit3673 q → False :=
  fun h3673 => Strict.close (Strict.combine (Strict.combine (up3673 h3673) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3675 (_rows : Prices q) : hit3675 q → False :=
  fun h3675 => Strict.close (Strict.combine (Strict.combine (up3675 h3675) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3676 (_rows : Prices q) : hit3676 q → False :=
  fun h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3685 (_rows : Prices q) : hit3685 q → False :=
  fun h3685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (rowBound155 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3686 (_rows : Prices q) : hit3686 q → False :=
  fun h3686 => Strict.close (Strict.combine (Strict.combine (up3686 h3686) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban3687 (_rows : Prices q) : hit3687 q → False :=
  fun h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3695 (_rows : Prices q) : hit3695 q → False :=
  fun h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3708 (_rows : Prices q) : hit3708 q → False :=
  fun h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3729 (_rows : Prices q) : hit3729 q → False :=
  fun h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3730 (_rows : Prices q) : hit3730 q → False :=
  fun h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3730 h3730) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3731 (_rows : Prices q) : hit3731 q → False :=
  fun h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3732 (_rows : Prices q) : hit3732 q → False :=
  fun h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3733 (_rows : Prices q) : hit3733 q → False :=
  fun h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound86 _rows)) rfl

theorem ban3734 (_rows : Prices q) : hit3734 q → False :=
  fun h3734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3734 h3734) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound86 _rows)) rfl

theorem ban3735 (_rows : Prices q) : hit3735 q → False :=
  fun h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3735 h3735) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound86 _rows)) rfl

theorem ban3747 (_rows : Prices q) : hit3747 q → False :=
  fun h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (Strict.weak (up3747 h3747))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3748 (_rows : Prices q) : hit3748 q → False :=
  fun h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3749 (_rows : Prices q) : hit3749 q → False :=
  fun h3749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3750 (_rows : Prices q) : hit3750 q → False :=
  fun h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3750 h3750) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban3751 (_rows : Prices q) : hit3751 q → False :=
  fun h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban3754 (_rows : Prices q) : hit3754 q → False :=
  fun h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (Strict.weak (up3754 h3754))) (rowBound158 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3756 (_rows : Prices q) : hit3756 q → False :=
  fun h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (rowBound158 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3757 (_rows : Prices q) : hit3757 q → False :=
  fun h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3757 h3757) (rowBound158 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3759 (_rows : Prices q) : hit3759 q → False :=
  fun h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (Strict.weak (up3759 h3759))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3761 (_rows : Prices q) : hit3761 q → False :=
  fun h3761 => Strict.close (Strict.combine (Strict.combine (up3761 h3761) (rowBound158 _rows)) (rowBound81 _rows)) rfl

theorem ban3763 (_rows : Prices q) : hit3763 q → False :=
  fun h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3763 h3763) (Strict.weak (up3763 h3763))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3765 (_rows : Prices q) : hit3765 q → False :=
  fun h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3765 h3765) (rowBound158 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3770 (_rows : Prices q) : hit3770 q → False :=
  fun h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3771 (_rows : Prices q) : hit3771 q → False :=
  fun h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3771 h3771) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3773 (_rows : Prices q) : hit3773 q → False :=
  fun h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3775 (_rows : Prices q) : hit3775 q → False :=
  fun h3775 => Strict.close (Strict.combine (up3775 h3775) (rowBound110 _rows)) rfl

theorem ban3776 (_rows : Prices q) : hit3776 q → False :=
  fun h3776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (rowBound146 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban3778 (_rows : Prices q) : hit3778 q → False :=
  fun h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (Strict.weak (up3778 h3778))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban3782 (_rows : Prices q) : hit3782 q → False :=
  fun h3782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban3787 (_rows : Prices q) : hit3787 q → False :=
  fun h3787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3787 h3787) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban3788 (_rows : Prices q) : hit3788 q → False :=
  fun h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3788 h3788) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban3790 (_rows : Prices q) : hit3790 q → False :=
  fun h3790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban3791 (_rows : Prices q) : hit3791 q → False :=
  fun h3791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3791 h3791) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban3799 (_rows : Prices q) : hit3799 q → False :=
  fun h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3800 (_rows : Prices q) : hit3800 q → False :=
  fun h3800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3801 (_rows : Prices q) : hit3801 q → False :=
  fun h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3802 (_rows : Prices q) : hit3802 q → False :=
  fun h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3805 (_rows : Prices q) : hit3805 q → False :=
  fun h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3807 (_rows : Prices q) : hit3807 q → False :=
  fun h3807 => Strict.close (Strict.combine (up3807 h3807) (rowBound82 _rows)) rfl

theorem ban3808 (_rows : Prices q) : hit3808 q → False :=
  fun h3808 => Strict.close (Strict.combine (up3808 h3808) (rowBound103 _rows)) rfl

theorem ban3810 (_rows : Prices q) : hit3810 q → False :=
  fun h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3811 (_rows : Prices q) : hit3811 q → False :=
  fun h3811 => Strict.close (Strict.combine (up3811 h3811) (rowBound105 _rows)) rfl

theorem ban3812 (_rows : Prices q) : hit3812 q → False :=
  fun h3812 => Strict.close (Strict.combine (up3812 h3812) (rowBound84 _rows)) rfl

theorem ban3816 (_rows : Prices q) : hit3816 q → False :=
  fun h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (rowBound155 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3817 (_rows : Prices q) : hit3817 q → False :=
  fun h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (rowBound155 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3819 (_rows : Prices q) : hit3819 q → False :=
  fun h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (rowBound155 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3821 (_rows : Prices q) : hit3821 q → False :=
  fun h3821 => Strict.close (Strict.combine (up3821 h3821) (rowBound106 _rows)) rfl

theorem ban3822 (_rows : Prices q) : hit3822 q → False :=
  fun h3822 => Strict.close (Strict.combine (up3822 h3822) (rowBound86 _rows)) rfl

theorem ban3823 (_rows : Prices q) : hit3823 q → False :=
  fun h3823 => Strict.close (Strict.combine (Strict.combine (up3823 h3823) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3824 (_rows : Prices q) : hit3824 q → False :=
  fun h3824 => Strict.close (Strict.combine (up3824 h3824) (rowBound104 _rows)) rfl

theorem ban3825 (_rows : Prices q) : hit3825 q → False :=
  fun h3825 => Strict.close (Strict.combine (Strict.combine (up3825 h3825) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3826 (_rows : Prices q) : hit3826 q → False :=
  fun h3826 => Strict.close (Strict.combine (up3826 h3826) (rowBound88 _rows)) rfl

theorem ban3827 (_rows : Prices q) : hit3827 q → False :=
  fun h3827 => Strict.close (Strict.combine (Strict.combine (up3827 h3827) (rowBound104 _rows)) (rowBound85 _rows)) rfl

theorem ban3830 (_rows : Prices q) : hit3830 q → False :=
  fun h3830 => Strict.close (Strict.combine (up3830 h3830) (rowBound90 _rows)) rfl

theorem ban3832 (_rows : Prices q) : hit3832 q → False :=
  fun h3832 => Strict.close (Strict.combine (up3832 h3832) (rowBound102 _rows)) rfl

theorem ban3833 (_rows : Prices q) : hit3833 q → False :=
  fun h3833 => Strict.close (Strict.combine (up3833 h3833) (rowBound100 _rows)) rfl

theorem ban3843 (_rows : Prices q) : hit3843 q → False :=
  fun h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3844 (_rows : Prices q) : hit3844 q → False :=
  fun h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban3845 (_rows : Prices q) : hit3845 q → False :=
  fun h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3845 h3845) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban3846 (_rows : Prices q) : hit3846 q → False :=
  fun h3846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3846 h3846) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3866 (_rows : Prices q) : hit3866 q → False :=
  fun h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3867 (_rows : Prices q) : hit3867 q → False :=
  fun h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban3868 (_rows : Prices q) : hit3868 q → False :=
  fun h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) rfl

theorem ban3870 (_rows : Prices q) : hit3870 q → False :=
  fun h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3870 h3870) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban3871 (_rows : Prices q) : hit3871 q → False :=
  fun h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3882 (_rows : Prices q) : hit3882 q → False :=
  fun h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (Strict.weak (up3882 h3882))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3883 (_rows : Prices q) : hit3883 q → False :=
  fun h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (Strict.weak (up3883 h3883))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban3884 (_rows : Prices q) : hit3884 q → False :=
  fun h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3884 h3884) (Strict.weak (up3884 h3884))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban3885 (_rows : Prices q) : hit3885 q → False :=
  fun h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban3892 (_rows : Prices q) : hit3892 q → False :=
  fun h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3893 (_rows : Prices q) : hit3893 q → False :=
  fun h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban3895 (_rows : Prices q) : hit3895 q → False :=
  fun h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban3896 (_rows : Prices q) : hit3896 q → False :=
  fun h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban3908 (_rows : Prices q) : hit3908 q → False :=
  fun h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3909 (_rows : Prices q) : hit3909 q → False :=
  fun h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban3912 (_rows : Prices q) : hit3912 q → False :=
  fun h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban3923 (_rows : Prices q) : hit3923 q → False :=
  fun h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3924 (_rows : Prices q) : hit3924 q → False :=
  fun h3924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban3925 (_rows : Prices q) : hit3925 q → False :=
  fun h3925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban3933 (_rows : Prices q) : hit3933 q → False :=
  fun h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3935 (_rows : Prices q) : hit3935 q → False :=
  fun h3935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3935 h3935) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban3937 (_rows : Prices q) : hit3937 q → False :=
  fun h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban3947 (_rows : Prices q) : hit3947 q → False :=
  fun h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3948 (_rows : Prices q) : hit3948 q → False :=
  fun h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3951_n3540 (_rows : Prices q) : hit3951 q → ¬ hit3540 q → False :=
  fun h3951 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up3951 h3951))) (down3540 h3540)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3951_n3944 (_rows : Prices q) : hit3951 q → ¬ hit3944 q → False :=
  fun h3951 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up3951 h3951))) (down3944 h3944)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban3950_n3540 (_rows : Prices q) : hit3950 q → ¬ hit3540 q → False :=
  fun h3950 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down3540 h3540)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3950_n3944 (_rows : Prices q) : hit3950 q → ¬ hit3944 q → False :=
  fun h3950 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down3944 h3944)) (rowBound155 _rows)) (rowBound107 _rows)) rfl

theorem ban3949_n3945 (_rows : Prices q) : hit3949 q → ¬ hit3945 q → False :=
  fun h3949 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (down3945 h3945)) (rowBound155 _rows)) (rowBound108 _rows)) rfl

theorem ban3944_n3540 (_rows : Prices q) : hit3944 q → ¬ hit3540 q → False :=
  fun h3944 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down3540 h3540)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban3943_n3814 (_rows : Prices q) : hit3943 q → ¬ hit3814 q → False :=
  fun h3943 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (down3814 h3814)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3942_n3813 (_rows : Prices q) : hit3942 q → ¬ hit3813 q → False :=
  fun h3942 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down3813 h3813)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3941_n2888 (_rows : Prices q) : hit3941 q → ¬ hit2888 q → False :=
  fun h3941 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down2888 h2888)) (rowBound158 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3940_n3540 (_rows : Prices q) : hit3940 q → ¬ hit3540 q → False :=
  fun h3940 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down3540 h3540)) (rowBound158 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3939_n3940 (_rows : Prices q) : hit3939 q → ¬ hit3940 q → False :=
  fun h3939 h3940 => Strict.close (Strict.combine (Strict.combine (up3939 h3939) (down3940 h3940)) (rowBound83 _rows)) rfl

theorem ban3939_n3944 (_rows : Prices q) : hit3939 q → ¬ hit3944 q → False :=
  fun h3939 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down3944 h3944)) (rowBound155 _rows)) (rowBound105 _rows)) rfl

theorem ban3936_n3931 (_rows : Prices q) : hit3936 q → ¬ hit3931 q → False :=
  fun h3936 h3931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down3931 h3931)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3936_n3932 (_rows : Prices q) : hit3936 q → ¬ hit3932 q → False :=
  fun h3936 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down3932 h3932)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban3936_n3946 (_rows : Prices q) : hit3936 q → ¬ hit3946 q → False :=
  fun h3936 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down3946 h3946)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban3930_n3931 (_rows : Prices q) : hit3930 q → ¬ hit3931 q → False :=
  fun h3930 h3931 => Strict.close (Strict.combine (Strict.combine (up3930 h3930) (down3931 h3931)) (rowBound87 _rows)) rfl

theorem ban3930_n3932 (_rows : Prices q) : hit3930 q → ¬ hit3932 q → False :=
  fun h3930 h3932 => Strict.close (Strict.combine (Strict.combine (up3930 h3930) (down3932 h3932)) (rowBound89 _rows)) rfl

theorem ban3930_n3946 (_rows : Prices q) : hit3930 q → ¬ hit3946 q → False :=
  fun h3930 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (down3946 h3946)) (rowBound145 _rows)) (rowBound93 _rows)) rfl

theorem ban3929_n3813 (_rows : Prices q) : hit3929 q → ¬ hit3813 q → False :=
  fun h3929 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (down3813 h3813)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban3928_n3809 (_rows : Prices q) : hit3928 q → ¬ hit3809 q → False :=
  fun h3928 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3809 h3809)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban3928_n3900 (_rows : Prices q) : hit3928 q → ¬ hit3900 q → False :=
  fun h3928 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3900 h3900)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) rfl

theorem ban3928_n3932 (_rows : Prices q) : hit3928 q → ¬ hit3932 q → False :=
  fun h3928 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3932 h3932)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban3922_n3921 (_rows : Prices q) : hit3922 q → ¬ hit3921 q → False :=
  fun h3922 h3921 => Strict.close (Strict.combine (Strict.combine (up3922 h3922) (down3921 h3921)) (rowBound87 _rows)) rfl

theorem ban3920_n3921 (_rows : Prices q) : hit3920 q → ¬ hit3921 q → False :=
  fun h3920 h3921 => Strict.close (Strict.combine (Strict.combine (up3920 h3920) (down3921 h3921)) (rowBound89 _rows)) rfl

theorem ban3919_n3921 (_rows : Prices q) : hit3919 q → ¬ hit3921 q → False :=
  fun h3919 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down3921 h3921)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3918_n3813 (_rows : Prices q) : hit3918 q → ¬ hit3813 q → False :=
  fun h3918 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (down3813 h3813)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3915_n3813 (_rows : Prices q) : hit3915 q → ¬ hit3813 q → False :=
  fun h3915 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (down3813 h3813)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban3914_n3285 (_rows : Prices q) : hit3914 q → ¬ hit3285 q → False :=
  fun h3914 h3285 => Strict.close (Strict.combine (Strict.combine (up3914 h3914) (down3285 h3285)) (rowBound86 _rows)) rfl

theorem ban3911_n3540 (_rows : Prices q) : hit3911 q → ¬ hit3540 q → False :=
  fun h3911 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down3540 h3540)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban3905_n3540 (_rows : Prices q) : hit3905 q → ¬ hit3540 q → False :=
  fun h3905 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down3540 h3540)) (rowBound146 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) rfl

theorem ban3904_n3813 (_rows : Prices q) : hit3904 q → ¬ hit3813 q → False :=
  fun h3904 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down3813 h3813)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound93 _rows)) rfl

theorem ban3902_n3813 (_rows : Prices q) : hit3902 q → ¬ hit3813 q → False :=
  fun h3902 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (down3813 h3813)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban3901_n3538 (_rows : Prices q) : hit3901 q → ¬ hit3538 q → False :=
  fun h3901 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down3538 h3538)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound83 _rows)) rfl

theorem ban3901_n3809 (_rows : Prices q) : hit3901 q → ¬ hit3809 q → False :=
  fun h3901 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up3901 h3901))) (Strict.weak (up3901 h3901))) (down3809 h3809)) (down3809 h3809)) (down3809 h3809)) (down3809 h3809)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) rfl

theorem ban3901_n3900 (_rows : Prices q) : hit3901 q → ¬ hit3900 q → False :=
  fun h3901 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (down3900 h3900)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3899_n3538 (_rows : Prices q) : hit3899 q → ¬ hit3538 q → False :=
  fun h3899 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (down3538 h3538)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban3898_n3538 (_rows : Prices q) : hit3898 q → ¬ hit3538 q → False :=
  fun h3898 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down3538 h3538)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) rfl

theorem ban3898_n3609 (_rows : Prices q) : hit3898 q → ¬ hit3609 q → False :=
  fun h3898 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down3609 h3609)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3898_n3809 (_rows : Prices q) : hit3898 q → ¬ hit3809 q → False :=
  fun h3898 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down3809 h3809)) (rowBound155 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban3898_n3899 (_rows : Prices q) : hit3898 q → ¬ hit3899 q → False :=
  fun h3898 h3899 => Strict.close (Strict.combine (Strict.combine (up3898 h3898) (down3899 h3899)) (rowBound83 _rows)) rfl

theorem ban3898_n3906 (_rows : Prices q) : hit3898 q → ¬ hit3906 q → False :=
  fun h3898 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down3906 h3906)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound87 _rows)) rfl

theorem ban3889_n3540 (_rows : Prices q) : hit3889 q → ¬ hit3540 q → False :=
  fun h3889 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (Strict.weak (up3889 h3889))) (Strict.weak (up3889 h3889))) (down3540 h3540)) (down3540 h3540)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound86 _rows)) rfl

theorem ban3889_n3890 (_rows : Prices q) : hit3889 q → ¬ hit3890 q → False :=
  fun h3889 h3890 => Strict.close (Strict.combine (Strict.combine (up3889 h3889) (down3890 h3890)) (rowBound87 _rows)) rfl

theorem ban3888_n3813 (_rows : Prices q) : hit3888 q → ¬ hit3813 q → False :=
  fun h3888 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up3888 h3888))) (Strict.weak (up3888 h3888))) (down3813 h3813)) (down3813 h3813)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) rfl

theorem ban3887_n3809 (_rows : Prices q) : hit3887 q → ¬ hit3809 q → False :=
  fun h3887 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (Strict.weak (up3887 h3887))) (Strict.weak (up3887 h3887))) (down3809 h3809)) (down3809 h3809)) (down3809 h3809)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban3887_n3890 (_rows : Prices q) : hit3887 q → ¬ hit3890 q → False :=
  fun h3887 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3890 h3890)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound87 _rows)) rfl

theorem ban3887_n3900 (_rows : Prices q) : hit3887 q → ¬ hit3900 q → False :=
  fun h3887 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3900 h3900)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) rfl

theorem ban3886_n3872 (_rows : Prices q) : hit3886 q → ¬ hit3872 q → False :=
  fun h3886 h3872 => Strict.close (Strict.combine (Strict.combine (up3886 h3886) (down3872 h3872)) (rowBound97 _rows)) rfl

theorem ban3886_n3913 (_rows : Prices q) : hit3886 q → ¬ hit3913 q → False :=
  fun h3886 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down3913 h3913)) (rowBound144 _rows)) (rowBound97 _rows)) rfl

theorem ban3879_n3863 (_rows : Prices q) : hit3879 q → ¬ hit3863 q → False :=
  fun h3879 h3863 => Strict.close (Strict.combine (Strict.combine (up3879 h3879) (down3863 h3863)) (rowBound97 _rows)) rfl

theorem ban3879_n3921 (_rows : Prices q) : hit3879 q → ¬ hit3921 q → False :=
  fun h3879 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3921 h3921)) (rowBound144 _rows)) (rowBound89 _rows)) rfl

theorem ban3878_n3543 (_rows : Prices q) : hit3878 q → ¬ hit3543 q → False :=
  fun h3878 h3543 => Strict.close (Strict.combine (Strict.combine (up3878 h3878) (down3543 h3543)) (rowBound104 _rows)) rfl

theorem ban3877_n3813 (_rows : Prices q) : hit3877 q → ¬ hit3813 q → False :=
  fun h3877 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (Strict.weak (up3877 h3877))) (down3813 h3813)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban3876_n3917 (_rows : Prices q) : hit3876 q → ¬ hit3917 q → False :=
  fun h3876 h3917 => Strict.close (Strict.combine (Strict.combine (up3876 h3876) (down3917 h3917)) (rowBound144 _rows)) rfl

theorem ban3874_n3813 (_rows : Prices q) : hit3874 q → ¬ hit3813 q → False :=
  fun h3874 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (Strict.weak (up3874 h3874))) (down3813 h3813)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3873_n2879 (_rows : Prices q) : hit3873 q → ¬ hit2879 q → False :=
  fun h3873 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down2879 h2879)) (rowBound158 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3873_n3285 (_rows : Prices q) : hit3873 q → ¬ hit3285 q → False :=
  fun h3873 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3873 h3873) (down3285 h3285)) (rowBound144 _rows)) (rowBound86 _rows)) rfl

theorem ban3873_n3286 (_rows : Prices q) : hit3873 q → ¬ hit3286 q → False :=
  fun h3873 h3286 => Strict.close (Strict.combine (Strict.combine (up3873 h3873) (down3286 h3286)) (rowBound86 _rows)) rfl

theorem ban3872_n3547 (_rows : Prices q) : hit3872 q → ¬ hit3547 q → False :=
  fun h3872 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up3872 h3872))) (down3547 h3547)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban3872_n3728 (_rows : Prices q) : hit3872 q → ¬ hit3728 q → False :=
  fun h3872 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (Strict.weak (up3872 h3872))) (down3728 h3728)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3872_n3952 (_rows : Prices q) : hit3872 q → ¬ hit3952 q → False :=
  fun h3872 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3952 h3952)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3865_n3864 (_rows : Prices q) : hit3865 q → ¬ hit3864 q → False :=
  fun h3865 h3864 => Strict.close (Strict.combine (Strict.combine (up3865 h3865) (down3864 h3864)) (rowBound87 _rows)) rfl

theorem ban3862_n3538 (_rows : Prices q) : hit3862 q → ¬ hit3538 q → False :=
  fun h3862 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up3862 h3862))) (down3538 h3538)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3862_n3540 (_rows : Prices q) : hit3862 q → ¬ hit3540 q → False :=
  fun h3862 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down3540 h3540)) (rowBound146 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3862_n3889 (_rows : Prices q) : hit3862 q → ¬ hit3889 q → False :=
  fun h3862 h3889 => Strict.close (Strict.combine (Strict.combine (up3862 h3862) (down3889 h3889)) (rowBound146 _rows)) rfl

theorem ban3862_n3891 (_rows : Prices q) : hit3862 q → ¬ hit3891 q → False :=
  fun h3862 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down3891 h3891)) (rowBound146 _rows)) (rowBound89 _rows)) rfl

theorem ban3862_n3906 (_rows : Prices q) : hit3862 q → ¬ hit3906 q → False :=
  fun h3862 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down3906 h3906)) (rowBound144 _rows)) (rowBound87 _rows)) rfl

theorem ban3861_n3813 (_rows : Prices q) : hit3861 q → ¬ hit3813 q → False :=
  fun h3861 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down3813 h3813)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound91 _rows)) rfl

theorem ban3859_n3815 (_rows : Prices q) : hit3859 q → ¬ hit3815 q → False :=
  fun h3859 h3815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3859 h3859) (down3815 h3815)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3858_n3814 (_rows : Prices q) : hit3858 q → ¬ hit3814 q → False :=
  fun h3858 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down3814 h3814)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3857_n3813 (_rows : Prices q) : hit3857 q → ¬ hit3813 q → False :=
  fun h3857 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (Strict.weak (up3857 h3857))) (down3813 h3813)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban3855_n3813 (_rows : Prices q) : hit3855 q → ¬ hit3813 q → False :=
  fun h3855 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (Strict.weak (up3855 h3855))) (down3813 h3813)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3852_n3813 (_rows : Prices q) : hit3852 q → ¬ hit3813 q → False :=
  fun h3852 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3813 h3813)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3851_n2879 (_rows : Prices q) : hit3851 q → ¬ hit2879 q → False :=
  fun h3851 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (down2879 h2879)) (rowBound158 _rows)) (rowBound89 _rows)) rfl

theorem ban3851_n3538 (_rows : Prices q) : hit3851 q → ¬ hit3538 q → False :=
  fun h3851 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (down3538 h3538)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban3851_n3539 (_rows : Prices q) : hit3851 q → ¬ hit3539 q → False :=
  fun h3851 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (down3539 h3539)) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound83 _rows)) rfl

theorem ban3851_n3809 (_rows : Prices q) : hit3851 q → ¬ hit3809 q → False :=
  fun h3851 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (down3809 h3809)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban3851_n3944 (_rows : Prices q) : hit3851 q → ¬ hit3944 q → False :=
  fun h3851 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (down3944 h3944)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3849_n3538 (_rows : Prices q) : hit3849 q → ¬ hit3538 q → False :=
  fun h3849 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (down3538 h3538)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban3849_n3540 (_rows : Prices q) : hit3849 q → ¬ hit3540 q → False :=
  fun h3849 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (down3540 h3540)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban3848_n2870 (_rows : Prices q) : hit3848 q → ¬ hit2870 q → False :=
  fun h3848 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (down2870 h2870)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3848_n2879 (_rows : Prices q) : hit3848 q → ¬ hit2879 q → False :=
  fun h3848 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down2879 h2879)) (rowBound158 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3848_n3023 (_rows : Prices q) : hit3848 q → ¬ hit3023 q → False :=
  fun h3848 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down3023 h3023)) (rowBound146 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3848_n3024 (_rows : Prices q) : hit3848 q → ¬ hit3024 q → False :=
  fun h3848 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down3024 h3024)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3848_n3538 (_rows : Prices q) : hit3848 q → ¬ hit3538 q → False :=
  fun h3848 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (down3538 h3538)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban3848_n3809 (_rows : Prices q) : hit3848 q → ¬ hit3809 q → False :=
  fun h3848 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (down3809 h3809)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban3848_n3849 (_rows : Prices q) : hit3848 q → ¬ hit3849 q → False :=
  fun h3848 h3849 => Strict.close (Strict.combine (Strict.combine (up3848 h3848) (down3849 h3849)) (rowBound83 _rows)) rfl

theorem ban3848_n3851 (_rows : Prices q) : hit3848 q → ¬ hit3851 q → False :=
  fun h3848 h3851 => Strict.close (Strict.combine (Strict.combine (up3848 h3848) (down3851 h3851)) (rowBound97 _rows)) rfl

theorem ban3848_n3863 (_rows : Prices q) : hit3848 q → ¬ hit3863 q → False :=
  fun h3848 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down3863 h3863)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound87 _rows)) rfl

theorem ban3848_n3889 (_rows : Prices q) : hit3848 q → ¬ hit3889 q → False :=
  fun h3848 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down3889 h3889)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound105 _rows)) rfl

theorem ban3848_n3891 (_rows : Prices q) : hit3848 q → ¬ hit3891 q → False :=
  fun h3848 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down3891 h3891)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban3848_n3899 (_rows : Prices q) : hit3848 q → ¬ hit3899 q → False :=
  fun h3848 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down3899 h3899)) (rowBound144 _rows)) (rowBound83 _rows)) rfl

theorem ban3848_n3906 (_rows : Prices q) : hit3848 q → ¬ hit3906 q → False :=
  fun h3848 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down3906 h3906)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound105 _rows)) (rowBound87 _rows)) rfl

theorem ban3848_n3940 (_rows : Prices q) : hit3848 q → ¬ hit3940 q → False :=
  fun h3848 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down3940 h3940)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound83 _rows)) rfl

theorem ban3848_n3946 (_rows : Prices q) : hit3848 q → ¬ hit3946 q → False :=
  fun h3848 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (down3946 h3946)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3847_n3913 (_rows : Prices q) : hit3847 q → ¬ hit3913 q → False :=
  fun h3847 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (down3913 h3913)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound97 _rows)) rfl

theorem ban3841_n3889 (_rows : Prices q) : hit3841 q → ¬ hit3889 q → False :=
  fun h3841 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (Strict.weak (up3841 h3841))) (down3889 h3889)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3840_n3745 (_rows : Prices q) : hit3840 q → ¬ hit3745 q → False :=
  fun h3840 h3745 => Strict.close (Strict.combine (Strict.combine (up3840 h3840) (down3745 h3745)) (rowBound97 _rows)) rfl

theorem ban3838_n3313 (_rows : Prices q) : hit3838 q → ¬ hit3313 q → False :=
  fun h3838 h3313 => Strict.close (Strict.combine (Strict.combine (up3838 h3838) (down3313 h3313)) (rowBound104 _rows)) rfl

theorem ban3835_n3313 (_rows : Prices q) : hit3835 q → ¬ hit3313 q → False :=
  fun h3835 h3313 => Strict.close (Strict.combine (Strict.combine (up3835 h3835) (down3313 h3313)) (rowBound86 _rows)) rfl

theorem ban3834_n2947 (_rows : Prices q) : hit3834 q → ¬ hit2947 q → False :=
  fun h3834 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down2947 h2947)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3834_n3285 (_rows : Prices q) : hit3834 q → ¬ hit3285 q → False :=
  fun h3834 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3285 h3285)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound86 _rows)) rfl

theorem ban3834_n3286 (_rows : Prices q) : hit3834 q → ¬ hit3286 q → False :=
  fun h3834 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3286 h3286)) (rowBound145 _rows)) (rowBound86 _rows)) rfl

theorem ban3834_n3745 (_rows : Prices q) : hit3834 q → ¬ hit3745 q → False :=
  fun h3834 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3745 h3745)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3834_n3837 (_rows : Prices q) : hit3834 q → ¬ hit3837 q → False :=
  fun h3834 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3837 h3837)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban3834_n3841 (_rows : Prices q) : hit3834 q → ¬ hit3841 q → False :=
  fun h3834 h3841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3841 h3841)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3831_n2755 (_rows : Prices q) : hit3831 q → ¬ hit2755 q → False :=
  fun h3831 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up3831 h3831))) (down2755 h2755)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3831_n3177 (_rows : Prices q) : hit3831 q → ¬ hit3177 q → False :=
  fun h3831 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (Strict.weak (up3831 h3831))) (down3177 h3177)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3831_n3555 (_rows : Prices q) : hit3831 q → ¬ hit3555 q → False :=
  fun h3831 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down3555 h3555)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3829_3872 (_rows : Prices q) : hit3829 q → hit3872 q → False :=
  fun h3829 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up3872 h3872))) (Strict.weak (up3872 h3872))) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3829_n2753 (_rows : Prices q) : hit3829 q → ¬ hit2753 q → False :=
  fun h3829 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up3829 h3829))) (down2753 h2753)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3829_n2841 (_rows : Prices q) : hit3829 q → ¬ hit2841 q → False :=
  fun h3829 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up3829 h3829))) (down2841 h2841)) (rowBound158 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban3829_n3188 (_rows : Prices q) : hit3829 q → ¬ hit3188 q → False :=
  fun h3829 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (Strict.weak (up3829 h3829))) (down3188 h3188)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3829_n3635 (_rows : Prices q) : hit3829 q → ¬ hit3635 q → False :=
  fun h3829 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3829 h3829) (down3635 h3635)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3828_n3188 (_rows : Prices q) : hit3828 q → ¬ hit3188 q → False :=
  fun h3828 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up3828 h3828))) (down3188 h3188)) (rowBound155 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3828_n3385 (_rows : Prices q) : hit3828 q → ¬ hit3385 q → False :=
  fun h3828 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down3385 h3385)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3828_n3760 (_rows : Prices q) : hit3828 q → ¬ hit3760 q → False :=
  fun h3828 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down3760 h3760)) (rowBound97 _rows)) (rowBound83 _rows)) rfl

theorem ban3820_n3760 (_rows : Prices q) : hit3820 q → ¬ hit3760 q → False :=
  fun h3820 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (down3760 h3760)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3818_n3760 (_rows : Prices q) : hit3818 q → ¬ hit3760 q → False :=
  fun h3818 h3760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down3760 h3760)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3806_n3766 (_rows : Prices q) : hit3806 q → ¬ hit3766 q → False :=
  fun h3806 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3806 h3806) (down3766 h3766)) (rowBound155 _rows)) (rowBound100 _rows)) rfl

theorem ban3798_n3767 (_rows : Prices q) : hit3798 q → ¬ hit3767 q → False :=
  fun h3798 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down3767 h3767)) (down3767 h3767)) (rowBound155 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3797_n3768 (_rows : Prices q) : hit3797 q → ¬ hit3768 q → False :=
  fun h3797 h3768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down3768 h3768)) (down3768 h3768)) (rowBound155 _rows)) (rowBound89 _rows)) rfl

theorem ban3796_n3766 (_rows : Prices q) : hit3796 q → ¬ hit3766 q → False :=
  fun h3796 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3796 h3796) (down3766 h3766)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3795_n3767 (_rows : Prices q) : hit3795 q → ¬ hit3767 q → False :=
  fun h3795 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down3767 h3767)) (down3767 h3767)) (rowBound155 _rows)) (rowBound87 _rows)) rfl

theorem ban3794_n3766 (_rows : Prices q) : hit3794 q → ¬ hit3766 q → False :=
  fun h3794 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3766 h3766)) (rowBound155 _rows)) (rowBound104 _rows)) rfl

theorem ban3793_n3652 (_rows : Prices q) : hit3793 q → ¬ hit3652 q → False :=
  fun h3793 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3793 h3793) (down3652 h3652)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound83 _rows)) rfl

theorem ban3792_n3652 (_rows : Prices q) : hit3792 q → ¬ hit3652 q → False :=
  fun h3792 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3792 h3792) (down3652 h3652)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3786_n2776 (_rows : Prices q) : hit3786 q → ¬ hit2776 q → False :=
  fun h3786 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3786 h3786) (down2776 h2776)) (rowBound158 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3785_n3837 (_rows : Prices q) : hit3785 q → ¬ hit3837 q → False :=
  fun h3785 h3837 => Strict.close (Strict.combine (Strict.combine (up3785 h3785) (down3837 h3837)) (rowBound146 _rows)) rfl

theorem ban3785_n3917 (_rows : Prices q) : hit3785 q → ¬ hit3917 q → False :=
  fun h3785 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3785 h3785) (down3917 h3917)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3784_n3652 (_rows : Prices q) : hit3784 q → ¬ hit3652 q → False :=
  fun h3784 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3784 h3784) (down3652 h3652)) (rowBound155 _rows)) (rowBound104 _rows)) rfl

theorem ban3783_n3652 (_rows : Prices q) : hit3783 q → ¬ hit3652 q → False :=
  fun h3783 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3783 h3783) (down3652 h3652)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3766_n3767 (_rows : Prices q) : hit3766 q → ¬ hit3767 q → False :=
  fun h3766 h3767 => Strict.close (Strict.combine (Strict.combine (up3766 h3766) (down3767 h3767)) (rowBound87 _rows)) rfl

theorem ban3752_3829 (_rows : Prices q) : hit3752 q → hit3829 q → False :=
  fun h3752 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3752_n3547 (_rows : Prices q) : hit3752 q → ¬ hit3547 q → False :=
  fun h3752 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (down3547 h3547)) (down3547 h3547)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3752_n3555 (_rows : Prices q) : hit3752 q → ¬ hit3555 q → False :=
  fun h3752 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3555 h3555)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3752_n3561 (_rows : Prices q) : hit3752 q → ¬ hit3561 q → False :=
  fun h3752 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3561 h3561)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3752_n3635 (_rows : Prices q) : hit3752 q → ¬ hit3635 q → False :=
  fun h3752 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3635 h3635)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban3752_n3645 (_rows : Prices q) : hit3752 q → ¬ hit3645 q → False :=
  fun h3752 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3645 h3645)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3752_n3728 (_rows : Prices q) : hit3752 q → ¬ hit3728 q → False :=
  fun h3752 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3752 h3752))) (down3728 h3728)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban3752_n3736 (_rows : Prices q) : hit3752 q → ¬ hit3736 q → False :=
  fun h3752 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (down3736 h3736)) (down3736 h3736)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban3752_n3897 (_rows : Prices q) : hit3752 q → ¬ hit3897 q → False :=
  fun h3752 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3897 h3897)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3752_n3913 (_rows : Prices q) : hit3752 q → ¬ hit3913 q → False :=
  fun h3752 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3913 h3913)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3752_n3952 (_rows : Prices q) : hit3752 q → ¬ hit3952 q → False :=
  fun h3752 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3952 h3952)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3746_3829 (_rows : Prices q) : hit3746 q → hit3829 q → False :=
  fun h3746 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (Strict.weak (up3746 h3746))) (Strict.weak (up3746 h3746))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban3746_n3554 (_rows : Prices q) : hit3746 q → ¬ hit3554 q → False :=
  fun h3746 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3554 h3554)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3745_3829 (_rows : Prices q) : hit3745 q → hit3829 q → False :=
  fun h3745 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (Strict.weak (up3745 h3745))) (Strict.weak (up3745 h3745))) (Strict.weak (up3829 h3829))) (Strict.weak (up3829 h3829))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban3745_n3555 (_rows : Prices q) : hit3745 q → ¬ hit3555 q → False :=
  fun h3745 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3555 h3555)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3744_3829 (_rows : Prices q) : hit3744 q → hit3829 q → False :=
  fun h3744 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (Strict.weak (up3829 h3829))) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3744_n3554 (_rows : Prices q) : hit3744 q → ¬ hit3554 q → False :=
  fun h3744 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down3554 h3554)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3744_n3633 (_rows : Prices q) : hit3744 q → ¬ hit3633 q → False :=
  fun h3744 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down3633 h3633)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3744_n3746 (_rows : Prices q) : hit3744 q → ¬ hit3746 q → False :=
  fun h3744 h3746 => Strict.close (Strict.combine (Strict.combine (up3744 h3744) (down3746 h3746)) (rowBound89 _rows)) rfl

theorem ban3744_n3863 (_rows : Prices q) : hit3744 q → ¬ hit3863 q → False :=
  fun h3744 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down3863 h3863)) (rowBound145 _rows)) (rowBound87 _rows)) rfl

theorem ban3744_n3865 (_rows : Prices q) : hit3744 q → ¬ hit3865 q → False :=
  fun h3744 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down3865 h3865)) (rowBound145 _rows)) (rowBound89 _rows)) rfl

theorem ban3744_n3889 (_rows : Prices q) : hit3744 q → ¬ hit3889 q → False :=
  fun h3744 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down3889 h3889)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3744_n3906 (_rows : Prices q) : hit3744 q → ¬ hit3906 q → False :=
  fun h3744 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down3906 h3906)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound87 _rows)) rfl

theorem ban3743_n3813 (_rows : Prices q) : hit3743 q → ¬ hit3813 q → False :=
  fun h3743 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (Strict.weak (up3743 h3743))) (down3813 h3813)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound101 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3742_n3813 (_rows : Prices q) : hit3742 q → ¬ hit3813 q → False :=
  fun h3742 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (Strict.weak (up3742 h3742))) (Strict.weak (up3742 h3742))) (down3813 h3813)) (down3813 h3813)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban3741_n3813 (_rows : Prices q) : hit3741 q → ¬ hit3813 q → False :=
  fun h3741 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (down3813 h3813)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban3740_n3682 (_rows : Prices q) : hit3740 q → ¬ hit3682 q → False :=
  fun h3740 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (down3682 h3682)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban3740_n3739 (_rows : Prices q) : hit3740 q → ¬ hit3739 q → False :=
  fun h3740 h3739 => Strict.close (Strict.combine (Strict.combine (up3740 h3740) (down3739 h3739)) (rowBound146 _rows)) rfl

theorem ban3740_n3851 (_rows : Prices q) : hit3740 q → ¬ hit3851 q → False :=
  fun h3740 h3851 => Strict.close (Strict.combine (Strict.combine (up3740 h3740) (down3851 h3851)) (rowBound145 _rows)) rfl

theorem ban3740_n3889 (_rows : Prices q) : hit3740 q → ¬ hit3889 q → False :=
  fun h3740 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3740 h3740) (Strict.weak (up3740 h3740))) (down3889 h3889)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban3739_n3536 (_rows : Prices q) : hit3739 q → ¬ hit3536 q → False :=
  fun h3739 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (Strict.weak (up3739 h3739))) (Strict.weak (up3739 h3739))) (down3536 h3536)) (down3536 h3536)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound83 _rows)) rfl

theorem ban3739_n3555 (_rows : Prices q) : hit3739 q → ¬ hit3555 q → False :=
  fun h3739 h3555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3555 h3555)) (down3555 h3555)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3739_n3809 (_rows : Prices q) : hit3739 q → ¬ hit3809 q → False :=
  fun h3739 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3809 h3809)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound91 _rows)) rfl

theorem ban3739_n3900 (_rows : Prices q) : hit3739 q → ¬ hit3900 q → False :=
  fun h3739 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3900 h3900)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3738_n3554 (_rows : Prices q) : hit3738 q → ¬ hit3554 q → False :=
  fun h3738 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down3554 h3554)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3738_n3682 (_rows : Prices q) : hit3738 q → ¬ hit3682 q → False :=
  fun h3738 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down3682 h3682)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban3738_n3849 (_rows : Prices q) : hit3738 q → ¬ hit3849 q → False :=
  fun h3738 h3849 => Strict.close (Strict.combine (Strict.combine (up3738 h3738) (down3849 h3849)) (rowBound145 _rows)) rfl

theorem ban3738_n3889 (_rows : Prices q) : hit3738 q → ¬ hit3889 q → False :=
  fun h3738 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (Strict.weak (up3738 h3738))) (down3889 h3889)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban3738_n3899 (_rows : Prices q) : hit3738 q → ¬ hit3899 q → False :=
  fun h3738 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down3899 h3899)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3737_3829 (_rows : Prices q) : hit3737 q → hit3829 q → False :=
  fun h3737 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3829 h3829))) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3737_n2879 (_rows : Prices q) : hit3737 q → ¬ hit2879 q → False :=
  fun h3737 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down2879 h2879)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3737_n3023 (_rows : Prices q) : hit3737 q → ¬ hit3023 q → False :=
  fun h3737 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (Strict.weak (up3737 h3737))) (down3023 h3023)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban3737_n3024 (_rows : Prices q) : hit3737 q → ¬ hit3024 q → False :=
  fun h3737 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3024 h3024)) (rowBound145 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3737_n3548 (_rows : Prices q) : hit3737 q → ¬ hit3548 q → False :=
  fun h3737 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3548 h3548)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3737_n3624 (_rows : Prices q) : hit3737 q → ¬ hit3624 q → False :=
  fun h3737 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3624 h3624)) (rowBound155 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3737_n3738 (_rows : Prices q) : hit3737 q → ¬ hit3738 q → False :=
  fun h3737 h3738 => Strict.close (Strict.combine (Strict.combine (up3737 h3737) (down3738 h3738)) (rowBound83 _rows)) rfl

theorem ban3737_n3745 (_rows : Prices q) : hit3737 q → ¬ hit3745 q → False :=
  fun h3737 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3745 h3745)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound87 _rows)) rfl

theorem ban3737_n3746 (_rows : Prices q) : hit3737 q → ¬ hit3746 q → False :=
  fun h3737 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3746 h3746)) (rowBound155 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban3737_n3809 (_rows : Prices q) : hit3737 q → ¬ hit3809 q → False :=
  fun h3737 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3809 h3809)) (rowBound155 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban3737_n3849 (_rows : Prices q) : hit3737 q → ¬ hit3849 q → False :=
  fun h3737 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3849 h3849)) (rowBound145 _rows)) (rowBound83 _rows)) rfl

theorem ban3737_n3851 (_rows : Prices q) : hit3737 q → ¬ hit3851 q → False :=
  fun h3737 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3851 h3851)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban3737_n3863 (_rows : Prices q) : hit3737 q → ¬ hit3863 q → False :=
  fun h3737 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3737 h3737) (down3863 h3863)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound105 _rows)) (rowBound87 _rows)) rfl

end Submission.Eleven.Start.View23411AR

