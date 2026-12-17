import Submission.Eleven.Loop.F423311.Relations0
import Submission.Eleven.Loop.F423311.Relations1
import Submission.Eleven.Loop.F423311.Relations2
import Submission.Eleven.Loop.F423311.Relations3
import Submission.Eleven.Loop.F423311.Relations4
import Submission.Eleven.Loop.F423311.Relations5
import Submission.Eleven.Loop.F423311.Relations6
import Submission.Eleven.Loop.F423311.Relations7
import Submission.Eleven.Loop.F423311.Relations8
import Submission.Eleven.Loop.F423311.Relations9
import Submission.Eleven.Loop.F423311.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423311

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2456_n1669 (_rows : Prices q) : hit2456 q → ¬ hit1669 q → False :=
  fun h2456 h1669 => Strict.close (Strict.combine (Strict.combine (up2456 h2456) (down1669 h1669)) (rowBound95 _rows)) rfl

theorem ban2456_n2193 (_rows : Prices q) : hit2456 q → ¬ hit2193 q → False :=
  fun h2456 h2193 => Strict.close (Strict.combine (Strict.combine (up2456 h2456) (down2193 h2193)) (rowBound103 _rows)) rfl

theorem ban2456_n2449 (_rows : Prices q) : hit2456 q → ¬ hit2449 q → False :=
  fun h2456 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2449 h2449)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2456_n2458 (_rows : Prices q) : hit2456 q → ¬ hit2458 q → False :=
  fun h2456 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2458 h2458)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) rfl

theorem ban2456_n2462 (_rows : Prices q) : hit2456 q → ¬ hit2462 q → False :=
  fun h2456 h2462 => Strict.close (Strict.combine (Strict.combine (up2456 h2456) (down2462 h2462)) (rowBound114 _rows)) rfl

theorem ban2456_n2467 (_rows : Prices q) : hit2456 q → ¬ hit2467 q → False :=
  fun h2456 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2467 h2467)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2456_n2471 (_rows : Prices q) : hit2456 q → ¬ hit2471 q → False :=
  fun h2456 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2471 h2471)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2456_n2472 (_rows : Prices q) : hit2456 q → ¬ hit2472 q → False :=
  fun h2456 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2472 h2472)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2456_n2474 (_rows : Prices q) : hit2456 q → ¬ hit2474 q → False :=
  fun h2456 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2474 h2474)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2456_n2523 (_rows : Prices q) : hit2456 q → ¬ hit2523 q → False :=
  fun h2456 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2523 h2523)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2455_n2443 (_rows : Prices q) : hit2455 q → ¬ hit2443 q → False :=
  fun h2455 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2443 h2443)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2455_n2446 (_rows : Prices q) : hit2455 q → ¬ hit2446 q → False :=
  fun h2455 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2446 h2446)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2454_n2446 (_rows : Prices q) : hit2454 q → ¬ hit2446 q → False :=
  fun h2454 h2446 => Strict.close (Strict.combine (Strict.combine (up2454 h2454) (down2446 h2446)) (rowBound85 _rows)) rfl

theorem ban2452_n2474 (_rows : Prices q) : hit2452 q → ¬ hit2474 q → False :=
  fun h2452 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2474 h2474)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban2451_n2467 (_rows : Prices q) : hit2451 q → ¬ hit2467 q → False :=
  fun h2451 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2467 h2467)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2451_n2473 (_rows : Prices q) : hit2451 q → ¬ hit2473 q → False :=
  fun h2451 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2473 h2473)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2450_n2466 (_rows : Prices q) : hit2450 q → ¬ hit2466 q → False :=
  fun h2450 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down2466 h2466)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2450_n2471 (_rows : Prices q) : hit2450 q → ¬ hit2471 q → False :=
  fun h2450 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down2471 h2471)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2448_n2446 (_rows : Prices q) : hit2448 q → ¬ hit2446 q → False :=
  fun h2448 h2446 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (down2446 h2446)) (rowBound87 _rows)) rfl

theorem ban2447_n2474 (_rows : Prices q) : hit2447 q → ¬ hit2474 q → False :=
  fun h2447 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2474 h2474)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2446_n2467 (_rows : Prices q) : hit2446 q → ¬ hit2467 q → False :=
  fun h2446 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2467 h2467)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2446_n2473 (_rows : Prices q) : hit2446 q → ¬ hit2473 q → False :=
  fun h2446 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2473 h2473)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2445_n2446 (_rows : Prices q) : hit2445 q → ¬ hit2446 q → False :=
  fun h2445 h2446 => Strict.close (Strict.combine (Strict.combine (up2445 h2445) (down2446 h2446)) (rowBound114 _rows)) rfl

theorem ban2445_n2471 (_rows : Prices q) : hit2445 q → ¬ hit2471 q → False :=
  fun h2445 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2471 h2471)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2444_n2474 (_rows : Prices q) : hit2444 q → ¬ hit2474 q → False :=
  fun h2444 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2474 h2474)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2443_n2467 (_rows : Prices q) : hit2443 q → ¬ hit2467 q → False :=
  fun h2443 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2467 h2467)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2443_n2473 (_rows : Prices q) : hit2443 q → ¬ hit2473 q → False :=
  fun h2443 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2473 h2473)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2442_n2466 (_rows : Prices q) : hit2442 q → ¬ hit2466 q → False :=
  fun h2442 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2466 h2466)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2442_n2467 (_rows : Prices q) : hit2442 q → ¬ hit2467 q → False :=
  fun h2442 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2467 h2467)) (rowBound90 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2441_n2442 (_rows : Prices q) : hit2441 q → ¬ hit2442 q → False :=
  fun h2441 h2442 => Strict.close (Strict.combine (Strict.combine (up2441 h2441) (down2442 h2442)) (rowBound87 _rows)) rfl

theorem ban2441_n2466 (_rows : Prices q) : hit2441 q → ¬ hit2466 q → False :=
  fun h2441 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2466 h2466)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2441_n2467 (_rows : Prices q) : hit2441 q → ¬ hit2467 q → False :=
  fun h2441 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2467 h2467)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2441_n2471 (_rows : Prices q) : hit2441 q → ¬ hit2471 q → False :=
  fun h2441 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2471 h2471)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2441_n2473 (_rows : Prices q) : hit2441 q → ¬ hit2473 q → False :=
  fun h2441 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2473 h2473)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2440_n2449 (_rows : Prices q) : hit2440 q → ¬ hit2449 q → False :=
  fun h2440 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2449 h2449)) (rowBound85 _rows)) (rowBound115 _rows)) rfl

theorem ban2440_n2451 (_rows : Prices q) : hit2440 q → ¬ hit2451 q → False :=
  fun h2440 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2451 h2451)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) rfl

theorem ban2440_n2452 (_rows : Prices q) : hit2440 q → ¬ hit2452 q → False :=
  fun h2440 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2452 h2452)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) rfl

theorem ban2440_n2454 (_rows : Prices q) : hit2440 q → ¬ hit2454 q → False :=
  fun h2440 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2454 h2454)) (rowBound87 _rows)) (rowBound114 _rows)) rfl

theorem ban2440_n2455 (_rows : Prices q) : hit2440 q → ¬ hit2455 q → False :=
  fun h2440 h2455 => Strict.close (Strict.combine (Strict.combine (up2440 h2440) (down2455 h2455)) (rowBound114 _rows)) rfl

theorem ban2440_n2466 (_rows : Prices q) : hit2440 q → ¬ hit2466 q → False :=
  fun h2440 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2466 h2466)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2440_n2467 (_rows : Prices q) : hit2440 q → ¬ hit2467 q → False :=
  fun h2440 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2467 h2467)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2440_n2471 (_rows : Prices q) : hit2440 q → ¬ hit2471 q → False :=
  fun h2440 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2471 h2471)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2440_n2473 (_rows : Prices q) : hit2440 q → ¬ hit2473 q → False :=
  fun h2440 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2473 h2473)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2440_n2474 (_rows : Prices q) : hit2440 q → ¬ hit2474 q → False :=
  fun h2440 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2474 h2474)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2440_n2514 (_rows : Prices q) : hit2440 q → ¬ hit2514 q → False :=
  fun h2440 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2514 h2514)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2439_n2437 (_rows : Prices q) : hit2439 q → ¬ hit2437 q → False :=
  fun h2439 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2437 h2437)) (down2437 h2437)) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban2438_n2437 (_rows : Prices q) : hit2438 q → ¬ hit2437 q → False :=
  fun h2438 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2437 h2437)) (down2437 h2437)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2436_n2437 (_rows : Prices q) : hit2436 q → ¬ hit2437 q → False :=
  fun h2436 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2437 h2437)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2436_n2542 (_rows : Prices q) : hit2436 q → ¬ hit2542 q → False :=
  fun h2436 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2542 h2542)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban2436_n2554 (_rows : Prices q) : hit2436 q → ¬ hit2554 q → False :=
  fun h2436 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2554 h2554)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2436_n2555 (_rows : Prices q) : hit2436 q → ¬ hit2555 q → False :=
  fun h2436 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2555 h2555)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2435_n2437 (_rows : Prices q) : hit2435 q → ¬ hit2437 q → False :=
  fun h2435 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2437 h2437)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2435_n2542 (_rows : Prices q) : hit2435 q → ¬ hit2542 q → False :=
  fun h2435 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2542 h2542)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2435_n2554 (_rows : Prices q) : hit2435 q → ¬ hit2554 q → False :=
  fun h2435 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2554 h2554)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2435_n2555 (_rows : Prices q) : hit2435 q → ¬ hit2555 q → False :=
  fun h2435 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2555 h2555)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2434_n2437 (_rows : Prices q) : hit2434 q → ¬ hit2437 q → False :=
  fun h2434 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2437 h2437)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2434_n2542 (_rows : Prices q) : hit2434 q → ¬ hit2542 q → False :=
  fun h2434 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2542 h2542)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2434_n2554 (_rows : Prices q) : hit2434 q → ¬ hit2554 q → False :=
  fun h2434 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2554 h2554)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2434_n2555 (_rows : Prices q) : hit2434 q → ¬ hit2555 q → False :=
  fun h2434 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2555 h2555)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) rfl

theorem ban2433_n2108 (_rows : Prices q) : hit2433 q → ¬ hit2108 q → False :=
  fun h2433 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (down2108 h2108)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2433_n2437 (_rows : Prices q) : hit2433 q → ¬ hit2437 q → False :=
  fun h2433 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2437 h2437)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2433_n2542 (_rows : Prices q) : hit2433 q → ¬ hit2542 q → False :=
  fun h2433 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2542 h2542)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2433_n2554 (_rows : Prices q) : hit2433 q → ¬ hit2554 q → False :=
  fun h2433 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2554 h2554)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2433_n2555 (_rows : Prices q) : hit2433 q → ¬ hit2555 q → False :=
  fun h2433 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2555 h2555)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2429_n2180 (_rows : Prices q) : hit2429 q → ¬ hit2180 q → False :=
  fun h2429 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2180 h2180)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) rfl

theorem ban2429_n2210 (_rows : Prices q) : hit2429 q → ¬ hit2210 q → False :=
  fun h2429 h2210 => Strict.close (Strict.combine (Strict.combine (up2429 h2429) (down2210 h2210)) (rowBound115 _rows)) rfl

theorem ban2429_n2211 (_rows : Prices q) : hit2429 q → ¬ hit2211 q → False :=
  fun h2429 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2211 h2211)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2429_n2533 (_rows : Prices q) : hit2429 q → ¬ hit2533 q → False :=
  fun h2429 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2533 h2533)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2428_n1846 (_rows : Prices q) : hit2428 q → ¬ hit1846 q → False :=
  fun h2428 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down1846 h1846)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2428_n2209 (_rows : Prices q) : hit2428 q → ¬ hit2209 q → False :=
  fun h2428 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2209 h2209)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2428_n2533 (_rows : Prices q) : hit2428 q → ¬ hit2533 q → False :=
  fun h2428 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2533 h2533)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2420_2624 (_rows : Prices q) : hit2420 q → hit2624 q → False :=
  fun h2420 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2624 h2624))) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2420_2622 (_rows : Prices q) : hit2420 q → hit2622 q → False :=
  fun h2420 h2622 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2622 h2622))) (rowBound115 _rows)) rfl

theorem ban2420_2609 (_rows : Prices q) : hit2420 q → hit2609 q → False :=
  fun h2420 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2609 h2609))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2420_2490 (_rows : Prices q) : hit2420 q → hit2490 q → False :=
  fun h2420 h2490 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2490 h2490))) (rowBound113 _rows)) rfl

