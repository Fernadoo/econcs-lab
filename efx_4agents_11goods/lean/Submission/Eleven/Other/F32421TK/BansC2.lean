import Submission.Eleven.Other.F32421TK.Relations0
import Submission.Eleven.Other.F32421TK.Relations1
import Submission.Eleven.Other.F32421TK.Relations2
import Submission.Eleven.Other.F32421TK.Relations3
import Submission.Eleven.Other.F32421TK.Relations4
import Submission.Eleven.Other.F32421TK.Relations5
import Submission.Eleven.Other.F32421TK.Relations6
import Submission.Eleven.Other.F32421TK.Relations7
import Submission.Eleven.Other.F32421TK.Relations8
import Submission.Eleven.Other.F32421TK.Relations9
import Submission.Eleven.Other.F32421TK.Relations10
import Submission.Eleven.Other.F32421TK.Relations11
import Submission.Eleven.Other.F32421TK.Relations12
import Submission.Eleven.Other.F32421TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2488_2509 (_rows : Prices q) : hit2488 q → hit2509 q → False :=
  fun h2488 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2509 h2509))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2488_2503 (_rows : Prices q) : hit2488 q → hit2503 q → False :=
  fun h2488 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2503 h2503))) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem ban2487_2784 (_rows : Prices q) : hit2487 q → hit2784 q → False :=
  fun h2487 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2784 h2784))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2487_2509 (_rows : Prices q) : hit2487 q → hit2509 q → False :=
  fun h2487 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2509 h2509))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2487_2503 (_rows : Prices q) : hit2487 q → hit2503 q → False :=
  fun h2487 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2503 h2503))) (rowBound138 _rows)) (rowBound108 _rows)) rfl

theorem ban2486_2550_2784 (_rows : Prices q) : hit2486 q → hit2550 q → hit2784 q → False :=
  fun h2486 h2550 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2550 h2550))) (Strict.weak (up2784 h2784))) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2486_2525_2784 (_rows : Prices q) : hit2486 q → hit2525 q → hit2784 q → False :=
  fun h2486 h2525 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2525 h2525))) (Strict.weak (up2784 h2784))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2486_2513 (_rows : Prices q) : hit2486 q → hit2513 q → False :=
  fun h2486 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2513 h2513))) (rowBound132 _rows)) (rowBound106 _rows)) rfl

theorem ban2486_2509 (_rows : Prices q) : hit2486 q → hit2509 q → False :=
  fun h2486 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2509 h2509))) (rowBound134 _rows)) (rowBound106 _rows)) rfl

theorem ban2486_2503 (_rows : Prices q) : hit2486 q → hit2503 q → False :=
  fun h2486 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2503 h2503))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2486_2498 (_rows : Prices q) : hit2486 q → hit2498 q → False :=
  fun h2486 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2498 h2498))) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban2486_2497 (_rows : Prices q) : hit2486 q → hit2497 q → False :=
  fun h2486 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2497 h2497))) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban2486_2489 (_rows : Prices q) : hit2486 q → hit2489 q → False :=
  fun h2486 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up2489 h2489))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2485_n2484 (_rows : Prices q) : hit2485 q → ¬ hit2484 q → False :=
  fun h2485 h2484 => Strict.close (Strict.combine (Strict.combine (up2485 h2485) (down2484 h2484)) (rowBound100 _rows)) rfl

theorem ban2484_2786 (_rows : Prices q) : hit2484 q → hit2786 q → False :=
  fun h2484 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2786 h2786))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban2484_2570_2776 (_rows : Prices q) : hit2484 q → hit2570 q → hit2776 q → False :=
  fun h2484 h2570 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2570 h2570))) (Strict.weak (up2776 h2776))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban2484_2550_2784 (_rows : Prices q) : hit2484 q → hit2550 q → hit2784 q → False :=
  fun h2484 h2550 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2550 h2550))) (Strict.weak (up2784 h2784))) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban2483_2525_2784 (_rows : Prices q) : hit2483 q → hit2525 q → hit2784 q → False :=
  fun h2483 h2525 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2525 h2525))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2482_n2470 (_rows : Prices q) : hit2482 q → ¬ hit2470 q → False :=
  fun h2482 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2470 h2470)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2479_2712 (_rows : Prices q) : hit2479 q → hit2712 q → False :=
  fun h2479 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2712 h2712))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) rfl

theorem ban2479_2701 (_rows : Prices q) : hit2479 q → hit2701 q → False :=
  fun h2479 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2701 h2701))) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban2479_2550_2784 (_rows : Prices q) : hit2479 q → hit2550 q → hit2784 q → False :=
  fun h2479 h2550 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2784 h2784))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2479_2517 (_rows : Prices q) : hit2479 q → hit2517 q → False :=
  fun h2479 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2517 h2517))) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem ban2479_2503 (_rows : Prices q) : hit2479 q → hit2503 q → False :=
  fun h2479 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2503 h2503))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) rfl

theorem ban2479_n2488 (_rows : Prices q) : hit2479 q → ¬ hit2488 q → False :=
  fun h2479 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2488 h2488)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2478_n1747 (_rows : Prices q) : hit2478 q → ¬ hit1747 q → False :=
  fun h2478 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down1747 h1747)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2478_n2470 (_rows : Prices q) : hit2478 q → ¬ hit2470 q → False :=
  fun h2478 h2470 => Strict.close (Strict.combine (Strict.combine (up2478 h2478) (down2470 h2470)) (rowBound99 _rows)) rfl

theorem ban2478_n2488 (_rows : Prices q) : hit2478 q → ¬ hit2488 q → False :=
  fun h2478 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2478 h2478))) (down2488 h2488)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2477_2517 (_rows : Prices q) : hit2477 q → hit2517 q → False :=
  fun h2477 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2517 h2517))) (rowBound138 _rows)) (rowBound108 _rows)) rfl

theorem ban2477_2509 (_rows : Prices q) : hit2477 q → hit2509 q → False :=
  fun h2477 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2509 h2509))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2477_n2487 (_rows : Prices q) : hit2477 q → ¬ hit2487 q → False :=
  fun h2477 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2487 h2487)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2476_2523_2784 (_rows : Prices q) : hit2476 q → hit2523 q → hit2784 q → False :=
  fun h2476 h2523 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2523 h2523))) (Strict.weak (up2784 h2784))) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban2476_2520 (_rows : Prices q) : hit2476 q → hit2520 q → False :=
  fun h2476 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2520 h2520))) (rowBound136 _rows)) (rowBound106 _rows)) rfl

theorem ban2476_2517 (_rows : Prices q) : hit2476 q → hit2517 q → False :=
  fun h2476 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2476 h2476))) (Strict.weak (up2517 h2517))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2476_2513 (_rows : Prices q) : hit2476 q → hit2513 q → False :=
  fun h2476 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2513 h2513))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) rfl

theorem ban2476_2503 (_rows : Prices q) : hit2476 q → hit2503 q → False :=
  fun h2476 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2476 h2476))) (Strict.weak (up2503 h2503))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2476_2498 (_rows : Prices q) : hit2476 q → hit2498 q → False :=
  fun h2476 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2498 h2498))) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban2476_n2486 (_rows : Prices q) : hit2476 q → ¬ hit2486 q → False :=
  fun h2476 h2486 => Strict.close (Strict.combine (Strict.combine (up2476 h2476) (down2486 h2486)) (rowBound135 _rows)) rfl

theorem ban2475_n2375 (_rows : Prices q) : hit2475 q → ¬ hit2375 q → False :=
  fun h2475 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (down2375 h2375)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2475_n2376 (_rows : Prices q) : hit2475 q → ¬ hit2376 q → False :=
  fun h2475 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (down2376 h2376)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2475_n2396 (_rows : Prices q) : hit2475 q → ¬ hit2396 q → False :=
  fun h2475 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2475 h2475))) (down2396 h2396)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2475_n2471 (_rows : Prices q) : hit2475 q → ¬ hit2471 q → False :=
  fun h2475 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2471 h2471)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2475_n2486 (_rows : Prices q) : hit2475 q → ¬ hit2486 q → False :=
  fun h2475 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2486 h2486)) (rowBound135 _rows)) (rowBound108 _rows)) rfl

theorem ban2475_n2528 (_rows : Prices q) : hit2475 q → ¬ hit2528 q → False :=
  fun h2475 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (down2528 h2528)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2475_n2590 (_rows : Prices q) : hit2475 q → ¬ hit2590 q → False :=
  fun h2475 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2475 h2475))) (down2590 h2590)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2475_n2679 (_rows : Prices q) : hit2475 q → ¬ hit2679 q → False :=
  fun h2475 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2475 h2475))) (down2679 h2679)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2475_n2700 (_rows : Prices q) : hit2475 q → ¬ hit2700 q → False :=
  fun h2475 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2475 h2475))) (down2700 h2700)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2474_n2163 (_rows : Prices q) : hit2474 q → ¬ hit2163 q → False :=
  fun h2474 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (down2163 h2163)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2474_n2471 (_rows : Prices q) : hit2474 q → ¬ hit2471 q → False :=
  fun h2474 h2471 => Strict.close (Strict.combine (Strict.combine (up2474 h2474) (down2471 h2471)) (rowBound100 _rows)) rfl

theorem ban2474_n2484 (_rows : Prices q) : hit2474 q → ¬ hit2484 q → False :=
  fun h2474 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2484 h2484)) (rowBound135 _rows)) (rowBound100 _rows)) rfl

theorem ban2474_n2780 (_rows : Prices q) : hit2474 q → ¬ hit2780 q → False :=
  fun h2474 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (down2780 h2780)) (down2780 h2780)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2473_n2470 (_rows : Prices q) : hit2473 q → ¬ hit2470 q → False :=
  fun h2473 h2470 => Strict.close (Strict.combine (Strict.combine (up2473 h2473) (down2470 h2470)) (rowBound100 _rows)) rfl

theorem ban2471_2786 (_rows : Prices q) : hit2471 q → hit2786 q → False :=
  fun h2471 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2786 h2786))) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban2471_2636_2784 (_rows : Prices q) : hit2471 q → hit2636 q → hit2784 q → False :=
  fun h2471 h2636 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2636 h2636))) (Strict.weak (up2784 h2784))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2471_n2484 (_rows : Prices q) : hit2471 q → ¬ hit2484 q → False :=
  fun h2471 h2484 => Strict.close (Strict.combine (Strict.combine (up2471 h2471) (down2484 h2484)) (rowBound135 _rows)) rfl

theorem ban2470_2648_2776 (_rows : Prices q) : hit2470 q → hit2648 q → hit2776 q → False :=
  fun h2470 h2648 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2648 h2648))) (Strict.weak (up2776 h2776))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban2470_2550_2786 (_rows : Prices q) : hit2470 q → hit2550 q → hit2786 q → False :=
  fun h2470 h2550 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2550 h2550))) (Strict.weak (up2786 h2786))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban2470_2520_2570_2784 (_rows : Prices q) : hit2470 q → hit2520 q → hit2570 q → hit2784 q → False :=
  fun h2470 h2520 h2570 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (Strict.weak (up2520 h2520))) (Strict.weak (up2520 h2520))) (Strict.weak (up2570 h2570))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2469_2570_2784 (_rows : Prices q) : hit2469 q → hit2570 q → hit2784 q → False :=
  fun h2469 h2570 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2469_n2442 (_rows : Prices q) : hit2469 q → ¬ hit2442 q → False :=
  fun h2469 h2442 => Strict.close (Strict.combine (Strict.combine (up2469 h2469) (down2442 h2442)) (rowBound138 _rows)) rfl

theorem ban2469_n2470 (_rows : Prices q) : hit2469 q → ¬ hit2470 q → False :=
  fun h2469 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2470 h2470)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2469_n2483 (_rows : Prices q) : hit2469 q → ¬ hit2483 q → False :=
  fun h2469 h2483 => Strict.close (Strict.combine (Strict.combine (up2469 h2469) (down2483 h2483)) (rowBound135 _rows)) rfl

theorem ban2468_n2470 (_rows : Prices q) : hit2468 q → ¬ hit2470 q → False :=
  fun h2468 h2470 => Strict.close (Strict.combine (Strict.combine (up2468 h2468) (down2470 h2470)) (rowBound108 _rows)) rfl

theorem ban2468_n2484 (_rows : Prices q) : hit2468 q → ¬ hit2484 q → False :=
  fun h2468 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2484 h2484)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2467_n2454 (_rows : Prices q) : hit2467 q → ¬ hit2454 q → False :=
  fun h2467 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (down2454 h2454)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2464_2701 (_rows : Prices q) : hit2464 q → hit2701 q → False :=
  fun h2464 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2701 h2701))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban2464_2682_2776 (_rows : Prices q) : hit2464 q → hit2682 q → hit2776 q → False :=
  fun h2464 h2682 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2776 h2776))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2464_2569 (_rows : Prices q) : hit2464 q → hit2569 q → False :=
  fun h2464 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2569 h2569))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban2464_n2479 (_rows : Prices q) : hit2464 q → ¬ hit2479 q → False :=
  fun h2464 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2479 h2479)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2464_n2488 (_rows : Prices q) : hit2464 q → ¬ hit2488 q → False :=
  fun h2464 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2488 h2488)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2464_n2764 (_rows : Prices q) : hit2464 q → ¬ hit2764 q → False :=
  fun h2464 h2764 => Strict.close (Strict.combine (Strict.combine (up2464 h2464) (down2764 h2764)) (rowBound106 _rows)) rfl

