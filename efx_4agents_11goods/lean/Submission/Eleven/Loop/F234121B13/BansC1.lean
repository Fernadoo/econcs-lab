import Submission.Eleven.Loop.F234121B13.Relations0
import Submission.Eleven.Loop.F234121B13.Relations1
import Submission.Eleven.Loop.F234121B13.Relations2
import Submission.Eleven.Loop.F234121B13.Relations3
import Submission.Eleven.Loop.F234121B13.Relations4
import Submission.Eleven.Loop.F234121B13.Relations5
import Submission.Eleven.Loop.F234121B13.Relations6
import Submission.Eleven.Loop.F234121B13.Relations7
import Submission.Eleven.Loop.F234121B13.Relations8
import Submission.Eleven.Loop.F234121B13.Relations9
import Submission.Eleven.Loop.F234121B13.Relations10
import Submission.Eleven.Loop.F234121B13.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B13

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2526_n2548 (_rows : Prices q) : hit2526 q → ¬ hit2548 q → False :=
  fun h2526 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2526 h2526))) (down2548 h2548)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2526_n2592 (_rows : Prices q) : hit2526 q → ¬ hit2592 q → False :=
  fun h2526 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2592 h2592)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban2526_n2593 (_rows : Prices q) : hit2526 q → ¬ hit2593 q → False :=
  fun h2526 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2593 h2593)) (rowBound95 _rows)) (rowBound122 _rows)) rfl

theorem ban2526_n2626 (_rows : Prices q) : hit2526 q → ¬ hit2626 q → False :=
  fun h2526 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2626 h2626)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2526_n2692 (_rows : Prices q) : hit2526 q → ¬ hit2692 q → False :=
  fun h2526 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2692 h2692)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban2526_n2693 (_rows : Prices q) : hit2526 q → ¬ hit2693 q → False :=
  fun h2526 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2693 h2693)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban2526_n2694 (_rows : Prices q) : hit2526 q → ¬ hit2694 q → False :=
  fun h2526 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2526 h2526))) (down2694 h2694)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2525_n2522 (_rows : Prices q) : hit2525 q → ¬ hit2522 q → False :=
  fun h2525 h2522 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2522 h2522)) (rowBound123 _rows)) rfl

theorem ban2524_n2489 (_rows : Prices q) : hit2524 q → ¬ hit2489 q → False :=
  fun h2524 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2524 h2524))) (down2489 h2489)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) rfl

theorem ban2524_n2510 (_rows : Prices q) : hit2524 q → ¬ hit2510 q → False :=
  fun h2524 h2510 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (down2510 h2510)) (rowBound92 _rows)) rfl

theorem ban2524_n2516 (_rows : Prices q) : hit2524 q → ¬ hit2516 q → False :=
  fun h2524 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2524 h2524))) (down2516 h2516)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2524_n2525 (_rows : Prices q) : hit2524 q → ¬ hit2525 q → False :=
  fun h2524 h2525 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (down2525 h2525)) (rowBound125 _rows)) rfl

theorem ban2524_n2555 (_rows : Prices q) : hit2524 q → ¬ hit2555 q → False :=
  fun h2524 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2524 h2524))) (down2555 h2555)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) rfl

theorem ban2524_n2556 (_rows : Prices q) : hit2524 q → ¬ hit2556 q → False :=
  fun h2524 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2524 h2524))) (down2556 h2556)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2524_n2648 (_rows : Prices q) : hit2524 q → ¬ hit2648 q → False :=
  fun h2524 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2648 h2648)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2524_n2672 (_rows : Prices q) : hit2524 q → ¬ hit2672 q → False :=
  fun h2524 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2524 h2524))) (down2672 h2672)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2524_n2740 (_rows : Prices q) : hit2524 q → ¬ hit2740 q → False :=
  fun h2524 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2740 h2740)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban2523_n2515 (_rows : Prices q) : hit2523 q → ¬ hit2515 q → False :=
  fun h2523 h2515 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (down2515 h2515)) (rowBound93 _rows)) rfl

theorem ban2523_n2522 (_rows : Prices q) : hit2523 q → ¬ hit2522 q → False :=
  fun h2523 h2522 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (down2522 h2522)) (rowBound124 _rows)) rfl

theorem ban2523_n2548 (_rows : Prices q) : hit2523 q → ¬ hit2548 q → False :=
  fun h2523 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2523 h2523))) (down2548 h2548)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) rfl

theorem ban2522_2728 (_rows : Prices q) : hit2522 q → hit2728 q → False :=
  fun h2522 h2728 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2728 h2728))) (rowBound99 _rows)) rfl

theorem ban2521_n2522 (_rows : Prices q) : hit2521 q → ¬ hit2522 q → False :=
  fun h2521 h2522 => Strict.close (Strict.combine (Strict.combine (up2521 h2521) (down2522 h2522)) (rowBound125 _rows)) rfl

theorem ban2521_n2556 (_rows : Prices q) : hit2521 q → ¬ hit2556 q → False :=
  fun h2521 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (down2556 h2556)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) rfl

theorem ban2520_n2521 (_rows : Prices q) : hit2520 q → ¬ hit2521 q → False :=
  fun h2520 h2521 => Strict.close (Strict.combine (Strict.combine (up2520 h2520) (down2521 h2521)) (rowBound124 _rows)) rfl

theorem ban2520_n2522 (_rows : Prices q) : hit2520 q → ¬ hit2522 q → False :=
  fun h2520 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2522 h2522)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban2520_n2523 (_rows : Prices q) : hit2520 q → ¬ hit2523 q → False :=
  fun h2520 h2523 => Strict.close (Strict.combine (Strict.combine (up2520 h2520) (down2523 h2523)) (rowBound125 _rows)) rfl

theorem ban2520_n2545 (_rows : Prices q) : hit2520 q → ¬ hit2545 q → False :=
  fun h2520 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up2520 h2520))) (down2545 h2545)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2520_n2547 (_rows : Prices q) : hit2520 q → ¬ hit2547 q → False :=
  fun h2520 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up2520 h2520))) (down2547 h2547)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2520_n2548 (_rows : Prices q) : hit2520 q → ¬ hit2548 q → False :=
  fun h2520 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up2520 h2520))) (down2548 h2548)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2520_n2554 (_rows : Prices q) : hit2520 q → ¬ hit2554 q → False :=
  fun h2520 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up2520 h2520))) (down2554 h2554)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2520_n2614 (_rows : Prices q) : hit2520 q → ¬ hit2614 q → False :=
  fun h2520 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2614 h2614)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2520_n2616 (_rows : Prices q) : hit2520 q → ¬ hit2616 q → False :=
  fun h2520 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up2520 h2520))) (down2616 h2616)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2520_n2756 (_rows : Prices q) : hit2520 q → ¬ hit2756 q → False :=
  fun h2520 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2756 h2756)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban2520_n2757 (_rows : Prices q) : hit2520 q → ¬ hit2757 q → False :=
  fun h2520 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2757 h2757)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban2519_n2626 (_rows : Prices q) : hit2519 q → ¬ hit2626 q → False :=
  fun h2519 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2626 h2626)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2519_n2648 (_rows : Prices q) : hit2519 q → ¬ hit2648 q → False :=
  fun h2519 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2648 h2648)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2519_n2656 (_rows : Prices q) : hit2519 q → ¬ hit2656 q → False :=
  fun h2519 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2656 h2656)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2519_n2770 (_rows : Prices q) : hit2519 q → ¬ hit2770 q → False :=
  fun h2519 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2770 h2770)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2518_2728 (_rows : Prices q) : hit2518 q → hit2728 q → False :=
  fun h2518 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound106 _rows)) (rowBound120 _rows)) rfl

theorem ban2517_2728_2784 (_rows : Prices q) : hit2517 q → hit2728 q → hit2784 q → False :=
  fun h2517 h2728 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2784 h2784))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound123 _rows)) rfl

theorem ban2517_2658_2728 (_rows : Prices q) : hit2517 q → hit2658 q → hit2728 q → False :=
  fun h2517 h2658 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2517 h2517))) (Strict.weak (up2658 h2658))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound123 _rows)) (rowBound109 _rows)) rfl

theorem ban2516_2728 (_rows : Prices q) : hit2516 q → hit2728 q → False :=
  fun h2516 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound106 _rows)) (rowBound118 _rows)) rfl

theorem ban2514_2728_2784 (_rows : Prices q) : hit2514 q → hit2728 q → hit2784 q → False :=
  fun h2514 h2728 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2784 h2784))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound125 _rows)) rfl

theorem ban2514_2628_2728 (_rows : Prices q) : hit2514 q → hit2628 q → hit2728 q → False :=
  fun h2514 h2628 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2514 h2514))) (Strict.weak (up2628 h2628))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban2514_2624_2728 (_rows : Prices q) : hit2514 q → hit2624 q → hit2728 q → False :=
  fun h2514 h2624 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2624 h2624))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban2513_2728 (_rows : Prices q) : hit2513 q → hit2728 q → False :=
  fun h2513 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound106 _rows)) (rowBound116 _rows)) rfl

theorem ban2512_n2508 (_rows : Prices q) : hit2512 q → ¬ hit2508 q → False :=
  fun h2512 h2508 => Strict.close (Strict.combine (Strict.combine (up2512 h2512) (down2508 h2508)) (rowBound92 _rows)) rfl

theorem ban2512_n2515 (_rows : Prices q) : hit2512 q → ¬ hit2515 q → False :=
  fun h2512 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2515 h2515)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2512_n2517 (_rows : Prices q) : hit2512 q → ¬ hit2517 q → False :=
  fun h2512 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2517 h2517)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban2512_n2518 (_rows : Prices q) : hit2512 q → ¬ hit2518 q → False :=
  fun h2512 h2518 => Strict.close (Strict.combine (Strict.combine (up2512 h2512) (down2518 h2518)) (rowBound125 _rows)) rfl

theorem ban2508_2728 (_rows : Prices q) : hit2508 q → hit2728 q → False :=
  fun h2508 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2507_n2710 (_rows : Prices q) : hit2507 q → ¬ hit2710 q → False :=
  fun h2507 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2710 h2710)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2503_n2505 (_rows : Prices q) : hit2503 q → ¬ hit2505 q → False :=
  fun h2503 h2505 => Strict.close (Strict.combine (Strict.combine (up2503 h2503) (down2505 h2505)) (rowBound124 _rows)) rfl

theorem ban2503_n2506 (_rows : Prices q) : hit2503 q → ¬ hit2506 q → False :=
  fun h2503 h2506 => Strict.close (Strict.combine (Strict.combine (up2503 h2503) (down2506 h2506)) (rowBound125 _rows)) rfl

theorem ban2503_n2706 (_rows : Prices q) : hit2503 q → ¬ hit2706 q → False :=
  fun h2503 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2706 h2706)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2502_n2495 (_rows : Prices q) : hit2502 q → ¬ hit2495 q → False :=
  fun h2502 h2495 => Strict.close (Strict.combine (Strict.combine (up2502 h2502) (down2495 h2495)) (rowBound125 _rows)) rfl

theorem ban2501_n2484 (_rows : Prices q) : hit2501 q → ¬ hit2484 q → False :=
  fun h2501 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2484 h2484)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban2501_n2489 (_rows : Prices q) : hit2501 q → ¬ hit2489 q → False :=
  fun h2501 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2489 h2489)) (rowBound125 _rows)) (rowBound93 _rows)) rfl

theorem ban2501_n2555 (_rows : Prices q) : hit2501 q → ¬ hit2555 q → False :=
  fun h2501 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2555 h2555)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2501_n2556 (_rows : Prices q) : hit2501 q → ¬ hit2556 q → False :=
  fun h2501 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2501 h2501))) (down2556 h2556)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban2500_n2491 (_rows : Prices q) : hit2500 q → ¬ hit2491 q → False :=
  fun h2500 h2491 => Strict.close (Strict.combine (Strict.combine (up2500 h2500) (down2491 h2491)) (rowBound125 _rows)) rfl

theorem ban2500_n2492 (_rows : Prices q) : hit2500 q → ¬ hit2492 q → False :=
  fun h2500 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2492 h2492)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2500_n2758 (_rows : Prices q) : hit2500 q → ¬ hit2758 q → False :=
  fun h2500 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2758 h2758)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban2499_n2142 (_rows : Prices q) : hit2499 q → ¬ hit2142 q → False :=
  fun h2499 h2142 => Strict.close (Strict.combine (Strict.combine (up2499 h2499) (down2142 h2142)) (rowBound107 _rows)) rfl

theorem ban2499_n2553 (_rows : Prices q) : hit2499 q → ¬ hit2553 q → False :=
  fun h2499 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2553 h2553)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2498_n2483 (_rows : Prices q) : hit2498 q → ¬ hit2483 q → False :=
  fun h2498 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2483 h2483)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban2498_n2487 (_rows : Prices q) : hit2498 q → ¬ hit2487 q → False :=
  fun h2498 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2487 h2487)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2498_n2488 (_rows : Prices q) : hit2498 q → ¬ hit2488 q → False :=
  fun h2498 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2488 h2488)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2498_n2489 (_rows : Prices q) : hit2498 q → ¬ hit2489 q → False :=
  fun h2498 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2489 h2489)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban2497_n2236 (_rows : Prices q) : hit2497 q → ¬ hit2236 q → False :=
  fun h2497 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2236 h2236)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2496_n2481 (_rows : Prices q) : hit2496 q → ¬ hit2481 q → False :=
  fun h2496 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2481 h2481)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2496_n2505 (_rows : Prices q) : hit2496 q → ¬ hit2505 q → False :=
  fun h2496 h2505 => Strict.close (Strict.combine (Strict.combine (up2496 h2496) (down2505 h2505)) (rowBound116 _rows)) rfl