theorem ban2420_n1647 (_rows : Prices q) : hit2420 q → ¬ hit1647 q → False :=
  fun h2420 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down1647 h1647)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2420_n1663 (_rows : Prices q) : hit2420 q → ¬ hit1663 q → False :=
  fun h2420 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down1663 h1663)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2420_n1683 (_rows : Prices q) : hit2420 q → ¬ hit1683 q → False :=
  fun h2420 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down1683 h1683)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban2420_n1699 (_rows : Prices q) : hit2420 q → ¬ hit1699 q → False :=
  fun h2420 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down1699 h1699)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2420_n1761 (_rows : Prices q) : hit2420 q → ¬ hit1761 q → False :=
  fun h2420 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down1761 h1761)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2420_n1781 (_rows : Prices q) : hit2420 q → ¬ hit1781 q → False :=
  fun h2420 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down1781 h1781)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban2420_n1810 (_rows : Prices q) : hit2420 q → ¬ hit1810 q → False :=
  fun h2420 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down1810 h1810)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2420_n1942 (_rows : Prices q) : hit2420 q → ¬ hit1942 q → False :=
  fun h2420 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down1942 h1942)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2420_n2561 (_rows : Prices q) : hit2420 q → ¬ hit2561 q → False :=
  fun h2420 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2561 h2561)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2418_2494_2609 (_rows : Prices q) : hit2418 q → hit2494 q → hit2609 q → False :=
  fun h2418 h2494 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2494 h2494))) (Strict.weak (up2609 h2609))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2418_2494_2608 (_rows : Prices q) : hit2418 q → hit2494 q → hit2608 q → False :=
  fun h2418 h2494 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2494 h2494))) (Strict.weak (up2608 h2608))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2418_2490 (_rows : Prices q) : hit2418 q → hit2490 q → False :=
  fun h2418 h2490 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2490 h2490))) (rowBound115 _rows)) rfl

theorem ban2418_2487 (_rows : Prices q) : hit2418 q → hit2487 q → False :=
  fun h2418 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2487 h2487))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban2418_2485 (_rows : Prices q) : hit2418 q → hit2485 q → False :=
  fun h2418 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2485 h2485))) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban2418_2484 (_rows : Prices q) : hit2418 q → hit2484 q → False :=
  fun h2418 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2484 h2484))) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2418_2483 (_rows : Prices q) : hit2418 q → hit2483 q → False :=
  fun h2418 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2483 h2483))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2418_n2409 (_rows : Prices q) : hit2418 q → ¬ hit2409 q → False :=
  fun h2418 h2409 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2409 h2409)) (rowBound87 _rows)) rfl

theorem ban2418_n2413 (_rows : Prices q) : hit2418 q → ¬ hit2413 q → False :=
  fun h2418 h2413 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2413 h2413)) (rowBound91 _rows)) rfl

theorem ban2418_n2556 (_rows : Prices q) : hit2418 q → ¬ hit2556 q → False :=
  fun h2418 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2556 h2556)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2417_2474 (_rows : Prices q) : hit2417 q → hit2474 q → False :=
  fun h2417 h2474 => Strict.close (Strict.combine (up2417 h2417) (Strict.weak (up2474 h2474))) rfl

theorem ban2417_2447 (_rows : Prices q) : hit2417 q → hit2447 q → False :=
  fun h2417 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2447 h2447))) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2414_2592 (_rows : Prices q) : hit2414 q → hit2592 q → False :=
  fun h2414 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2592 h2592))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2414_n2215 (_rows : Prices q) : hit2414 q → ¬ hit2215 q → False :=
  fun h2414 h2215 => Strict.close (Strict.combine (Strict.combine (up2414 h2414) (down2215 h2215)) (rowBound110 _rows)) rfl

theorem ban2414_n2407 (_rows : Prices q) : hit2414 q → ¬ hit2407 q → False :=
  fun h2414 h2407 => Strict.close (Strict.combine (Strict.combine (up2414 h2414) (down2407 h2407)) (rowBound87 _rows)) rfl

theorem ban2414_n2413 (_rows : Prices q) : hit2414 q → ¬ hit2413 q → False :=
  fun h2414 h2413 => Strict.close (Strict.combine (Strict.combine (up2414 h2414) (down2413 h2413)) (rowBound93 _rows)) rfl

theorem ban2414_n2555 (_rows : Prices q) : hit2414 q → ¬ hit2555 q → False :=
  fun h2414 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2555 h2555)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2414_n2556 (_rows : Prices q) : hit2414 q → ¬ hit2556 q → False :=
  fun h2414 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2556 h2556)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2412_n2215 (_rows : Prices q) : hit2412 q → ¬ hit2215 q → False :=
  fun h2412 h2215 => Strict.close (Strict.combine (Strict.combine (up2412 h2412) (down2215 h2215)) (rowBound108 _rows)) rfl

theorem ban2412_n2406 (_rows : Prices q) : hit2412 q → ¬ hit2406 q → False :=
  fun h2412 h2406 => Strict.close (Strict.combine (Strict.combine (up2412 h2412) (down2406 h2406)) (rowBound87 _rows)) rfl

theorem ban2412_n2413 (_rows : Prices q) : hit2412 q → ¬ hit2413 q → False :=
  fun h2412 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2412 h2412))) (down2413 h2413)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2412_n2417 (_rows : Prices q) : hit2412 q → ¬ hit2417 q → False :=
  fun h2412 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2417 h2417)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban2412_n2555 (_rows : Prices q) : hit2412 q → ¬ hit2555 q → False :=
  fun h2412 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2555 h2555)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2410_n1658 (_rows : Prices q) : hit2410 q → ¬ hit1658 q → False :=
  fun h2410 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down1658 h1658)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban2410_n1694 (_rows : Prices q) : hit2410 q → ¬ hit1694 q → False :=
  fun h2410 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down1694 h1694)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban2410_n1755 (_rows : Prices q) : hit2410 q → ¬ hit1755 q → False :=
  fun h2410 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down1755 h1755)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) rfl

theorem ban2410_n1805 (_rows : Prices q) : hit2410 q → ¬ hit1805 q → False :=
  fun h2410 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down1805 h1805)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban2410_n1858 (_rows : Prices q) : hit2410 q → ¬ hit1858 q → False :=
  fun h2410 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down1858 h1858)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban2410_n1936 (_rows : Prices q) : hit2410 q → ¬ hit1936 q → False :=
  fun h2410 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down1936 h1936)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban2410_n2208 (_rows : Prices q) : hit2410 q → ¬ hit2208 q → False :=
  fun h2410 h2208 => Strict.close (Strict.combine (Strict.combine (up2410 h2410) (down2208 h2208)) (rowBound110 _rows)) rfl

theorem ban2410_n2407 (_rows : Prices q) : hit2410 q → ¬ hit2407 q → False :=
  fun h2410 h2407 => Strict.close (Strict.combine (Strict.combine (up2410 h2410) (down2407 h2407)) (rowBound91 _rows)) rfl

theorem ban2410_n2409 (_rows : Prices q) : hit2410 q → ¬ hit2409 q → False :=
  fun h2410 h2409 => Strict.close (Strict.combine (Strict.combine (up2410 h2410) (down2409 h2409)) (rowBound93 _rows)) rfl

theorem ban2410_n2551 (_rows : Prices q) : hit2410 q → ¬ hit2551 q → False :=
  fun h2410 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2551 h2551)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban2410_n2556 (_rows : Prices q) : hit2410 q → ¬ hit2556 q → False :=
  fun h2410 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2556 h2556)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban2408_2444 (_rows : Prices q) : hit2408 q → hit2444 q → False :=
  fun h2408 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2444 h2444))) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2408_n1658 (_rows : Prices q) : hit2408 q → ¬ hit1658 q → False :=
  fun h2408 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down1658 h1658)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2408_n1694 (_rows : Prices q) : hit2408 q → ¬ hit1694 q → False :=
  fun h2408 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down1694 h1694)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2408_n1805 (_rows : Prices q) : hit2408 q → ¬ hit1805 q → False :=
  fun h2408 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down1805 h1805)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2408_n1932 (_rows : Prices q) : hit2408 q → ¬ hit1932 q → False :=
  fun h2408 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down1932 h1932)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2408_n2208 (_rows : Prices q) : hit2408 q → ¬ hit2208 q → False :=
  fun h2408 h2208 => Strict.close (Strict.combine (Strict.combine (up2408 h2408) (down2208 h2208)) (rowBound108 _rows)) rfl

theorem ban2408_n2406 (_rows : Prices q) : hit2408 q → ¬ hit2406 q → False :=
  fun h2408 h2406 => Strict.close (Strict.combine (Strict.combine (up2408 h2408) (down2406 h2406)) (rowBound91 _rows)) rfl

theorem ban2408_n2409 (_rows : Prices q) : hit2408 q → ¬ hit2409 q → False :=
  fun h2408 h2409 => Strict.close (Strict.combine (Strict.combine (up2408 h2408) (down2409 h2409)) (rowBound114 _rows)) rfl

theorem ban2408_n2467 (_rows : Prices q) : hit2408 q → ¬ hit2467 q → False :=
  fun h2408 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2467 h2467)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2406_n1940 (_rows : Prices q) : hit2406 q → ¬ hit1940 q → False :=
  fun h2406 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down1940 h1940)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2405_2482 (_rows : Prices q) : hit2405 q → hit2482 q → False :=
  fun h2405 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2482 h2482))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2405_n1658 (_rows : Prices q) : hit2405 q → ¬ hit1658 q → False :=
  fun h2405 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down1658 h1658)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban2405_n1660 (_rows : Prices q) : hit2405 q → ¬ hit1660 q → False :=
  fun h2405 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down1660 h1660)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2405_n1694 (_rows : Prices q) : hit2405 q → ¬ hit1694 q → False :=
  fun h2405 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down1694 h1694)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban2405_n1696 (_rows : Prices q) : hit2405 q → ¬ hit1696 q → False :=
  fun h2405 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down1696 h1696)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2405_n1805 (_rows : Prices q) : hit2405 q → ¬ hit1805 q → False :=
  fun h2405 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down1805 h1805)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban2405_n1807 (_rows : Prices q) : hit2405 q → ¬ hit1807 q → False :=
  fun h2405 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down1807 h1807)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2405_n2215 (_rows : Prices q) : hit2405 q → ¬ hit2215 q → False :=
  fun h2405 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2215 h2215)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2405_n2386 (_rows : Prices q) : hit2405 q → ¬ hit2386 q → False :=
  fun h2405 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2386 h2386)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2405_n2406 (_rows : Prices q) : hit2405 q → ¬ hit2406 q → False :=
  fun h2405 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (down2406 h2406)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban2405_n2407 (_rows : Prices q) : hit2405 q → ¬ hit2407 q → False :=
  fun h2405 h2407 => Strict.close (Strict.combine (Strict.combine (up2405 h2405) (down2407 h2407)) (rowBound114 _rows)) rfl

theorem ban2405_n2409 (_rows : Prices q) : hit2405 q → ¬ hit2409 q → False :=
  fun h2405 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (down2409 h2409)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2405_n2413 (_rows : Prices q) : hit2405 q → ¬ hit2413 q → False :=
  fun h2405 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (down2413 h2413)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2405_n2535 (_rows : Prices q) : hit2405 q → ¬ hit2535 q → False :=
  fun h2405 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2535 h2535)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban2405_n2555 (_rows : Prices q) : hit2405 q → ¬ hit2555 q → False :=
  fun h2405 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2555 h2555)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban2403_n1979 (_rows : Prices q) : hit2403 q → ¬ hit1979 q → False :=
  fun h2403 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down1979 h1979)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2403_n2106 (_rows : Prices q) : hit2403 q → ¬ hit2106 q → False :=
  fun h2403 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2106 h2106)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban2403_n2107 (_rows : Prices q) : hit2403 q → ¬ hit2107 q → False :=
  fun h2403 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2107 h2107)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban2403_n2378 (_rows : Prices q) : hit2403 q → ¬ hit2378 q → False :=
  fun h2403 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2378 h2378)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2403_n2396 (_rows : Prices q) : hit2403 q → ¬ hit2396 q → False :=
  fun h2403 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2396 h2396)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2403_n2413 (_rows : Prices q) : hit2403 q → ¬ hit2413 q → False :=
  fun h2403 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2403 h2403))) (down2413 h2413)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2403_n2555 (_rows : Prices q) : hit2403 q → ¬ hit2555 q → False :=
  fun h2403 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2555 h2555)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban2401_n1694 (_rows : Prices q) : hit2401 q → ¬ hit1694 q → False :=
  fun h2401 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down1694 h1694)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2401_n1755 (_rows : Prices q) : hit2401 q → ¬ hit1755 q → False :=
  fun h2401 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down1755 h1755)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2401_n2107 (_rows : Prices q) : hit2401 q → ¬ hit2107 q → False :=
  fun h2401 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2107 h2107)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2401_n2108 (_rows : Prices q) : hit2401 q → ¬ hit2108 q → False :=
  fun h2401 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2108 h2108)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban2401_n2383 (_rows : Prices q) : hit2401 q → ¬ hit2383 q → False :=
  fun h2401 h2383 => Strict.close (Strict.combine (Strict.combine (up2401 h2401) (down2383 h2383)) (rowBound84 _rows)) rfl