theorem ban2463_2730 (_rows : Prices q) : hit2463 q → hit2730 q → False :=
  fun h2463 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2730 h2730))) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2463_2720 (_rows : Prices q) : hit2463 q → hit2720 q → False :=
  fun h2463 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2463_2709 (_rows : Prices q) : hit2463 q → hit2709 q → False :=
  fun h2463 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2709 h2709))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2463_2702 (_rows : Prices q) : hit2463 q → hit2702 q → False :=
  fun h2463 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2702 h2702))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban2463_2684 (_rows : Prices q) : hit2463 q → hit2684 q → False :=
  fun h2463 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2684 h2684))) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2463_2682 (_rows : Prices q) : hit2463 q → hit2682 q → False :=
  fun h2463 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2682 h2682))) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban2463_2638 (_rows : Prices q) : hit2463 q → hit2638 q → False :=
  fun h2463 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2638 h2638))) (rowBound137 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2463_2597_2665 (_rows : Prices q) : hit2463 q → hit2597 q → hit2665 q → False :=
  fun h2463 h2597 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2597 h2597))) (Strict.weak (up2665 h2665))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2463_2525 (_rows : Prices q) : hit2463 q → hit2525 q → False :=
  fun h2463 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2525 h2525))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban2463_2517_2772 (_rows : Prices q) : hit2463 q → hit2517 q → hit2772 q → False :=
  fun h2463 h2517 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2517 h2517))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2462_n1747 (_rows : Prices q) : hit2462 q → ¬ hit1747 q → False :=
  fun h2462 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down1747 h1747)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2462_n1750 (_rows : Prices q) : hit2462 q → ¬ hit1750 q → False :=
  fun h2462 h1750 => Strict.close (Strict.combine (Strict.combine (up2462 h2462) (down1750 h1750)) (rowBound114 _rows)) rfl

theorem ban2462_n2454 (_rows : Prices q) : hit2462 q → ¬ hit2454 q → False :=
  fun h2462 h2454 => Strict.close (Strict.combine (Strict.combine (up2462 h2462) (down2454 h2454)) (rowBound99 _rows)) rfl

theorem ban2462_n2479 (_rows : Prices q) : hit2462 q → ¬ hit2479 q → False :=
  fun h2462 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2462 h2462))) (down2479 h2479)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2462_n2761 (_rows : Prices q) : hit2462 q → ¬ hit2761 q → False :=
  fun h2462 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2761 h2761)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2462_n2764 (_rows : Prices q) : hit2462 q → ¬ hit2764 q → False :=
  fun h2462 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2462 h2462))) (down2764 h2764)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2461_n2375 (_rows : Prices q) : hit2461 q → ¬ hit2375 q → False :=
  fun h2461 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (down2375 h2375)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2461_n2376 (_rows : Prices q) : hit2461 q → ¬ hit2376 q → False :=
  fun h2461 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (down2376 h2376)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2461_n2441 (_rows : Prices q) : hit2461 q → ¬ hit2441 q → False :=
  fun h2461 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2441 h2441)) (rowBound137 _rows)) (rowBound101 _rows)) rfl

theorem ban2461_n2528 (_rows : Prices q) : hit2461 q → ¬ hit2528 q → False :=
  fun h2461 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (down2528 h2528)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2461_n2529 (_rows : Prices q) : hit2461 q → ¬ hit2529 q → False :=
  fun h2461 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (down2529 h2529)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2461_n2530 (_rows : Prices q) : hit2461 q → ¬ hit2530 q → False :=
  fun h2461 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (down2530 h2530)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2461_n2654 (_rows : Prices q) : hit2461 q → ¬ hit2654 q → False :=
  fun h2461 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (down2654 h2654)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2461_n2762 (_rows : Prices q) : hit2461 q → ¬ hit2762 q → False :=
  fun h2461 h2762 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (down2762 h2762)) (rowBound106 _rows)) rfl

theorem ban2461_n2772 (_rows : Prices q) : hit2461 q → ¬ hit2772 q → False :=
  fun h2461 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (down2772 h2772)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2460_2682_2776 (_rows : Prices q) : hit2460 q → hit2682 q → hit2776 q → False :=
  fun h2460 h2682 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2682 h2682))) (Strict.weak (up2776 h2776))) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban2460_n2486 (_rows : Prices q) : hit2460 q → ¬ hit2486 q → False :=
  fun h2460 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2486 h2486)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2460_n2761 (_rows : Prices q) : hit2460 q → ¬ hit2761 q → False :=
  fun h2460 h2761 => Strict.close (Strict.combine (Strict.combine (up2460 h2460) (down2761 h2761)) (rowBound106 _rows)) rfl

theorem ban2459_n2571 (_rows : Prices q) : hit2459 q → ¬ hit2571 q → False :=
  fun h2459 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2459 h2459))) (down2571 h2571)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2459_n2748 (_rows : Prices q) : hit2459 q → ¬ hit2748 q → False :=
  fun h2459 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2748 h2748)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2458_n2471 (_rows : Prices q) : hit2458 q → ¬ hit2471 q → False :=
  fun h2458 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2471 h2471)) (rowBound137 _rows)) (rowBound100 _rows)) rfl

theorem ban2458_n2484 (_rows : Prices q) : hit2458 q → ¬ hit2484 q → False :=
  fun h2458 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2484 h2484)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound100 _rows)) rfl

theorem ban2458_n2748 (_rows : Prices q) : hit2458 q → ¬ hit2748 q → False :=
  fun h2458 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (down2748 h2748)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2458_n2780 (_rows : Prices q) : hit2458 q → ¬ hit2780 q → False :=
  fun h2458 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (down2780 h2780)) (down2780 h2780)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2457_n2454 (_rows : Prices q) : hit2457 q → ¬ hit2454 q → False :=
  fun h2457 h2454 => Strict.close (Strict.combine (Strict.combine (up2457 h2457) (down2454 h2454)) (rowBound100 _rows)) rfl

theorem ban2455_n2454 (_rows : Prices q) : hit2455 q → ¬ hit2454 q → False :=
  fun h2455 h2454 => Strict.close (Strict.combine (Strict.combine (up2455 h2455) (down2454 h2454)) (rowBound110 _rows)) rfl

theorem ban2455_n2471 (_rows : Prices q) : hit2455 q → ¬ hit2471 q → False :=
  fun h2455 h2471 => Strict.close (Strict.combine (Strict.combine (up2455 h2455) (down2471 h2471)) (rowBound137 _rows)) rfl

theorem ban2455_n2484 (_rows : Prices q) : hit2455 q → ¬ hit2484 q → False :=
  fun h2455 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2484 h2484)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2455_n2748 (_rows : Prices q) : hit2455 q → ¬ hit2748 q → False :=
  fun h2455 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2748 h2748)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2454_2680_2784 (_rows : Prices q) : hit2454 q → hit2680 q → hit2784 q → False :=
  fun h2454 h2680 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2454_2648_2776 (_rows : Prices q) : hit2454 q → hit2648 q → hit2776 q → False :=
  fun h2454 h2648 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2648 h2648))) (Strict.weak (up2776 h2776))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban2454_2550_2786 (_rows : Prices q) : hit2454 q → hit2550 q → hit2786 q → False :=
  fun h2454 h2550 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2550 h2550))) (Strict.weak (up2786 h2786))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban2454_2527_2786 (_rows : Prices q) : hit2454 q → hit2527 q → hit2786 q → False :=
  fun h2454 h2527 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2527 h2527))) (Strict.weak (up2786 h2786))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban2454_2520_2570_2784 (_rows : Prices q) : hit2454 q → hit2520 q → hit2570 q → hit2784 q → False :=
  fun h2454 h2520 h2570 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2520 h2520))) (Strict.weak (up2520 h2520))) (Strict.weak (up2570 h2570))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2454_n2443 (_rows : Prices q) : hit2454 q → ¬ hit2443 q → False :=
  fun h2454 h2443 => Strict.close (Strict.combine (Strict.combine (up2454 h2454) (down2443 h2443)) (rowBound136 _rows)) rfl

theorem ban2454_n2470 (_rows : Prices q) : hit2454 q → ¬ hit2470 q → False :=
  fun h2454 h2470 => Strict.close (Strict.combine (Strict.combine (up2454 h2454) (down2470 h2470)) (rowBound137 _rows)) rfl

theorem ban2453_2570_2784 (_rows : Prices q) : hit2453 q → hit2570 q → hit2784 q → False :=
  fun h2453 h2570 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2570 h2570))) (Strict.weak (up2784 h2784))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2453_n2442 (_rows : Prices q) : hit2453 q → ¬ hit2442 q → False :=
  fun h2453 h2442 => Strict.close (Strict.combine (Strict.combine (up2453 h2453) (down2442 h2442)) (rowBound136 _rows)) rfl

theorem ban2453_n2454 (_rows : Prices q) : hit2453 q → ¬ hit2454 q → False :=
  fun h2453 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2454 h2454)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2453_n2469 (_rows : Prices q) : hit2453 q → ¬ hit2469 q → False :=
  fun h2453 h2469 => Strict.close (Strict.combine (Strict.combine (up2453 h2453) (down2469 h2469)) (rowBound137 _rows)) rfl

theorem ban2453_n2746 (_rows : Prices q) : hit2453 q → ¬ hit2746 q → False :=
  fun h2453 h2746 => Strict.close (Strict.combine (Strict.combine (up2453 h2453) (down2746 h2746)) (rowBound106 _rows)) rfl

theorem ban2453_n2748 (_rows : Prices q) : hit2453 q → ¬ hit2748 q → False :=
  fun h2453 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2748 h2748)) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban2452_n2453 (_rows : Prices q) : hit2452 q → ¬ hit2453 q → False :=
  fun h2452 h2453 => Strict.close (Strict.combine (Strict.combine (up2452 h2452) (down2453 h2453)) (rowBound105 _rows)) rfl

theorem ban2452_n2454 (_rows : Prices q) : hit2452 q → ¬ hit2454 q → False :=
  fun h2452 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2454 h2454)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2452_n2746 (_rows : Prices q) : hit2452 q → ¬ hit2746 q → False :=
  fun h2452 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2746 h2746)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2452_n2748 (_rows : Prices q) : hit2452 q → ¬ hit2748 q → False :=
  fun h2452 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down2748 h2748)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2451_n2443 (_rows : Prices q) : hit2451 q → ¬ hit2443 q → False :=
  fun h2451 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (down2443 h2443)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2448_n2443 (_rows : Prices q) : hit2448 q → ¬ hit2443 q → False :=
  fun h2448 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2443 h2443)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2448_n2470 (_rows : Prices q) : hit2448 q → ¬ hit2470 q → False :=
  fun h2448 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2470 h2470)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban2447_n2443 (_rows : Prices q) : hit2447 q → ¬ hit2443 q → False :=
  fun h2447 h2443 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (down2443 h2443)) (rowBound99 _rows)) rfl

theorem ban2446_n2443 (_rows : Prices q) : hit2446 q → ¬ hit2443 q → False :=
  fun h2446 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2443 h2443)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2445_n2443 (_rows : Prices q) : hit2445 q → ¬ hit2443 q → False :=
  fun h2445 h2443 => Strict.close (Strict.combine (Strict.combine (up2445 h2445) (down2443 h2443)) (rowBound100 _rows)) rfl

theorem ban2442_2550_2784 (_rows : Prices q) : hit2442 q → hit2550 q → hit2784 q → False :=
  fun h2442 h2550 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2442_n2443 (_rows : Prices q) : hit2442 q → ¬ hit2443 q → False :=
  fun h2442 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2443 h2443)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2441_n2443 (_rows : Prices q) : hit2441 q → ¬ hit2443 q → False :=
  fun h2441 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2443 h2443)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2440_2784 (_rows : Prices q) : hit2440 q → hit2784 q → False :=
  fun h2440 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2784 h2784))) (rowBound136 _rows)) (rowBound132 _rows)) rfl

theorem ban2440_2682_2712_2791 (_rows : Prices q) : hit2440 q → hit2682 q → hit2712 q → hit2791 q → False :=
  fun h2440 h2682 h2712 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2682 h2682))) (Strict.weak (up2712 h2712))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2438_n2375 (_rows : Prices q) : hit2438 q → ¬ hit2375 q → False :=
  fun h2438 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (down2375 h2375)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2438_n2376 (_rows : Prices q) : hit2438 q → ¬ hit2376 q → False :=
  fun h2438 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (down2376 h2376)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2438_n2390 (_rows : Prices q) : hit2438 q → ¬ hit2390 q → False :=
  fun h2438 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (down2390 h2390)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2438_n2436 (_rows : Prices q) : hit2438 q → ¬ hit2436 q → False :=
  fun h2438 h2436 => Strict.close (Strict.combine (Strict.combine (up2438 h2438) (down2436 h2436)) (rowBound112 _rows)) rfl