theorem ban2496_n2551 (_rows : Prices q) : hit2496 q → ¬ hit2551 q → False :=
  fun h2496 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2551 h2551)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2496_n2552 (_rows : Prices q) : hit2496 q → ¬ hit2552 q → False :=
  fun h2496 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2552 h2552)) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban2494_n2485 (_rows : Prices q) : hit2494 q → ¬ hit2485 q → False :=
  fun h2494 h2485 => Strict.close (Strict.combine (Strict.combine (up2494 h2494) (down2485 h2485)) (rowBound92 _rows)) rfl

theorem ban2493_n2484 (_rows : Prices q) : hit2493 q → ¬ hit2484 q → False :=
  fun h2493 h2484 => Strict.close (Strict.combine (Strict.combine (up2493 h2493) (down2484 h2484)) (rowBound92 _rows)) rfl

theorem ban2491_n2492 (_rows : Prices q) : hit2491 q → ¬ hit2492 q → False :=
  fun h2491 h2492 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2492 h2492)) (rowBound122 _rows)) rfl

theorem ban2490_n1783 (_rows : Prices q) : hit2490 q → ¬ hit1783 q → False :=
  fun h2490 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down1783 h1783)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2486_n2487 (_rows : Prices q) : hit2486 q → ¬ hit2487 q → False :=
  fun h2486 h2487 => Strict.close (Strict.combine (Strict.combine (up2486 h2486) (down2487 h2487)) (rowBound122 _rows)) rfl

theorem ban2482_n2237 (_rows : Prices q) : hit2482 q → ¬ hit2237 q → False :=
  fun h2482 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2237 h2237)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2479_n2480 (_rows : Prices q) : hit2479 q → ¬ hit2480 q → False :=
  fun h2479 h2480 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2480 h2480)) (rowBound92 _rows)) rfl

theorem ban2479_n2481 (_rows : Prices q) : hit2479 q → ¬ hit2481 q → False :=
  fun h2479 h2481 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2481 h2481)) (rowBound125 _rows)) rfl

theorem ban2478_2799 (_rows : Prices q) : hit2478 q → hit2799 q → False :=
  fun h2478 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2799 h2799))) (rowBound125 _rows)) (rowBound93 _rows)) rfl

theorem ban2478_2630_2724 (_rows : Prices q) : hit2478 q → hit2630 q → hit2724 q → False :=
  fun h2478 h2630 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2630 h2630))) (Strict.weak (up2724 h2724))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2478_2629_2724 (_rows : Prices q) : hit2478 q → hit2629 q → hit2724 q → False :=
  fun h2478 h2629 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2629 h2629))) (Strict.weak (up2724 h2724))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2478_2593 (_rows : Prices q) : hit2478 q → hit2593 q → False :=
  fun h2478 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2593 h2593))) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban2478_2592_2724 (_rows : Prices q) : hit2478 q → hit2592 q → hit2724 q → False :=
  fun h2478 h2592 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2592 h2592))) (Strict.weak (up2724 h2724))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban2478_2590_2724 (_rows : Prices q) : hit2478 q → hit2590 q → hit2724 q → False :=
  fun h2478 h2590 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2478 h2478))) (Strict.weak (up2590 h2590))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2477_n2372 (_rows : Prices q) : hit2477 q → ¬ hit2372 q → False :=
  fun h2477 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2372 h2372)) (rowBound97 _rows)) (rowBound125 _rows)) rfl

theorem ban2477_n2375 (_rows : Prices q) : hit2477 q → ¬ hit2375 q → False :=
  fun h2477 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2375 h2375)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban2477_n2468 (_rows : Prices q) : hit2477 q → ¬ hit2468 q → False :=
  fun h2477 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2468 h2468)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2477_n2469 (_rows : Prices q) : hit2477 q → ¬ hit2469 q → False :=
  fun h2477 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2469 h2469)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban2477_n2473 (_rows : Prices q) : hit2477 q → ¬ hit2473 q → False :=
  fun h2477 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2473 h2473)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban2477_n2474 (_rows : Prices q) : hit2477 q → ¬ hit2474 q → False :=
  fun h2477 h2474 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down2474 h2474)) (rowBound98 _rows)) rfl

theorem ban2477_n2740 (_rows : Prices q) : hit2477 q → ¬ hit2740 q → False :=
  fun h2477 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2740 h2740)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound93 _rows)) rfl

theorem ban2476_n2371 (_rows : Prices q) : hit2476 q → ¬ hit2371 q → False :=
  fun h2476 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2371 h2371)) (rowBound97 _rows)) (rowBound125 _rows)) rfl

theorem ban2476_n2375 (_rows : Prices q) : hit2476 q → ¬ hit2375 q → False :=
  fun h2476 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2375 h2375)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban2476_n2467 (_rows : Prices q) : hit2476 q → ¬ hit2467 q → False :=
  fun h2476 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2467 h2467)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2476_n2469 (_rows : Prices q) : hit2476 q → ¬ hit2469 q → False :=
  fun h2476 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2469 h2469)) (rowBound124 _rows)) (rowBound92 _rows)) rfl

theorem ban2476_n2473 (_rows : Prices q) : hit2476 q → ¬ hit2473 q → False :=
  fun h2476 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2473 h2473)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban2476_n2613 (_rows : Prices q) : hit2476 q → ¬ hit2613 q → False :=
  fun h2476 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2613 h2613)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban2476_n2614 (_rows : Prices q) : hit2476 q → ¬ hit2614 q → False :=
  fun h2476 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2614 h2614)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound94 _rows)) rfl

theorem ban2476_n2756 (_rows : Prices q) : hit2476 q → ¬ hit2756 q → False :=
  fun h2476 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2756 h2756)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound93 _rows)) rfl

theorem ban2476_n2757 (_rows : Prices q) : hit2476 q → ¬ hit2757 q → False :=
  fun h2476 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2757 h2757)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound93 _rows)) rfl

theorem ban2475_n2375 (_rows : Prices q) : hit2475 q → ¬ hit2375 q → False :=
  fun h2475 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2375 h2375)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2475_n2771 (_rows : Prices q) : hit2475 q → ¬ hit2771 q → False :=
  fun h2475 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2771 h2771)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2474_n2473 (_rows : Prices q) : hit2474 q → ¬ hit2473 q → False :=
  fun h2474 h2473 => Strict.close (Strict.combine (Strict.combine (up2474 h2474) (down2473 h2473)) (rowBound123 _rows)) rfl

theorem ban2474_n2740 (_rows : Prices q) : hit2474 q → ¬ hit2740 q → False :=
  fun h2474 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2740 h2740)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban2473_2626 (_rows : Prices q) : hit2473 q → hit2626 q → False :=
  fun h2473 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2626 h2626))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2473_2624_2724 (_rows : Prices q) : hit2473 q → hit2624 q → hit2724 q → False :=
  fun h2473 h2624 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2624 h2624))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound125 _rows)) rfl

theorem ban2473_2593 (_rows : Prices q) : hit2473 q → hit2593 q → False :=
  fun h2473 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2593 h2593))) (rowBound99 _rows)) (rowBound125 _rows)) rfl

theorem ban2473_2590_2724 (_rows : Prices q) : hit2473 q → hit2590 q → hit2724 q → False :=
  fun h2473 h2590 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2590 h2590))) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2473_2590_2713 (_rows : Prices q) : hit2473 q → hit2590 q → hit2713 q → False :=
  fun h2473 h2590 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2590 h2590))) (Strict.weak (up2713 h2713))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2471_n2375 (_rows : Prices q) : hit2471 q → ¬ hit2375 q → False :=
  fun h2471 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2375 h2375)) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem ban2470_n2468 (_rows : Prices q) : hit2470 q → ¬ hit2468 q → False :=
  fun h2470 h2468 => Strict.close (Strict.combine (Strict.combine (up2470 h2470) (down2468 h2468)) (rowBound98 _rows)) rfl

theorem ban2470_n2469 (_rows : Prices q) : hit2470 q → ¬ hit2469 q → False :=
  fun h2470 h2469 => Strict.close (Strict.combine (Strict.combine (up2470 h2470) (down2469 h2469)) (rowBound123 _rows)) rfl

theorem ban2469_2624_2724 (_rows : Prices q) : hit2469 q → hit2624 q → hit2724 q → False :=
  fun h2469 h2624 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2624 h2624))) (Strict.weak (up2724 h2724))) (rowBound101 _rows)) (rowBound125 _rows)) rfl

theorem ban2466_n2711 (_rows : Prices q) : hit2466 q → ¬ hit2711 q → False :=
  fun h2466 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2711 h2711)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban2465_n2714 (_rows : Prices q) : hit2465 q → ¬ hit2714 q → False :=
  fun h2465 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2714 h2714)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2464_n1921 (_rows : Prices q) : hit2464 q → ¬ hit1921 q → False :=
  fun h2464 h1921 => Strict.close (Strict.combine (Strict.combine (up2464 h2464) (down1921 h1921)) (rowBound101 _rows)) rfl

theorem ban2464_n2360 (_rows : Prices q) : hit2464 q → ¬ hit2360 q → False :=
  fun h2464 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2360 h2360)) (rowBound97 _rows)) (rowBound125 _rows)) rfl

theorem ban2464_n2375 (_rows : Prices q) : hit2464 q → ¬ hit2375 q → False :=
  fun h2464 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2375 h2375)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2464_n2707 (_rows : Prices q) : hit2464 q → ¬ hit2707 q → False :=
  fun h2464 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2707 h2707)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2463_2797 (_rows : Prices q) : hit2463 q → hit2797 q → False :=
  fun h2463 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2797 h2797))) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban2463_2793 (_rows : Prices q) : hit2463 q → hit2793 q → False :=
  fun h2463 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2793 h2793))) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban2463_2564_2694 (_rows : Prices q) : hit2463 q → hit2564 q → hit2694 q → False :=
  fun h2463 h2564 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2564 h2564))) (Strict.weak (up2694 h2694))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2463_2517_2728 (_rows : Prices q) : hit2463 q → hit2517 q → hit2728 q → False :=
  fun h2463 h2517 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2517 h2517))) (Strict.weak (up2728 h2728))) (rowBound121 _rows)) rfl

theorem ban2462_2562 (_rows : Prices q) : hit2462 q → hit2562 q → False :=
  fun h2462 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2562 h2562))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban2462_n2441 (_rows : Prices q) : hit2462 q → ¬ hit2441 q → False :=
  fun h2462 h2441 => Strict.close (Strict.combine (Strict.combine (up2462 h2462) (down2441 h2441)) (rowBound125 _rows)) rfl

theorem ban2462_n2614 (_rows : Prices q) : hit2462 q → ¬ hit2614 q → False :=
  fun h2462 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2614 h2614)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban2462_n2758 (_rows : Prices q) : hit2462 q → ¬ hit2758 q → False :=
  fun h2462 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2758 h2758)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2461_2564 (_rows : Prices q) : hit2461 q → hit2564 q → False :=
  fun h2461 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2564 h2564))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2461_2562 (_rows : Prices q) : hit2461 q → hit2562 q → False :=
  fun h2461 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2562 h2562))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2461_2558 (_rows : Prices q) : hit2461 q → hit2558 q → False :=
  fun h2461 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2558 h2558))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban2461_n2437 (_rows : Prices q) : hit2461 q → ¬ hit2437 q → False :=
  fun h2461 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2437 h2437)) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban2461_n2614 (_rows : Prices q) : hit2461 q → ¬ hit2614 q → False :=
  fun h2461 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2614 h2614)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2461_n2659 (_rows : Prices q) : hit2461 q → ¬ hit2659 q → False :=
  fun h2461 h2659 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (down2659 h2659)) (rowBound94 _rows)) rfl

theorem ban2460_2564 (_rows : Prices q) : hit2460 q → hit2564 q → False :=
  fun h2460 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2564 h2564))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban2460_2555 (_rows : Prices q) : hit2460 q → hit2555 q → False :=
  fun h2460 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2555 h2555))) (rowBound97 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2460_2546 (_rows : Prices q) : hit2460 q → hit2546 q → False :=
  fun h2460 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2546 h2546))) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2460_2537 (_rows : Prices q) : hit2460 q → hit2537 q → False :=
  fun h2460 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2460 h2460))) (Strict.weak (up2537 h2537))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2460_2531 (_rows : Prices q) : hit2460 q → hit2531 q → False :=
  fun h2460 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2460 h2460))) (Strict.weak (up2531 h2531))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2460_n2436 (_rows : Prices q) : hit2460 q → ¬ hit2436 q → False :=
  fun h2460 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2436 h2436)) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban2460_n2658 (_rows : Prices q) : hit2460 q → ¬ hit2658 q → False :=
  fun h2460 h2658 => Strict.close (Strict.combine (Strict.combine (up2460 h2460) (down2658 h2658)) (rowBound94 _rows)) rfl

theorem ban2458_2517 (_rows : Prices q) : hit2458 q → hit2517 q → False :=
  fun h2458 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2517 h2517))) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban2458_n2434 (_rows : Prices q) : hit2458 q → ¬ hit2434 q → False :=
  fun h2458 h2434 => Strict.close (Strict.combine (Strict.combine (up2458 h2458) (down2434 h2434)) (rowBound125 _rows)) rfl

theorem ban2458_n2657 (_rows : Prices q) : hit2458 q → ¬ hit2657 q → False :=
  fun h2458 h2657 => Strict.close (Strict.combine (Strict.combine (up2458 h2458) (down2657 h2657)) (rowBound94 _rows)) rfl

theorem ban2457_n2229 (_rows : Prices q) : hit2457 q → ¬ hit2229 q → False :=
  fun h2457 h2229 => Strict.close (Strict.combine (Strict.combine (up2457 h2457) (down2229 h2229)) (rowBound109 _rows)) rfl

theorem ban2457_n2230 (_rows : Prices q) : hit2457 q → ¬ hit2230 q → False :=
  fun h2457 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2230 h2230)) (rowBound124 _rows)) (rowBound109 _rows)) rfl

theorem ban2457_n2231 (_rows : Prices q) : hit2457 q → ¬ hit2231 q → False :=
  fun h2457 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2231 h2231)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban2457_n2433 (_rows : Prices q) : hit2457 q → ¬ hit2433 q → False :=
  fun h2457 h2433 => Strict.close (Strict.combine (Strict.combine (up2457 h2457) (down2433 h2433)) (rowBound125 _rows)) rfl