theorem ban2401_n2397 (_rows : Prices q) : hit2401 q → ¬ hit2397 q → False :=
  fun h2401 h2397 => Strict.close (Strict.combine (Strict.combine (up2401 h2401) (down2397 h2397)) (rowBound86 _rows)) rfl

theorem ban2401_n2543 (_rows : Prices q) : hit2401 q → ¬ hit2543 q → False :=
  fun h2401 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2543 h2543)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2401_n2545 (_rows : Prices q) : hit2401 q → ¬ hit2545 q → False :=
  fun h2401 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2545 h2545)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2401_n2546 (_rows : Prices q) : hit2401 q → ¬ hit2546 q → False :=
  fun h2401 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2546 h2546)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban2401_n2550 (_rows : Prices q) : hit2401 q → ¬ hit2550 q → False :=
  fun h2401 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2550 h2550)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) rfl

theorem ban2401_n2556 (_rows : Prices q) : hit2401 q → ¬ hit2556 q → False :=
  fun h2401 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2556 h2556)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban2400_n1694 (_rows : Prices q) : hit2400 q → ¬ hit1694 q → False :=
  fun h2400 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down1694 h1694)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban2400_n1754 (_rows : Prices q) : hit2400 q → ¬ hit1754 q → False :=
  fun h2400 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down1754 h1754)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2400_n1755 (_rows : Prices q) : hit2400 q → ¬ hit1755 q → False :=
  fun h2400 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down1755 h1755)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban2399_n2378 (_rows : Prices q) : hit2399 q → ¬ hit2378 q → False :=
  fun h2399 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2378 h2378)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2397_n1755 (_rows : Prices q) : hit2397 q → ¬ hit1755 q → False :=
  fun h2397 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down1755 h1755)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2397_n2107 (_rows : Prices q) : hit2397 q → ¬ hit2107 q → False :=
  fun h2397 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2107 h2107)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban2397_n2108 (_rows : Prices q) : hit2397 q → ¬ hit2108 q → False :=
  fun h2397 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2108 h2108)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2397_n2543 (_rows : Prices q) : hit2397 q → ¬ hit2543 q → False :=
  fun h2397 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2543 h2543)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2397_n2544 (_rows : Prices q) : hit2397 q → ¬ hit2544 q → False :=
  fun h2397 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2544 h2544)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban2397_n2551 (_rows : Prices q) : hit2397 q → ¬ hit2551 q → False :=
  fun h2397 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2551 h2551)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban2397_n2556 (_rows : Prices q) : hit2397 q → ¬ hit2556 q → False :=
  fun h2397 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2556 h2556)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban2396_2514 (_rows : Prices q) : hit2396 q → hit2514 q → False :=
  fun h2396 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2514 h2514))) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2396_2494_2610 (_rows : Prices q) : hit2396 q → hit2494 q → hit2610 q → False :=
  fun h2396 h2494 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2494 h2494))) (Strict.weak (up2610 h2610))) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2396_n1753 (_rows : Prices q) : hit2396 q → ¬ hit1753 q → False :=
  fun h2396 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down1753 h1753)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2396_n1759 (_rows : Prices q) : hit2396 q → ¬ hit1759 q → False :=
  fun h2396 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (down1759 h1759)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2396_n1979 (_rows : Prices q) : hit2396 q → ¬ hit1979 q → False :=
  fun h2396 h1979 => Strict.close (Strict.combine (Strict.combine (up2396 h2396) (down1979 h1979)) (rowBound100 _rows)) rfl

theorem ban2396_n2107 (_rows : Prices q) : hit2396 q → ¬ hit2107 q → False :=
  fun h2396 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2107 h2107)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2396_n2378 (_rows : Prices q) : hit2396 q → ¬ hit2378 q → False :=
  fun h2396 h2378 => Strict.close (Strict.combine (Strict.combine (up2396 h2396) (down2378 h2378)) (rowBound84 _rows)) rfl

theorem ban2396_n2394 (_rows : Prices q) : hit2396 q → ¬ hit2394 q → False :=
  fun h2396 h2394 => Strict.close (Strict.combine (Strict.combine (up2396 h2396) (down2394 h2394)) (rowBound87 _rows)) rfl

theorem ban2396_n2543 (_rows : Prices q) : hit2396 q → ¬ hit2543 q → False :=
  fun h2396 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2543 h2543)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban2395_n1979 (_rows : Prices q) : hit2395 q → ¬ hit1979 q → False :=
  fun h2395 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down1979 h1979)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban2395_n2106 (_rows : Prices q) : hit2395 q → ¬ hit2106 q → False :=
  fun h2395 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2106 h2106)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2395_n2107 (_rows : Prices q) : hit2395 q → ¬ hit2107 q → False :=
  fun h2395 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2107 h2107)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2395_n2215 (_rows : Prices q) : hit2395 q → ¬ hit2215 q → False :=
  fun h2395 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2215 h2215)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2395_n2378 (_rows : Prices q) : hit2395 q → ¬ hit2378 q → False :=
  fun h2395 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2378 h2378)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2395_n2396 (_rows : Prices q) : hit2395 q → ¬ hit2396 q → False :=
  fun h2395 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2396 h2396)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban2395_n2413 (_rows : Prices q) : hit2395 q → ¬ hit2413 q → False :=
  fun h2395 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (down2413 h2413)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2395_n2543 (_rows : Prices q) : hit2395 q → ¬ hit2543 q → False :=
  fun h2395 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2543 h2543)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban2395_n2555 (_rows : Prices q) : hit2395 q → ¬ hit2555 q → False :=
  fun h2395 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2555 h2555)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban2394_n1753 (_rows : Prices q) : hit2394 q → ¬ hit1753 q → False :=
  fun h2394 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down1753 h1753)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2394_n2550 (_rows : Prices q) : hit2394 q → ¬ hit2550 q → False :=
  fun h2394 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2550 h2550)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2391_n1805 (_rows : Prices q) : hit2391 q → ¬ hit1805 q → False :=
  fun h2391 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down1805 h1805)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2391_n1858 (_rows : Prices q) : hit2391 q → ¬ hit1858 q → False :=
  fun h2391 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down1858 h1858)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2391_n1936 (_rows : Prices q) : hit2391 q → ¬ hit1936 q → False :=
  fun h2391 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down1936 h1936)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2391_n2107 (_rows : Prices q) : hit2391 q → ¬ hit2107 q → False :=
  fun h2391 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2107 h2107)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound115 _rows)) rfl

theorem ban2391_n2108 (_rows : Prices q) : hit2391 q → ¬ hit2108 q → False :=
  fun h2391 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2108 h2108)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban2391_n2383 (_rows : Prices q) : hit2391 q → ¬ hit2383 q → False :=
  fun h2391 h2383 => Strict.close (Strict.combine (Strict.combine (up2391 h2391) (down2383 h2383)) (rowBound85 _rows)) rfl

theorem ban2391_n2389 (_rows : Prices q) : hit2391 q → ¬ hit2389 q → False :=
  fun h2391 h2389 => Strict.close (Strict.combine (Strict.combine (up2391 h2391) (down2389 h2389)) (rowBound86 _rows)) rfl

theorem ban2391_n2543 (_rows : Prices q) : hit2391 q → ¬ hit2543 q → False :=
  fun h2391 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2543 h2543)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) rfl

theorem ban2391_n2545 (_rows : Prices q) : hit2391 q → ¬ hit2545 q → False :=
  fun h2391 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2545 h2545)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound115 _rows)) rfl

theorem ban2391_n2546 (_rows : Prices q) : hit2391 q → ¬ hit2546 q → False :=
  fun h2391 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2546 h2546)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban2391_n2547 (_rows : Prices q) : hit2391 q → ¬ hit2547 q → False :=
  fun h2391 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2547 h2547)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) rfl

theorem ban2391_n2556 (_rows : Prices q) : hit2391 q → ¬ hit2556 q → False :=
  fun h2391 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2556 h2556)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban2390_2530 (_rows : Prices q) : hit2390 q → hit2530 q → False :=
  fun h2390 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2530 h2530))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2390_n1805 (_rows : Prices q) : hit2390 q → ¬ hit1805 q → False :=
  fun h2390 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down1805 h1805)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2390_n1853 (_rows : Prices q) : hit2390 q → ¬ hit1853 q → False :=
  fun h2390 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2390 h2390))) (down1853 h1853)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2390_n1979 (_rows : Prices q) : hit2390 q → ¬ hit1979 q → False :=
  fun h2390 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down1979 h1979)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2390_n2106 (_rows : Prices q) : hit2390 q → ¬ hit2106 q → False :=
  fun h2390 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2106 h2106)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban2390_n2107 (_rows : Prices q) : hit2390 q → ¬ hit2107 q → False :=
  fun h2390 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2107 h2107)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban2390_n2215 (_rows : Prices q) : hit2390 q → ¬ hit2215 q → False :=
  fun h2390 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2215 h2215)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2390_n2378 (_rows : Prices q) : hit2390 q → ¬ hit2378 q → False :=
  fun h2390 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2378 h2378)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2390_n2381 (_rows : Prices q) : hit2390 q → ¬ hit2381 q → False :=
  fun h2390 h2381 => Strict.close (Strict.combine (Strict.combine (up2390 h2390) (down2381 h2381)) (rowBound85 _rows)) rfl

theorem ban2390_n2413 (_rows : Prices q) : hit2390 q → ¬ hit2413 q → False :=
  fun h2390 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2390 h2390))) (down2413 h2413)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2390_n2543 (_rows : Prices q) : hit2390 q → ¬ hit2543 q → False :=
  fun h2390 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2543 h2543)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban2389_n2107 (_rows : Prices q) : hit2389 q → ¬ hit2107 q → False :=
  fun h2389 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2107 h2107)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban2389_n2108 (_rows : Prices q) : hit2389 q → ¬ hit2108 q → False :=
  fun h2389 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2108 h2108)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2389_n2543 (_rows : Prices q) : hit2389 q → ¬ hit2543 q → False :=
  fun h2389 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2543 h2543)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound115 _rows)) rfl

theorem ban2389_n2544 (_rows : Prices q) : hit2389 q → ¬ hit2544 q → False :=
  fun h2389 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2544 h2544)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban2389_n2547 (_rows : Prices q) : hit2389 q → ¬ hit2547 q → False :=
  fun h2389 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2547 h2547)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound115 _rows)) rfl

theorem ban2389_n2556 (_rows : Prices q) : hit2389 q → ¬ hit2556 q → False :=
  fun h2389 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2556 h2556)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban2388_2523 (_rows : Prices q) : hit2388 q → hit2523 q → False :=
  fun h2388 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2523 h2523))) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2388_2494_2616 (_rows : Prices q) : hit2388 q → hit2494 q → hit2616 q → False :=
  fun h2388 h2494 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2494 h2494))) (Strict.weak (up2616 h2616))) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2388_2490 (_rows : Prices q) : hit2388 q → hit2490 q → False :=
  fun h2388 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2490 h2490))) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2388_2482 (_rows : Prices q) : hit2388 q → hit2482 q → False :=
  fun h2388 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2482 h2482))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2388_n1979 (_rows : Prices q) : hit2388 q → ¬ hit1979 q → False :=
  fun h2388 h1979 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (down1979 h1979)) (rowBound98 _rows)) rfl

theorem ban2388_n2107 (_rows : Prices q) : hit2388 q → ¬ hit2107 q → False :=
  fun h2388 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2107 h2107)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2388_n2378 (_rows : Prices q) : hit2388 q → ¬ hit2378 q → False :=
  fun h2388 h2378 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (down2378 h2378)) (rowBound85 _rows)) rfl

theorem ban2388_n2386 (_rows : Prices q) : hit2388 q → ¬ hit2386 q → False :=
  fun h2388 h2386 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (down2386 h2386)) (rowBound87 _rows)) rfl