theorem ban2438_n2484 (_rows : Prices q) : hit2438 q → ¬ hit2484 q → False :=
  fun h2438 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2484 h2484)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2438_n2528 (_rows : Prices q) : hit2438 q → ¬ hit2528 q → False :=
  fun h2438 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (down2528 h2528)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2438_n2638 (_rows : Prices q) : hit2438 q → ¬ hit2638 q → False :=
  fun h2438 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (down2638 h2638)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2438_n2735 (_rows : Prices q) : hit2438 q → ¬ hit2735 q → False :=
  fun h2438 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (down2735 h2735)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2436_2463 (_rows : Prices q) : hit2436 q → hit2463 q → False :=
  fun h2436 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2463 h2463))) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2436_n2381 (_rows : Prices q) : hit2436 q → ¬ hit2381 q → False :=
  fun h2436 h2381 => Strict.close (Strict.combine (Strict.combine (up2436 h2436) (down2381 h2381)) (rowBound136 _rows)) rfl

theorem ban2436_n2700 (_rows : Prices q) : hit2436 q → ¬ hit2700 q → False :=
  fun h2436 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2436 h2436))) (down2700 h2700)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2435_n2375 (_rows : Prices q) : hit2435 q → ¬ hit2375 q → False :=
  fun h2435 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2375 h2375)) (rowBound136 _rows)) (rowBound101 _rows)) rfl

theorem ban2435_n2376 (_rows : Prices q) : hit2435 q → ¬ hit2376 q → False :=
  fun h2435 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2376 h2376)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2435_n2429 (_rows : Prices q) : hit2435 q → ¬ hit2429 q → False :=
  fun h2435 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2429 h2429)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2435_n2772 (_rows : Prices q) : hit2435 q → ¬ hit2772 q → False :=
  fun h2435 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2772 h2772)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2434_n2431 (_rows : Prices q) : hit2434 q → ¬ hit2431 q → False :=
  fun h2434 h2431 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (down2431 h2431)) (rowBound100 _rows)) rfl

theorem ban2434_n2748 (_rows : Prices q) : hit2434 q → ¬ hit2748 q → False :=
  fun h2434 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2748 h2748)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2433_n2430 (_rows : Prices q) : hit2433 q → ¬ hit2430 q → False :=
  fun h2433 h2430 => Strict.close (Strict.combine (Strict.combine (up2433 h2433) (down2430 h2430)) (rowBound100 _rows)) rfl

theorem ban2431_2784 (_rows : Prices q) : hit2431 q → hit2784 q → False :=
  fun h2431 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2784 h2784))) (rowBound136 _rows)) (rowBound116 _rows)) rfl

theorem ban2430_2550_2784 (_rows : Prices q) : hit2430 q → hit2550 q → hit2784 q → False :=
  fun h2430 h2550 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2550 h2550))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2430_2527_2784 (_rows : Prices q) : hit2430 q → hit2527 q → hit2784 q → False :=
  fun h2430 h2527 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2527 h2527))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound136 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2430_2526_2776 (_rows : Prices q) : hit2430 q → hit2526 q → hit2776 q → False :=
  fun h2430 h2526 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2526 h2526))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2430_2523_2784 (_rows : Prices q) : hit2430 q → hit2523 q → hit2784 q → False :=
  fun h2430 h2523 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2429_2784 (_rows : Prices q) : hit2429 q → hit2784 q → False :=
  fun h2429 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2784 h2784))) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban2429_n2376 (_rows : Prices q) : hit2429 q → ¬ hit2376 q → False :=
  fun h2429 h2376 => Strict.close (Strict.combine (Strict.combine (up2429 h2429) (down2376 h2376)) (rowBound136 _rows)) rfl

theorem ban2428_n2375 (_rows : Prices q) : hit2428 q → ¬ hit2375 q → False :=
  fun h2428 h2375 => Strict.close (Strict.combine (Strict.combine (up2428 h2428) (down2375 h2375)) (rowBound136 _rows)) rfl

theorem ban2428_n2376 (_rows : Prices q) : hit2428 q → ¬ hit2376 q → False :=
  fun h2428 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2376 h2376)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban2428_n2429 (_rows : Prices q) : hit2428 q → ¬ hit2429 q → False :=
  fun h2428 h2429 => Strict.close (Strict.combine (Strict.combine (up2428 h2428) (down2429 h2429)) (rowBound105 _rows)) rfl

theorem ban2428_n2431 (_rows : Prices q) : hit2428 q → ¬ hit2431 q → False :=
  fun h2428 h2431 => Strict.close (Strict.combine (Strict.combine (up2428 h2428) (down2431 h2431)) (rowBound133 _rows)) rfl

theorem ban2428_n2700 (_rows : Prices q) : hit2428 q → ¬ hit2700 q → False :=
  fun h2428 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2700 h2700)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2427_2682_2712_2791 (_rows : Prices q) : hit2427 q → hit2682 q → hit2712 q → hit2791 q → False :=
  fun h2427 h2682 h2712 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2682 h2682))) (Strict.weak (up2712 h2712))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban2427_n2440 (_rows : Prices q) : hit2427 q → ¬ hit2440 q → False :=
  fun h2427 h2440 => Strict.close (Strict.combine (Strict.combine (up2427 h2427) (down2440 h2440)) (rowBound135 _rows)) rfl

theorem ban2423_2463 (_rows : Prices q) : hit2423 q → hit2463 q → False :=
  fun h2423 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2463 h2463))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2423_n2381 (_rows : Prices q) : hit2423 q → ¬ hit2381 q → False :=
  fun h2423 h2381 => Strict.close (Strict.combine (Strict.combine (up2423 h2423) (down2381 h2381)) (rowBound134 _rows)) rfl

theorem ban2423_n2700 (_rows : Prices q) : hit2423 q → ¬ hit2700 q → False :=
  fun h2423 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2423 h2423))) (down2700 h2700)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2422_n2375 (_rows : Prices q) : hit2422 q → ¬ hit2375 q → False :=
  fun h2422 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2375 h2375)) (rowBound134 _rows)) (rowBound101 _rows)) rfl

theorem ban2422_n2376 (_rows : Prices q) : hit2422 q → ¬ hit2376 q → False :=
  fun h2422 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2376 h2376)) (rowBound134 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2422_n2418 (_rows : Prices q) : hit2422 q → ¬ hit2418 q → False :=
  fun h2422 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2418 h2418)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2422_n2419 (_rows : Prices q) : hit2422 q → ¬ hit2419 q → False :=
  fun h2422 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2419 h2419)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2422_n2431 (_rows : Prices q) : hit2422 q → ¬ hit2431 q → False :=
  fun h2422 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2431 h2431)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2422_n2700 (_rows : Prices q) : hit2422 q → ¬ hit2700 q → False :=
  fun h2422 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2700 h2700)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2422_n2772 (_rows : Prices q) : hit2422 q → ¬ hit2772 q → False :=
  fun h2422 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2772 h2772)) (rowBound134 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2421_n2419 (_rows : Prices q) : hit2421 q → ¬ hit2419 q → False :=
  fun h2421 h2419 => Strict.close (Strict.combine (Strict.combine (up2421 h2421) (down2419 h2419)) (rowBound100 _rows)) rfl

theorem ban2421_n2431 (_rows : Prices q) : hit2421 q → ¬ hit2431 q → False :=
  fun h2421 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2431 h2431)) (rowBound135 _rows)) (rowBound100 _rows)) rfl

theorem ban2421_n2748 (_rows : Prices q) : hit2421 q → ¬ hit2748 q → False :=
  fun h2421 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (down2748 h2748)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2419_2784 (_rows : Prices q) : hit2419 q → hit2784 q → False :=
  fun h2419 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban2419_n2431 (_rows : Prices q) : hit2419 q → ¬ hit2431 q → False :=
  fun h2419 h2431 => Strict.close (Strict.combine (Strict.combine (up2419 h2419) (down2431 h2431)) (rowBound135 _rows)) rfl

theorem ban2418_2784 (_rows : Prices q) : hit2418 q → hit2784 q → False :=
  fun h2418 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2784 h2784))) (rowBound134 _rows)) (rowBound114 _rows)) rfl

theorem ban2418_n2376 (_rows : Prices q) : hit2418 q → ¬ hit2376 q → False :=
  fun h2418 h2376 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2376 h2376)) (rowBound134 _rows)) rfl

theorem ban2418_n2429 (_rows : Prices q) : hit2418 q → ¬ hit2429 q → False :=
  fun h2418 h2429 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2429 h2429)) (rowBound135 _rows)) rfl

theorem ban2417_n2375 (_rows : Prices q) : hit2417 q → ¬ hit2375 q → False :=
  fun h2417 h2375 => Strict.close (Strict.combine (Strict.combine (up2417 h2417) (down2375 h2375)) (rowBound134 _rows)) rfl

theorem ban2417_n2376 (_rows : Prices q) : hit2417 q → ¬ hit2376 q → False :=
  fun h2417 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2376 h2376)) (rowBound134 _rows)) (rowBound105 _rows)) rfl

theorem ban2417_n2418 (_rows : Prices q) : hit2417 q → ¬ hit2418 q → False :=
  fun h2417 h2418 => Strict.close (Strict.combine (Strict.combine (up2417 h2417) (down2418 h2418)) (rowBound105 _rows)) rfl

theorem ban2417_n2419 (_rows : Prices q) : hit2417 q → ¬ hit2419 q → False :=
  fun h2417 h2419 => Strict.close (Strict.combine (Strict.combine (up2417 h2417) (down2419 h2419)) (rowBound133 _rows)) rfl

theorem ban2417_n2429 (_rows : Prices q) : hit2417 q → ¬ hit2429 q → False :=
  fun h2417 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2429 h2429)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban2417_n2431 (_rows : Prices q) : hit2417 q → ¬ hit2431 q → False :=
  fun h2417 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2431 h2431)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2417_n2700 (_rows : Prices q) : hit2417 q → ¬ hit2700 q → False :=
  fun h2417 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2700 h2700)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2414_n2648 (_rows : Prices q) : hit2414 q → ¬ hit2648 q → False :=
  fun h2414 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2648 h2648)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2414_n2653 (_rows : Prices q) : hit2414 q → ¬ hit2653 q → False :=
  fun h2414 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2653 h2653)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban2414_n2772 (_rows : Prices q) : hit2414 q → ¬ hit2772 q → False :=
  fun h2414 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (down2772 h2772)) (down2772 h2772)) (down2772 h2772)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2413_n2648 (_rows : Prices q) : hit2413 q → ¬ hit2648 q → False :=
  fun h2413 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2648 h2648)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2413_n2653 (_rows : Prices q) : hit2413 q → ¬ hit2653 q → False :=
  fun h2413 h2653 => Strict.close (Strict.combine (Strict.combine (up2413 h2413) (down2653 h2653)) (rowBound106 _rows)) rfl

theorem ban2413_n2772 (_rows : Prices q) : hit2413 q → ¬ hit2772 q → False :=
  fun h2413 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2772 h2772)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2412_n2630 (_rows : Prices q) : hit2412 q → ¬ hit2630 q → False :=
  fun h2412 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2630 h2630)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2412_n2637 (_rows : Prices q) : hit2412 q → ¬ hit2637 q → False :=
  fun h2412 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2637 h2637)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2411_n2748 (_rows : Prices q) : hit2411 q → ¬ hit2748 q → False :=
  fun h2411 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2411 h2411))) (Strict.weak (up2411 h2411))) (down2748 h2748)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2409_n2748 (_rows : Prices q) : hit2409 q → ¬ hit2748 q → False :=
  fun h2409 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2748 h2748)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2407_n2632 (_rows : Prices q) : hit2407 q → ¬ hit2632 q → False :=
  fun h2407 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2632 h2632)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2407_n2637 (_rows : Prices q) : hit2407 q → ¬ hit2637 q → False :=
  fun h2407 h2637 => Strict.close (Strict.combine (Strict.combine (up2407 h2407) (down2637 h2637)) (rowBound106 _rows)) rfl

theorem ban2406_n2630 (_rows : Prices q) : hit2406 q → ¬ hit2630 q → False :=
  fun h2406 h2630 => Strict.close (Strict.combine (Strict.combine (up2406 h2406) (down2630 h2630)) (rowBound106 _rows)) rfl

theorem ban2406_n2631 (_rows : Prices q) : hit2406 q → ¬ hit2631 q → False :=
  fun h2406 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2631 h2631)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2406_n2632 (_rows : Prices q) : hit2406 q → ¬ hit2632 q → False :=
  fun h2406 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2632 h2632)) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban2406_n2699 (_rows : Prices q) : hit2406 q → ¬ hit2699 q → False :=
  fun h2406 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2699 h2699)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2405_n2630 (_rows : Prices q) : hit2405 q → ¬ hit2630 q → False :=
  fun h2405 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2630 h2630)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2405_n2637 (_rows : Prices q) : hit2405 q → ¬ hit2637 q → False :=
  fun h2405 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2637 h2637)) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban2404_2784 (_rows : Prices q) : hit2404 q → hit2784 q → False :=
  fun h2404 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2404_n2427 (_rows : Prices q) : hit2404 q → ¬ hit2427 q → False :=
  fun h2404 h2427 => Strict.close (Strict.combine (Strict.combine (up2404 h2404) (down2427 h2427)) (rowBound112 _rows)) rfl

theorem ban2404_n2440 (_rows : Prices q) : hit2404 q → ¬ hit2440 q → False :=
  fun h2404 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2440 h2440)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2404_n2550 (_rows : Prices q) : hit2404 q → ¬ hit2550 q → False :=
  fun h2404 h2550 => Strict.close (Strict.combine (Strict.combine (up2404 h2404) (down2550 h2550)) (rowBound106 _rows)) rfl