theorem ban2457_n2655 (_rows : Prices q) : hit2457 q → ¬ hit2655 q → False :=
  fun h2457 h2655 => Strict.close (Strict.combine (Strict.combine (up2457 h2457) (down2655 h2655)) (rowBound94 _rows)) rfl

theorem ban2457_n2716 (_rows : Prices q) : hit2457 q → ¬ hit2716 q → False :=
  fun h2457 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2716 h2716)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban2456_2517_2728 (_rows : Prices q) : hit2456 q → hit2517 q → hit2728 q → False :=
  fun h2456 h2517 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (Strict.weak (up2517 h2517))) (Strict.weak (up2728 h2728))) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban2456_n2213 (_rows : Prices q) : hit2456 q → ¬ hit2213 q → False :=
  fun h2456 h2213 => Strict.close (Strict.combine (Strict.combine (up2456 h2456) (down2213 h2213)) (rowBound109 _rows)) rfl

theorem ban2456_n2432 (_rows : Prices q) : hit2456 q → ¬ hit2432 q → False :=
  fun h2456 h2432 => Strict.close (Strict.combine (Strict.combine (up2456 h2456) (down2432 h2432)) (rowBound125 _rows)) rfl

theorem ban2456_n2654 (_rows : Prices q) : hit2456 q → ¬ hit2654 q → False :=
  fun h2456 h2654 => Strict.close (Strict.combine (Strict.combine (up2456 h2456) (down2654 h2654)) (rowBound94 _rows)) rfl

theorem ban2455_2564 (_rows : Prices q) : hit2455 q → hit2564 q → False :=
  fun h2455 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2564 h2564))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2455_2563 (_rows : Prices q) : hit2455 q → hit2563 q → False :=
  fun h2455 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2563 h2563))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2454_n2373 (_rows : Prices q) : hit2454 q → ¬ hit2373 q → False :=
  fun h2454 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2373 h2373)) (rowBound97 _rows)) (rowBound124 _rows)) rfl

theorem ban2454_n2442 (_rows : Prices q) : hit2454 q → ¬ hit2442 q → False :=
  fun h2454 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2442 h2442)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2454_n2447 (_rows : Prices q) : hit2454 q → ¬ hit2447 q → False :=
  fun h2454 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2447 h2447)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2454_n2448 (_rows : Prices q) : hit2454 q → ¬ hit2448 q → False :=
  fun h2454 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2448 h2448)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban2454_n2451 (_rows : Prices q) : hit2454 q → ¬ hit2451 q → False :=
  fun h2454 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2451 h2451)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban2454_n2594 (_rows : Prices q) : hit2454 q → ¬ hit2594 q → False :=
  fun h2454 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2594 h2594)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2454_n2692 (_rows : Prices q) : hit2454 q → ¬ hit2692 q → False :=
  fun h2454 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2692 h2692)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound93 _rows)) rfl

theorem ban2454_n2693 (_rows : Prices q) : hit2454 q → ¬ hit2693 q → False :=
  fun h2454 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2693 h2693)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound93 _rows)) rfl

theorem ban2453_n2371 (_rows : Prices q) : hit2453 q → ¬ hit2371 q → False :=
  fun h2453 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2371 h2371)) (rowBound97 _rows)) (rowBound124 _rows)) rfl

theorem ban2453_n2376 (_rows : Prices q) : hit2453 q → ¬ hit2376 q → False :=
  fun h2453 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2376 h2376)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban2453_n2446 (_rows : Prices q) : hit2453 q → ¬ hit2446 q → False :=
  fun h2453 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2446 h2446)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2453_n2448 (_rows : Prices q) : hit2453 q → ¬ hit2448 q → False :=
  fun h2453 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2448 h2448)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban2453_n2451 (_rows : Prices q) : hit2453 q → ¬ hit2451 q → False :=
  fun h2453 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2451 h2451)) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban2453_n2613 (_rows : Prices q) : hit2453 q → ¬ hit2613 q → False :=
  fun h2453 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2613 h2613)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban2453_n2619 (_rows : Prices q) : hit2453 q → ¬ hit2619 q → False :=
  fun h2453 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2453 h2453))) (down2619 h2619)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound94 _rows)) rfl

theorem ban2453_n2756 (_rows : Prices q) : hit2453 q → ¬ hit2756 q → False :=
  fun h2453 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2756 h2756)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound93 _rows)) rfl

theorem ban2453_n2757 (_rows : Prices q) : hit2453 q → ¬ hit2757 q → False :=
  fun h2453 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2757 h2757)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound93 _rows)) rfl

theorem ban2452_n2376 (_rows : Prices q) : hit2452 q → ¬ hit2376 q → False :=
  fun h2452 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2376 h2376)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2452_n2771 (_rows : Prices q) : hit2452 q → ¬ hit2771 q → False :=
  fun h2452 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2771 h2771)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2451_2652 (_rows : Prices q) : hit2451 q → hit2652 q → False :=
  fun h2451 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2652 h2652))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2451_2563 (_rows : Prices q) : hit2451 q → hit2563 q → False :=
  fun h2451 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2563 h2563))) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban2451_2560 (_rows : Prices q) : hit2451 q → hit2560 q → False :=
  fun h2451 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2451_2558 (_rows : Prices q) : hit2451 q → hit2558 q → False :=
  fun h2451 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2558 h2558))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2449_n2376 (_rows : Prices q) : hit2449 q → ¬ hit2376 q → False :=
  fun h2449 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2376 h2376)) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem ban2448_2564 (_rows : Prices q) : hit2448 q → hit2564 q → False :=
  fun h2448 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2564 h2564))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban2448_2563 (_rows : Prices q) : hit2448 q → hit2563 q → False :=
  fun h2448 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2563 h2563))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2447_2563 (_rows : Prices q) : hit2447 q → hit2563 q → False :=
  fun h2447 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban2445_n2714 (_rows : Prices q) : hit2445 q → ¬ hit2714 q → False :=
  fun h2445 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (down2714 h2714)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2444_n1922 (_rows : Prices q) : hit2444 q → ¬ hit1922 q → False :=
  fun h2444 h1922 => Strict.close (Strict.combine (Strict.combine (up2444 h2444) (down1922 h1922)) (rowBound101 _rows)) rfl

theorem ban2444_n2360 (_rows : Prices q) : hit2444 q → ¬ hit2360 q → False :=
  fun h2444 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2360 h2360)) (rowBound97 _rows)) (rowBound124 _rows)) rfl

theorem ban2444_n2376 (_rows : Prices q) : hit2444 q → ¬ hit2376 q → False :=
  fun h2444 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2376 h2376)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2444_n2432 (_rows : Prices q) : hit2444 q → ¬ hit2432 q → False :=
  fun h2444 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2432 h2432)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2444_n2707 (_rows : Prices q) : hit2444 q → ¬ hit2707 q → False :=
  fun h2444 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (down2707 h2707)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2443_2564_2796 (_rows : Prices q) : hit2443 q → hit2564 q → hit2796 q → False :=
  fun h2443 h2564 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2564 h2564))) (Strict.weak (up2796 h2796))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban2441_n2614 (_rows : Prices q) : hit2441 q → ¬ hit2614 q → False :=
  fun h2441 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2614 h2614)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban2440_n2437 (_rows : Prices q) : hit2440 q → ¬ hit2437 q → False :=
  fun h2440 h2437 => Strict.close (Strict.combine (Strict.combine (up2440 h2440) (down2437 h2437)) (rowBound98 _rows)) rfl

theorem ban2440_n2439 (_rows : Prices q) : hit2440 q → ¬ hit2439 q → False :=
  fun h2440 h2439 => Strict.close (Strict.combine (Strict.combine (up2440 h2440) (down2439 h2439)) (rowBound99 _rows)) rfl

theorem ban2439_2675 (_rows : Prices q) : hit2439 q → hit2675 q → False :=
  fun h2439 h2675 => Strict.close (Strict.combine (up2439 h2439) (Strict.weak (up2675 h2675))) rfl

theorem ban2438_n2439 (_rows : Prices q) : hit2438 q → ¬ hit2439 q → False :=
  fun h2438 h2439 => Strict.close (Strict.combine (Strict.combine (up2438 h2438) (down2439 h2439)) (rowBound122 _rows)) rfl

theorem ban2437_2747_2788 (_rows : Prices q) : hit2437 q → hit2747 q → hit2788 q → False :=
  fun h2437 h2747 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2747 h2747))) (Strict.weak (up2788 h2788))) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban2437_2560 (_rows : Prices q) : hit2437 q → hit2560 q → False :=
  fun h2437 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2560 h2560))) (rowBound97 _rows)) (rowBound113 _rows)) rfl

theorem ban2437_2516 (_rows : Prices q) : hit2437 q → hit2516 q → False :=
  fun h2437 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2516 h2516))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2437_2478_2517 (_rows : Prices q) : hit2437 q → hit2478 q → hit2517 q → False :=
  fun h2437 h2478 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2478 h2478))) (Strict.weak (up2517 h2517))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2436_2489 (_rows : Prices q) : hit2436 q → hit2489 q → False :=
  fun h2436 h2489 => Strict.close (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2489 h2489))) (rowBound96 _rows)) rfl

theorem ban2436_n2439 (_rows : Prices q) : hit2436 q → ¬ hit2439 q → False :=
  fun h2436 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2439 h2439)) (rowBound106 _rows)) (rowBound95 _rows)) rfl

theorem ban2434_2560 (_rows : Prices q) : hit2434 q → hit2560 q → False :=
  fun h2434 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2560 h2560))) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2434_2489 (_rows : Prices q) : hit2434 q → hit2489 q → False :=
  fun h2434 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2489 h2489))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2433_n2231 (_rows : Prices q) : hit2433 q → ¬ hit2231 q → False :=
  fun h2433 h2231 => Strict.close (Strict.combine (Strict.combine (up2433 h2433) (down2231 h2231)) (rowBound109 _rows)) rfl

theorem ban2433_n2716 (_rows : Prices q) : hit2433 q → ¬ hit2716 q → False :=
  fun h2433 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2716 h2716)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2431_2797 (_rows : Prices q) : hit2431 q → hit2797 q → False :=
  fun h2431 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2797 h2797))) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban2431_2515_2728 (_rows : Prices q) : hit2431 q → hit2515 q → hit2728 q → False :=
  fun h2431 h2515 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2515 h2515))) (Strict.weak (up2728 h2728))) (rowBound121 _rows)) rfl

theorem ban2431_n2653 (_rows : Prices q) : hit2431 q → ¬ hit2653 q → False :=
  fun h2431 h2653 => Strict.close (Strict.combine (Strict.combine (up2431 h2431) (down2653 h2653)) (rowBound94 _rows)) rfl

theorem ban2430_2547 (_rows : Prices q) : hit2430 q → hit2547 q → False :=
  fun h2430 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2547 h2547))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2430_2544 (_rows : Prices q) : hit2430 q → hit2544 q → False :=
  fun h2430 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2544 h2544))) (rowBound97 _rows)) (rowBound118 _rows)) rfl

theorem ban2430_2543 (_rows : Prices q) : hit2430 q → hit2543 q → False :=
  fun h2430 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2543 h2543))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2430_2541 (_rows : Prices q) : hit2430 q → hit2541 q → False :=
  fun h2430 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2541 h2541))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2430_2539 (_rows : Prices q) : hit2430 q → hit2539 q → False :=
  fun h2430 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2539 h2539))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban2430_2455_2724 (_rows : Prices q) : hit2430 q → hit2455 q → hit2724 q → False :=
  fun h2430 h2455 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2455 h2455))) (Strict.weak (up2724 h2724))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2430_n2412 (_rows : Prices q) : hit2430 q → ¬ hit2412 q → False :=
  fun h2430 h2412 => Strict.close (Strict.combine (Strict.combine (up2430 h2430) (down2412 h2412)) (rowBound125 _rows)) rfl

theorem ban2430_n2652 (_rows : Prices q) : hit2430 q → ¬ hit2652 q → False :=
  fun h2430 h2652 => Strict.close (Strict.combine (Strict.combine (up2430 h2430) (down2652 h2652)) (rowBound94 _rows)) rfl

theorem ban2429_2515 (_rows : Prices q) : hit2429 q → hit2515 q → False :=
  fun h2429 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2515 h2515))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2429_n1820 (_rows : Prices q) : hit2429 q → ¬ hit1820 q → False :=
  fun h2429 h1820 => Strict.close (Strict.combine (Strict.combine (up2429 h2429) (down1820 h1820)) (rowBound104 _rows)) rfl

theorem ban2429_n2409 (_rows : Prices q) : hit2429 q → ¬ hit2409 q → False :=
  fun h2429 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (down2409 h2409)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound93 _rows)) rfl

theorem ban2429_n2651 (_rows : Prices q) : hit2429 q → ¬ hit2651 q → False :=
  fun h2429 h2651 => Strict.close (Strict.combine (Strict.combine (up2429 h2429) (down2651 h2651)) (rowBound94 _rows)) rfl

theorem ban2428_2593 (_rows : Prices q) : hit2428 q → hit2593 q → False :=
  fun h2428 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2593 h2593))) (rowBound98 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban2428_2548 (_rows : Prices q) : hit2428 q → hit2548 q → False :=
  fun h2428 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2428 h2428))) (Strict.weak (up2548 h2548))) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2428_2547 (_rows : Prices q) : hit2428 q → hit2547 q → False :=
  fun h2428 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2428 h2428))) (Strict.weak (up2547 h2547))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2428_2544 (_rows : Prices q) : hit2428 q → hit2544 q → False :=
  fun h2428 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2544 h2544))) (rowBound97 _rows)) (rowBound113 _rows)) rfl