theorem ban2388_n2543 (_rows : Prices q) : hit2388 q → ¬ hit2543 q → False :=
  fun h2388 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2543 h2543)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban2387_n1979 (_rows : Prices q) : hit2387 q → ¬ hit1979 q → False :=
  fun h2387 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down1979 h1979)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban2387_n2106 (_rows : Prices q) : hit2387 q → ¬ hit2106 q → False :=
  fun h2387 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2106 h2106)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2387_n2107 (_rows : Prices q) : hit2387 q → ¬ hit2107 q → False :=
  fun h2387 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2107 h2107)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2387_n2215 (_rows : Prices q) : hit2387 q → ¬ hit2215 q → False :=
  fun h2387 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2215 h2215)) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban2387_n2378 (_rows : Prices q) : hit2387 q → ¬ hit2378 q → False :=
  fun h2387 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2378 h2378)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2387_n2413 (_rows : Prices q) : hit2387 q → ¬ hit2413 q → False :=
  fun h2387 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down2413 h2413)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2387_n2555 (_rows : Prices q) : hit2387 q → ¬ hit2555 q → False :=
  fun h2387 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2555 h2555)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban2386_2490 (_rows : Prices q) : hit2386 q → hit2490 q → False :=
  fun h2386 h2490 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2490 h2490))) (rowBound98 _rows)) rfl

theorem ban2386_n1852 (_rows : Prices q) : hit2386 q → ¬ hit1852 q → False :=
  fun h2386 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down1852 h1852)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban2386_n1855 (_rows : Prices q) : hit2386 q → ¬ hit1855 q → False :=
  fun h2386 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down1855 h1855)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2386_n2547 (_rows : Prices q) : hit2386 q → ¬ hit2547 q → False :=
  fun h2386 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2547 h2547)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2383_n1936 (_rows : Prices q) : hit2383 q → ¬ hit1936 q → False :=
  fun h2383 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down1936 h1936)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2383_n2107 (_rows : Prices q) : hit2383 q → ¬ hit2107 q → False :=
  fun h2383 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2107 h2107)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban2383_n2108 (_rows : Prices q) : hit2383 q → ¬ hit2108 q → False :=
  fun h2383 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2108 h2108)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2383_n2543 (_rows : Prices q) : hit2383 q → ¬ hit2543 q → False :=
  fun h2383 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2543 h2543)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) rfl

theorem ban2383_n2544 (_rows : Prices q) : hit2383 q → ¬ hit2544 q → False :=
  fun h2383 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2544 h2544)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban2383_n2545 (_rows : Prices q) : hit2383 q → ¬ hit2545 q → False :=
  fun h2383 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2545 h2545)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound115 _rows)) rfl

theorem ban2383_n2546 (_rows : Prices q) : hit2383 q → ¬ hit2546 q → False :=
  fun h2383 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2546 h2546)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban2383_n2556 (_rows : Prices q) : hit2383 q → ¬ hit2556 q → False :=
  fun h2383 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2556 h2556)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban2382_2530 (_rows : Prices q) : hit2382 q → hit2530 q → False :=
  fun h2382 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2530 h2530))) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2382_2494_2619 (_rows : Prices q) : hit2382 q → hit2494 q → hit2619 q → False :=
  fun h2382 h2494 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2494 h2494))) (Strict.weak (up2619 h2619))) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2382_2482 (_rows : Prices q) : hit2382 q → hit2482 q → False :=
  fun h2382 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2482 h2482))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2382_n1931 (_rows : Prices q) : hit2382 q → ¬ hit1931 q → False :=
  fun h2382 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down1931 h1931)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2382_n1934 (_rows : Prices q) : hit2382 q → ¬ hit1934 q → False :=
  fun h2382 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down1934 h1934)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2382_n1979 (_rows : Prices q) : hit2382 q → ¬ hit1979 q → False :=
  fun h2382 h1979 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (down1979 h1979)) (rowBound97 _rows)) rfl

theorem ban2382_n2107 (_rows : Prices q) : hit2382 q → ¬ hit2107 q → False :=
  fun h2382 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2107 h2107)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2382_n2378 (_rows : Prices q) : hit2382 q → ¬ hit2378 q → False :=
  fun h2382 h2378 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (down2378 h2378)) (rowBound86 _rows)) rfl

theorem ban2382_n2380 (_rows : Prices q) : hit2382 q → ¬ hit2380 q → False :=
  fun h2382 h2380 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (down2380 h2380)) (rowBound87 _rows)) rfl

theorem ban2382_n2543 (_rows : Prices q) : hit2382 q → ¬ hit2543 q → False :=
  fun h2382 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2543 h2543)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban2381_n1934 (_rows : Prices q) : hit2381 q → ¬ hit1934 q → False :=
  fun h2381 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down1934 h1934)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2381_n1979 (_rows : Prices q) : hit2381 q → ¬ hit1979 q → False :=
  fun h2381 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down1979 h1979)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2381_n2106 (_rows : Prices q) : hit2381 q → ¬ hit2106 q → False :=
  fun h2381 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2106 h2106)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2381_n2107 (_rows : Prices q) : hit2381 q → ¬ hit2107 q → False :=
  fun h2381 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2107 h2107)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2381_n2215 (_rows : Prices q) : hit2381 q → ¬ hit2215 q → False :=
  fun h2381 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2215 h2215)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2381_n2378 (_rows : Prices q) : hit2381 q → ¬ hit2378 q → False :=
  fun h2381 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2378 h2378)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2381_n2382 (_rows : Prices q) : hit2381 q → ¬ hit2382 q → False :=
  fun h2381 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2382 h2382)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban2381_n2543 (_rows : Prices q) : hit2381 q → ¬ hit2543 q → False :=
  fun h2381 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2543 h2543)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban2381_n2555 (_rows : Prices q) : hit2381 q → ¬ hit2555 q → False :=
  fun h2381 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2555 h2555)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban2380_n1931 (_rows : Prices q) : hit2380 q → ¬ hit1931 q → False :=
  fun h2380 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down1931 h1931)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban2380_n1934 (_rows : Prices q) : hit2380 q → ¬ hit1934 q → False :=
  fun h2380 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down1934 h1934)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2380_n2545 (_rows : Prices q) : hit2380 q → ¬ hit2545 q → False :=
  fun h2380 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2545 h2545)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2378_2494_2622 (_rows : Prices q) : hit2378 q → hit2494 q → hit2622 q → False :=
  fun h2378 h2494 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2494 h2494))) (Strict.weak (up2622 h2622))) (rowBound96 _rows)) rfl

theorem ban2378_2490 (_rows : Prices q) : hit2378 q → hit2490 q → False :=
  fun h2378 h2490 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2490 h2490))) (rowBound96 _rows)) rfl

theorem ban2378_n2543 (_rows : Prices q) : hit2378 q → ¬ hit2543 q → False :=
  fun h2378 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2543 h2543)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2377_n1658 (_rows : Prices q) : hit2377 q → ¬ hit1658 q → False :=
  fun h2377 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down1658 h1658)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2377_n2208 (_rows : Prices q) : hit2377 q → ¬ hit2208 q → False :=
  fun h2377 h2208 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (down2208 h2208)) (rowBound96 _rows)) rfl

theorem ban2377_n2409 (_rows : Prices q) : hit2377 q → ¬ hit2409 q → False :=
  fun h2377 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (down2409 h2409)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2377_n2467 (_rows : Prices q) : hit2377 q → ¬ hit2467 q → False :=
  fun h2377 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2467 h2467)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban2377_n2542 (_rows : Prices q) : hit2377 q → ¬ hit2542 q → False :=
  fun h2377 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2542 h2542)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2368_n1650 (_rows : Prices q) : hit2368 q → ¬ hit1650 q → False :=
  fun h2368 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down1650 h1650)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2368_n1737 (_rows : Prices q) : hit2368 q → ¬ hit1737 q → False :=
  fun h2368 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down1737 h1737)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound115 _rows)) rfl

theorem ban2368_n1797 (_rows : Prices q) : hit2368 q → ¬ hit1797 q → False :=
  fun h2368 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down1797 h1797)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2368_n1834 (_rows : Prices q) : hit2368 q → ¬ hit1834 q → False :=
  fun h2368 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down1834 h1834)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2368_n1846 (_rows : Prices q) : hit2368 q → ¬ hit1846 q → False :=
  fun h2368 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down1846 h1846)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban2368_n1853 (_rows : Prices q) : hit2368 q → ¬ hit1853 q → False :=
  fun h2368 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down1853 h1853)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) rfl

theorem ban2368_n1916 (_rows : Prices q) : hit2368 q → ¬ hit1916 q → False :=
  fun h2368 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down1916 h1916)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) rfl

theorem ban2368_n1932 (_rows : Prices q) : hit2368 q → ¬ hit1932 q → False :=
  fun h2368 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down1932 h1932)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) rfl

theorem ban2368_n1935 (_rows : Prices q) : hit2368 q → ¬ hit1935 q → False :=
  fun h2368 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2368 h2368))) (down1935 h1935)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2368_n2207 (_rows : Prices q) : hit2368 q → ¬ hit2207 q → False :=
  fun h2368 h2207 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2207 h2207)) (rowBound108 _rows)) rfl

theorem ban2368_n2208 (_rows : Prices q) : hit2368 q → ¬ hit2208 q → False :=
  fun h2368 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2208 h2208)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2368_n2209 (_rows : Prices q) : hit2368 q → ¬ hit2209 q → False :=
  fun h2368 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2209 h2209)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2368_n2328 (_rows : Prices q) : hit2368 q → ¬ hit2328 q → False :=
  fun h2368 h2328 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2328 h2328)) (rowBound115 _rows)) rfl

theorem ban2368_n2408 (_rows : Prices q) : hit2368 q → ¬ hit2408 q → False :=
  fun h2368 h2408 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2408 h2408)) (rowBound114 _rows)) rfl

theorem ban2368_n2409 (_rows : Prices q) : hit2368 q → ¬ hit2409 q → False :=
  fun h2368 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2409 h2409)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2368_n2533 (_rows : Prices q) : hit2368 q → ¬ hit2533 q → False :=
  fun h2368 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2533 h2533)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2347_n2211 (_rows : Prices q) : hit2347 q → ¬ hit2211 q → False :=
  fun h2347 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2211 h2211)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2347_n2212 (_rows : Prices q) : hit2347 q → ¬ hit2212 q → False :=
  fun h2347 h2212 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down2212 h2212)) (rowBound114 _rows)) rfl

theorem ban2347_n2533 (_rows : Prices q) : hit2347 q → ¬ hit2533 q → False :=
  fun h2347 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2533 h2533)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound114 _rows)) rfl

theorem ban2346_n2533 (_rows : Prices q) : hit2346 q → ¬ hit2533 q → False :=
  fun h2346 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2533 h2533)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2338_2624 (_rows : Prices q) : hit2338 q → hit2624 q → False :=
  fun h2338 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2624 h2624))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2338_2622 (_rows : Prices q) : hit2338 q → hit2622 q → False :=
  fun h2338 h2622 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2622 h2622))) (rowBound114 _rows)) rfl

theorem ban2338_2603 (_rows : Prices q) : hit2338 q → hit2603 q → False :=
  fun h2338 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2603 h2603))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2338_2554 (_rows : Prices q) : hit2338 q → hit2554 q → False :=
  fun h2338 h2554 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2554 h2554))) (rowBound113 _rows)) rfl