theorem ban2401_n2571 (_rows : Prices q) : hit2401 q → ¬ hit2571 q → False :=
  fun h2401 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down2571 h2571)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2398_n2375 (_rows : Prices q) : hit2398 q → ¬ hit2375 q → False :=
  fun h2398 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2375 h2375)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2398_n2376 (_rows : Prices q) : hit2398 q → ¬ hit2376 q → False :=
  fun h2398 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2376 h2376)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2398_n2377 (_rows : Prices q) : hit2398 q → ¬ hit2377 q → False :=
  fun h2398 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2377 h2377)) (rowBound137 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban2398_n2391 (_rows : Prices q) : hit2398 q → ¬ hit2391 q → False :=
  fun h2398 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2391 h2391)) (rowBound137 _rows)) (rowBound101 _rows)) rfl

theorem ban2398_n2529 (_rows : Prices q) : hit2398 q → ¬ hit2529 q → False :=
  fun h2398 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2529 h2529)) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2398_n2654 (_rows : Prices q) : hit2398 q → ¬ hit2654 q → False :=
  fun h2398 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2654 h2654)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban2398_n2772 (_rows : Prices q) : hit2398 q → ¬ hit2772 q → False :=
  fun h2398 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2772 h2772)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2397_n2375 (_rows : Prices q) : hit2397 q → ¬ hit2375 q → False :=
  fun h2397 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2375 h2375)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2397_n2376 (_rows : Prices q) : hit2397 q → ¬ hit2376 q → False :=
  fun h2397 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2376 h2376)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2397_n2377 (_rows : Prices q) : hit2397 q → ¬ hit2377 q → False :=
  fun h2397 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2377 h2377)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2397_n2390 (_rows : Prices q) : hit2397 q → ¬ hit2390 q → False :=
  fun h2397 h2390 => Strict.close (Strict.combine (Strict.combine (up2397 h2397) (down2390 h2390)) (rowBound101 _rows)) rfl

theorem ban2397_n2772 (_rows : Prices q) : hit2397 q → ¬ hit2772 q → False :=
  fun h2397 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2772 h2772)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2396_n2375 (_rows : Prices q) : hit2396 q → ¬ hit2375 q → False :=
  fun h2396 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2375 h2375)) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban2396_n2376 (_rows : Prices q) : hit2396 q → ¬ hit2376 q → False :=
  fun h2396 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (down2376 h2376)) (down2376 h2376)) (down2376 h2376)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2396_n2377 (_rows : Prices q) : hit2396 q → ¬ hit2377 q → False :=
  fun h2396 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (down2377 h2377)) (down2377 h2377)) (down2377 h2377)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2396_n2389 (_rows : Prices q) : hit2396 q → ¬ hit2389 q → False :=
  fun h2396 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2389 h2389)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2396_n2418 (_rows : Prices q) : hit2396 q → ¬ hit2418 q → False :=
  fun h2396 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2418 h2418)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2396_n2429 (_rows : Prices q) : hit2396 q → ¬ hit2429 q → False :=
  fun h2396 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2429 h2429)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2396_n2521 (_rows : Prices q) : hit2396 q → ¬ hit2521 q → False :=
  fun h2396 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2521 h2521)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2396_n2524 (_rows : Prices q) : hit2396 q → ¬ hit2524 q → False :=
  fun h2396 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2524 h2524)) (rowBound138 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2396_n2525 (_rows : Prices q) : hit2396 q → ¬ hit2525 q → False :=
  fun h2396 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2525 h2525)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2396_n2527 (_rows : Prices q) : hit2396 q → ¬ hit2527 q → False :=
  fun h2396 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2527 h2527)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2396_n2528 (_rows : Prices q) : hit2396 q → ¬ hit2528 q → False :=
  fun h2396 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2528 h2528)) (rowBound134 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2396_n2529 (_rows : Prices q) : hit2396 q → ¬ hit2529 q → False :=
  fun h2396 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2529 h2529)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2396_n2638 (_rows : Prices q) : hit2396 q → ¬ hit2638 q → False :=
  fun h2396 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2638 h2638)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2396_n2648 (_rows : Prices q) : hit2396 q → ¬ hit2648 q → False :=
  fun h2396 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2648 h2648)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2396_n2653 (_rows : Prices q) : hit2396 q → ¬ hit2653 q → False :=
  fun h2396 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2653 h2653)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban2396_n2654 (_rows : Prices q) : hit2396 q → ¬ hit2654 q → False :=
  fun h2396 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2654 h2654)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban2396_n2700 (_rows : Prices q) : hit2396 q → ¬ hit2700 q → False :=
  fun h2396 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2700 h2700)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2396_n2772 (_rows : Prices q) : hit2396 q → ¬ hit2772 q → False :=
  fun h2396 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2772 h2772)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2393_n2389 (_rows : Prices q) : hit2393 q → ¬ hit2389 q → False :=
  fun h2393 h2389 => Strict.close (Strict.combine (Strict.combine (up2393 h2393) (down2389 h2389)) (rowBound100 _rows)) rfl

theorem ban2393_n2443 (_rows : Prices q) : hit2393 q → ¬ hit2443 q → False :=
  fun h2393 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (down2443 h2443)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2393_n2471 (_rows : Prices q) : hit2393 q → ¬ hit2471 q → False :=
  fun h2393 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (down2471 h2471)) (down2471 h2471)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2393_n2748 (_rows : Prices q) : hit2393 q → ¬ hit2748 q → False :=
  fun h2393 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (down2748 h2748)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2391_2776 (_rows : Prices q) : hit2391 q → hit2776 q → False :=
  fun h2391 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2776 h2776))) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2391_n2375 (_rows : Prices q) : hit2391 q → ¬ hit2375 q → False :=
  fun h2391 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2375 h2375)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2391_n2376 (_rows : Prices q) : hit2391 q → ¬ hit2376 q → False :=
  fun h2391 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2376 h2376)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2391_n2377 (_rows : Prices q) : hit2391 q → ¬ hit2377 q → False :=
  fun h2391 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (down2377 h2377)) (down2377 h2377)) (down2377 h2377)) (down2377 h2377)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2391_n2390 (_rows : Prices q) : hit2391 q → ¬ hit2390 q → False :=
  fun h2391 h2390 => Strict.close (Strict.combine (Strict.combine (up2391 h2391) (down2390 h2390)) (rowBound135 _rows)) rfl

theorem ban2391_n2430 (_rows : Prices q) : hit2391 q → ¬ hit2430 q → False :=
  fun h2391 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (down2430 h2430)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2391_n2529 (_rows : Prices q) : hit2391 q → ¬ hit2529 q → False :=
  fun h2391 h2529 => Strict.close (Strict.combine (Strict.combine (up2391 h2391) (down2529 h2529)) (rowBound106 _rows)) rfl

theorem ban2390_2785 (_rows : Prices q) : hit2390 q → hit2785 q → False :=
  fun h2390 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2785 h2785))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban2390_n2375 (_rows : Prices q) : hit2390 q → ¬ hit2375 q → False :=
  fun h2390 h2375 => Strict.close (Strict.combine (Strict.combine (up2390 h2390) (down2375 h2375)) (rowBound112 _rows)) rfl

theorem ban2390_n2376 (_rows : Prices q) : hit2390 q → ¬ hit2376 q → False :=
  fun h2390 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2376 h2376)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2390_n2430 (_rows : Prices q) : hit2390 q → ¬ hit2430 q → False :=
  fun h2390 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2430 h2430)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2389_2784 (_rows : Prices q) : hit2389 q → hit2784 q → False :=
  fun h2389 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2784 h2784))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2389_n2419 (_rows : Prices q) : hit2389 q → ¬ hit2419 q → False :=
  fun h2389 h2419 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (down2419 h2419)) (rowBound112 _rows)) rfl

theorem ban2389_n2431 (_rows : Prices q) : hit2389 q → ¬ hit2431 q → False :=
  fun h2389 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2431 h2431)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2389_n2527 (_rows : Prices q) : hit2389 q → ¬ hit2527 q → False :=
  fun h2389 h2527 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (down2527 h2527)) (rowBound106 _rows)) rfl

theorem ban2388_n2376 (_rows : Prices q) : hit2388 q → ¬ hit2376 q → False :=
  fun h2388 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (down2376 h2376)) (down2376 h2376)) (down2376 h2376)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2388_n2377 (_rows : Prices q) : hit2388 q → ¬ hit2377 q → False :=
  fun h2388 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2388 h2388))) (down2377 h2377)) (down2377 h2377)) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2388_n2418 (_rows : Prices q) : hit2388 q → ¬ hit2418 q → False :=
  fun h2388 h2418 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (down2418 h2418)) (rowBound112 _rows)) rfl

theorem ban2388_n2429 (_rows : Prices q) : hit2388 q → ¬ hit2429 q → False :=
  fun h2388 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2429 h2429)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2388_n2522 (_rows : Prices q) : hit2388 q → ¬ hit2522 q → False :=
  fun h2388 h2522 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (down2522 h2522)) (rowBound106 _rows)) rfl

theorem ban2388_n2523 (_rows : Prices q) : hit2388 q → ¬ hit2523 q → False :=
  fun h2388 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2523 h2523)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2388_n2524 (_rows : Prices q) : hit2388 q → ¬ hit2524 q → False :=
  fun h2388 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2524 h2524)) (rowBound138 _rows)) (rowBound106 _rows)) rfl

theorem ban2388_n2681 (_rows : Prices q) : hit2388 q → ¬ hit2681 q → False :=
  fun h2388 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2681 h2681)) (rowBound137 _rows)) (rowBound106 _rows)) rfl

theorem ban2387_n2375 (_rows : Prices q) : hit2387 q → ¬ hit2375 q → False :=
  fun h2387 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (down2375 h2375)) (down2375 h2375)) (down2375 h2375)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2387_n2376 (_rows : Prices q) : hit2387 q → ¬ hit2376 q → False :=
  fun h2387 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (down2376 h2376)) (down2376 h2376)) (down2376 h2376)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2387_n2377 (_rows : Prices q) : hit2387 q → ¬ hit2377 q → False :=
  fun h2387 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (down2377 h2377)) (down2377 h2377)) (down2377 h2377)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2387_n2388 (_rows : Prices q) : hit2387 q → ¬ hit2388 q → False :=
  fun h2387 h2388 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (down2388 h2388)) (rowBound105 _rows)) rfl

theorem ban2387_n2389 (_rows : Prices q) : hit2387 q → ¬ hit2389 q → False :=
  fun h2387 h2389 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (down2389 h2389)) (rowBound133 _rows)) rfl

theorem ban2387_n2390 (_rows : Prices q) : hit2387 q → ¬ hit2390 q → False :=
  fun h2387 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (down2390 h2390)) (down2390 h2390)) (down2390 h2390)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2387_n2391 (_rows : Prices q) : hit2387 q → ¬ hit2391 q → False :=
  fun h2387 h2391 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (down2391 h2391)) (rowBound136 _rows)) rfl

theorem ban2387_n2418 (_rows : Prices q) : hit2387 q → ¬ hit2418 q → False :=
  fun h2387 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2418 h2418)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2387_n2429 (_rows : Prices q) : hit2387 q → ¬ hit2429 q → False :=
  fun h2387 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2429 h2429)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2387_n2522 (_rows : Prices q) : hit2387 q → ¬ hit2522 q → False :=
  fun h2387 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2522 h2522)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2387_n2523 (_rows : Prices q) : hit2387 q → ¬ hit2523 q → False :=
  fun h2387 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2523 h2523)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2387_n2524 (_rows : Prices q) : hit2387 q → ¬ hit2524 q → False :=
  fun h2387 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2524 h2524)) (rowBound138 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2387_n2525 (_rows : Prices q) : hit2387 q → ¬ hit2525 q → False :=
  fun h2387 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2525 h2525)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2387_n2527 (_rows : Prices q) : hit2387 q → ¬ hit2527 q → False :=
  fun h2387 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2527 h2527)) (rowBound133 _rows)) (rowBound106 _rows)) rfl

theorem ban2387_n2528 (_rows : Prices q) : hit2387 q → ¬ hit2528 q → False :=
  fun h2387 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2528 h2528)) (rowBound134 _rows)) (rowBound106 _rows)) rfl

theorem ban2387_n2529 (_rows : Prices q) : hit2387 q → ¬ hit2529 q → False :=
  fun h2387 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2529 h2529)) (rowBound136 _rows)) (rowBound106 _rows)) rfl

theorem ban2387_n2530 (_rows : Prices q) : hit2387 q → ¬ hit2530 q → False :=
  fun h2387 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2530 h2530)) (rowBound138 _rows)) (rowBound106 _rows)) rfl

theorem ban2387_n2638 (_rows : Prices q) : hit2387 q → ¬ hit2638 q → False :=
  fun h2387 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2638 h2638)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban2387_n2681 (_rows : Prices q) : hit2387 q → ¬ hit2681 q → False :=
  fun h2387 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2681 h2681)) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2387_n2700 (_rows : Prices q) : hit2387 q → ¬ hit2700 q → False :=
  fun h2387 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2700 h2700)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2386_2784 (_rows : Prices q) : hit2386 q → hit2784 q → False :=
  fun h2386 h2784 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2784 h2784))) (rowBound132 _rows)) rfl