theorem ban2428_2542 (_rows : Prices q) : hit2428 q → hit2542 q → False :=
  fun h2428 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2542 h2542))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2428_2540 (_rows : Prices q) : hit2428 q → hit2540 q → False :=
  fun h2428 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2540 h2540))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2428_2539 (_rows : Prices q) : hit2428 q → hit2539 q → False :=
  fun h2428 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2539 h2539))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2428_n2408 (_rows : Prices q) : hit2428 q → ¬ hit2408 q → False :=
  fun h2428 h2408 => Strict.close (Strict.combine (Strict.combine (up2428 h2428) (down2408 h2408)) (rowBound125 _rows)) rfl

theorem ban2428_n2409 (_rows : Prices q) : hit2428 q → ¬ hit2409 q → False :=
  fun h2428 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2409 h2409)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2428_n2410 (_rows : Prices q) : hit2428 q → ¬ hit2410 q → False :=
  fun h2428 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2410 h2410)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2428_n2650 (_rows : Prices q) : hit2428 q → ¬ hit2650 q → False :=
  fun h2428 h2650 => Strict.close (Strict.combine (Strict.combine (up2428 h2428) (down2650 h2650)) (rowBound94 _rows)) rfl

theorem ban2426_2560 (_rows : Prices q) : hit2426 q → hit2560 q → False :=
  fun h2426 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2560 h2560))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2426_2515 (_rows : Prices q) : hit2426 q → hit2515 q → False :=
  fun h2426 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2515 h2515))) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban2426_n2406 (_rows : Prices q) : hit2426 q → ¬ hit2406 q → False :=
  fun h2426 h2406 => Strict.close (Strict.combine (Strict.combine (up2426 h2426) (down2406 h2406)) (rowBound125 _rows)) rfl

theorem ban2426_n2649 (_rows : Prices q) : hit2426 q → ¬ hit2649 q → False :=
  fun h2426 h2649 => Strict.close (Strict.combine (Strict.combine (up2426 h2426) (down2649 h2649)) (rowBound94 _rows)) rfl

theorem ban2425_n2230 (_rows : Prices q) : hit2425 q → ¬ hit2230 q → False :=
  fun h2425 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2230 h2230)) (rowBound123 _rows)) (rowBound109 _rows)) rfl

theorem ban2425_n2232 (_rows : Prices q) : hit2425 q → ¬ hit2232 q → False :=
  fun h2425 h2232 => Strict.close (Strict.combine (Strict.combine (up2425 h2425) (down2232 h2232)) (rowBound109 _rows)) rfl

theorem ban2425_n2647 (_rows : Prices q) : hit2425 q → ¬ hit2647 q → False :=
  fun h2425 h2647 => Strict.close (Strict.combine (Strict.combine (up2425 h2425) (down2647 h2647)) (rowBound94 _rows)) rfl

theorem ban2425_n2716 (_rows : Prices q) : hit2425 q → ¬ hit2716 q → False :=
  fun h2425 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2716 h2716)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2424_2515_2728 (_rows : Prices q) : hit2424 q → hit2515 q → hit2728 q → False :=
  fun h2424 h2515 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2515 h2515))) (Strict.weak (up2728 h2728))) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban2424_n1820 (_rows : Prices q) : hit2424 q → ¬ hit1820 q → False :=
  fun h2424 h1820 => Strict.close (Strict.combine (Strict.combine (up2424 h2424) (down1820 h1820)) (rowBound101 _rows)) rfl

theorem ban2424_n2404 (_rows : Prices q) : hit2424 q → ¬ hit2404 q → False :=
  fun h2424 h2404 => Strict.close (Strict.combine (Strict.combine (up2424 h2424) (down2404 h2404)) (rowBound125 _rows)) rfl

theorem ban2424_n2646 (_rows : Prices q) : hit2424 q → ¬ hit2646 q → False :=
  fun h2424 h2646 => Strict.close (Strict.combine (Strict.combine (up2424 h2424) (down2646 h2646)) (rowBound94 _rows)) rfl

theorem ban2423_2514_2728 (_rows : Prices q) : hit2423 q → hit2514 q → hit2728 q → False :=
  fun h2423 h2514 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2514 h2514))) (Strict.weak (up2728 h2728))) (rowBound121 _rows)) rfl

theorem ban2423_n2631 (_rows : Prices q) : hit2423 q → ¬ hit2631 q → False :=
  fun h2423 h2631 => Strict.close (Strict.combine (Strict.combine (up2423 h2423) (down2631 h2631)) (rowBound94 _rows)) rfl

theorem ban2422_2580 (_rows : Prices q) : hit2422 q → hit2580 q → False :=
  fun h2422 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2580 h2580))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban2422_2556 (_rows : Prices q) : hit2422 q → hit2556 q → False :=
  fun h2422 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (Strict.weak (up2556 h2556))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2422_n2410 (_rows : Prices q) : hit2422 q → ¬ hit2410 q → False :=
  fun h2422 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2410 h2410)) (rowBound99 _rows)) (rowBound124 _rows)) rfl

theorem ban2422_n2414 (_rows : Prices q) : hit2422 q → ¬ hit2414 q → False :=
  fun h2422 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2414 h2414)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban2422_n2442 (_rows : Prices q) : hit2422 q → ¬ hit2442 q → False :=
  fun h2422 h2442 => Strict.close (Strict.combine (Strict.combine (up2422 h2422) (down2442 h2442)) (rowBound123 _rows)) rfl

theorem ban2422_n2630 (_rows : Prices q) : hit2422 q → ¬ hit2630 q → False :=
  fun h2422 h2630 => Strict.close (Strict.combine (Strict.combine (up2422 h2422) (down2630 h2630)) (rowBound94 _rows)) rfl

theorem ban2422_n2694 (_rows : Prices q) : hit2422 q → ¬ hit2694 q → False :=
  fun h2422 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2694 h2694)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2421_2580 (_rows : Prices q) : hit2421 q → hit2580 q → False :=
  fun h2421 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2580 h2580))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2421_2522 (_rows : Prices q) : hit2421 q → hit2522 q → False :=
  fun h2421 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2522 h2522))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban2421_2514 (_rows : Prices q) : hit2421 q → hit2514 q → False :=
  fun h2421 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2514 h2514))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban2421_n2409 (_rows : Prices q) : hit2421 q → ¬ hit2409 q → False :=
  fun h2421 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (down2409 h2409)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound93 _rows)) rfl

theorem ban2421_n2410 (_rows : Prices q) : hit2421 q → ¬ hit2410 q → False :=
  fun h2421 h2410 => Strict.close (Strict.combine (Strict.combine (up2421 h2421) (down2410 h2410)) (rowBound116 _rows)) rfl

theorem ban2421_n2629 (_rows : Prices q) : hit2421 q → ¬ hit2629 q → False :=
  fun h2421 h2629 => Strict.close (Strict.combine (Strict.combine (up2421 h2421) (down2629 h2629)) (rowBound94 _rows)) rfl

theorem ban2420_2584 (_rows : Prices q) : hit2420 q → hit2584 q → False :=
  fun h2420 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2420_2556 (_rows : Prices q) : hit2420 q → hit2556 q → False :=
  fun h2420 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2556 h2556))) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban2420_n2408 (_rows : Prices q) : hit2420 q → ¬ hit2408 q → False :=
  fun h2420 h2408 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (down2408 h2408)) (rowBound124 _rows)) rfl

theorem ban2420_n2628 (_rows : Prices q) : hit2420 q → ¬ hit2628 q → False :=
  fun h2420 h2628 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (down2628 h2628)) (rowBound94 _rows)) rfl

theorem ban2418_n2406 (_rows : Prices q) : hit2418 q → ¬ hit2406 q → False :=
  fun h2418 h2406 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2406 h2406)) (rowBound124 _rows)) rfl

theorem ban2418_n2434 (_rows : Prices q) : hit2418 q → ¬ hit2434 q → False :=
  fun h2418 h2434 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2434 h2434)) (rowBound123 _rows)) rfl

theorem ban2418_n2627 (_rows : Prices q) : hit2418 q → ¬ hit2627 q → False :=
  fun h2418 h2627 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2627 h2627)) (rowBound94 _rows)) rfl

theorem ban2417_n2221 (_rows : Prices q) : hit2417 q → ¬ hit2221 q → False :=
  fun h2417 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2221 h2221)) (rowBound98 _rows)) (rowBound109 _rows)) rfl

theorem ban2417_n2231 (_rows : Prices q) : hit2417 q → ¬ hit2231 q → False :=
  fun h2417 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2231 h2231)) (rowBound123 _rows)) (rowBound109 _rows)) rfl

theorem ban2417_n2233 (_rows : Prices q) : hit2417 q → ¬ hit2233 q → False :=
  fun h2417 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2233 h2233)) (rowBound124 _rows)) (rowBound109 _rows)) rfl

theorem ban2417_n2234 (_rows : Prices q) : hit2417 q → ¬ hit2234 q → False :=
  fun h2417 h2234 => Strict.close (Strict.combine (Strict.combine (up2417 h2417) (down2234 h2234)) (rowBound109 _rows)) rfl

theorem ban2417_n2625 (_rows : Prices q) : hit2417 q → ¬ hit2625 q → False :=
  fun h2417 h2625 => Strict.close (Strict.combine (Strict.combine (up2417 h2417) (down2625 h2625)) (rowBound94 _rows)) rfl

theorem ban2417_n2716 (_rows : Prices q) : hit2417 q → ¬ hit2716 q → False :=
  fun h2417 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2716 h2716)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2416_2584 (_rows : Prices q) : hit2416 q → hit2584 q → False :=
  fun h2416 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2584 h2584))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2416_2580 (_rows : Prices q) : hit2416 q → hit2580 q → False :=
  fun h2416 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2580 h2580))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2416_2556 (_rows : Prices q) : hit2416 q → hit2556 q → False :=
  fun h2416 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2556 h2556))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2416_2555 (_rows : Prices q) : hit2416 q → hit2555 q → False :=
  fun h2416 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2555 h2555))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2416_2554 (_rows : Prices q) : hit2416 q → hit2554 q → False :=
  fun h2416 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2416 h2416))) (Strict.weak (up2554 h2554))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2416_2553 (_rows : Prices q) : hit2416 q → hit2553 q → False :=
  fun h2416 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2553 h2553))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2416_2552 (_rows : Prices q) : hit2416 q → hit2552 q → False :=
  fun h2416 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2552 h2552))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2416_2551 (_rows : Prices q) : hit2416 q → hit2551 q → False :=
  fun h2416 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2551 h2551))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2416_n2404 (_rows : Prices q) : hit2416 q → ¬ hit2404 q → False :=
  fun h2416 h2404 => Strict.close (Strict.combine (Strict.combine (up2416 h2416) (down2404 h2404)) (rowBound124 _rows)) rfl

theorem ban2416_n2432 (_rows : Prices q) : hit2416 q → ¬ hit2432 q → False :=
  fun h2416 h2432 => Strict.close (Strict.combine (Strict.combine (up2416 h2416) (down2432 h2432)) (rowBound123 _rows)) rfl

theorem ban2416_n2624 (_rows : Prices q) : hit2416 q → ¬ hit2624 q → False :=
  fun h2416 h2624 => Strict.close (Strict.combine (Strict.combine (up2416 h2416) (down2624 h2624)) (rowBound94 _rows)) rfl

theorem ban2415_2796 (_rows : Prices q) : hit2415 q → hit2796 q → False :=
  fun h2415 h2796 => Strict.close (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2796 h2796))) (rowBound94 _rows)) rfl

theorem ban2415_2793 (_rows : Prices q) : hit2415 q → hit2793 q → False :=
  fun h2415 h2793 => Strict.close (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2793 h2793))) (rowBound123 _rows)) rfl

theorem ban2415_2520 (_rows : Prices q) : hit2415 q → hit2520 q → False :=
  fun h2415 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2520 h2520))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2413_n2410 (_rows : Prices q) : hit2413 q → ¬ hit2410 q → False :=
  fun h2413 h2410 => Strict.close (Strict.combine (Strict.combine (up2413 h2413) (down2410 h2410)) (rowBound99 _rows)) rfl

theorem ban2411_n2409 (_rows : Prices q) : hit2411 q → ¬ hit2409 q → False :=
  fun h2411 h2409 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (down2409 h2409)) (rowBound99 _rows)) rfl

theorem ban2411_n2414 (_rows : Prices q) : hit2411 q → ¬ hit2414 q → False :=
  fun h2411 h2414 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (down2414 h2414)) (rowBound125 _rows)) rfl

theorem ban2410_2554 (_rows : Prices q) : hit2410 q → hit2554 q → False :=
  fun h2410 h2554 => Strict.close (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2554 h2554))) (rowBound97 _rows)) rfl

theorem ban2408_2584_2614 (_rows : Prices q) : hit2408 q → hit2584 q → hit2614 q → False :=
  fun h2408 h2584 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2584 h2584))) (Strict.weak (up2614 h2614))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2408_2515_2728 (_rows : Prices q) : hit2408 q → hit2515 q → hit2728 q → False :=
  fun h2408 h2515 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2515 h2515))) (Strict.weak (up2728 h2728))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2408_2460_2556 (_rows : Prices q) : hit2408 q → hit2460 q → hit2556 q → False :=
  fun h2408 h2460 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2460 h2460))) (Strict.weak (up2556 h2556))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban2408_n2409 (_rows : Prices q) : hit2408 q → ¬ hit2409 q → False :=
  fun h2408 h2409 => Strict.close (Strict.combine (Strict.combine (up2408 h2408) (down2409 h2409)) (rowBound122 _rows)) rfl

theorem ban2406_2573_2796 (_rows : Prices q) : hit2406 q → hit2573 q → hit2796 q → False :=
  fun h2406 h2573 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2573 h2573))) (Strict.weak (up2796 h2796))) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban2405_n2233 (_rows : Prices q) : hit2405 q → ¬ hit2233 q → False :=
  fun h2405 h2233 => Strict.close (Strict.combine (Strict.combine (up2405 h2405) (down2233 h2233)) (rowBound109 _rows)) rfl