theorem ban2338_2414_2604 (_rows : Prices q) : hit2338 q → hit2414 q → hit2604 q → False :=
  fun h2338 h2414 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2414 h2414))) (Strict.weak (up2604 h2604))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2338_2400_2618 (_rows : Prices q) : hit2338 q → hit2400 q → hit2618 q → False :=
  fun h2338 h2400 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2400 h2400))) (Strict.weak (up2618 h2618))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2338_2397_2608 (_rows : Prices q) : hit2338 q → hit2397 q → hit2608 q → False :=
  fun h2338 h2397 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2397 h2397))) (Strict.weak (up2608 h2608))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2338_2397_2482 (_rows : Prices q) : hit2338 q → hit2397 q → hit2482 q → False :=
  fun h2338 h2397 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2397 h2397))) (Strict.weak (up2482 h2482))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban2338_2383_2618 (_rows : Prices q) : hit2338 q → hit2383 q → hit2618 q → False :=
  fun h2338 h2383 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2383 h2383))) (Strict.weak (up2618 h2618))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2338_2383_2530 (_rows : Prices q) : hit2338 q → hit2383 q → hit2530 q → False :=
  fun h2338 h2383 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (Strict.weak (up2383 h2383))) (Strict.weak (up2530 h2530))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban2338_n1623 (_rows : Prices q) : hit2338 q → ¬ hit1623 q → False :=
  fun h2338 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1623 h1623)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2338_n1640 (_rows : Prices q) : hit2338 q → ¬ hit1640 q → False :=
  fun h2338 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1640 h1640)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2338_n1676 (_rows : Prices q) : hit2338 q → ¬ hit1676 q → False :=
  fun h2338 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1676 h1676)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban2338_n1691 (_rows : Prices q) : hit2338 q → ¬ hit1691 q → False :=
  fun h2338 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1691 h1691)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2338_n1720 (_rows : Prices q) : hit2338 q → ¬ hit1720 q → False :=
  fun h2338 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1720 h1720)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2338_n1774 (_rows : Prices q) : hit2338 q → ¬ hit1774 q → False :=
  fun h2338 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1774 h1774)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban2338_n1802 (_rows : Prices q) : hit2338 q → ¬ hit1802 q → False :=
  fun h2338 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1802 h1802)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2338_n1920 (_rows : Prices q) : hit2338 q → ¬ hit1920 q → False :=
  fun h2338 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1920 h1920)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2338_n2494 (_rows : Prices q) : hit2338 q → ¬ hit2494 q → False :=
  fun h2338 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2494 h2494)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2336_2556 (_rows : Prices q) : hit2336 q → hit2556 q → False :=
  fun h2336 h2556 => Strict.close (Strict.combine (up2336 h2336) (Strict.weak (up2556 h2556))) rfl

theorem ban2336_2551 (_rows : Prices q) : hit2336 q → hit2551 q → False :=
  fun h2336 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2551 h2551))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban2336_2548 (_rows : Prices q) : hit2336 q → hit2548 q → False :=
  fun h2336 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2548 h2548))) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban2336_2546 (_rows : Prices q) : hit2336 q → hit2546 q → False :=
  fun h2336 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2546 h2546))) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2336_2544 (_rows : Prices q) : hit2336 q → hit2544 q → False :=
  fun h2336 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2544 h2544))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2336_2420_2478 (_rows : Prices q) : hit2336 q → hit2420 q → hit2478 q → False :=
  fun h2336 h2420 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2420 h2420))) (Strict.weak (up2478 h2478))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) rfl

theorem ban2336_2418 (_rows : Prices q) : hit2336 q → hit2418 q → False :=
  fun h2336 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2418 h2418))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2336_2412_2437 (_rows : Prices q) : hit2336 q → hit2412 q → hit2437 q → False :=
  fun h2336 h2412 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2412 h2412))) (Strict.weak (up2437 h2437))) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2336_n1738 (_rows : Prices q) : hit2336 q → ¬ hit1738 q → False :=
  fun h2336 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down1738 h1738)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2336_n1917 (_rows : Prices q) : hit2336 q → ¬ hit1917 q → False :=
  fun h2336 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down1917 h1917)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2335_2480_2614 (_rows : Prices q) : hit2335 q → hit2480 q → hit2614 q → False :=
  fun h2335 h2480 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2480 h2480))) (Strict.weak (up2614 h2614))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2335_2480_2607 (_rows : Prices q) : hit2335 q → hit2480 q → hit2607 q → False :=
  fun h2335 h2480 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2480 h2480))) (Strict.weak (up2607 h2607))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2335_2480_2603 (_rows : Prices q) : hit2335 q → hit2480 q → hit2603 q → False :=
  fun h2335 h2480 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2480 h2480))) (Strict.weak (up2603 h2603))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2335_2478 (_rows : Prices q) : hit2335 q → hit2478 q → False :=
  fun h2335 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2478 h2478))) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2335_2471 (_rows : Prices q) : hit2335 q → hit2471 q → False :=
  fun h2335 h2471 => Strict.close (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2471 h2471))) (rowBound114 _rows)) rfl

theorem ban2335_2464 (_rows : Prices q) : hit2335 q → hit2464 q → False :=
  fun h2335 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2464 h2464))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2335_2457 (_rows : Prices q) : hit2335 q → hit2457 q → False :=
  fun h2335 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2457 h2457))) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban2335_2451 (_rows : Prices q) : hit2335 q → hit2451 q → False :=
  fun h2335 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2451 h2451))) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban2335_2446 (_rows : Prices q) : hit2335 q → hit2446 q → False :=
  fun h2335 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2446 h2446))) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2335_2443 (_rows : Prices q) : hit2335 q → hit2443 q → False :=
  fun h2335 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2443 h2443))) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2335_n1737 (_rows : Prices q) : hit2335 q → ¬ hit1737 q → False :=
  fun h2335 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down1737 h1737)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2335_n1840 (_rows : Prices q) : hit2335 q → ¬ hit1840 q → False :=
  fun h2335 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down1840 h1840)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2332_2418 (_rows : Prices q) : hit2332 q → hit2418 q → False :=
  fun h2332 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2418 h2418))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2332_2414 (_rows : Prices q) : hit2332 q → hit2414 q → False :=
  fun h2332 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2414 h2414))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2332_2389 (_rows : Prices q) : hit2332 q → hit2389 q → False :=
  fun h2332 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2389 h2389))) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2332_2383 (_rows : Prices q) : hit2332 q → hit2383 q → False :=
  fun h2332 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2383 h2383))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2332_n1919 (_rows : Prices q) : hit2332 q → ¬ hit1919 q → False :=
  fun h2332 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down1919 h1919)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2332_n2216 (_rows : Prices q) : hit2332 q → ¬ hit2216 q → False :=
  fun h2332 h2216 => Strict.close (Strict.combine (Strict.combine (up2332 h2332) (down2216 h2216)) (rowBound112 _rows)) rfl

theorem ban2331_2446 (_rows : Prices q) : hit2331 q → hit2446 q → False :=
  fun h2331 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2446 h2446))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2331_2443 (_rows : Prices q) : hit2331 q → hit2443 q → False :=
  fun h2331 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2443 h2443))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2331_n2216 (_rows : Prices q) : hit2331 q → ¬ hit2216 q → False :=
  fun h2331 h2216 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (down2216 h2216)) (rowBound108 _rows)) rfl

theorem ban2331_n2335 (_rows : Prices q) : hit2331 q → ¬ hit2335 q → False :=
  fun h2331 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2335 h2335)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban2329_2410 (_rows : Prices q) : hit2329 q → hit2410 q → False :=
  fun h2329 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2410 h2410))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2329_n1650 (_rows : Prices q) : hit2329 q → ¬ hit1650 q → False :=
  fun h2329 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down1650 h1650)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2329_n1686 (_rows : Prices q) : hit2329 q → ¬ hit1686 q → False :=
  fun h2329 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down1686 h1686)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2329_n1733 (_rows : Prices q) : hit2329 q → ¬ hit1733 q → False :=
  fun h2329 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down1733 h1733)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2329_n1797 (_rows : Prices q) : hit2329 q → ¬ hit1797 q → False :=
  fun h2329 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down1797 h1797)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2329_n1836 (_rows : Prices q) : hit2329 q → ¬ hit1836 q → False :=
  fun h2329 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down1836 h1836)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban2329_n1912 (_rows : Prices q) : hit2329 q → ¬ hit1912 q → False :=
  fun h2329 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down1912 h1912)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban2329_n1917 (_rows : Prices q) : hit2329 q → ¬ hit1917 q → False :=
  fun h2329 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down1917 h1917)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2329_n2209 (_rows : Prices q) : hit2329 q → ¬ hit2209 q → False :=
  fun h2329 h2209 => Strict.close (Strict.combine (Strict.combine (up2329 h2329) (down2209 h2209)) (rowBound112 _rows)) rfl

theorem ban2329_n2323 (_rows : Prices q) : hit2329 q → ¬ hit2323 q → False :=
  fun h2329 h2323 => Strict.close (Strict.combine (Strict.combine (up2329 h2329) (down2323 h2323)) (rowBound86 _rows)) rfl

theorem ban2329_n2484 (_rows : Prices q) : hit2329 q → ¬ hit2484 q → False :=
  fun h2329 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2484 h2484)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban2329_n2485 (_rows : Prices q) : hit2329 q → ¬ hit2485 q → False :=
  fun h2329 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2485 h2485)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban2329_n2487 (_rows : Prices q) : hit2329 q → ¬ hit2487 q → False :=
  fun h2329 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2487 h2487)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban2328_2561_2615 (_rows : Prices q) : hit2328 q → hit2561 q → hit2615 q → False :=
  fun h2328 h2561 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2615 h2615))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2328_2561_2611 (_rows : Prices q) : hit2328 q → hit2561 q → hit2611 q → False :=
  fun h2328 h2561 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2611 h2611))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound113 _rows)) rfl

theorem ban2328_2561_2608 (_rows : Prices q) : hit2328 q → hit2561 q → hit2608 q → False :=
  fun h2328 h2561 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2608 h2608))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) rfl

theorem ban2328_2443 (_rows : Prices q) : hit2328 q → hit2443 q → False :=
  fun h2328 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2443 h2443))) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2328_n1650 (_rows : Prices q) : hit2328 q → ¬ hit1650 q → False :=
  fun h2328 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down1650 h1650)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2328_n1686 (_rows : Prices q) : hit2328 q → ¬ hit1686 q → False :=
  fun h2328 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down1686 h1686)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2328_n1732 (_rows : Prices q) : hit2328 q → ¬ hit1732 q → False :=
  fun h2328 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (down1732 h1732)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2328_n1733 (_rows : Prices q) : hit2328 q → ¬ hit1733 q → False :=
  fun h2328 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down1733 h1733)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban2328_n1797 (_rows : Prices q) : hit2328 q → ¬ hit1797 q → False :=
  fun h2328 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down1797 h1797)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2328_n1834 (_rows : Prices q) : hit2328 q → ¬ hit1834 q → False :=
  fun h2328 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down1834 h1834)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2328_n1836 (_rows : Prices q) : hit2328 q → ¬ hit1836 q → False :=
  fun h2328 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down1836 h1836)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban2328_n2209 (_rows : Prices q) : hit2328 q → ¬ hit2209 q → False :=
  fun h2328 h2209 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (down2209 h2209)) (rowBound108 _rows)) rfl

theorem ban2327_n1652 (_rows : Prices q) : hit2327 q → ¬ hit1652 q → False :=
  fun h2327 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down1652 h1652)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2327_n1688 (_rows : Prices q) : hit2327 q → ¬ hit1688 q → False :=
  fun h2327 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down1688 h1688)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban2327_n1799 (_rows : Prices q) : hit2327 q → ¬ hit1799 q → False :=
  fun h2327 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down1799 h1799)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban2327_n1833 (_rows : Prices q) : hit2327 q → ¬ hit1833 q → False :=
  fun h2327 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down1833 h1833)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2327_n1914 (_rows : Prices q) : hit2327 q → ¬ hit1914 q → False :=
  fun h2327 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down1914 h1914)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2327_n2305 (_rows : Prices q) : hit2327 q → ¬ hit2305 q → False :=
  fun h2327 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2305 h2305)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2327_n2313 (_rows : Prices q) : hit2327 q → ¬ hit2313 q → False :=
  fun h2327 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2313 h2313)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2326_n1650 (_rows : Prices q) : hit2326 q → ¬ hit1650 q → False :=
  fun h2326 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down1650 h1650)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban2326_n1688 (_rows : Prices q) : hit2326 q → ¬ hit1688 q → False :=
  fun h2326 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down1688 h1688)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2326_n1799 (_rows : Prices q) : hit2326 q → ¬ hit1799 q → False :=
  fun h2326 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down1799 h1799)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2326_n1914 (_rows : Prices q) : hit2326 q → ¬ hit1914 q → False :=
  fun h2326 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down1914 h1914)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2326_n2216 (_rows : Prices q) : hit2326 q → ¬ hit2216 q → False :=
  fun h2326 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2216 h2216)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2326_n2305 (_rows : Prices q) : hit2326 q → ¬ hit2305 q → False :=
  fun h2326 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2305 h2305)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2326_n2327 (_rows : Prices q) : hit2326 q → ¬ hit2327 q → False :=
  fun h2326 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2327 h2327)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban2326_n2466 (_rows : Prices q) : hit2326 q → ¬ hit2466 q → False :=
  fun h2326 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2466 h2466)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2326_n2535 (_rows : Prices q) : hit2326 q → ¬ hit2535 q → False :=
  fun h2326 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2535 h2535)) (rowBound90 _rows)) (rowBound114 _rows)) rfl