theorem ban2385_n2376 (_rows : Prices q) : hit2385 q → ¬ hit2376 q → False :=
  fun h2385 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (down2376 h2376)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2385_n2571 (_rows : Prices q) : hit2385 q → ¬ hit2571 q → False :=
  fun h2385 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2385 h2385))) (down2571 h2571)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2384_n2376 (_rows : Prices q) : hit2384 q → ¬ hit2376 q → False :=
  fun h2384 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (down2376 h2376)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2384_n2471 (_rows : Prices q) : hit2384 q → ¬ hit2471 q → False :=
  fun h2384 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2471 h2471)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2383_n2376 (_rows : Prices q) : hit2383 q → ¬ hit2376 q → False :=
  fun h2383 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (down2376 h2376)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2383_n2484 (_rows : Prices q) : hit2383 q → ¬ hit2484 q → False :=
  fun h2383 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2484 h2484)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2381_2784 (_rows : Prices q) : hit2381 q → hit2784 q → False :=
  fun h2381 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2784 h2784))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2380_n2376 (_rows : Prices q) : hit2380 q → ¬ hit2376 q → False :=
  fun h2380 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2376 h2376)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2379_n2376 (_rows : Prices q) : hit2379 q → ¬ hit2376 q → False :=
  fun h2379 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (down2376 h2376)) (down2376 h2376)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2377_2550_2784 (_rows : Prices q) : hit2377 q → hit2550 q → hit2784 q → False :=
  fun h2377 h2550 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2550 h2550))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2376_2784 (_rows : Prices q) : hit2376 q → hit2784 q → False :=
  fun h2376 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2784 h2784))) (rowBound115 _rows)) (rowBound106 _rows)) rfl

theorem ban2375_2791 (_rows : Prices q) : hit2375 q → hit2791 q → False :=
  fun h2375 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2791 h2791))) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban2375_2785 (_rows : Prices q) : hit2375 q → hit2785 q → False :=
  fun h2375 h2785 => Strict.close (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2785 h2785))) (rowBound116 _rows)) rfl

theorem ban2375_2776 (_rows : Prices q) : hit2375 q → hit2776 q → False :=
  fun h2375 h2776 => Strict.close (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2776 h2776))) (rowBound114 _rows)) rfl

theorem ban2375_n2376 (_rows : Prices q) : hit2375 q → ¬ hit2376 q → False :=
  fun h2375 h2376 => Strict.close (Strict.combine (Strict.combine (up2375 h2375) (down2376 h2376)) (rowBound105 _rows)) rfl

theorem ban2374_n2371 (_rows : Prices q) : hit2374 q → ¬ hit2371 q → False :=
  fun h2374 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2371 h2371)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2373_n2371 (_rows : Prices q) : hit2373 q → ¬ hit2371 q → False :=
  fun h2373 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (down2371 h2371)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2372_n2371 (_rows : Prices q) : hit2372 q → ¬ hit2371 q → False :=
  fun h2372 h2371 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2371 h2371)) (rowBound137 _rows)) rfl

theorem ban2371_2786 (_rows : Prices q) : hit2371 q → hit2786 q → False :=
  fun h2371 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2786 h2786))) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2371_2784 (_rows : Prices q) : hit2371 q → hit2784 q → False :=
  fun h2371 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2784 h2784))) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem ban2371_2772_2785 (_rows : Prices q) : hit2371 q → hit2772 q → hit2785 q → False :=
  fun h2371 h2772 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2772 h2772))) (Strict.weak (up2785 h2785))) (rowBound138 _rows)) (rowBound116 _rows)) rfl

theorem ban2371_2761 (_rows : Prices q) : hit2371 q → hit2761 q → False :=
  fun h2371 h2761 => Strict.close (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2761 h2761))) (rowBound106 _rows)) rfl

theorem ban2370_n2369 (_rows : Prices q) : hit2370 q → ¬ hit2369 q → False :=
  fun h2370 h2369 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (down2369 h2369)) (rowBound100 _rows)) rfl

theorem ban2370_n2748 (_rows : Prices q) : hit2370 q → ¬ hit2748 q → False :=
  fun h2370 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2748 h2748)) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2369_2784 (_rows : Prices q) : hit2369 q → hit2784 q → False :=
  fun h2369 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2784 h2784))) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban2368_2784 (_rows : Prices q) : hit2368 q → hit2784 q → False :=
  fun h2368 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2368_n2376 (_rows : Prices q) : hit2368 q → ¬ hit2376 q → False :=
  fun h2368 h2376 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2376 h2376)) (rowBound107 _rows)) rfl

theorem ban2367_2779 (_rows : Prices q) : hit2367 q → hit2779 q → False :=
  fun h2367 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2367_n2550 (_rows : Prices q) : hit2367 q → ¬ hit2550 q → False :=
  fun h2367 h2550 => Strict.close (Strict.combine (Strict.combine (up2367 h2367) (down2550 h2550)) (rowBound105 _rows)) rfl

theorem ban2362_n2360 (_rows : Prices q) : hit2362 q → ¬ hit2360 q → False :=
  fun h2362 h2360 => Strict.close (Strict.combine (Strict.combine (up2362 h2362) (down2360 h2360)) (rowBound101 _rows)) rfl

theorem ban2362_n2521 (_rows : Prices q) : hit2362 q → ¬ hit2521 q → False :=
  fun h2362 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2521 h2521)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2362_n2522 (_rows : Prices q) : hit2362 q → ¬ hit2522 q → False :=
  fun h2362 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2522 h2522)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2362_n2525 (_rows : Prices q) : hit2362 q → ¬ hit2525 q → False :=
  fun h2362 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2525 h2525)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2362_n2527 (_rows : Prices q) : hit2362 q → ¬ hit2527 q → False :=
  fun h2362 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2527 h2527)) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2362_n2528 (_rows : Prices q) : hit2362 q → ¬ hit2528 q → False :=
  fun h2362 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (down2528 h2528)) (down2528 h2528)) (down2528 h2528)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2362_n2529 (_rows : Prices q) : hit2362 q → ¬ hit2529 q → False :=
  fun h2362 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2529 h2529)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2362_n2530 (_rows : Prices q) : hit2362 q → ¬ hit2530 q → False :=
  fun h2362 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2530 h2530)) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2362_n2638 (_rows : Prices q) : hit2362 q → ¬ hit2638 q → False :=
  fun h2362 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2638 h2638)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2362_n2648 (_rows : Prices q) : hit2362 q → ¬ hit2648 q → False :=
  fun h2362 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2648 h2648)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2362_n2653 (_rows : Prices q) : hit2362 q → ¬ hit2653 q → False :=
  fun h2362 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2653 h2653)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban2362_n2654 (_rows : Prices q) : hit2362 q → ¬ hit2654 q → False :=
  fun h2362 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2654 h2654)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban2362_n2684 (_rows : Prices q) : hit2362 q → ¬ hit2684 q → False :=
  fun h2362 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2684 h2684)) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2362_n2772 (_rows : Prices q) : hit2362 q → ¬ hit2772 q → False :=
  fun h2362 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (down2772 h2772)) (down2772 h2772)) (down2772 h2772)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2360_2780 (_rows : Prices q) : hit2360 q → hit2780 q → False :=
  fun h2360 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2360_n2521 (_rows : Prices q) : hit2360 q → ¬ hit2521 q → False :=
  fun h2360 h2521 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (down2521 h2521)) (rowBound105 _rows)) rfl

theorem ban2360_n2522 (_rows : Prices q) : hit2360 q → ¬ hit2522 q → False :=
  fun h2360 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2522 h2522)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2360_n2524 (_rows : Prices q) : hit2360 q → ¬ hit2524 q → False :=
  fun h2360 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2524 h2524)) (rowBound138 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2360_n2525 (_rows : Prices q) : hit2360 q → ¬ hit2525 q → False :=
  fun h2360 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2525 h2525)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2360_n2527 (_rows : Prices q) : hit2360 q → ¬ hit2527 q → False :=
  fun h2360 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2527 h2527)) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban2360_n2528 (_rows : Prices q) : hit2360 q → ¬ hit2528 q → False :=
  fun h2360 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2528 h2528)) (rowBound134 _rows)) (rowBound105 _rows)) rfl

theorem ban2360_n2529 (_rows : Prices q) : hit2360 q → ¬ hit2529 q → False :=
  fun h2360 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2529 h2529)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban2360_n2530 (_rows : Prices q) : hit2360 q → ¬ hit2530 q → False :=
  fun h2360 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2530 h2530)) (rowBound138 _rows)) (rowBound105 _rows)) rfl

theorem ban2360_n2638 (_rows : Prices q) : hit2360 q → ¬ hit2638 q → False :=
  fun h2360 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2638 h2638)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban2360_n2682 (_rows : Prices q) : hit2360 q → ¬ hit2682 q → False :=
  fun h2360 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2682 h2682)) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2360_n2684 (_rows : Prices q) : hit2360 q → ¬ hit2684 q → False :=
  fun h2360 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2684 h2684)) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban2360_n2700 (_rows : Prices q) : hit2360 q → ¬ hit2700 q → False :=
  fun h2360 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2700 h2700)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2359_2791_2796 (_rows : Prices q) : hit2359 q → hit2791 q → hit2796 q → False :=
  fun h2359 h2791 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2791 h2791))) (Strict.weak (up2796 h2796))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2359_2784 (_rows : Prices q) : hit2359 q → hit2784 q → False :=
  fun h2359 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2784 h2784))) (rowBound132 _rows)) (rowBound105 _rows)) rfl

theorem ban2359_2776 (_rows : Prices q) : hit2359 q → hit2776 q → False :=
  fun h2359 h2776 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2776 h2776))) (rowBound132 _rows)) rfl

theorem ban2358_n2529 (_rows : Prices q) : hit2358 q → ¬ hit2529 q → False :=
  fun h2358 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (down2529 h2529)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2358_n2571 (_rows : Prices q) : hit2358 q → ¬ hit2571 q → False :=
  fun h2358 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (down2571 h2571)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2357_n2352 (_rows : Prices q) : hit2357 q → ¬ hit2352 q → False :=
  fun h2357 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (down2352 h2352)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2357_n2354 (_rows : Prices q) : hit2357 q → ¬ hit2354 q → False :=
  fun h2357 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2354 h2354)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2357_n2375 (_rows : Prices q) : hit2357 q → ¬ hit2375 q → False :=
  fun h2357 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (down2375 h2375)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2357_n2441 (_rows : Prices q) : hit2357 q → ¬ hit2441 q → False :=
  fun h2357 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2441 h2441)) (rowBound138 _rows)) (rowBound103 _rows)) rfl

theorem ban2357_n2443 (_rows : Prices q) : hit2357 q → ¬ hit2443 q → False :=
  fun h2357 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2443 h2443)) (rowBound138 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2357_n2469 (_rows : Prices q) : hit2357 q → ¬ hit2469 q → False :=
  fun h2357 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2469 h2469)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2357_n2471 (_rows : Prices q) : hit2357 q → ¬ hit2471 q → False :=
  fun h2357 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2471 h2471)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2357_n2522 (_rows : Prices q) : hit2357 q → ¬ hit2522 q → False :=
  fun h2357 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2357 h2357))) (down2522 h2522)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2357_n2525 (_rows : Prices q) : hit2357 q → ¬ hit2525 q → False :=
  fun h2357 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2357 h2357))) (down2525 h2525)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2357_n2527 (_rows : Prices q) : hit2357 q → ¬ hit2527 q → False :=
  fun h2357 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2357 h2357))) (down2527 h2527)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2357_n2528 (_rows : Prices q) : hit2357 q → ¬ hit2528 q → False :=
  fun h2357 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (down2528 h2528)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2357_n2529 (_rows : Prices q) : hit2357 q → ¬ hit2529 q → False :=
  fun h2357 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (down2529 h2529)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2357_n2530 (_rows : Prices q) : hit2357 q → ¬ hit2530 q → False :=
  fun h2357 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2357 h2357))) (down2530 h2530)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2357_n2572 (_rows : Prices q) : hit2357 q → ¬ hit2572 q → False :=
  fun h2357 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2357 h2357))) (down2572 h2572)) (rowBound138 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2357_n2678 (_rows : Prices q) : hit2357 q → ¬ hit2678 q → False :=
  fun h2357 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2357 h2357))) (down2678 h2678)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2357_n2679 (_rows : Prices q) : hit2357 q → ¬ hit2679 q → False :=
  fun h2357 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2357 h2357))) (down2679 h2679)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2357_n2700 (_rows : Prices q) : hit2357 q → ¬ hit2700 q → False :=
  fun h2357 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2357 h2357))) (down2700 h2700)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2357_n2735 (_rows : Prices q) : hit2357 q → ¬ hit2735 q → False :=
  fun h2357 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2357 h2357))) (down2735 h2735)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2356_n2352 (_rows : Prices q) : hit2356 q → ¬ hit2352 q → False :=
  fun h2356 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (down2352 h2352)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2356_n2354 (_rows : Prices q) : hit2356 q → ¬ hit2354 q → False :=
  fun h2356 h2354 => Strict.close (Strict.combine (Strict.combine (up2356 h2356) (down2354 h2354)) (rowBound112 _rows)) rfl