theorem ban2405_n2716 (_rows : Prices q) : hit2405 q → ¬ hit2716 q → False :=
  fun h2405 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2716 h2716)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2403_2770 (_rows : Prices q) : hit2403 q → hit2770 q → False :=
  fun h2403 h2770 => Strict.close (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2770 h2770))) (rowBound121 _rows)) rfl

theorem ban2402_n1775 (_rows : Prices q) : hit2402 q → ¬ hit1775 q → False :=
  fun h2402 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down1775 h1775)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban2402_n1776 (_rows : Prices q) : hit2402 q → ¬ hit1776 q → False :=
  fun h2402 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down1776 h1776)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound92 _rows)) rfl

theorem ban2402_n1785 (_rows : Prices q) : hit2402 q → ¬ hit1785 q → False :=
  fun h2402 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down1785 h1785)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2402_n2390 (_rows : Prices q) : hit2402 q → ¬ hit2390 q → False :=
  fun h2402 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2390 h2390)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2402_n2392 (_rows : Prices q) : hit2402 q → ¬ hit2392 q → False :=
  fun h2402 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2392 h2392)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban2402_n2393 (_rows : Prices q) : hit2402 q → ¬ hit2393 q → False :=
  fun h2402 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2393 h2393)) (rowBound124 _rows)) (rowBound92 _rows)) rfl

theorem ban2402_n2397 (_rows : Prices q) : hit2402 q → ¬ hit2397 q → False :=
  fun h2402 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2397 h2397)) (rowBound98 _rows)) (rowBound123 _rows)) rfl

theorem ban2402_n2398 (_rows : Prices q) : hit2402 q → ¬ hit2398 q → False :=
  fun h2402 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2398 h2398)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban2401_n1774 (_rows : Prices q) : hit2401 q → ¬ hit1774 q → False :=
  fun h2401 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down1774 h1774)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban2401_n1776 (_rows : Prices q) : hit2401 q → ¬ hit1776 q → False :=
  fun h2401 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down1776 h1776)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban2401_n1785 (_rows : Prices q) : hit2401 q → ¬ hit1785 q → False :=
  fun h2401 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down1785 h1785)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2401_n2389 (_rows : Prices q) : hit2401 q → ¬ hit2389 q → False :=
  fun h2401 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2389 h2389)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2401_n2391 (_rows : Prices q) : hit2401 q → ¬ hit2391 q → False :=
  fun h2401 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2391 h2391)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban2401_n2393 (_rows : Prices q) : hit2401 q → ¬ hit2393 q → False :=
  fun h2401 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2393 h2393)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban2401_n2398 (_rows : Prices q) : hit2401 q → ¬ hit2398 q → False :=
  fun h2401 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2398 h2398)) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban2400_n1775 (_rows : Prices q) : hit2400 q → ¬ hit1775 q → False :=
  fun h2400 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down1775 h1775)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban2400_n1785 (_rows : Prices q) : hit2400 q → ¬ hit1785 q → False :=
  fun h2400 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down1785 h1785)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban2400_n2388 (_rows : Prices q) : hit2400 q → ¬ hit2388 q → False :=
  fun h2400 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2388 h2388)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2400_n2391 (_rows : Prices q) : hit2400 q → ¬ hit2391 q → False :=
  fun h2400 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2391 h2391)) (rowBound124 _rows)) (rowBound92 _rows)) rfl

theorem ban2400_n2392 (_rows : Prices q) : hit2400 q → ¬ hit2392 q → False :=
  fun h2400 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2392 h2392)) (rowBound125 _rows)) (rowBound92 _rows)) rfl

theorem ban2400_n2396 (_rows : Prices q) : hit2400 q → ¬ hit2396 q → False :=
  fun h2400 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2396 h2396)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban2400_n2397 (_rows : Prices q) : hit2400 q → ¬ hit2397 q → False :=
  fun h2400 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2397 h2397)) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban2400_n2614 (_rows : Prices q) : hit2400 q → ¬ hit2614 q → False :=
  fun h2400 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2614 h2614)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2399_2724_2779 (_rows : Prices q) : hit2399 q → hit2724 q → hit2779 q → False :=
  fun h2399 h2724 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2724 h2724))) (Strict.weak (up2779 h2779))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2399_2560 (_rows : Prices q) : hit2399 q → hit2560 q → False :=
  fun h2399 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2560 h2560))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban2399_n1784 (_rows : Prices q) : hit2399 q → ¬ hit1784 q → False :=
  fun h2399 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down1784 h1784)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2399_n1785 (_rows : Prices q) : hit2399 q → ¬ hit1785 q → False :=
  fun h2399 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down1785 h1785)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2398_2773 (_rows : Prices q) : hit2398 q → hit2773 q → False :=
  fun h2398 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2773 h2773))) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban2398_2568 (_rows : Prices q) : hit2398 q → hit2568 q → False :=
  fun h2398 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2568 h2568))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2397_2770 (_rows : Prices q) : hit2397 q → hit2770 q → False :=
  fun h2397 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2397_2650 (_rows : Prices q) : hit2397 q → hit2650 q → False :=
  fun h2397 h2650 => Strict.close (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2650 h2650))) (rowBound93 _rows)) rfl

theorem ban2397_2560 (_rows : Prices q) : hit2397 q → hit2560 q → False :=
  fun h2397 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2560 h2560))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2396_2628 (_rows : Prices q) : hit2396 q → hit2628 q → False :=
  fun h2396 h2628 => Strict.close (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2628 h2628))) (rowBound93 _rows)) rfl

theorem ban2396_2593_2768 (_rows : Prices q) : hit2396 q → hit2593 q → hit2768 q → False :=
  fun h2396 h2593 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2593 h2593))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2394_2724_2779 (_rows : Prices q) : hit2394 q → hit2724 q → hit2779 q → False :=
  fun h2394 h2724 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (Strict.weak (up2779 h2779))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2394_2645_2724 (_rows : Prices q) : hit2394 q → hit2645 q → hit2724 q → False :=
  fun h2394 h2645 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2645 h2645))) (Strict.weak (up2724 h2724))) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2394_2571 (_rows : Prices q) : hit2394 q → hit2571 q → False :=
  fun h2394 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2571 h2571))) (rowBound116 _rows)) (rowBound93 _rows)) rfl

theorem ban2394_2570 (_rows : Prices q) : hit2394 q → hit2570 q → False :=
  fun h2394 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2570 h2570))) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound93 _rows)) rfl

theorem ban2394_2568 (_rows : Prices q) : hit2394 q → hit2568 q → False :=
  fun h2394 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2568 h2568))) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban2394_2565_2572 (_rows : Prices q) : hit2394 q → hit2565 q → hit2572 q → False :=
  fun h2394 h2565 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2565 h2565))) (Strict.weak (up2572 h2572))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) rfl

theorem ban2394_2565_2566 (_rows : Prices q) : hit2394 q → hit2565 q → hit2566 q → False :=
  fun h2394 h2565 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2565 h2565))) (Strict.weak (up2566 h2566))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2394_2563 (_rows : Prices q) : hit2394 q → hit2563 q → False :=
  fun h2394 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2563 h2563))) (rowBound118 _rows)) (rowBound93 _rows)) rfl

theorem ban2394_2562 (_rows : Prices q) : hit2394 q → hit2562 q → False :=
  fun h2394 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2562 h2562))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound93 _rows)) rfl

theorem ban2394_2560 (_rows : Prices q) : hit2394 q → hit2560 q → False :=
  fun h2394 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2560 h2560))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban2394_2527_2724 (_rows : Prices q) : hit2394 q → hit2527 q → hit2724 q → False :=
  fun h2394 h2527 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2527 h2527))) (Strict.weak (up2724 h2724))) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban2393_n1776 (_rows : Prices q) : hit2393 q → ¬ hit1776 q → False :=
  fun h2393 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (down1776 h1776)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2392_2562 (_rows : Prices q) : hit2392 q → hit2562 q → False :=
  fun h2392 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2562 h2562))) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban2392_n1775 (_rows : Prices q) : hit2392 q → ¬ hit1775 q → False :=
  fun h2392 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down1775 h1775)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2391_n1774 (_rows : Prices q) : hit2391 q → ¬ hit1774 q → False :=
  fun h2391 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down1774 h1774)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2387_n2237 (_rows : Prices q) : hit2387 q → ¬ hit2237 q → False :=
  fun h2387 h2237 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (down2237 h2237)) (rowBound109 _rows)) rfl

theorem ban2386_2770 (_rows : Prices q) : hit2386 q → hit2770 q → False :=
  fun h2386 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2770 h2770))) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban2386_2724_2779 (_rows : Prices q) : hit2386 q → hit2724 q → hit2779 q → False :=
  fun h2386 h2724 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2724 h2724))) (Strict.weak (up2779 h2779))) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2386_2713_2773 (_rows : Prices q) : hit2386 q → hit2713 q → hit2773 q → False :=
  fun h2386 h2713 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2386 h2386))) (Strict.weak (up2713 h2713))) (Strict.weak (up2773 h2773))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban2385_2724 (_rows : Prices q) : hit2385 q → hit2724 q → False :=
  fun h2385 h2724 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2724 h2724))) (rowBound121 _rows)) rfl

theorem ban2384_n2363 (_rows : Prices q) : hit2384 q → ¬ hit2363 q → False :=
  fun h2384 h2363 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (down2363 h2363)) (rowBound91 _rows)) rfl

theorem ban2384_n2368 (_rows : Prices q) : hit2384 q → ¬ hit2368 q → False :=
  fun h2384 h2368 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (down2368 h2368)) (rowBound92 _rows)) rfl

theorem ban2384_n2373 (_rows : Prices q) : hit2384 q → ¬ hit2373 q → False :=
  fun h2384 h2373 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (down2373 h2373)) (rowBound96 _rows)) rfl

theorem ban2384_n2376 (_rows : Prices q) : hit2384 q → ¬ hit2376 q → False :=
  fun h2384 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2376 h2376)) (rowBound99 _rows)) (rowBound123 _rows)) rfl

theorem ban2384_n2377 (_rows : Prices q) : hit2384 q → ¬ hit2377 q → False :=
  fun h2384 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2377 h2377)) (rowBound99 _rows)) (rowBound124 _rows)) rfl

theorem ban2384_n2381 (_rows : Prices q) : hit2384 q → ¬ hit2381 q → False :=
  fun h2384 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2381 h2381)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2384_n2382 (_rows : Prices q) : hit2384 q → ¬ hit2382 q → False :=
  fun h2384 h2382 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (down2382 h2382)) (rowBound123 _rows)) rfl

theorem ban2384_n2592 (_rows : Prices q) : hit2384 q → ¬ hit2592 q → False :=
  fun h2384 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2592 h2592)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2384_n2594 (_rows : Prices q) : hit2384 q → ¬ hit2594 q → False :=
  fun h2384 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2594 h2594)) (rowBound95 _rows)) (rowBound122 _rows)) rfl

theorem ban2384_n2627 (_rows : Prices q) : hit2384 q → ¬ hit2627 q → False :=
  fun h2384 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2627 h2627)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2384_n2692 (_rows : Prices q) : hit2384 q → ¬ hit2692 q → False :=
  fun h2384 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2692 h2692)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2384_n2693 (_rows : Prices q) : hit2384 q → ¬ hit2693 q → False :=
  fun h2384 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2693 h2693)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2384_n2694 (_rows : Prices q) : hit2384 q → ¬ hit2694 q → False :=
  fun h2384 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (down2694 h2694)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2383_n2367 (_rows : Prices q) : hit2383 q → ¬ hit2367 q → False :=
  fun h2383 h2367 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (down2367 h2367)) (rowBound92 _rows)) rfl

theorem ban2383_n2372 (_rows : Prices q) : hit2383 q → ¬ hit2372 q → False :=
  fun h2383 h2372 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (down2372 h2372)) (rowBound96 _rows)) rfl

theorem ban2383_n2375 (_rows : Prices q) : hit2383 q → ¬ hit2375 q → False :=
  fun h2383 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2375 h2375)) (rowBound99 _rows)) (rowBound123 _rows)) rfl

theorem ban2383_n2381 (_rows : Prices q) : hit2383 q → ¬ hit2381 q → False :=
  fun h2383 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2381 h2381)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2383_n2649 (_rows : Prices q) : hit2383 q → ¬ hit2649 q → False :=
  fun h2383 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2649 h2649)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2383_n2740 (_rows : Prices q) : hit2383 q → ¬ hit2740 q → False :=
  fun h2383 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2740 h2740)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2382_n2381 (_rows : Prices q) : hit2382 q → ¬ hit2381 q → False :=
  fun h2382 h2381 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (down2381 h2381)) (rowBound124 _rows)) rfl

theorem ban2381_2724 (_rows : Prices q) : hit2381 q → hit2724 q → False :=
  fun h2381 h2724 => Strict.close (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2724 h2724))) (rowBound99 _rows)) rfl

theorem ban2381_2562 (_rows : Prices q) : hit2381 q → hit2562 q → False :=
  fun h2381 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2562 h2562))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2380_n2375 (_rows : Prices q) : hit2380 q → ¬ hit2375 q → False :=
  fun h2380 h2375 => Strict.close (Strict.combine (Strict.combine (up2380 h2380) (down2375 h2375)) (rowBound99 _rows)) rfl

theorem ban2380_n2381 (_rows : Prices q) : hit2380 q → ¬ hit2381 q → False :=
  fun h2380 h2381 => Strict.close (Strict.combine (Strict.combine (up2380 h2380) (down2381 h2381)) (rowBound125 _rows)) rfl

theorem ban2379_n2361 (_rows : Prices q) : hit2379 q → ¬ hit2361 q → False :=
  fun h2379 h2361 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (down2361 h2361)) (rowBound91 _rows)) rfl

theorem ban2379_n2366 (_rows : Prices q) : hit2379 q → ¬ hit2366 q → False :=
  fun h2379 h2366 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (down2366 h2366)) (rowBound92 _rows)) rfl