theorem ban2324_n1650 (_rows : Prices q) : hit2324 q → ¬ hit1650 q → False :=
  fun h2324 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down1650 h1650)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban2324_n2067 (_rows : Prices q) : hit2324 q → ¬ hit2067 q → False :=
  fun h2324 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2067 h2067)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban2324_n2308 (_rows : Prices q) : hit2324 q → ¬ hit2308 q → False :=
  fun h2324 h2308 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (down2308 h2308)) (rowBound84 _rows)) rfl

theorem ban2324_n2316 (_rows : Prices q) : hit2324 q → ¬ hit2316 q → False :=
  fun h2324 h2316 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (down2316 h2316)) (rowBound85 _rows)) rfl

theorem ban2324_n2323 (_rows : Prices q) : hit2324 q → ¬ hit2323 q → False :=
  fun h2324 h2323 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (down2323 h2323)) (rowBound87 _rows)) rfl

theorem ban2323_2410 (_rows : Prices q) : hit2323 q → hit2410 q → False :=
  fun h2323 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2410 h2410))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2321_2409 (_rows : Prices q) : hit2321 q → hit2409 q → False :=
  fun h2321 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2409 h2409))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban2321_n1686 (_rows : Prices q) : hit2321 q → ¬ hit1686 q → False :=
  fun h2321 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down1686 h1686)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban2321_n1733 (_rows : Prices q) : hit2321 q → ¬ hit1733 q → False :=
  fun h2321 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down1733 h1733)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2321_n2066 (_rows : Prices q) : hit2321 q → ¬ hit2066 q → False :=
  fun h2321 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2066 h2066)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound114 _rows)) rfl

theorem ban2321_n2067 (_rows : Prices q) : hit2321 q → ¬ hit2067 q → False :=
  fun h2321 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2067 h2067)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban2321_n2302 (_rows : Prices q) : hit2321 q → ¬ hit2302 q → False :=
  fun h2321 h2302 => Strict.close (Strict.combine (Strict.combine (up2321 h2321) (down2302 h2302)) (rowBound84 _rows)) rfl

theorem ban2321_n2316 (_rows : Prices q) : hit2321 q → ¬ hit2316 q → False :=
  fun h2321 h2316 => Strict.close (Strict.combine (Strict.combine (up2321 h2321) (down2316 h2316)) (rowBound86 _rows)) rfl

theorem ban2321_n2317 (_rows : Prices q) : hit2321 q → ¬ hit2317 q → False :=
  fun h2321 h2317 => Strict.close (Strict.combine (Strict.combine (up2321 h2321) (down2317 h2317)) (rowBound87 _rows)) rfl

theorem ban2321_n2484 (_rows : Prices q) : hit2321 q → ¬ hit2484 q → False :=
  fun h2321 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2484 h2484)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban2320_2451 (_rows : Prices q) : hit2320 q → hit2451 q → False :=
  fun h2320 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2451 h2451))) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2320_n1686 (_rows : Prices q) : hit2320 q → ¬ hit1686 q → False :=
  fun h2320 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down1686 h1686)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban2320_n1715 (_rows : Prices q) : hit2320 q → ¬ hit1715 q → False :=
  fun h2320 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down1715 h1715)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2320_n1732 (_rows : Prices q) : hit2320 q → ¬ hit1732 q → False :=
  fun h2320 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down1732 h1732)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2320_n1733 (_rows : Prices q) : hit2320 q → ¬ hit1733 q → False :=
  fun h2320 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down1733 h1733)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban2320_n1737 (_rows : Prices q) : hit2320 q → ¬ hit1737 q → False :=
  fun h2320 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down1737 h1737)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2320_n1912 (_rows : Prices q) : hit2320 q → ¬ hit1912 q → False :=
  fun h2320 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down1912 h1912)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban2320_n1917 (_rows : Prices q) : hit2320 q → ¬ hit1917 q → False :=
  fun h2320 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down1917 h1917)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2319_n1688 (_rows : Prices q) : hit2319 q → ¬ hit1688 q → False :=
  fun h2319 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down1688 h1688)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2319_n1717 (_rows : Prices q) : hit2319 q → ¬ hit1717 q → False :=
  fun h2319 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down1717 h1717)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2319_n1731 (_rows : Prices q) : hit2319 q → ¬ hit1731 q → False :=
  fun h2319 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down1731 h1731)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2319_n1914 (_rows : Prices q) : hit2319 q → ¬ hit1914 q → False :=
  fun h2319 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down1914 h1914)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2319_n1917 (_rows : Prices q) : hit2319 q → ¬ hit1917 q → False :=
  fun h2319 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down1917 h1917)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2319_n1980 (_rows : Prices q) : hit2319 q → ¬ hit1980 q → False :=
  fun h2319 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down1980 h1980)) (rowBound97 _rows)) (rowBound84 _rows)) rfl

theorem ban2319_n2297 (_rows : Prices q) : hit2319 q → ¬ hit2297 q → False :=
  fun h2319 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2297 h2297)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2319_n2301 (_rows : Prices q) : hit2319 q → ¬ hit2301 q → False :=
  fun h2319 h2301 => Strict.close (Strict.combine (Strict.combine (up2319 h2319) (down2301 h2301)) (rowBound84 _rows)) rfl

theorem ban2318_n1688 (_rows : Prices q) : hit2318 q → ¬ hit1688 q → False :=
  fun h2318 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down1688 h1688)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2318_n1717 (_rows : Prices q) : hit2318 q → ¬ hit1717 q → False :=
  fun h2318 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down1717 h1717)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2318_n2065 (_rows : Prices q) : hit2318 q → ¬ hit2065 q → False :=
  fun h2318 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2065 h2065)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound108 _rows)) rfl

theorem ban2318_n2216 (_rows : Prices q) : hit2318 q → ¬ hit2216 q → False :=
  fun h2318 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2216 h2216)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2318_n2297 (_rows : Prices q) : hit2318 q → ¬ hit2297 q → False :=
  fun h2318 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2297 h2297)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2318_n2314 (_rows : Prices q) : hit2318 q → ¬ hit2314 q → False :=
  fun h2318 h2314 => Strict.close (Strict.combine (Strict.combine (up2318 h2318) (down2314 h2314)) (rowBound86 _rows)) rfl

theorem ban2317_2410 (_rows : Prices q) : hit2317 q → hit2410 q → False :=
  fun h2317 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2410 h2410))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2317_2401 (_rows : Prices q) : hit2317 q → hit2401 q → False :=
  fun h2317 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2401 h2401))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2316_2420_2616 (_rows : Prices q) : hit2316 q → hit2420 q → hit2616 q → False :=
  fun h2316 h2420 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2420 h2420))) (Strict.weak (up2616 h2616))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2316_2407 (_rows : Prices q) : hit2316 q → hit2407 q → False :=
  fun h2316 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2407 h2407))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban2316_2401 (_rows : Prices q) : hit2316 q → hit2401 q → False :=
  fun h2316 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2401 h2401))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2316_n2066 (_rows : Prices q) : hit2316 q → ¬ hit2066 q → False :=
  fun h2316 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2066 h2066)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) rfl

theorem ban2316_n2067 (_rows : Prices q) : hit2316 q → ¬ hit2067 q → False :=
  fun h2316 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (down2067 h2067)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2315_2561_2622 (_rows : Prices q) : hit2315 q → hit2561 q → hit2622 q → False :=
  fun h2315 h2561 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2561 h2561))) (Strict.weak (up2622 h2622))) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2315_2514 (_rows : Prices q) : hit2315 q → hit2514 q → False :=
  fun h2315 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2514 h2514))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2315_2410 (_rows : Prices q) : hit2315 q → hit2410 q → False :=
  fun h2315 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2410 h2410))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2315_n1731 (_rows : Prices q) : hit2315 q → ¬ hit1731 q → False :=
  fun h2315 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down1731 h1731)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2315_n1735 (_rows : Prices q) : hit2315 q → ¬ hit1735 q → False :=
  fun h2315 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down1735 h1735)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2315_n1980 (_rows : Prices q) : hit2315 q → ¬ hit1980 q → False :=
  fun h2315 h1980 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down1980 h1980)) (rowBound100 _rows)) rfl

theorem ban2315_n2066 (_rows : Prices q) : hit2315 q → ¬ hit2066 q → False :=
  fun h2315 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (down2066 h2066)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2315_n2297 (_rows : Prices q) : hit2315 q → ¬ hit2297 q → False :=
  fun h2315 h2297 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down2297 h2297)) (rowBound84 _rows)) rfl

theorem ban2315_n2313 (_rows : Prices q) : hit2315 q → ¬ hit2313 q → False :=
  fun h2315 h2313 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down2313 h2313)) (rowBound87 _rows)) rfl

theorem ban2314_2437 (_rows : Prices q) : hit2314 q → hit2437 q → False :=
  fun h2314 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2437 h2437))) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2314_n1731 (_rows : Prices q) : hit2314 q → ¬ hit1731 q → False :=
  fun h2314 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down1731 h1731)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) rfl

theorem ban2314_n1735 (_rows : Prices q) : hit2314 q → ¬ hit1735 q → False :=
  fun h2314 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down1735 h1735)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2314_n1980 (_rows : Prices q) : hit2314 q → ¬ hit1980 q → False :=
  fun h2314 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down1980 h1980)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban2314_n2065 (_rows : Prices q) : hit2314 q → ¬ hit2065 q → False :=
  fun h2314 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2065 h2065)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2314_n2216 (_rows : Prices q) : hit2314 q → ¬ hit2216 q → False :=
  fun h2314 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2216 h2216)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2314_n2297 (_rows : Prices q) : hit2314 q → ¬ hit2297 q → False :=
  fun h2314 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2297 h2297)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2314_n2315 (_rows : Prices q) : hit2314 q → ¬ hit2315 q → False :=
  fun h2314 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2315 h2315)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban2313_n1731 (_rows : Prices q) : hit2313 q → ¬ hit1731 q → False :=
  fun h2313 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down1731 h1731)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2310_2420_2614 (_rows : Prices q) : hit2310 q → hit2420 q → hit2614 q → False :=
  fun h2310 h2420 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2420 h2420))) (Strict.weak (up2614 h2614))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2310_2409 (_rows : Prices q) : hit2310 q → hit2409 q → False :=
  fun h2310 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2409 h2409))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban2310_n1797 (_rows : Prices q) : hit2310 q → ¬ hit1797 q → False :=
  fun h2310 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down1797 h1797)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban2310_n1912 (_rows : Prices q) : hit2310 q → ¬ hit1912 q → False :=
  fun h2310 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down1912 h1912)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2310_n1919 (_rows : Prices q) : hit2310 q → ¬ hit1919 q → False :=
  fun h2310 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down1919 h1919)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2310_n2066 (_rows : Prices q) : hit2310 q → ¬ hit2066 q → False :=
  fun h2310 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2066 h2066)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound114 _rows)) rfl

theorem ban2310_n2067 (_rows : Prices q) : hit2310 q → ¬ hit2067 q → False :=
  fun h2310 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2067 h2067)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban2310_n2302 (_rows : Prices q) : hit2310 q → ¬ hit2302 q → False :=
  fun h2310 h2302 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (down2302 h2302)) (rowBound85 _rows)) rfl

theorem ban2310_n2308 (_rows : Prices q) : hit2310 q → ¬ hit2308 q → False :=
  fun h2310 h2308 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (down2308 h2308)) (rowBound86 _rows)) rfl

theorem ban2310_n2483 (_rows : Prices q) : hit2310 q → ¬ hit2483 q → False :=
  fun h2310 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2483 h2483)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban2310_n2484 (_rows : Prices q) : hit2310 q → ¬ hit2484 q → False :=
  fun h2310 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2484 h2484)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban2309_n1799 (_rows : Prices q) : hit2309 q → ¬ hit1799 q → False :=
  fun h2309 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down1799 h1799)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2309_n1833 (_rows : Prices q) : hit2309 q → ¬ hit1833 q → False :=
  fun h2309 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down1833 h1833)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2309_n1980 (_rows : Prices q) : hit2309 q → ¬ hit1980 q → False :=
  fun h2309 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down1980 h1980)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2309_n2065 (_rows : Prices q) : hit2309 q → ¬ hit2065 q → False :=
  fun h2309 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2065 h2065)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound108 _rows)) rfl