theorem ban2356_n2375 (_rows : Prices q) : hit2356 q → ¬ hit2375 q → False :=
  fun h2356 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (down2375 h2375)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2356_n2484 (_rows : Prices q) : hit2356 q → ¬ hit2484 q → False :=
  fun h2356 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2484 h2484)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2356_n2528 (_rows : Prices q) : hit2356 q → ¬ hit2528 q → False :=
  fun h2356 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (down2528 h2528)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2356_n2638 (_rows : Prices q) : hit2356 q → ¬ hit2638 q → False :=
  fun h2356 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (down2638 h2638)) (rowBound138 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2356_n2735 (_rows : Prices q) : hit2356 q → ¬ hit2735 q → False :=
  fun h2356 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (down2735 h2735)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2354_2784 (_rows : Prices q) : hit2354 q → hit2784 q → False :=
  fun h2354 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2784 h2784))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound105 _rows)) rfl

theorem ban2354_2776 (_rows : Prices q) : hit2354 q → hit2776 q → False :=
  fun h2354 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2776 h2776))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2354_n2700 (_rows : Prices q) : hit2354 q → ¬ hit2700 q → False :=
  fun h2354 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2354 h2354))) (down2700 h2700)) (rowBound138 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2353_n2352 (_rows : Prices q) : hit2353 q → ¬ hit2352 q → False :=
  fun h2353 h2352 => Strict.close (Strict.combine (Strict.combine (up2353 h2353) (down2352 h2352)) (rowBound101 _rows)) rfl

theorem ban2353_n2375 (_rows : Prices q) : hit2353 q → ¬ hit2375 q → False :=
  fun h2353 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2375 h2375)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2353_n2376 (_rows : Prices q) : hit2353 q → ¬ hit2376 q → False :=
  fun h2353 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2376 h2376)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2353_n2772 (_rows : Prices q) : hit2353 q → ¬ hit2772 q → False :=
  fun h2353 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2772 h2772)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2352_2785 (_rows : Prices q) : hit2352 q → hit2785 q → False :=
  fun h2352 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2785 h2785))) (rowBound116 _rows)) (rowBound105 _rows)) rfl

theorem ban2352_2780 (_rows : Prices q) : hit2352 q → hit2780 q → False :=
  fun h2352 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2780 h2780))) (rowBound116 _rows)) (rowBound106 _rows)) rfl

theorem ban2352_2776 (_rows : Prices q) : hit2352 q → hit2776 q → False :=
  fun h2352 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2776 h2776))) (rowBound133 _rows)) (rowBound116 _rows)) rfl

theorem ban2352_n2375 (_rows : Prices q) : hit2352 q → ¬ hit2375 q → False :=
  fun h2352 h2375 => Strict.close (Strict.combine (Strict.combine (up2352 h2352) (down2375 h2375)) (rowBound105 _rows)) rfl

theorem ban2352_n2376 (_rows : Prices q) : hit2352 q → ¬ hit2376 q → False :=
  fun h2352 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2376 h2376)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2352_n2377 (_rows : Prices q) : hit2352 q → ¬ hit2377 q → False :=
  fun h2352 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2377 h2377)) (rowBound136 _rows)) (rowBound105 _rows)) rfl

theorem ban2351_2762 (_rows : Prices q) : hit2351 q → hit2762 q → False :=
  fun h2351 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2762 h2762))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2351_2463_2701 (_rows : Prices q) : hit2351 q → hit2463 q → hit2701 q → False :=
  fun h2351 h2463 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2463 h2463))) (Strict.weak (up2701 h2701))) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban2351_2463_2550_2712 (_rows : Prices q) : hit2351 q → hit2463 q → hit2550 q → hit2712 q → False :=
  fun h2351 h2463 h2550 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2463 h2463))) (Strict.weak (up2550 h2550))) (Strict.weak (up2712 h2712))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2350_2520_2567 (_rows : Prices q) : hit2350 q → hit2520 q → hit2567 q → False :=
  fun h2350 h2520 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2520 h2520))) (Strict.weak (up2567 h2567))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2350_2515 (_rows : Prices q) : hit2350 q → hit2515 q → False :=
  fun h2350 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2515 h2515))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2350_2514_2572 (_rows : Prices q) : hit2350 q → hit2514 q → hit2572 q → False :=
  fun h2350 h2514 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2350 h2350))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2572 h2572))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2350_2509_2550 (_rows : Prices q) : hit2350 q → hit2509 q → hit2550 q → False :=
  fun h2350 h2509 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2509 h2509))) (Strict.weak (up2550 h2550))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2350_2498 (_rows : Prices q) : hit2350 q → hit2498 q → False :=
  fun h2350 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2498 h2498))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2350_2495 (_rows : Prices q) : hit2350 q → hit2495 q → False :=
  fun h2350 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2350_2454_2517_2570 (_rows : Prices q) : hit2350 q → hit2454 q → hit2517 q → hit2570 q → False :=
  fun h2350 h2454 h2517 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2454 h2454))) (Strict.weak (up2517 h2517))) (Strict.weak (up2570 h2570))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2350_2371_2762 (_rows : Prices q) : hit2350 q → hit2371 q → hit2762 q → False :=
  fun h2350 h2371 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2371 h2371))) (Strict.weak (up2762 h2762))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2350_2371_2750 (_rows : Prices q) : hit2350 q → hit2371 q → hit2750 q → False :=
  fun h2350 h2371 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2371 h2371))) (Strict.weak (up2750 h2750))) (rowBound138 _rows)) rfl

theorem ban2350_2369 (_rows : Prices q) : hit2350 q → hit2369 q → False :=
  fun h2350 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2369 h2369))) (rowBound138 _rows)) (rowBound106 _rows)) rfl

theorem ban2350_2368_2750 (_rows : Prices q) : hit2350 q → hit2368 q → hit2750 q → False :=
  fun h2350 h2368 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2350 h2350))) (Strict.weak (up2368 h2368))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban2349_2572 (_rows : Prices q) : hit2349 q → hit2572 q → False :=
  fun h2349 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2349_2550_2709 (_rows : Prices q) : hit2349 q → hit2550 q → hit2709 q → False :=
  fun h2349 h2550 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2709 h2709))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2349_2521 (_rows : Prices q) : hit2349 q → hit2521 q → False :=
  fun h2349 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2349_2454_2597 (_rows : Prices q) : hit2349 q → hit2454 q → hit2597 q → False :=
  fun h2349 h2454 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2454 h2454))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban2349_2454_2527 (_rows : Prices q) : hit2349 q → hit2454 q → hit2527 q → False :=
  fun h2349 h2454 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (Strict.weak (up2454 h2454))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2349_2419 (_rows : Prices q) : hit2349 q → hit2419 q → False :=
  fun h2349 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2419 h2419))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2349_2404_2631 (_rows : Prices q) : hit2349 q → hit2404 q → hit2631 q → False :=
  fun h2349 h2404 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2404 h2404))) (Strict.weak (up2631 h2631))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2349_2404_2570 (_rows : Prices q) : hit2349 q → hit2404 q → hit2570 q → False :=
  fun h2349 h2404 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2570 h2570))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2349_2391 (_rows : Prices q) : hit2349 q → hit2391 q → False :=
  fun h2349 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2391 h2391))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2349_2390 (_rows : Prices q) : hit2349 q → hit2390 q → False :=
  fun h2349 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2390 h2390))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2349_2375 (_rows : Prices q) : hit2349 q → hit2375 q → False :=
  fun h2349 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2375 h2375))) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2349_2371_2772 (_rows : Prices q) : hit2349 q → hit2371 q → hit2772 q → False :=
  fun h2349 h2371 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2371 h2371))) (Strict.weak (up2772 h2772))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2349_2371_2574 (_rows : Prices q) : hit2349 q → hit2371 q → hit2574 q → False :=
  fun h2349 h2371 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (Strict.weak (up2371 h2371))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2349_2369 (_rows : Prices q) : hit2349 q → hit2369 q → False :=
  fun h2349 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2369 h2369))) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem ban2349_2368_2443_2635 (_rows : Prices q) : hit2349 q → hit2368 q → hit2443 q → hit2635 q → False :=
  fun h2349 h2368 h2443 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2443 h2443))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2349_2367_2388 (_rows : Prices q) : hit2349 q → hit2367 q → hit2388 q → False :=
  fun h2349 h2367 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2349_2360 (_rows : Prices q) : hit2349 q → hit2360 q → False :=
  fun h2349 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2348_2371 (_rows : Prices q) : hit2348 q → hit2371 q → False :=
  fun h2348 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2371 h2371))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2348_n1845 (_rows : Prices q) : hit2348 q → ¬ hit1845 q → False :=
  fun h2348 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down1845 h1845)) (rowBound138 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2348_n1848 (_rows : Prices q) : hit2348 q → ¬ hit1848 q → False :=
  fun h2348 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down1848 h1848)) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban2348_n2070 (_rows : Prices q) : hit2348 q → ¬ hit2070 q → False :=
  fun h2348 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2070 h2070)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2348_n2350 (_rows : Prices q) : hit2348 q → ¬ hit2350 q → False :=
  fun h2348 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2350 h2350)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2347_n2345 (_rows : Prices q) : hit2347 q → ¬ hit2345 q → False :=
  fun h2347 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2345 h2345)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2346_n2345 (_rows : Prices q) : hit2346 q → ¬ hit2345 q → False :=
  fun h2346 h2345 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (down2345 h2345)) (rowBound135 _rows)) rfl

theorem ban2345_2574 (_rows : Prices q) : hit2345 q → hit2574 q → False :=
  fun h2345 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2574 h2574))) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2345_2570 (_rows : Prices q) : hit2345 q → hit2570 q → False :=
  fun h2345 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2570 h2570))) (rowBound133 _rows)) (rowBound109 _rows)) rfl

theorem ban2345_2569 (_rows : Prices q) : hit2345 q → hit2569 q → False :=
  fun h2345 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2569 h2569))) (rowBound138 _rows)) (rowBound109 _rows)) rfl

theorem ban2345_2463_2526 (_rows : Prices q) : hit2345 q → hit2463 q → hit2526 q → False :=
  fun h2345 h2463 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2345 h2345))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2344_2597 (_rows : Prices q) : hit2344 q → hit2597 q → False :=
  fun h2344 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2597 h2597))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2344_2591 (_rows : Prices q) : hit2344 q → hit2591 q → False :=
  fun h2344 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2344 h2344))) (Strict.weak (up2591 h2591))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2344_2568 (_rows : Prices q) : hit2344 q → hit2568 q → False :=
  fun h2344 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2568 h2568))) (rowBound132 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2344_2565 (_rows : Prices q) : hit2344 q → hit2565 q → False :=
  fun h2344 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2565 h2565))) (rowBound132 _rows)) (rowBound109 _rows)) rfl

theorem ban2344_2495 (_rows : Prices q) : hit2344 q → hit2495 q → False :=
  fun h2344 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2495 h2495))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2344_2454_2570 (_rows : Prices q) : hit2344 q → hit2454 q → hit2570 q → False :=
  fun h2344 h2454 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2344 h2344))) (Strict.weak (up2454 h2454))) (Strict.weak (up2570 h2570))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2343_n2339 (_rows : Prices q) : hit2343 q → ¬ hit2339 q → False :=
  fun h2343 h2339 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (down2339 h2339)) (rowBound112 _rows)) rfl

theorem ban2342_n1747 (_rows : Prices q) : hit2342 q → ¬ hit1747 q → False :=
  fun h2342 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down1747 h1747)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2342_n1883 (_rows : Prices q) : hit2342 q → ¬ hit1883 q → False :=
  fun h2342 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (down1883 h1883)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2342_n2182 (_rows : Prices q) : hit2342 q → ¬ hit2182 q → False :=
  fun h2342 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (down2182 h2182)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban2342_n2307 (_rows : Prices q) : hit2342 q → ¬ hit2307 q → False :=
  fun h2342 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (down2307 h2307)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2342_n2337 (_rows : Prices q) : hit2342 q → ¬ hit2337 q → False :=
  fun h2342 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (down2337 h2337)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2342_n2340 (_rows : Prices q) : hit2342 q → ¬ hit2340 q → False :=
  fun h2342 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (down2340 h2340)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2341_n1747 (_rows : Prices q) : hit2341 q → ¬ hit1747 q → False :=
  fun h2341 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down1747 h1747)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2341_n1897 (_rows : Prices q) : hit2341 q → ¬ hit1897 q → False :=
  fun h2341 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2341 h2341))) (down1897 h1897)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban2341_n2098 (_rows : Prices q) : hit2341 q → ¬ hit2098 q → False :=
  fun h2341 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2098 h2098)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2341_n2182 (_rows : Prices q) : hit2341 q → ¬ hit2182 q → False :=
  fun h2341 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2341 h2341))) (down2182 h2182)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2341_n2265 (_rows : Prices q) : hit2341 q → ¬ hit2265 q → False :=
  fun h2341 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2265 h2265)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem ban2341_n2307 (_rows : Prices q) : hit2341 q → ¬ hit2307 q → False :=
  fun h2341 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2341 h2341))) (down2307 h2307)) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2341_n2337 (_rows : Prices q) : hit2341 q → ¬ hit2337 q → False :=
  fun h2341 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2341 h2341))) (down2337 h2337)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2341_n2791 (_rows : Prices q) : hit2341 q → ¬ hit2791 q → False :=
  fun h2341 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2791 h2791)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban2340_2597 (_rows : Prices q) : hit2340 q → hit2597 q → False :=
  fun h2340 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2340_2591 (_rows : Prices q) : hit2340 q → hit2591 q → False :=
  fun h2340 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (Strict.weak (up2591 h2591))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2340_2570 (_rows : Prices q) : hit2340 q → hit2570 q → False :=
  fun h2340 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2570 h2570))) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2340_2567 (_rows : Prices q) : hit2340 q → hit2567 q → False :=
  fun h2340 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2567 h2567))) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2340_2565 (_rows : Prices q) : hit2340 q → hit2565 q → False :=
  fun h2340 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2565 h2565))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound109 _rows)) rfl