theorem ban2379_n2371 (_rows : Prices q) : hit2379 q → ¬ hit2371 q → False :=
  fun h2379 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (down2371 h2371)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban2379_n2375 (_rows : Prices q) : hit2379 q → ¬ hit2375 q → False :=
  fun h2379 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2375 h2375)) (rowBound99 _rows)) (rowBound124 _rows)) rfl

theorem ban2379_n2376 (_rows : Prices q) : hit2379 q → ¬ hit2376 q → False :=
  fun h2379 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2376 h2376)) (rowBound99 _rows)) (rowBound125 _rows)) rfl

theorem ban2379_n2380 (_rows : Prices q) : hit2379 q → ¬ hit2380 q → False :=
  fun h2379 h2380 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (down2380 h2380)) (rowBound124 _rows)) rfl

theorem ban2379_n2381 (_rows : Prices q) : hit2379 q → ¬ hit2381 q → False :=
  fun h2379 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2381 h2381)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban2379_n2382 (_rows : Prices q) : hit2379 q → ¬ hit2382 q → False :=
  fun h2379 h2382 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (down2382 h2382)) (rowBound125 _rows)) rfl

theorem ban2379_n2609 (_rows : Prices q) : hit2379 q → ¬ hit2609 q → False :=
  fun h2379 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2609 h2609)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2379_n2614 (_rows : Prices q) : hit2379 q → ¬ hit2614 q → False :=
  fun h2379 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2614 h2614)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) rfl

theorem ban2379_n2756 (_rows : Prices q) : hit2379 q → ¬ hit2756 q → False :=
  fun h2379 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2756 h2756)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2379_n2757 (_rows : Prices q) : hit2379 q → ¬ hit2757 q → False :=
  fun h2379 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2757 h2757)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2378_n2376 (_rows : Prices q) : hit2378 q → ¬ hit2376 q → False :=
  fun h2378 h2376 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (down2376 h2376)) (rowBound123 _rows)) rfl

theorem ban2377_2724 (_rows : Prices q) : hit2377 q → hit2724 q → False :=
  fun h2377 h2724 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2724 h2724))) (rowBound123 _rows)) rfl

theorem ban2376_2724 (_rows : Prices q) : hit2376 q → hit2724 q → False :=
  fun h2376 h2724 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2724 h2724))) (rowBound124 _rows)) rfl

theorem ban2376_2564 (_rows : Prices q) : hit2376 q → hit2564 q → False :=
  fun h2376 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2564 h2564))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2376_2563 (_rows : Prices q) : hit2376 q → hit2563 q → False :=
  fun h2376 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2563 h2563))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2375_2724 (_rows : Prices q) : hit2375 q → hit2724 q → False :=
  fun h2375 h2724 => Strict.close (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2724 h2724))) (rowBound125 _rows)) rfl

theorem ban2375_2593 (_rows : Prices q) : hit2375 q → hit2593 q → False :=
  fun h2375 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2593 h2593))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2374_n2375 (_rows : Prices q) : hit2374 q → ¬ hit2375 q → False :=
  fun h2374 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2375 h2375)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2374_n2376 (_rows : Prices q) : hit2374 q → ¬ hit2376 q → False :=
  fun h2374 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2376 h2376)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2374_n2377 (_rows : Prices q) : hit2374 q → ¬ hit2377 q → False :=
  fun h2374 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2377 h2377)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban2374_n2642 (_rows : Prices q) : hit2374 q → ¬ hit2642 q → False :=
  fun h2374 h2642 => Strict.close (Strict.combine (Strict.combine (up2374 h2374) (down2642 h2642)) (rowBound95 _rows)) rfl

theorem ban2374_n2649 (_rows : Prices q) : hit2374 q → ¬ hit2649 q → False :=
  fun h2374 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2649 h2649)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2374_n2657 (_rows : Prices q) : hit2374 q → ¬ hit2657 q → False :=
  fun h2374 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2657 h2657)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2374_n2771 (_rows : Prices q) : hit2374 q → ¬ hit2771 q → False :=
  fun h2374 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2771 h2771)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2373_2724 (_rows : Prices q) : hit2373 q → hit2724 q → False :=
  fun h2373 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound106 _rows)) (rowBound120 _rows)) rfl

theorem ban2372_2724 (_rows : Prices q) : hit2372 q → hit2724 q → False :=
  fun h2372 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound106 _rows)) (rowBound118 _rows)) rfl

theorem ban2371_2724 (_rows : Prices q) : hit2371 q → hit2724 q → False :=
  fun h2371 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound106 _rows)) (rowBound116 _rows)) rfl

theorem ban2371_2560 (_rows : Prices q) : hit2371 q → hit2560 q → False :=
  fun h2371 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2560 h2560))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2370_2724 (_rows : Prices q) : hit2370 q → hit2724 q → False :=
  fun h2370 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound106 _rows)) (rowBound113 _rows)) rfl

theorem ban2369_n2360 (_rows : Prices q) : hit2369 q → ¬ hit2360 q → False :=
  fun h2369 h2360 => Strict.close (Strict.combine (Strict.combine (up2369 h2369) (down2360 h2360)) (rowBound91 _rows)) rfl

theorem ban2369_n2365 (_rows : Prices q) : hit2369 q → ¬ hit2365 q → False :=
  fun h2369 h2365 => Strict.close (Strict.combine (Strict.combine (up2369 h2369) (down2365 h2365)) (rowBound92 _rows)) rfl

theorem ban2369_n2372 (_rows : Prices q) : hit2369 q → ¬ hit2372 q → False :=
  fun h2369 h2372 => Strict.close (Strict.combine (Strict.combine (up2369 h2369) (down2372 h2372)) (rowBound124 _rows)) rfl

theorem ban2369_n2373 (_rows : Prices q) : hit2369 q → ¬ hit2373 q → False :=
  fun h2369 h2373 => Strict.close (Strict.combine (Strict.combine (up2369 h2369) (down2373 h2373)) (rowBound125 _rows)) rfl

theorem ban2365_2724 (_rows : Prices q) : hit2365 q → hit2724 q → False :=
  fun h2365 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2364_n2714 (_rows : Prices q) : hit2364 q → ¬ hit2714 q → False :=
  fun h2364 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2714 h2714)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2360_2724 (_rows : Prices q) : hit2360 q → hit2724 q → False :=
  fun h2360 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2724 h2724))) (Strict.weak (up2724 h2724))) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2359_2724 (_rows : Prices q) : hit2359 q → hit2724 q → False :=
  fun h2359 h2724 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2724 h2724))) (rowBound101 _rows)) rfl

theorem ban2358_n2359 (_rows : Prices q) : hit2358 q → ¬ hit2359 q → False :=
  fun h2358 h2359 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down2359 h2359)) (rowBound92 _rows)) rfl

theorem ban2358_n2361 (_rows : Prices q) : hit2358 q → ¬ hit2361 q → False :=
  fun h2358 h2361 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down2361 h2361)) (rowBound123 _rows)) rfl

theorem ban2358_n2363 (_rows : Prices q) : hit2358 q → ¬ hit2363 q → False :=
  fun h2358 h2363 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down2363 h2363)) (rowBound125 _rows)) rfl

theorem ban2358_n2707 (_rows : Prices q) : hit2358 q → ¬ hit2707 q → False :=
  fun h2358 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2707 h2707)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2353_n2245 (_rows : Prices q) : hit2353 q → ¬ hit2245 q → False :=
  fun h2353 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2245 h2245)) (rowBound99 _rows)) (rowBound125 _rows)) rfl

theorem ban2353_n2251 (_rows : Prices q) : hit2353 q → ¬ hit2251 q → False :=
  fun h2353 h2251 => Strict.close (Strict.combine (Strict.combine (up2353 h2353) (down2251 h2251)) (rowBound125 _rows)) rfl

theorem ban2353_n2252 (_rows : Prices q) : hit2353 q → ¬ hit2252 q → False :=
  fun h2353 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2252 h2252)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2351_n2245 (_rows : Prices q) : hit2351 q → ¬ hit2245 q → False :=
  fun h2351 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2245 h2245)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2351_n2247 (_rows : Prices q) : hit2351 q → ¬ hit2247 q → False :=
  fun h2351 h2247 => Strict.close (Strict.combine (Strict.combine (up2351 h2351) (down2247 h2247)) (rowBound125 _rows)) rfl

theorem ban2351_n2248 (_rows : Prices q) : hit2351 q → ¬ hit2248 q → False :=
  fun h2351 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2248 h2248)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2350_n2244 (_rows : Prices q) : hit2350 q → ¬ hit2244 q → False :=
  fun h2350 h2244 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (down2244 h2244)) (rowBound125 _rows)) rfl

theorem ban2350_n2246 (_rows : Prices q) : hit2350 q → ¬ hit2246 q → False :=
  fun h2350 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2246 h2246)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2350_n2324 (_rows : Prices q) : hit2350 q → ¬ hit2324 q → False :=
  fun h2350 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2350 h2350))) (down2324 h2324)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2350_n2757 (_rows : Prices q) : hit2350 q → ¬ hit2757 q → False :=
  fun h2350 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2757 h2757)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban2347_n2711 (_rows : Prices q) : hit2347 q → ¬ hit2711 q → False :=
  fun h2347 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2711 h2711)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2346_n2236 (_rows : Prices q) : hit2346 q → ¬ hit2236 q → False :=
  fun h2346 h2236 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (down2236 h2236)) (rowBound125 _rows)) rfl

theorem ban2345_2687 (_rows : Prices q) : hit2345 q → hit2687 q → False :=
  fun h2345 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2687 h2687))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2345_2541 (_rows : Prices q) : hit2345 q → hit2541 q → False :=
  fun h2345 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2541 h2541))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban2345_2540_2707 (_rows : Prices q) : hit2345 q → hit2540 q → hit2707 q → False :=
  fun h2345 h2540 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2540 h2540))) (Strict.weak (up2707 h2707))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2345_2515_2728 (_rows : Prices q) : hit2345 q → hit2515 q → hit2728 q → False :=
  fun h2345 h2515 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2515 h2515))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban2345_n2188 (_rows : Prices q) : hit2345 q → ¬ hit2188 q → False :=
  fun h2345 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2188 h2188)) (rowBound106 _rows)) (rowBound95 _rows)) rfl

theorem ban2345_n2220 (_rows : Prices q) : hit2345 q → ¬ hit2220 q → False :=
  fun h2345 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2220 h2220)) (rowBound98 _rows)) (rowBound125 _rows)) rfl

theorem ban2345_n2230 (_rows : Prices q) : hit2345 q → ¬ hit2230 q → False :=
  fun h2345 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2230 h2230)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2345_n2232 (_rows : Prices q) : hit2345 q → ¬ hit2232 q → False :=
  fun h2345 h2232 => Strict.close (Strict.combine (Strict.combine (up2345 h2345) (down2232 h2232)) (rowBound125 _rows)) rfl

theorem ban2345_n2233 (_rows : Prices q) : hit2345 q → ¬ hit2233 q → False :=
  fun h2345 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2233 h2233)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2344_2687 (_rows : Prices q) : hit2344 q → hit2687 q → False :=
  fun h2344 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2687 h2687))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2344_n2229 (_rows : Prices q) : hit2344 q → ¬ hit2229 q → False :=
  fun h2344 h2229 => Strict.close (Strict.combine (Strict.combine (up2344 h2344) (down2229 h2229)) (rowBound125 _rows)) rfl

theorem ban2344_n2230 (_rows : Prices q) : hit2344 q → ¬ hit2230 q → False :=
  fun h2344 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2230 h2230)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban2344_n2231 (_rows : Prices q) : hit2344 q → ¬ hit2231 q → False :=
  fun h2344 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2231 h2231)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2343_n2225 (_rows : Prices q) : hit2343 q → ¬ hit2225 q → False :=
  fun h2343 h2225 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (down2225 h2225)) (rowBound125 _rows)) rfl

theorem ban2343_n2226 (_rows : Prices q) : hit2343 q → ¬ hit2226 q → False :=
  fun h2343 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2226 h2226)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2343_n2230 (_rows : Prices q) : hit2343 q → ¬ hit2230 q → False :=
  fun h2343 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2230 h2230)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban2343_n2468 (_rows : Prices q) : hit2343 q → ¬ hit2468 q → False :=
  fun h2343 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2468 h2468)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2343_n2469 (_rows : Prices q) : hit2343 q → ¬ hit2469 q → False :=
  fun h2343 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2469 h2469)) (rowBound97 _rows)) (rowBound123 _rows)) rfl

theorem ban2343_n2579 (_rows : Prices q) : hit2343 q → ¬ hit2579 q → False :=
  fun h2343 h2579 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (down2579 h2579)) (rowBound93 _rows)) rfl

theorem ban2343_n2580 (_rows : Prices q) : hit2343 q → ¬ hit2580 q → False :=
  fun h2343 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2580 h2580)) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban2342_n2222 (_rows : Prices q) : hit2342 q → ¬ hit2222 q → False :=
  fun h2342 h2222 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2222 h2222)) (rowBound125 _rows)) rfl

theorem ban2341_n2219 (_rows : Prices q) : hit2341 q → ¬ hit2219 q → False :=
  fun h2341 h2219 => Strict.close (Strict.combine (Strict.combine (up2341 h2341) (down2219 h2219)) (rowBound125 _rows)) rfl

theorem ban2341_n2220 (_rows : Prices q) : hit2341 q → ¬ hit2220 q → False :=
  fun h2341 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2220 h2220)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban2341_n2221 (_rows : Prices q) : hit2341 q → ¬ hit2221 q → False :=
  fun h2341 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2221 h2221)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2341_n2230 (_rows : Prices q) : hit2341 q → ¬ hit2230 q → False :=
  fun h2341 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2230 h2230)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2339_n2215 (_rows : Prices q) : hit2339 q → ¬ hit2215 q → False :=
  fun h2339 h2215 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2215 h2215)) (rowBound125 _rows)) rfl