theorem ban2309_n2216 (_rows : Prices q) : hit2309 q → ¬ hit2216 q → False :=
  fun h2309 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2216 h2216)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2309_n2297 (_rows : Prices q) : hit2309 q → ¬ hit2297 q → False :=
  fun h2309 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2297 h2297)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2309_n2301 (_rows : Prices q) : hit2309 q → ¬ hit2301 q → False :=
  fun h2309 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2301 h2301)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2309_n2307 (_rows : Prices q) : hit2309 q → ¬ hit2307 q → False :=
  fun h2309 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2307 h2307)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2308_2414 (_rows : Prices q) : hit2308 q → hit2414 q → False :=
  fun h2308 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2414 h2414))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2308_2389 (_rows : Prices q) : hit2308 q → hit2389 q → False :=
  fun h2308 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2389 h2389))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2308_2378_2542 (_rows : Prices q) : hit2308 q → hit2378 q → hit2542 q → False :=
  fun h2308 h2378 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2378 h2378))) (Strict.weak (up2542 h2542))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2308_n1836 (_rows : Prices q) : hit2308 q → ¬ hit1836 q → False :=
  fun h2308 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down1836 h1836)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban2308_n2066 (_rows : Prices q) : hit2308 q → ¬ hit2066 q → False :=
  fun h2308 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2066 h2066)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) rfl

theorem ban2308_n2067 (_rows : Prices q) : hit2308 q → ¬ hit2067 q → False :=
  fun h2308 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2067 h2067)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2308_n2485 (_rows : Prices q) : hit2308 q → ¬ hit2485 q → False :=
  fun h2308 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2485 h2485)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban2307_2542 (_rows : Prices q) : hit2307 q → hit2542 q → False :=
  fun h2307 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2542 h2542))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2307_2523 (_rows : Prices q) : hit2307 q → hit2523 q → False :=
  fun h2307 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2523 h2523))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2307_n1833 (_rows : Prices q) : hit2307 q → ¬ hit1833 q → False :=
  fun h2307 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down1833 h1833)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2307_n1980 (_rows : Prices q) : hit2307 q → ¬ hit1980 q → False :=
  fun h2307 h1980 => Strict.close (Strict.combine (Strict.combine (up2307 h2307) (down1980 h1980)) (rowBound98 _rows)) rfl

theorem ban2307_n2066 (_rows : Prices q) : hit2307 q → ¬ hit2066 q → False :=
  fun h2307 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2066 h2066)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2307_n2297 (_rows : Prices q) : hit2307 q → ¬ hit2297 q → False :=
  fun h2307 h2297 => Strict.close (Strict.combine (Strict.combine (up2307 h2307) (down2297 h2297)) (rowBound85 _rows)) rfl

theorem ban2307_n2305 (_rows : Prices q) : hit2307 q → ¬ hit2305 q → False :=
  fun h2307 h2305 => Strict.close (Strict.combine (Strict.combine (up2307 h2307) (down2305 h2305)) (rowBound87 _rows)) rfl

theorem ban2306_n1833 (_rows : Prices q) : hit2306 q → ¬ hit1833 q → False :=
  fun h2306 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down1833 h1833)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2306_n1980 (_rows : Prices q) : hit2306 q → ¬ hit1980 q → False :=
  fun h2306 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down1980 h1980)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban2306_n2065 (_rows : Prices q) : hit2306 q → ¬ hit2065 q → False :=
  fun h2306 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2065 h2065)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2306_n2216 (_rows : Prices q) : hit2306 q → ¬ hit2216 q → False :=
  fun h2306 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2216 h2216)) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban2306_n2297 (_rows : Prices q) : hit2306 q → ¬ hit2297 q → False :=
  fun h2306 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2297 h2297)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2306_n2305 (_rows : Prices q) : hit2306 q → ¬ hit2305 q → False :=
  fun h2306 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2305 h2305)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2306_n2307 (_rows : Prices q) : hit2306 q → ¬ hit2307 q → False :=
  fun h2306 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2307 h2307)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban2305_n1833 (_rows : Prices q) : hit2305 q → ¬ hit1833 q → False :=
  fun h2305 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down1833 h1833)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2302_2409 (_rows : Prices q) : hit2302 q → hit2409 q → False :=
  fun h2302 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2409 h2409))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2302_2407 (_rows : Prices q) : hit2302 q → hit2407 q → False :=
  fun h2302 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2407 h2407))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban2302_2383 (_rows : Prices q) : hit2302 q → hit2383 q → False :=
  fun h2302 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2383 h2383))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2302_n2066 (_rows : Prices q) : hit2302 q → ¬ hit2066 q → False :=
  fun h2302 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2066 h2066)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) rfl

theorem ban2302_n2067 (_rows : Prices q) : hit2302 q → ¬ hit2067 q → False :=
  fun h2302 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2067 h2067)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2302_n2483 (_rows : Prices q) : hit2302 q → ¬ hit2483 q → False :=
  fun h2302 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2483 h2483)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound108 _rows)) rfl

theorem ban2302_n2484 (_rows : Prices q) : hit2302 q → ¬ hit2484 q → False :=
  fun h2302 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2484 h2484)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound108 _rows)) rfl

theorem ban2301_2561_2620 (_rows : Prices q) : hit2301 q → hit2561 q → hit2620 q → False :=
  fun h2301 h2561 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2561 h2561))) (Strict.weak (up2620 h2620))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban2301_2530 (_rows : Prices q) : hit2301 q → hit2530 q → False :=
  fun h2301 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2530 h2530))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2301_n1914 (_rows : Prices q) : hit2301 q → ¬ hit1914 q → False :=
  fun h2301 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down1914 h1914)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2301_n1980 (_rows : Prices q) : hit2301 q → ¬ hit1980 q → False :=
  fun h2301 h1980 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (down1980 h1980)) (rowBound97 _rows)) rfl

theorem ban2301_n2066 (_rows : Prices q) : hit2301 q → ¬ hit2066 q → False :=
  fun h2301 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2066 h2066)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2301_n2297 (_rows : Prices q) : hit2301 q → ¬ hit2297 q → False :=
  fun h2301 h2297 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (down2297 h2297)) (rowBound86 _rows)) rfl

theorem ban2301_n2299 (_rows : Prices q) : hit2301 q → ¬ hit2299 q → False :=
  fun h2301 h2299 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (down2299 h2299)) (rowBound87 _rows)) rfl

theorem ban2300_n1914 (_rows : Prices q) : hit2300 q → ¬ hit1914 q → False :=
  fun h2300 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down1914 h1914)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2300_n1980 (_rows : Prices q) : hit2300 q → ¬ hit1980 q → False :=
  fun h2300 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down1980 h1980)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2300_n2065 (_rows : Prices q) : hit2300 q → ¬ hit2065 q → False :=
  fun h2300 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2065 h2065)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2300_n2216 (_rows : Prices q) : hit2300 q → ¬ hit2216 q → False :=
  fun h2300 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2216 h2216)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem ban2300_n2297 (_rows : Prices q) : hit2300 q → ¬ hit2297 q → False :=
  fun h2300 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2297 h2297)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2300_n2299 (_rows : Prices q) : hit2300 q → ¬ hit2299 q → False :=
  fun h2300 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2299 h2299)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2300_n2301 (_rows : Prices q) : hit2300 q → ¬ hit2301 q → False :=
  fun h2300 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2301 h2301)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban2297_2420_2471 (_rows : Prices q) : hit2297 q → hit2420 q → hit2471 q → False :=
  fun h2297 h2420 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2420 h2420))) (Strict.weak (up2471 h2471))) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban2296_n1650 (_rows : Prices q) : hit2296 q → ¬ hit1650 q → False :=
  fun h2296 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down1650 h1650)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2296_n1686 (_rows : Prices q) : hit2296 q → ¬ hit1686 q → False :=
  fun h2296 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down1686 h1686)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound96 _rows)) rfl

theorem ban2296_n2209 (_rows : Prices q) : hit2296 q → ¬ hit2209 q → False :=
  fun h2296 h2209 => Strict.close (Strict.combine (Strict.combine (up2296 h2296) (down2209 h2209)) (rowBound96 _rows)) rfl

theorem ban2296_n2482 (_rows : Prices q) : hit2296 q → ¬ hit2482 q → False :=
  fun h2296 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2482 h2482)) (rowBound90 _rows)) (rowBound108 _rows)) rfl

theorem ban2289_n2257 (_rows : Prices q) : hit2289 q → ¬ hit2257 q → False :=
  fun h2289 h2257 => Strict.close (Strict.combine (Strict.combine (up2289 h2289) (down2257 h2257)) (rowBound115 _rows)) rfl

theorem ban2277_n2164 (_rows : Prices q) : hit2277 q → ¬ hit2164 q → False :=
  fun h2277 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2164 h2164)) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2277_n2211 (_rows : Prices q) : hit2277 q → ¬ hit2211 q → False :=
  fun h2277 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2211 h2211)) (rowBound112 _rows)) (rowBound114 _rows)) rfl

theorem ban2277_n2212 (_rows : Prices q) : hit2277 q → ¬ hit2212 q → False :=
  fun h2277 h2212 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (down2212 h2212)) (rowBound112 _rows)) rfl

theorem ban2277_n2259 (_rows : Prices q) : hit2277 q → ¬ hit2259 q → False :=
  fun h2277 h2259 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (down2259 h2259)) (rowBound114 _rows)) rfl

theorem ban2277_n2533 (_rows : Prices q) : hit2277 q → ¬ hit2533 q → False :=
  fun h2277 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2533 h2533)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2271_2622 (_rows : Prices q) : hit2271 q → hit2622 q → False :=
  fun h2271 h2622 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2622 h2622))) (rowBound93 _rows)) rfl

theorem ban2271_2594 (_rows : Prices q) : hit2271 q → hit2594 q → False :=
  fun h2271 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (Strict.weak (up2594 h2594))) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2271_2406_2615 (_rows : Prices q) : hit2271 q → hit2406 q → hit2615 q → False :=
  fun h2271 h2406 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2406 h2406))) (Strict.weak (up2615 h2615))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban2271_2388_2616 (_rows : Prices q) : hit2271 q → hit2388 q → hit2616 q → False :=
  fun h2271 h2388 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2388 h2388))) (Strict.weak (up2616 h2616))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2271_2382_2619 (_rows : Prices q) : hit2271 q → hit2382 q → hit2619 q → False :=
  fun h2271 h2382 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2382 h2382))) (Strict.weak (up2619 h2619))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2271_2310_2614 (_rows : Prices q) : hit2271 q → hit2310 q → hit2614 q → False :=
  fun h2271 h2310 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2310 h2310))) (Strict.weak (up2614 h2614))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban2271_2301_2620 (_rows : Prices q) : hit2271 q → hit2301 q → hit2620 q → False :=
  fun h2271 h2301 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2301 h2301))) (Strict.weak (up2620 h2620))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban2271_n2494 (_rows : Prices q) : hit2271 q → ¬ hit2494 q → False :=
  fun h2271 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2494 h2494)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban2271_n2561 (_rows : Prices q) : hit2271 q → ¬ hit2561 q → False :=
  fun h2271 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2561 h2561)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2270_2598 (_rows : Prices q) : hit2270 q → hit2598 q → False :=
  fun h2270 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound90 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2270_2594 (_rows : Prices q) : hit2270 q → hit2594 q → False :=
  fun h2270 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2270 h2270))) (Strict.weak (up2594 h2594))) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2270_2593 (_rows : Prices q) : hit2270 q → hit2593 q → False :=
  fun h2270 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2593 h2593))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2270_2592 (_rows : Prices q) : hit2270 q → hit2592 q → False :=
  fun h2270 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2270 h2270))) (Strict.weak (up2592 h2592))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2270_2586 (_rows : Prices q) : hit2270 q → hit2586 q → False :=
  fun h2270 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2270 h2270))) (Strict.weak (up2586 h2586))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban2270_2581 (_rows : Prices q) : hit2270 q → hit2581 q → False :=
  fun h2270 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2270 h2270))) (Strict.weak (up2581 h2581))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound96 _rows)) rfl

theorem ban2270_2568 (_rows : Prices q) : hit2270 q → hit2568 q → False :=
  fun h2270 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2270 h2270))) (Strict.weak (up2568 h2568))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2270_2566 (_rows : Prices q) : hit2270 q → hit2566 q → False :=
  fun h2270 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2270 h2270))) (Strict.weak (up2566 h2566))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban2270_2420_2589 (_rows : Prices q) : hit2270 q → hit2420 q → hit2589 q → False :=
  fun h2270 h2420 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2420 h2420))) (Strict.weak (up2589 h2589))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) rfl