theorem ban2340_2443_2569 (_rows : Prices q) : hit2340 q → hit2443 q → hit2569 q → False :=
  fun h2340 h2443 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2443 h2443))) (Strict.weak (up2569 h2569))) (rowBound116 _rows)) rfl

theorem ban2339_2597 (_rows : Prices q) : hit2339 q → hit2597 q → False :=
  fun h2339 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2339_2529 (_rows : Prices q) : hit2339 q → hit2529 q → False :=
  fun h2339 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2529 h2529))) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban2339_2443_2525 (_rows : Prices q) : hit2339 q → hit2443 q → hit2525 q → False :=
  fun h2339 h2443 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2443 h2443))) (Strict.weak (up2525 h2525))) (rowBound116 _rows)) rfl

theorem ban2338_n1747 (_rows : Prices q) : hit2338 q → ¬ hit1747 q → False :=
  fun h2338 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down1747 h1747)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2338_n2307 (_rows : Prices q) : hit2338 q → ¬ hit2307 q → False :=
  fun h2338 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (down2307 h2307)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban2338_n2339 (_rows : Prices q) : hit2338 q → ¬ hit2339 q → False :=
  fun h2338 h2339 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down2339 h2339)) (rowBound133 _rows)) rfl

theorem ban2338_n2340 (_rows : Prices q) : hit2338 q → ¬ hit2340 q → False :=
  fun h2338 h2340 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down2340 h2340)) (rowBound134 _rows)) rfl

theorem ban2338_n2351 (_rows : Prices q) : hit2338 q → ¬ hit2351 q → False :=
  fun h2338 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2351 h2351)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban2337_2772 (_rows : Prices q) : hit2337 q → hit2772 q → False :=
  fun h2337 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2772 h2772))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) rfl

theorem ban2337_2550 (_rows : Prices q) : hit2337 q → hit2550 q → False :=
  fun h2337 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2337_2524 (_rows : Prices q) : hit2337 q → hit2524 q → False :=
  fun h2337 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2337_2352 (_rows : Prices q) : hit2337 q → hit2352 q → False :=
  fun h2337 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2352 h2352))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2337_n1747 (_rows : Prices q) : hit2337 q → ¬ hit1747 q → False :=
  fun h2337 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down1747 h1747)) (down1747 h1747)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2337_n2307 (_rows : Prices q) : hit2337 q → ¬ hit2307 q → False :=
  fun h2337 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2307 h2307)) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem ban2335_n1847 (_rows : Prices q) : hit2335 q → ¬ hit1847 q → False :=
  fun h2335 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down1847 h1847)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2335_n2069 (_rows : Prices q) : hit2335 q → ¬ hit2069 q → False :=
  fun h2335 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2069 h2069)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2335_n2784 (_rows : Prices q) : hit2335 q → ¬ hit2784 q → False :=
  fun h2335 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2784 h2784)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban2333_2550_2733_2791 (_rows : Prices q) : hit2333 q → hit2550 q → hit2733 q → hit2791 q → False :=
  fun h2333 h2550 h2733 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2550 h2550))) (Strict.weak (up2733 h2733))) (Strict.weak (up2791 h2791))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2333_2471 (_rows : Prices q) : hit2333 q → hit2471 q → False :=
  fun h2333 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2471 h2471))) (rowBound132 _rows)) (rowBound106 _rows)) rfl

theorem ban2333_2463_2526 (_rows : Prices q) : hit2333 q → hit2463 q → hit2526 q → False :=
  fun h2333 h2463 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2463 h2463))) (Strict.weak (up2526 h2526))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban2331_n1883 (_rows : Prices q) : hit2331 q → ¬ hit1883 q → False :=
  fun h2331 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2331 h2331))) (down1883 h1883)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2331_n2182 (_rows : Prices q) : hit2331 q → ¬ hit2182 q → False :=
  fun h2331 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2331 h2331))) (down2182 h2182)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2331_n2307 (_rows : Prices q) : hit2331 q → ¬ hit2307 q → False :=
  fun h2331 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2331 h2331))) (down2307 h2307)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2331_n2317 (_rows : Prices q) : hit2331 q → ¬ hit2317 q → False :=
  fun h2331 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2317 h2317)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2331_n2330 (_rows : Prices q) : hit2331 q → ¬ hit2330 q → False :=
  fun h2331 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2330 h2330)) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban2331_n2337 (_rows : Prices q) : hit2331 q → ¬ hit2337 q → False :=
  fun h2331 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2331 h2331))) (down2337 h2337)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2331_n2800 (_rows : Prices q) : hit2331 q → ¬ hit2800 q → False :=
  fun h2331 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2800 h2800)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban2330_2550 (_rows : Prices q) : hit2330 q → hit2550 q → False :=
  fun h2330 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2550 h2550))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2330_2454_2526 (_rows : Prices q) : hit2330 q → hit2454 q → hit2526 q → False :=
  fun h2330 h2454 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2330 h2330))) (Strict.weak (up2454 h2454))) (Strict.weak (up2526 h2526))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2330_n2307 (_rows : Prices q) : hit2330 q → ¬ hit2307 q → False :=
  fun h2330 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2330 h2330))) (down2307 h2307)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2330_n2345 (_rows : Prices q) : hit2330 q → ¬ hit2345 q → False :=
  fun h2330 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2345 h2345)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban2329_2597 (_rows : Prices q) : hit2329 q → hit2597 q → False :=
  fun h2329 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2597 h2597))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2329_2463_2550_2712 (_rows : Prices q) : hit2329 q → hit2463 q → hit2550 q → hit2712 q → False :=
  fun h2329 h2463 h2550 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2463 h2463))) (Strict.weak (up2550 h2550))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2329_n2351 (_rows : Prices q) : hit2329 q → ¬ hit2351 q → False :=
  fun h2329 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2351 h2351)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2328_n2307 (_rows : Prices q) : hit2328 q → ¬ hit2307 q → False :=
  fun h2328 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (down2307 h2307)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2328_n2317 (_rows : Prices q) : hit2328 q → ¬ hit2317 q → False :=
  fun h2328 h2317 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (down2317 h2317)) (rowBound105 _rows)) rfl

theorem ban2328_n2329 (_rows : Prices q) : hit2328 q → ¬ hit2329 q → False :=
  fun h2328 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2329 h2329)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2328_n2330 (_rows : Prices q) : hit2328 q → ¬ hit2330 q → False :=
  fun h2328 h2330 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (down2330 h2330)) (rowBound138 _rows)) rfl

theorem ban2327_2550_2712 (_rows : Prices q) : hit2327 q → hit2550 q → hit2712 q → False :=
  fun h2327 h2550 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2550 h2550))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2327_n2307 (_rows : Prices q) : hit2327 q → ¬ hit2307 q → False :=
  fun h2327 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2307 h2307)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2327_n2324 (_rows : Prices q) : hit2327 q → ¬ hit2324 q → False :=
  fun h2327 h2324 => Strict.close (Strict.combine (Strict.combine (up2327 h2327) (down2324 h2324)) (rowBound106 _rows)) rfl

theorem ban2327_n2326 (_rows : Prices q) : hit2327 q → ¬ hit2326 q → False :=
  fun h2327 h2326 => Strict.close (Strict.combine (Strict.combine (up2327 h2327) (down2326 h2326)) (rowBound107 _rows)) rfl

theorem ban2327_n2349 (_rows : Prices q) : hit2327 q → ¬ hit2349 q → False :=
  fun h2327 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2349 h2349)) (rowBound137 _rows)) (rowBound106 _rows)) rfl

theorem ban2327_n2350 (_rows : Prices q) : hit2327 q → ¬ hit2350 q → False :=
  fun h2327 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2350 h2350)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban2326_2495 (_rows : Prices q) : hit2326 q → hit2495 q → False :=
  fun h2326 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2326_2489 (_rows : Prices q) : hit2326 q → hit2489 q → False :=
  fun h2326 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2326_2371_2750 (_rows : Prices q) : hit2326 q → hit2371 q → hit2750 q → False :=
  fun h2326 h2371 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2371 h2371))) (Strict.weak (up2750 h2750))) (rowBound136 _rows)) rfl

theorem ban2326_2371_2597 (_rows : Prices q) : hit2326 q → hit2371 q → hit2597 q → False :=
  fun h2326 h2371 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2371 h2371))) (Strict.weak (up2597 h2597))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2326_n2350 (_rows : Prices q) : hit2326 q → ¬ hit2350 q → False :=
  fun h2326 h2350 => Strict.close (Strict.combine (Strict.combine (up2326 h2326) (down2350 h2350)) (rowBound137 _rows)) rfl

theorem ban2324_2454_2597 (_rows : Prices q) : hit2324 q → hit2454 q → hit2597 q → False :=
  fun h2324 h2454 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2454 h2454))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban2324_2404_2700 (_rows : Prices q) : hit2324 q → hit2404 q → hit2700 q → False :=
  fun h2324 h2404 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2700 h2700))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2324_2404_2660 (_rows : Prices q) : hit2324 q → hit2404 q → hit2660 q → False :=
  fun h2324 h2404 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2404 h2404))) (Strict.weak (up2660 h2660))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2324_2404_2635 (_rows : Prices q) : hit2324 q → hit2404 q → hit2635 q → False :=
  fun h2324 h2404 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2324 h2324))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2635 h2635))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2324_2377 (_rows : Prices q) : hit2324 q → hit2377 q → False :=
  fun h2324 h2377 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2377 h2377))) (rowBound133 _rows)) rfl

theorem ban2324_2371_2597 (_rows : Prices q) : hit2324 q → hit2371 q → hit2597 q → False :=
  fun h2324 h2371 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2371 h2371))) (Strict.weak (up2597 h2597))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2324_n2349 (_rows : Prices q) : hit2324 q → ¬ hit2349 q → False :=
  fun h2324 h2349 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (down2349 h2349)) (rowBound137 _rows)) rfl

theorem ban2323_n1845 (_rows : Prices q) : hit2323 q → ¬ hit1845 q → False :=
  fun h2323 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down1845 h1845)) (rowBound136 _rows)) (rowBound109 _rows)) rfl

theorem ban2323_n2070 (_rows : Prices q) : hit2323 q → ¬ hit2070 q → False :=
  fun h2323 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2070 h2070)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) rfl

theorem ban2323_n2326 (_rows : Prices q) : hit2323 q → ¬ hit2326 q → False :=
  fun h2323 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2326 h2326)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2323_n2348 (_rows : Prices q) : hit2323 q → ¬ hit2348 q → False :=
  fun h2323 h2348 => Strict.close (Strict.combine (Strict.combine (up2323 h2323) (down2348 h2348)) (rowBound137 _rows)) rfl

theorem ban2322_n2784 (_rows : Prices q) : hit2322 q → ¬ hit2784 q → False :=
  fun h2322 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (down2784 h2784)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2320_n1980 (_rows : Prices q) : hit2320 q → ¬ hit1980 q → False :=
  fun h2320 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down1980 h1980)) (rowBound137 _rows)) (rowBound109 _rows)) rfl

theorem ban2320_n2318 (_rows : Prices q) : hit2320 q → ¬ hit2318 q → False :=
  fun h2320 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2318 h2318)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2320_n2345 (_rows : Prices q) : hit2320 q → ¬ hit2345 q → False :=
  fun h2320 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2345 h2345)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2319_n2318 (_rows : Prices q) : hit2319 q → ¬ hit2318 q → False :=
  fun h2319 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2318 h2318)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2319_n2345 (_rows : Prices q) : hit2319 q → ¬ hit2345 q → False :=
  fun h2319 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2345 h2345)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2318_n2345 (_rows : Prices q) : hit2318 q → ¬ hit2345 q → False :=
  fun h2318 h2345 => Strict.close (Strict.combine (Strict.combine (up2318 h2318) (down2345 h2345)) (rowBound137 _rows)) rfl

theorem ban2317_2550_2791 (_rows : Prices q) : hit2317 q → hit2550 q → hit2791 q → False :=
  fun h2317 h2550 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2317 h2317))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2317_2529 (_rows : Prices q) : hit2317 q → hit2529 q → False :=
  fun h2317 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2529 h2529))) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2317_2527 (_rows : Prices q) : hit2317 q → hit2527 q → False :=
  fun h2317 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2527 h2527))) (rowBound136 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2317_2524_2791 (_rows : Prices q) : hit2317 q → hit2524 q → hit2791 q → False :=
  fun h2317 h2524 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2524 h2524))) (Strict.weak (up2791 h2791))) (rowBound137 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) rfl