theorem ban2336_2801 (_rows : Prices q) : hit2336 q → hit2801 q → False :=
  fun h2336 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2801 h2801))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban2336_2798 (_rows : Prices q) : hit2336 q → hit2798 q → False :=
  fun h2336 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2798 h2798))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban2336_2797 (_rows : Prices q) : hit2336 q → hit2797 q → False :=
  fun h2336 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2797 h2797))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2336_2794 (_rows : Prices q) : hit2336 q → hit2794 q → False :=
  fun h2336 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2794 h2794))) (rowBound125 _rows)) (rowBound93 _rows)) rfl

theorem ban2336_2793 (_rows : Prices q) : hit2336 q → hit2793 q → False :=
  fun h2336 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2793 h2793))) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban2336_2792 (_rows : Prices q) : hit2336 q → hit2792 q → False :=
  fun h2336 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2792 h2792))) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban2336_2692 (_rows : Prices q) : hit2336 q → hit2692 q → False :=
  fun h2336 h2692 => Strict.close (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2692 h2692))) (rowBound121 _rows)) rfl

theorem ban2336_2632_2716_2724 (_rows : Prices q) : hit2336 q → hit2632 q → hit2716 q → hit2724 q → False :=
  fun h2336 h2632 h2716 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2632 h2632))) (Strict.weak (up2716 h2716))) (Strict.weak (up2724 h2724))) (rowBound101 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2336_2629_2796 (_rows : Prices q) : hit2336 q → hit2629 q → hit2796 q → False :=
  fun h2336 h2629 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2629 h2629))) (Strict.weak (up2796 h2796))) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2336_2627_2724 (_rows : Prices q) : hit2336 q → hit2627 q → hit2724 q → False :=
  fun h2336 h2627 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2627 h2627))) (Strict.weak (up2724 h2724))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2336_2626_2728 (_rows : Prices q) : hit2336 q → hit2626 q → hit2728 q → False :=
  fun h2336 h2626 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2626 h2626))) (Strict.weak (up2728 h2728))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2336_2514_2594_2768 (_rows : Prices q) : hit2336 q → hit2514 q → hit2594 q → hit2768 q → False :=
  fun h2336 h2514 h2594 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2514 h2514))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2768 h2768))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) rfl

theorem ban2336_2511_2728 (_rows : Prices q) : hit2336 q → hit2511 q → hit2728 q → False :=
  fun h2336 h2511 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2511 h2511))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2336_2434_2517 (_rows : Prices q) : hit2336 q → hit2434 q → hit2517 q → False :=
  fun h2336 h2434 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2434 h2434))) (Strict.weak (up2517 h2517))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2336_2397_2593_2768 (_rows : Prices q) : hit2336 q → hit2397 q → hit2593 q → hit2768 q → False :=
  fun h2336 h2397 h2593 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2397 h2397))) (Strict.weak (up2593 h2593))) (Strict.weak (up2768 h2768))) (Strict.weak (up2768 h2768))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2336_2363_2724 (_rows : Prices q) : hit2336 q → hit2363 q → hit2724 q → False :=
  fun h2336 h2363 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2363 h2363))) (Strict.weak (up2724 h2724))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2336_n1814 (_rows : Prices q) : hit2336 q → ¬ hit1814 q → False :=
  fun h2336 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down1814 h1814)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2333_2784 (_rows : Prices q) : hit2333 q → hit2784 q → False :=
  fun h2333 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2333 h2333))) (Strict.weak (up2784 h2784))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2333_2779 (_rows : Prices q) : hit2333 q → hit2779 q → False :=
  fun h2333 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2333 h2333))) (Strict.weak (up2779 h2779))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban2333_2707 (_rows : Prices q) : hit2333 q → hit2707 q → False :=
  fun h2333 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2707 h2707))) (rowBound102 _rows)) (rowBound125 _rows)) (rowBound93 _rows)) rfl

theorem ban2333_2706 (_rows : Prices q) : hit2333 q → hit2706 q → False :=
  fun h2333 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2706 h2706))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban2333_2690 (_rows : Prices q) : hit2333 q → hit2690 q → False :=
  fun h2333 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2690 h2690))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban2333_2687 (_rows : Prices q) : hit2333 q → hit2687 q → False :=
  fun h2333 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2687 h2687))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban2333_2670 (_rows : Prices q) : hit2333 q → hit2670 q → False :=
  fun h2333 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2333 h2333))) (Strict.weak (up2670 h2670))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2333_2668 (_rows : Prices q) : hit2333 q → hit2668 q → False :=
  fun h2333 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2333 h2333))) (Strict.weak (up2668 h2668))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban2333_2642 (_rows : Prices q) : hit2333 q → hit2642 q → False :=
  fun h2333 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2642 h2642))) (rowBound98 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2333_2638 (_rows : Prices q) : hit2333 q → hit2638 q → False :=
  fun h2333 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2638 h2638))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2333_2627 (_rows : Prices q) : hit2333 q → hit2627 q → False :=
  fun h2333 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2627 h2627))) (rowBound98 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2333_2626 (_rows : Prices q) : hit2333 q → hit2626 q → False :=
  fun h2333 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2626 h2626))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban2333_2592 (_rows : Prices q) : hit2333 q → hit2592 q → False :=
  fun h2333 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2333 h2333))) (Strict.weak (up2592 h2592))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2333_2591 (_rows : Prices q) : hit2333 q → hit2591 q → False :=
  fun h2333 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2591 h2591))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban2333_2585 (_rows : Prices q) : hit2333 q → hit2585 q → False :=
  fun h2333 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2585 h2585))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban2333_2582 (_rows : Prices q) : hit2333 q → hit2582 q → False :=
  fun h2333 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2582 h2582))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2333_2518 (_rows : Prices q) : hit2333 q → hit2518 q → False :=
  fun h2333 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2518 h2518))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2333_2506 (_rows : Prices q) : hit2333 q → hit2506 q → False :=
  fun h2333 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2506 h2506))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

theorem ban2333_2474 (_rows : Prices q) : hit2333 q → hit2474 q → False :=
  fun h2333 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2474 h2474))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound94 _rows)) rfl

theorem ban2333_2471 (_rows : Prices q) : hit2333 q → hit2471 q → False :=
  fun h2333 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2471 h2471))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2333_2451 (_rows : Prices q) : hit2333 q → hit2451 q → False :=
  fun h2333 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2333 h2333))) (Strict.weak (up2451 h2451))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2333_2447 (_rows : Prices q) : hit2333 q → hit2447 q → False :=
  fun h2333 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2333 h2333))) (Strict.weak (up2447 h2447))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2333_2422 (_rows : Prices q) : hit2333 q → hit2422 q → False :=
  fun h2333 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2422 h2422))) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2333_2420 (_rows : Prices q) : hit2333 q → hit2420 q → False :=
  fun h2333 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2420 h2420))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2333_2373 (_rows : Prices q) : hit2333 q → hit2373 q → False :=
  fun h2333 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2373 h2373))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2333_n1811 (_rows : Prices q) : hit2333 q → ¬ hit1811 q → False :=
  fun h2333 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down1811 h1811)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2328_2793 (_rows : Prices q) : hit2328 q → hit2793 q → False :=
  fun h2328 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2793 h2793))) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban2328_2687_2736 (_rows : Prices q) : hit2328 q → hit2687 q → hit2736 q → False :=
  fun h2328 h2687 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (Strict.weak (up2687 h2687))) (Strict.weak (up2736 h2736))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2328_2576_2594 (_rows : Prices q) : hit2328 q → hit2576 q → hit2594 q → False :=
  fun h2328 h2576 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2576 h2576))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban2328_2525 (_rows : Prices q) : hit2328 q → hit2525 q → False :=
  fun h2328 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2525 h2525))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban2328_2517_2728 (_rows : Prices q) : hit2328 q → hit2517 q → hit2728 q → False :=
  fun h2328 h2517 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2517 h2517))) (Strict.weak (up2728 h2728))) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban2328_2398_2778 (_rows : Prices q) : hit2328 q → hit2398 q → hit2778 q → False :=
  fun h2328 h2398 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2778 h2778))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2328_2394_2724 (_rows : Prices q) : hit2328 q → hit2394 q → hit2724 q → False :=
  fun h2328 h2394 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2394 h2394))) (Strict.weak (up2724 h2724))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban2328_2394_2564 (_rows : Prices q) : hit2328 q → hit2394 q → hit2564 q → False :=
  fun h2328 h2394 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2394 h2394))) (Strict.weak (up2564 h2564))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound93 _rows)) rfl

theorem ban2328_2372_2593 (_rows : Prices q) : hit2328 q → hit2372 q → hit2593 q → False :=
  fun h2328 h2372 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2372 h2372))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban2328_n1802 (_rows : Prices q) : hit2328 q → ¬ hit1802 q → False :=
  fun h2328 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down1802 h1802)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2328_n1814 (_rows : Prices q) : hit2328 q → ¬ hit1814 q → False :=
  fun h2328 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down1814 h1814)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2328_n2119 (_rows : Prices q) : hit2328 q → ¬ hit2119 q → False :=
  fun h2328 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2119 h2119)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban2328_n2294 (_rows : Prices q) : hit2328 q → ¬ hit2294 q → False :=
  fun h2328 h2294 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (down2294 h2294)) (rowBound125 _rows)) rfl

theorem ban2328_n2336 (_rows : Prices q) : hit2328 q → ¬ hit2336 q → False :=
  fun h2328 h2336 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (down2336 h2336)) (rowBound124 _rows)) rfl

theorem ban2328_n2443 (_rows : Prices q) : hit2328 q → ¬ hit2443 q → False :=
  fun h2328 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2443 h2443)) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban2328_n2463 (_rows : Prices q) : hit2328 q → ¬ hit2463 q → False :=
  fun h2328 h2463 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (down2463 h2463)) (rowBound96 _rows)) rfl

theorem ban2328_n2573 (_rows : Prices q) : hit2328 q → ¬ hit2573 q → False :=
  fun h2328 h2573 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (down2573 h2573)) (rowBound93 _rows)) rfl

theorem ban2328_n2661 (_rows : Prices q) : hit2328 q → ¬ hit2661 q → False :=
  fun h2328 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2661 h2661)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2328_n2767 (_rows : Prices q) : hit2328 q → ¬ hit2767 q → False :=
  fun h2328 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2767 h2767)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2328_n2775 (_rows : Prices q) : hit2328 q → ¬ hit2775 q → False :=
  fun h2328 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2775 h2775)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban2324_2592 (_rows : Prices q) : hit2324 q → hit2592 q → False :=
  fun h2324 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2592 h2592))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban2324_2590 (_rows : Prices q) : hit2324 q → hit2590 q → False :=
  fun h2324 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2590 h2590))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2324_2532 (_rows : Prices q) : hit2324 q → hit2532 q → False :=
  fun h2324 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2532 h2532))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound124 _rows)) rfl

theorem ban2324_2422 (_rows : Prices q) : hit2324 q → hit2422 q → False :=
  fun h2324 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2422 h2422))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2311_n2253 (_rows : Prices q) : hit2311 q → ¬ hit2253 q → False :=
  fun h2311 h2253 => Strict.close (Strict.combine (Strict.combine (up2311 h2311) (down2253 h2253)) (rowBound124 _rows)) rfl

theorem ban2309_n1797 (_rows : Prices q) : hit2309 q → ¬ hit1797 q → False :=
  fun h2309 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down1797 h1797)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2309_n2221 (_rows : Prices q) : hit2309 q → ¬ hit2221 q → False :=
  fun h2309 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2221 h2221)) (rowBound124 _rows)) (rowBound92 _rows)) rfl

theorem ban2309_n2246 (_rows : Prices q) : hit2309 q → ¬ hit2246 q → False :=
  fun h2309 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2246 h2246)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2309_n2248 (_rows : Prices q) : hit2309 q → ¬ hit2248 q → False :=
  fun h2309 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2248 h2248)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2309_n2249 (_rows : Prices q) : hit2309 q → ¬ hit2249 q → False :=
  fun h2309 h2249 => Strict.close (Strict.combine (Strict.combine (up2309 h2309) (down2249 h2249)) (rowBound124 _rows)) rfl

theorem ban2309_n2693 (_rows : Prices q) : hit2309 q → ¬ hit2693 q → False :=
  fun h2309 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2693 h2693)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2307_n2711 (_rows : Prices q) : hit2307 q → ¬ hit2711 q → False :=
  fun h2307 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2711 h2711)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2306_n2238 (_rows : Prices q) : hit2306 q → ¬ hit2238 q → False :=
  fun h2306 h2238 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (down2238 h2238)) (rowBound124 _rows)) rfl

theorem ban2305_n2235 (_rows : Prices q) : hit2305 q → ¬ hit2235 q → False :=
  fun h2305 h2235 => Strict.close (Strict.combine (Strict.combine (up2305 h2305) (down2235 h2235)) (rowBound124 _rows)) rfl

theorem ban2304_2736 (_rows : Prices q) : hit2304 q → hit2736 q → False :=
  fun h2304 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2736 h2736))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban2304_2514_2728 (_rows : Prices q) : hit2304 q → hit2514 q → hit2728 q → False :=
  fun h2304 h2514 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2514 h2514))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2304_2336_2517_2728 (_rows : Prices q) : hit2304 q → hit2336 q → hit2517 q → hit2728 q → False :=
  fun h2304 h2336 h2517 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2304_n1797 (_rows : Prices q) : hit2304 q → ¬ hit1797 q → False :=
  fun h2304 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down1797 h1797)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2304_n2221 (_rows : Prices q) : hit2304 q → ¬ hit2221 q → False :=
  fun h2304 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2221 h2221)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban2304_n2231 (_rows : Prices q) : hit2304 q → ¬ hit2231 q → False :=
  fun h2304 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2231 h2231)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2304_n2233 (_rows : Prices q) : hit2304 q → ¬ hit2233 q → False :=
  fun h2304 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2233 h2233)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2304_n2234 (_rows : Prices q) : hit2304 q → ¬ hit2234 q → False :=
  fun h2304 h2234 => Strict.close (Strict.combine (Strict.combine (up2304 h2304) (down2234 h2234)) (rowBound124 _rows)) rfl