theorem ban2270_2394_2514 (_rows : Prices q) : hit2270 q → hit2394 q → hit2514 q → False :=
  fun h2270 h2394 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2394 h2394))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban2270_2328_2514 (_rows : Prices q) : hit2270 q → hit2328 q → hit2514 q → False :=
  fun h2270 h2328 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (Strict.weak (up2270 h2270))) (Strict.weak (up2328 h2328))) (Strict.weak (up2514 h2514))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban2270_n2243 (_rows : Prices q) : hit2270 q → ¬ hit2243 q → False :=
  fun h2270 h2243 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2243 h2243)) (rowBound84 _rows)) rfl

theorem ban2270_n2252 (_rows : Prices q) : hit2270 q → ¬ hit2252 q → False :=
  fun h2270 h2252 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2252 h2252)) (rowBound86 _rows)) rfl

theorem ban2268_2418 (_rows : Prices q) : hit2268 q → hit2418 q → False :=
  fun h2268 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2418 h2418))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2268_2408 (_rows : Prices q) : hit2268 q → hit2408 q → False :=
  fun h2268 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2408 h2408))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban2268_2336 (_rows : Prices q) : hit2268 q → hit2336 q → False :=
  fun h2268 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2336 h2336))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2268_2297_2589 (_rows : Prices q) : hit2268 q → hit2297 q → hit2589 q → False :=
  fun h2268 h2297 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2297 h2297))) (Strict.weak (up2589 h2589))) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2268_n2258 (_rows : Prices q) : hit2268 q → ¬ hit2258 q → False :=
  fun h2268 h2258 => Strict.close (Strict.combine (Strict.combine (up2268 h2268) (down2258 h2258)) (rowBound87 _rows)) rfl

theorem ban2268_n2263 (_rows : Prices q) : hit2268 q → ¬ hit2263 q → False :=
  fun h2268 h2263 => Strict.close (Strict.combine (Strict.combine (up2268 h2268) (down2263 h2263)) (rowBound91 _rows)) rfl

theorem ban2268_n2556 (_rows : Prices q) : hit2268 q → ¬ hit2556 q → False :=
  fun h2268 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2556 h2556)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2267_2598 (_rows : Prices q) : hit2267 q → hit2598 q → False :=
  fun h2267 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (rowBound90 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2267_2594 (_rows : Prices q) : hit2267 q → hit2594 q → False :=
  fun h2267 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2267 h2267))) (Strict.weak (up2594 h2594))) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2267_2593 (_rows : Prices q) : hit2267 q → hit2593 q → False :=
  fun h2267 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2593 h2593))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban2267_2566 (_rows : Prices q) : hit2267 q → hit2566 q → False :=
  fun h2267 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2267 h2267))) (Strict.weak (up2566 h2566))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2264_2418 (_rows : Prices q) : hit2264 q → hit2418 q → False :=
  fun h2264 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2418 h2418))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound110 _rows)) rfl

theorem ban2264_2408 (_rows : Prices q) : hit2264 q → hit2408 q → False :=
  fun h2264 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2408 h2408))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2264_n2218 (_rows : Prices q) : hit2264 q → ¬ hit2218 q → False :=
  fun h2264 h2218 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (down2218 h2218)) (rowBound112 _rows)) rfl

theorem ban2264_n2252 (_rows : Prices q) : hit2264 q → ¬ hit2252 q → False :=
  fun h2264 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2252 h2252)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2264_n2256 (_rows : Prices q) : hit2264 q → ¬ hit2256 q → False :=
  fun h2264 h2256 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (down2256 h2256)) (rowBound87 _rows)) rfl

theorem ban2264_n2263 (_rows : Prices q) : hit2264 q → ¬ hit2263 q → False :=
  fun h2264 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2264 h2264))) (down2263 h2263)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2264_n2270 (_rows : Prices q) : hit2264 q → ¬ hit2270 q → False :=
  fun h2264 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2270 h2270)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban2264_n2555 (_rows : Prices q) : hit2264 q → ¬ hit2555 q → False :=
  fun h2264 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2555 h2555)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2263_2594 (_rows : Prices q) : hit2263 q → hit2594 q → False :=
  fun h2263 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2594 h2594))) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban2262_2336 (_rows : Prices q) : hit2262 q → hit2336 q → False :=
  fun h2262 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2336 h2336))) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2262_2331 (_rows : Prices q) : hit2262 q → hit2331 q → False :=
  fun h2262 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2331 h2331))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_n2218 (_rows : Prices q) : hit2262 q → ¬ hit2218 q → False :=
  fun h2262 h2218 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (down2218 h2218)) (rowBound110 _rows)) rfl

theorem ban2262_n2255 (_rows : Prices q) : hit2262 q → ¬ hit2255 q → False :=
  fun h2262 h2255 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (down2255 h2255)) (rowBound87 _rows)) rfl

theorem ban2262_n2263 (_rows : Prices q) : hit2262 q → ¬ hit2263 q → False :=
  fun h2262 h2263 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (down2263 h2263)) (rowBound115 _rows)) rfl

theorem ban2262_n2267 (_rows : Prices q) : hit2262 q → ¬ hit2267 q → False :=
  fun h2262 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2267 h2267)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban2262_n2556 (_rows : Prices q) : hit2262 q → ¬ hit2556 q → False :=
  fun h2262 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2556 h2556)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2261_2594 (_rows : Prices q) : hit2261 q → hit2594 q → False :=
  fun h2261 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound108 _rows)) rfl

theorem ban2261_n2263 (_rows : Prices q) : hit2261 q → ¬ hit2263 q → False :=
  fun h2261 h2263 => Strict.close (Strict.combine (Strict.combine (up2261 h2261) (down2263 h2263)) (rowBound108 _rows)) rfl

theorem ban2259_2408 (_rows : Prices q) : hit2259 q → hit2408 q → False :=
  fun h2259 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2408 h2408))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_n2211 (_rows : Prices q) : hit2259 q → ¬ hit2211 q → False :=
  fun h2259 h2211 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2211 h2211)) (rowBound112 _rows)) rfl

theorem ban2259_n2236 (_rows : Prices q) : hit2259 q → ¬ hit2236 q → False :=
  fun h2259 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2236 h2236)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_n2240 (_rows : Prices q) : hit2259 q → ¬ hit2240 q → False :=
  fun h2259 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2240 h2240)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_n2247 (_rows : Prices q) : hit2259 q → ¬ hit2247 q → False :=
  fun h2259 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2247 h2247)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2259_n2256 (_rows : Prices q) : hit2259 q → ¬ hit2256 q → False :=
  fun h2259 h2256 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2256 h2256)) (rowBound91 _rows)) rfl

theorem ban2259_n2258 (_rows : Prices q) : hit2259 q → ¬ hit2258 q → False :=
  fun h2259 h2258 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2258 h2258)) (rowBound114 _rows)) rfl

theorem ban2259_n2467 (_rows : Prices q) : hit2259 q → ¬ hit2467 q → False :=
  fun h2259 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (down2467 h2467)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2259_n2484 (_rows : Prices q) : hit2259 q → ¬ hit2484 q → False :=
  fun h2259 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2484 h2484)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban2259_n2485 (_rows : Prices q) : hit2259 q → ¬ hit2485 q → False :=
  fun h2259 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2485 h2485)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban2259_n2487 (_rows : Prices q) : hit2259 q → ¬ hit2487 q → False :=
  fun h2259 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2487 h2487)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound110 _rows)) rfl

theorem ban2258_2566 (_rows : Prices q) : hit2258 q → hit2566 q → False :=
  fun h2258 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2566 h2566))) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2258_2400 (_rows : Prices q) : hit2258 q → hit2400 q → False :=
  fun h2258 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2400 h2400))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound110 _rows)) rfl

theorem ban2258_2338_2377 (_rows : Prices q) : hit2258 q → hit2338 q → hit2377 q → False :=
  fun h2258 h2338 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2338 h2338))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2258_2320 (_rows : Prices q) : hit2258 q → hit2320 q → False :=
  fun h2258 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2320 h2320))) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban2258_2315_2594 (_rows : Prices q) : hit2258 q → hit2315 q → hit2594 q → False :=
  fun h2258 h2315 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2594 h2594))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2257_2338_2594 (_rows : Prices q) : hit2257 q → hit2338 q → hit2594 q → False :=
  fun h2257 h2338 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2594 h2594))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2257_2302 (_rows : Prices q) : hit2257 q → hit2302 q → False :=
  fun h2257 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2302 h2302))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2257_n2211 (_rows : Prices q) : hit2257 q → ¬ hit2211 q → False :=
  fun h2257 h2211 => Strict.close (Strict.combine (Strict.combine (up2257 h2257) (down2211 h2211)) (rowBound110 _rows)) rfl

theorem ban2257_n2235 (_rows : Prices q) : hit2257 q → ¬ hit2235 q → False :=
  fun h2257 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2235 h2235)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2257_n2239 (_rows : Prices q) : hit2257 q → ¬ hit2239 q → False :=
  fun h2257 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2239 h2239)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2257_n2246 (_rows : Prices q) : hit2257 q → ¬ hit2246 q → False :=
  fun h2257 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2246 h2246)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2257_n2255 (_rows : Prices q) : hit2257 q → ¬ hit2255 q → False :=
  fun h2257 h2255 => Strict.close (Strict.combine (Strict.combine (up2257 h2257) (down2255 h2255)) (rowBound91 _rows)) rfl

theorem ban2257_n2258 (_rows : Prices q) : hit2257 q → ¬ hit2258 q → False :=
  fun h2257 h2258 => Strict.close (Strict.combine (Strict.combine (up2257 h2257) (down2258 h2258)) (rowBound115 _rows)) rfl

theorem ban2257_n2545 (_rows : Prices q) : hit2257 q → ¬ hit2545 q → False :=
  fun h2257 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2545 h2545)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2257_n2546 (_rows : Prices q) : hit2257 q → ¬ hit2546 q → False :=
  fun h2257 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2546 h2546)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2257_n2550 (_rows : Prices q) : hit2257 q → ¬ hit2550 q → False :=
  fun h2257 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2550 h2550)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2257_n2551 (_rows : Prices q) : hit2257 q → ¬ hit2551 q → False :=
  fun h2257 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2551 h2551)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2257_n2556 (_rows : Prices q) : hit2257 q → ¬ hit2556 q → False :=
  fun h2257 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2556 h2556)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2256_2581 (_rows : Prices q) : hit2256 q → hit2581 q → False :=
  fun h2256 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2581 h2581))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) rfl

theorem ban2256_2573 (_rows : Prices q) : hit2256 q → hit2573 q → False :=
  fun h2256 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2573 h2573))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound114 _rows)) rfl

theorem ban2256_2400 (_rows : Prices q) : hit2256 q → hit2400 q → False :=
  fun h2256 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2400 h2400))) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2255_2573 (_rows : Prices q) : hit2255 q → hit2573 q → False :=
  fun h2255 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2573 h2573))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban2255_2569 (_rows : Prices q) : hit2255 q → hit2569 q → False :=
  fun h2255 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2569 h2569))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound115 _rows)) rfl

theorem ban2255_2328_2530 (_rows : Prices q) : hit2255 q → hit2328 q → hit2530 q → False :=
  fun h2255 h2328 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2328 h2328))) (Strict.weak (up2530 h2530))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2255_2307_2594 (_rows : Prices q) : hit2255 q → hit2307 q → hit2594 q → False :=
  fun h2255 h2307 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2594 h2594))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) rfl

theorem ban2254_n2218 (_rows : Prices q) : hit2254 q → ¬ hit2218 q → False :=
  fun h2254 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2218 h2218)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2254_n2234 (_rows : Prices q) : hit2254 q → ¬ hit2234 q → False :=
  fun h2254 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2234 h2234)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2254_n2245 (_rows : Prices q) : hit2254 q → ¬ hit2245 q → False :=
  fun h2254 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2245 h2245)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2254_n2255 (_rows : Prices q) : hit2254 q → ¬ hit2255 q → False :=
  fun h2254 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (down2255 h2255)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2254_n2256 (_rows : Prices q) : hit2254 q → ¬ hit2256 q → False :=
  fun h2254 h2256 => Strict.close (Strict.combine (Strict.combine (up2254 h2254) (down2256 h2256)) (rowBound115 _rows)) rfl

theorem ban2254_n2258 (_rows : Prices q) : hit2254 q → ¬ hit2258 q → False :=
  fun h2254 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (down2258 h2258)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2254_n2263 (_rows : Prices q) : hit2254 q → ¬ hit2263 q → False :=
  fun h2254 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (down2263 h2263)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Loop.F423311