theorem ban2317_2463_2550 (_rows : Prices q) : hit2317 q → hit2463 q → hit2550 q → False :=
  fun h2317 h2463 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2463 h2463))) (Strict.weak (up2550 h2550))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2317_n2345 (_rows : Prices q) : hit2317 q → ¬ hit2345 q → False :=
  fun h2317 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2345 h2345)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2315_2660 (_rows : Prices q) : hit2315 q → hit2660 q → False :=
  fun h2315 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2660 h2660))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2315_2654 (_rows : Prices q) : hit2315 q → hit2654 q → False :=
  fun h2315 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2315 h2315))) (Strict.weak (up2654 h2654))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2315_2638 (_rows : Prices q) : hit2315 q → hit2638 q → False :=
  fun h2315 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2315 h2315))) (Strict.weak (up2638 h2638))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2315_2571 (_rows : Prices q) : hit2315 q → hit2571 q → False :=
  fun h2315 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2571 h2571))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban2315_2530 (_rows : Prices q) : hit2315 q → hit2530 q → False :=
  fun h2315 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2315 h2315))) (Strict.weak (up2530 h2530))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2315_2470_2636 (_rows : Prices q) : hit2315 q → hit2470 q → hit2636 q → False :=
  fun h2315 h2470 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (Strict.weak (up2315 h2315))) (Strict.weak (up2470 h2470))) (Strict.weak (up2636 h2636))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2315_n2273 (_rows : Prices q) : hit2315 q → ¬ hit2273 q → False :=
  fun h2315 h2273 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down2273 h2273)) (rowBound138 _rows)) rfl

theorem ban2315_n2344 (_rows : Prices q) : hit2315 q → ¬ hit2344 q → False :=
  fun h2315 h2344 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down2344 h2344)) (rowBound135 _rows)) rfl

theorem ban2314_n2181 (_rows : Prices q) : hit2314 q → ¬ hit2181 q → False :=
  fun h2314 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up2314 h2314))) (down2181 h2181)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2314_n2265 (_rows : Prices q) : hit2314 q → ¬ hit2265 q → False :=
  fun h2314 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2265 h2265)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2314_n2307 (_rows : Prices q) : hit2314 q → ¬ hit2307 q → False :=
  fun h2314 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2307 h2307)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2314_n2339 (_rows : Prices q) : hit2314 q → ¬ hit2339 q → False :=
  fun h2314 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2339 h2339)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2314_n2780 (_rows : Prices q) : hit2314 q → ¬ hit2780 q → False :=
  fun h2314 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2780 h2780)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2314_n2785 (_rows : Prices q) : hit2314 q → ¬ hit2785 q → False :=
  fun h2314 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2785 h2785)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2314_n2791 (_rows : Prices q) : hit2314 q → ¬ hit2791 q → False :=
  fun h2314 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2791 h2791)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound104 _rows)) rfl

theorem ban2312_n1747 (_rows : Prices q) : hit2312 q → ¬ hit1747 q → False :=
  fun h2312 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down1747 h1747)) (down1747 h1747)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2312_n1748 (_rows : Prices q) : hit2312 q → ¬ hit1748 q → False :=
  fun h2312 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down1748 h1748)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2312_n1886 (_rows : Prices q) : hit2312 q → ¬ hit1886 q → False :=
  fun h2312 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (down1886 h1886)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban2312_n1893 (_rows : Prices q) : hit2312 q → ¬ hit1893 q → False :=
  fun h2312 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (down1893 h1893)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2312_n1897 (_rows : Prices q) : hit2312 q → ¬ hit1897 q → False :=
  fun h2312 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (down1897 h1897)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2312_n1904 (_rows : Prices q) : hit2312 q → ¬ hit1904 q → False :=
  fun h2312 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (down1904 h1904)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2312_n2098 (_rows : Prices q) : hit2312 q → ¬ hit2098 q → False :=
  fun h2312 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2098 h2098)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2312_n2171 (_rows : Prices q) : hit2312 q → ¬ hit2171 q → False :=
  fun h2312 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (down2171 h2171)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2312_n2176 (_rows : Prices q) : hit2312 q → ¬ hit2176 q → False :=
  fun h2312 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (down2176 h2176)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2312_n2180 (_rows : Prices q) : hit2312 q → ¬ hit2180 q → False :=
  fun h2312 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (down2180 h2180)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2312_n2182 (_rows : Prices q) : hit2312 q → ¬ hit2182 q → False :=
  fun h2312 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (down2182 h2182)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2312_n2241 (_rows : Prices q) : hit2312 q → ¬ hit2241 q → False :=
  fun h2312 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (down2241 h2241)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2312_n2246 (_rows : Prices q) : hit2312 q → ¬ hit2246 q → False :=
  fun h2312 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (down2246 h2246)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2312_n2247 (_rows : Prices q) : hit2312 q → ¬ hit2247 q → False :=
  fun h2312 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (down2247 h2247)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2312_n2263 (_rows : Prices q) : hit2312 q → ¬ hit2263 q → False :=
  fun h2312 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (down2263 h2263)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2312_n2265 (_rows : Prices q) : hit2312 q → ¬ hit2265 q → False :=
  fun h2312 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (down2265 h2265)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2312_n2293 (_rows : Prices q) : hit2312 q → ¬ hit2293 q → False :=
  fun h2312 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2293 h2293)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2312_n2304 (_rows : Prices q) : hit2312 q → ¬ hit2304 q → False :=
  fun h2312 h2304 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (down2304 h2304)) (rowBound106 _rows)) rfl

theorem ban2312_n2306 (_rows : Prices q) : hit2312 q → ¬ hit2306 q → False :=
  fun h2312 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (down2306 h2306)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2312_n2307 (_rows : Prices q) : hit2312 q → ¬ hit2307 q → False :=
  fun h2312 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (down2307 h2307)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2312_n2337 (_rows : Prices q) : hit2312 q → ¬ hit2337 q → False :=
  fun h2312 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (down2337 h2337)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2312_n2780 (_rows : Prices q) : hit2312 q → ¬ hit2780 q → False :=
  fun h2312 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (down2780 h2780)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2312_n2791 (_rows : Prices q) : hit2312 q → ¬ hit2791 q → False :=
  fun h2312 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (down2791 h2791)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2311_n1747 (_rows : Prices q) : hit2311 q → ¬ hit1747 q → False :=
  fun h2311 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down1747 h1747)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) rfl

theorem ban2311_n2307 (_rows : Prices q) : hit2311 q → ¬ hit2307 q → False :=
  fun h2311 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (down2307 h2307)) (down2307 h2307)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2311_n2340 (_rows : Prices q) : hit2311 q → ¬ hit2340 q → False :=
  fun h2311 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2340 h2340)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2310_2550_2804 (_rows : Prices q) : hit2310 q → hit2550 q → hit2804 q → False :=
  fun h2310 h2550 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2550 h2550))) (Strict.weak (up2804 h2804))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2310_n2265 (_rows : Prices q) : hit2310 q → ¬ hit2265 q → False :=
  fun h2310 h2265 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (down2265 h2265)) (rowBound138 _rows)) rfl

theorem ban2310_n2307 (_rows : Prices q) : hit2310 q → ¬ hit2307 q → False :=
  fun h2310 h2307 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (down2307 h2307)) (rowBound110 _rows)) rfl

theorem ban2310_n2339 (_rows : Prices q) : hit2310 q → ¬ hit2339 q → False :=
  fun h2310 h2339 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (down2339 h2339)) (rowBound135 _rows)) rfl

theorem ban2309_n1747 (_rows : Prices q) : hit2309 q → ¬ hit1747 q → False :=
  fun h2309 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down1747 h1747)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban2309_n2256 (_rows : Prices q) : hit2309 q → ¬ hit2256 q → False :=
  fun h2309 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2256 h2256)) (rowBound138 _rows)) (rowBound105 _rows)) rfl

theorem ban2309_n2260 (_rows : Prices q) : hit2309 q → ¬ hit2260 q → False :=
  fun h2309 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2260 h2260)) (rowBound138 _rows)) (rowBound106 _rows)) rfl

theorem ban2309_n2265 (_rows : Prices q) : hit2309 q → ¬ hit2265 q → False :=
  fun h2309 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2265 h2265)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_n2267 (_rows : Prices q) : hit2309 q → ¬ hit2267 q → False :=
  fun h2309 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2267 h2267)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2309_n2307 (_rows : Prices q) : hit2309 q → ¬ hit2307 q → False :=
  fun h2309 h2307 => Strict.close (Strict.combine (Strict.combine (up2309 h2309) (down2307 h2307)) (rowBound108 _rows)) rfl

theorem ban2309_n2339 (_rows : Prices q) : hit2309 q → ¬ hit2339 q → False :=
  fun h2309 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2339 h2339)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_n2340 (_rows : Prices q) : hit2309 q → ¬ hit2340 q → False :=
  fun h2309 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2340 h2340)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2309_n2351 (_rows : Prices q) : hit2309 q → ¬ hit2351 q → False :=
  fun h2309 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2351 h2351)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2308_n2307 (_rows : Prices q) : hit2308 q → ¬ hit2307 q → False :=
  fun h2308 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2307 h2307)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2307_2660 (_rows : Prices q) : hit2307 q → hit2660 q → False :=
  fun h2307 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2307_2653 (_rows : Prices q) : hit2307 q → hit2653 q → False :=
  fun h2307 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2653 h2653))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound101 _rows)) rfl

theorem ban2307_2638 (_rows : Prices q) : hit2307 q → hit2638 q → False :=
  fun h2307 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2638 h2638))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2307_2529 (_rows : Prices q) : hit2307 q → hit2529 q → False :=
  fun h2307 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2529 h2529))) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2307_2477_2515 (_rows : Prices q) : hit2307 q → hit2477 q → hit2515 q → False :=
  fun h2307 h2477 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2515 h2515))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2307_2454_2525 (_rows : Prices q) : hit2307 q → hit2454 q → hit2525 q → False :=
  fun h2307 h2454 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2307 h2307))) (Strict.weak (up2454 h2454))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2307_2404_2570 (_rows : Prices q) : hit2307 q → hit2404 q → hit2570 q → False :=
  fun h2307 h2404 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2570 h2570))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2307_2391 (_rows : Prices q) : hit2307 q → hit2391 q → False :=
  fun h2307 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2391 h2391))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban2307_2390 (_rows : Prices q) : hit2307 q → hit2390 q → False :=
  fun h2307 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2390 h2390))) (rowBound138 _rows)) (rowBound106 _rows)) rfl

theorem ban2306_2772 (_rows : Prices q) : hit2306 q → hit2772 q → False :=
  fun h2306 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2772 h2772))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound121 _rows)) rfl

theorem ban2306_2404 (_rows : Prices q) : hit2306 q → hit2404 q → False :=
  fun h2306 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2306_n1747 (_rows : Prices q) : hit2306 q → ¬ hit1747 q → False :=
  fun h2306 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down1747 h1747)) (down1747 h1747)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2306_n2263 (_rows : Prices q) : hit2306 q → ¬ hit2263 q → False :=
  fun h2306 h2263 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (down2263 h2263)) (rowBound138 _rows)) rfl

theorem ban2306_n2307 (_rows : Prices q) : hit2306 q → ¬ hit2307 q → False :=
  fun h2306 h2307 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (down2307 h2307)) (rowBound111 _rows)) rfl

theorem ban2306_n2337 (_rows : Prices q) : hit2306 q → ¬ hit2337 q → False :=
  fun h2306 h2337 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (down2337 h2337)) (rowBound135 _rows)) rfl

theorem ban2304_2431 (_rows : Prices q) : hit2304 q → hit2431 q → False :=
  fun h2304 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2431 h2431))) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban2304_2404 (_rows : Prices q) : hit2304 q → hit2404 q → False :=
  fun h2304 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2404 h2404))) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2304_2377 (_rows : Prices q) : hit2304 q → hit2377 q → False :=
  fun h2304 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2377 h2377))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound110 _rows)) rfl

theorem ban2304_2345_2359_2550 (_rows : Prices q) : hit2304 q → hit2345 q → hit2359 q → hit2550 q → False :=
  fun h2304 h2345 h2359 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2345 h2345))) (Strict.weak (up2359 h2359))) (Strict.weak (up2550 h2550))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2304_n2785 (_rows : Prices q) : hit2304 q → ¬ hit2785 q → False :=
  fun h2304 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2785 h2785)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem ban2303_2443_2527 (_rows : Prices q) : hit2303 q → hit2443 q → hit2527 q → False :=
  fun h2303 h2443 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2443 h2443))) (Strict.weak (up2527 h2527))) (rowBound135 _rows)) (rowBound116 _rows)) rfl

theorem ban2303_n2307 (_rows : Prices q) : hit2303 q → ¬ hit2307 q → False :=
  fun h2303 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2307 h2307)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2302_n2069 (_rows : Prices q) : hit2302 q → ¬ hit2069 q → False :=
  fun h2302 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2069 h2069)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2302_n2784 (_rows : Prices q) : hit2302 q → ¬ hit2784 q → False :=
  fun h2302 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2784 h2784)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound104 _rows)) rfl

theorem ban2300_2804 (_rows : Prices q) : hit2300 q → hit2804 q → False :=
  fun h2300 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2804 h2804))) (rowBound132 _rows)) (rowBound100 _rows)) rfl

theorem ban2300_2638 (_rows : Prices q) : hit2300 q → hit2638 q → False :=
  fun h2300 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2638 h2638))) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2300_2359_2635 (_rows : Prices q) : hit2300 q → hit2359 q → hit2635 q → False :=
  fun h2300 h2359 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2359 h2359))) (Strict.weak (up2635 h2635))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2300_n1754 (_rows : Prices q) : hit2300 q → ¬ hit1754 q → False :=
  fun h2300 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down1754 h1754)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) rfl

end Submission.Eleven.Other.F32421TK