theorem ban2303_n2229 (_rows : Prices q) : hit2303 q → ¬ hit2229 q → False :=
  fun h2303 h2229 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (down2229 h2229)) (rowBound124 _rows)) rfl

theorem ban2303_n2230 (_rows : Prices q) : hit2303 q → ¬ hit2230 q → False :=
  fun h2303 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2230 h2230)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2303_n2231 (_rows : Prices q) : hit2303 q → ¬ hit2231 q → False :=
  fun h2303 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2231 h2231)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban2302_n2228 (_rows : Prices q) : hit2302 q → ¬ hit2228 q → False :=
  fun h2302 h2228 => Strict.close (Strict.combine (Strict.combine (up2302 h2302) (down2228 h2228)) (rowBound124 _rows)) rfl

theorem ban2301_n2227 (_rows : Prices q) : hit2301 q → ¬ hit2227 q → False :=
  fun h2301 h2227 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (down2227 h2227)) (rowBound124 _rows)) rfl

theorem ban2301_n2693 (_rows : Prices q) : hit2301 q → ¬ hit2693 q → False :=
  fun h2301 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2693 h2693)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2300_n2222 (_rows : Prices q) : hit2300 q → ¬ hit2222 q → False :=
  fun h2300 h2222 => Strict.close (Strict.combine (Strict.combine (up2300 h2300) (down2222 h2222)) (rowBound124 _rows)) rfl

theorem ban2299_n2219 (_rows : Prices q) : hit2299 q → ¬ hit2219 q → False :=
  fun h2299 h2219 => Strict.close (Strict.combine (Strict.combine (up2299 h2299) (down2219 h2219)) (rowBound124 _rows)) rfl

theorem ban2299_n2220 (_rows : Prices q) : hit2299 q → ¬ hit2220 q → False :=
  fun h2299 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2220 h2220)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2299_n2221 (_rows : Prices q) : hit2299 q → ¬ hit2221 q → False :=
  fun h2299 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2221 h2221)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban2299_n2231 (_rows : Prices q) : hit2299 q → ¬ hit2231 q → False :=
  fun h2299 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2231 h2231)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2298_n2216 (_rows : Prices q) : hit2298 q → ¬ hit2216 q → False :=
  fun h2298 h2216 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (down2216 h2216)) (rowBound124 _rows)) rfl

theorem ban2297_n2074 (_rows : Prices q) : hit2297 q → ¬ hit2074 q → False :=
  fun h2297 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2074 h2074)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2297_n2214 (_rows : Prices q) : hit2297 q → ¬ hit2214 q → False :=
  fun h2297 h2214 => Strict.close (Strict.combine (Strict.combine (up2297 h2297) (down2214 h2214)) (rowBound124 _rows)) rfl

theorem ban2297_n2614 (_rows : Prices q) : hit2297 q → ¬ hit2614 q → False :=
  fun h2297 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2614 h2614)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2294_2798 (_rows : Prices q) : hit2294 q → hit2798 q → False :=
  fun h2294 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2798 h2798))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2294_2794 (_rows : Prices q) : hit2294 q → hit2794 q → False :=
  fun h2294 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2794 h2794))) (rowBound124 _rows)) (rowBound93 _rows)) rfl

theorem ban2294_2793 (_rows : Prices q) : hit2294 q → hit2793 q → False :=
  fun h2294 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2793 h2793))) (rowBound96 _rows)) (rowBound124 _rows)) rfl

theorem ban2294_2770_2797 (_rows : Prices q) : hit2294 q → hit2770 q → hit2797 q → False :=
  fun h2294 h2770 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2770 h2770))) (Strict.weak (up2797 h2797))) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2294_2740 (_rows : Prices q) : hit2294 q → hit2740 q → False :=
  fun h2294 h2740 => Strict.close (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2740 h2740))) (rowBound121 _rows)) rfl

theorem ban2294_2736_2799 (_rows : Prices q) : hit2294 q → hit2736 q → hit2799 q → False :=
  fun h2294 h2736 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2736 h2736))) (Strict.weak (up2799 h2799))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban2294_2735_2799 (_rows : Prices q) : hit2294 q → hit2735 q → hit2799 q → False :=
  fun h2294 h2735 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2735 h2735))) (Strict.weak (up2799 h2799))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2294_2692_2799 (_rows : Prices q) : hit2294 q → hit2692 q → hit2799 q → False :=
  fun h2294 h2692 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2692 h2692))) (Strict.weak (up2799 h2799))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2294_2672_2799 (_rows : Prices q) : hit2294 q → hit2672 q → hit2799 q → False :=
  fun h2294 h2672 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2672 h2672))) (Strict.weak (up2799 h2799))) (rowBound99 _rows)) rfl

theorem ban2294_2656_2797 (_rows : Prices q) : hit2294 q → hit2656 q → hit2797 q → False :=
  fun h2294 h2656 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2656 h2656))) (Strict.weak (up2797 h2797))) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2294_2651_2796 (_rows : Prices q) : hit2294 q → hit2651 q → hit2796 q → False :=
  fun h2294 h2651 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2651 h2651))) (Strict.weak (up2796 h2796))) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2294_2649_2724 (_rows : Prices q) : hit2294 q → hit2649 q → hit2724 q → False :=
  fun h2294 h2649 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2649 h2649))) (Strict.weak (up2724 h2724))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2294_2648_2797 (_rows : Prices q) : hit2294 q → hit2648 q → hit2797 q → False :=
  fun h2294 h2648 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2648 h2648))) (Strict.weak (up2797 h2797))) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2294_2648_2728 (_rows : Prices q) : hit2294 q → hit2648 q → hit2728 q → False :=
  fun h2294 h2648 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2648 h2648))) (Strict.weak (up2728 h2728))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban2294_2646_2797 (_rows : Prices q) : hit2294 q → hit2646 q → hit2797 q → False :=
  fun h2294 h2646 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2646 h2646))) (Strict.weak (up2797 h2797))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2294_2641_2797 (_rows : Prices q) : hit2294 q → hit2641 q → hit2797 q → False :=
  fun h2294 h2641 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2641 h2641))) (Strict.weak (up2797 h2797))) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2294_2584_2649 (_rows : Prices q) : hit2294 q → hit2584 q → hit2649 q → False :=
  fun h2294 h2584 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2584 h2584))) (Strict.weak (up2649 h2649))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2294_2582_2799 (_rows : Prices q) : hit2294 q → hit2582 q → hit2799 q → False :=
  fun h2294 h2582 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2582 h2582))) (Strict.weak (up2799 h2799))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) rfl

theorem ban2294_2579_2594 (_rows : Prices q) : hit2294 q → hit2579 q → hit2594 q → False :=
  fun h2294 h2579 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2579 h2579))) (Strict.weak (up2594 h2594))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2294_2576_2799 (_rows : Prices q) : hit2294 q → hit2576 q → hit2799 q → False :=
  fun h2294 h2576 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2576 h2576))) (Strict.weak (up2799 h2799))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban2294_2576_2594 (_rows : Prices q) : hit2294 q → hit2576 q → hit2594 q → False :=
  fun h2294 h2576 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2576 h2576))) (Strict.weak (up2594 h2594))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2294_2566_2797 (_rows : Prices q) : hit2294 q → hit2566 q → hit2797 q → False :=
  fun h2294 h2566 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2566 h2566))) (Strict.weak (up2797 h2797))) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2294_2564_2796 (_rows : Prices q) : hit2294 q → hit2564 q → hit2796 q → False :=
  fun h2294 h2564 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2294 h2294))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2796 h2796))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2294_2517_2647_2728 (_rows : Prices q) : hit2294 q → hit2517 q → hit2647 q → hit2728 q → False :=
  fun h2294 h2517 h2647 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2517 h2517))) (Strict.weak (up2647 h2647))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2294_2510_2728 (_rows : Prices q) : hit2294 q → hit2510 q → hit2728 q → False :=
  fun h2294 h2510 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2510 h2510))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound94 _rows)) rfl

theorem ban2294_2505_2728 (_rows : Prices q) : hit2294 q → hit2505 q → hit2728 q → False :=
  fun h2294 h2505 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2505 h2505))) (Strict.weak (up2728 h2728))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2294_2468_2506 (_rows : Prices q) : hit2294 q → hit2468 q → hit2506 q → False :=
  fun h2294 h2468 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2468 h2468))) (Strict.weak (up2506 h2506))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2294_2406_2514 (_rows : Prices q) : hit2294 q → hit2406 q → hit2514 q → False :=
  fun h2294 h2406 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2406 h2406))) (Strict.weak (up2514 h2514))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2294_2404_2514_2728 (_rows : Prices q) : hit2294 q → hit2404 q → hit2514 q → hit2728 q → False :=
  fun h2294 h2404 h2514 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2404 h2404))) (Strict.weak (up2514 h2514))) (Strict.weak (up2728 h2728))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2294_2401_2560 (_rows : Prices q) : hit2294 q → hit2401 q → hit2560 q → False :=
  fun h2294 h2401 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2401 h2401))) (Strict.weak (up2560 h2560))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban2294_2394_2558 (_rows : Prices q) : hit2294 q → hit2394 q → hit2558 q → False :=
  fun h2294 h2394 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2394 h2394))) (Strict.weak (up2558 h2558))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban2294_2381_2558 (_rows : Prices q) : hit2294 q → hit2381 q → hit2558 q → False :=
  fun h2294 h2381 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2381 h2381))) (Strict.weak (up2558 h2558))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2294_2377_2564_2758 (_rows : Prices q) : hit2294 q → hit2377 q → hit2564 q → hit2758 q → False :=
  fun h2294 h2377 h2564 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2377 h2377))) (Strict.weak (up2564 h2564))) (Strict.weak (up2758 h2758))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2294_2367_2724 (_rows : Prices q) : hit2294 q → hit2367 q → hit2724 q → False :=
  fun h2294 h2367 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2367 h2367))) (Strict.weak (up2724 h2724))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2294_2362_2724 (_rows : Prices q) : hit2294 q → hit2362 q → hit2724 q → False :=
  fun h2294 h2362 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2362 h2362))) (Strict.weak (up2724 h2724))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2294_2361_2564 (_rows : Prices q) : hit2294 q → hit2361 q → hit2564 q → False :=
  fun h2294 h2361 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2361 h2361))) (Strict.weak (up2564 h2564))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2294_n1802 (_rows : Prices q) : hit2294 q → ¬ hit1802 q → False :=
  fun h2294 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down1802 h1802)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2294_n2443 (_rows : Prices q) : hit2294 q → ¬ hit2443 q → False :=
  fun h2294 h2443 => Strict.close (Strict.combine (Strict.combine (up2294 h2294) (down2443 h2443)) (rowBound96 _rows)) rfl

theorem ban2291_2784 (_rows : Prices q) : hit2291 q → hit2784 q → False :=
  fun h2291 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2784 h2784))) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) rfl

theorem ban2291_2779 (_rows : Prices q) : hit2291 q → hit2779 q → False :=
  fun h2291 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2779 h2779))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2291_2778 (_rows : Prices q) : hit2291 q → hit2778 q → False :=
  fun h2291 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2778 h2778))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2291_2773 (_rows : Prices q) : hit2291 q → hit2773 q → False :=
  fun h2291 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2773 h2773))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2291_2771 (_rows : Prices q) : hit2291 q → hit2771 q → False :=
  fun h2291 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2771 h2771))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2291_2770 (_rows : Prices q) : hit2291 q → hit2770 q → False :=
  fun h2291 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2770 h2770))) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2291_2768 (_rows : Prices q) : hit2291 q → hit2768 q → False :=
  fun h2291 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2768 h2768))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban2291_2740 (_rows : Prices q) : hit2291 q → hit2740 q → False :=
  fun h2291 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2740 h2740))) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2291_2738 (_rows : Prices q) : hit2291 q → hit2738 q → False :=
  fun h2291 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2738 h2738))) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban2291_2736 (_rows : Prices q) : hit2291 q → hit2736 q → False :=
  fun h2291 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2736 h2736))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban2291_2735 (_rows : Prices q) : hit2291 q → hit2735 q → False :=
  fun h2291 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2735 h2735))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2291_2692 (_rows : Prices q) : hit2291 q → hit2692 q → False :=
  fun h2291 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2692 h2692))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2291_2683_2793 (_rows : Prices q) : hit2291 q → hit2683 q → hit2793 q → False :=
  fun h2291 h2683 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2683 h2683))) (Strict.weak (up2793 h2793))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2291_2672 (_rows : Prices q) : hit2291 q → hit2672 q → False :=
  fun h2291 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2672 h2672))) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban2291_2652 (_rows : Prices q) : hit2291 q → hit2652 q → False :=
  fun h2291 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2652 h2652))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban2291_2649 (_rows : Prices q) : hit2291 q → hit2649 q → False :=
  fun h2291 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2649 h2649))) (rowBound98 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2291_2647 (_rows : Prices q) : hit2291 q → hit2647 q → False :=
  fun h2291 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2647 h2647))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2291_2646 (_rows : Prices q) : hit2291 q → hit2646 q → False :=
  fun h2291 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2646 h2646))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban2291_2643 (_rows : Prices q) : hit2291 q → hit2643 q → False :=
  fun h2291 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2643 h2643))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2291_2642 (_rows : Prices q) : hit2291 q → hit2642 q → False :=
  fun h2291 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2642 h2642))) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2291_2579 (_rows : Prices q) : hit2291 q → hit2579 q → False :=
  fun h2291 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2579 h2579))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban2291_2562 (_rows : Prices q) : hit2291 q → hit2562 q → False :=
  fun h2291 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2562 h2562))) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2291_2505 (_rows : Prices q) : hit2291 q → hit2505 q → False :=
  fun h2291 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2505 h2505))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) rfl

end Submission.Eleven.Loop.F234121B13
