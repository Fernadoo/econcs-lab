import Submission.Eleven.Other.F42331TK.Relations0
import Submission.Eleven.Other.F42331TK.Relations1
import Submission.Eleven.Other.F42331TK.Relations2
import Submission.Eleven.Other.F42331TK.Relations3
import Submission.Eleven.Other.F42331TK.Relations4
import Submission.Eleven.Other.F42331TK.Relations5
import Submission.Eleven.Other.F42331TK.Relations6
import Submission.Eleven.Other.F42331TK.Relations7
import Submission.Eleven.Other.F42331TK.Relations8
import Submission.Eleven.Other.F42331TK.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2534_n2518 (_rows : Prices q) : hit2534 q → ¬ hit2518 q → False :=
  fun h2534 h2518 => Strict.close (Strict.combine (Strict.combine (up2534 h2534) (down2518 h2518)) (rowBound143 _rows)) rfl

theorem ban2534_n2538 (_rows : Prices q) : hit2534 q → ¬ hit2538 q → False :=
  fun h2534 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2538 h2538)) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2534_n2812 (_rows : Prices q) : hit2534 q → ¬ hit2812 q → False :=
  fun h2534 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down2812 h2812)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2533_n2535 (_rows : Prices q) : hit2533 q → ¬ hit2535 q → False :=
  fun h2533 h2535 => Strict.close (Strict.combine (Strict.combine (up2533 h2533) (down2535 h2535)) (rowBound153 _rows)) rfl

theorem ban2533_n2537 (_rows : Prices q) : hit2533 q → ¬ hit2537 q → False :=
  fun h2533 h2537 => Strict.close (Strict.combine (Strict.combine (up2533 h2533) (down2537 h2537)) (rowBound154 _rows)) rfl

theorem ban2533_n2538 (_rows : Prices q) : hit2533 q → ¬ hit2538 q → False :=
  fun h2533 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2538 h2538)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2532_n2537 (_rows : Prices q) : hit2532 q → ¬ hit2537 q → False :=
  fun h2532 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2537 h2537)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban2532_n2538 (_rows : Prices q) : hit2532 q → ¬ hit2538 q → False :=
  fun h2532 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2538 h2538)) (down2538 h2538)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound153 _rows)) rfl

theorem ban2530_2768_2808 (_rows : Prices q) : hit2530 q → hit2768 q → hit2808 q → False :=
  fun h2530 h2768 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2768 h2768))) (Strict.weak (up2808 h2808))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2530_n2538 (_rows : Prices q) : hit2530 q → ¬ hit2538 q → False :=
  fun h2530 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down2538 h2538)) (down2538 h2538)) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound153 _rows)) rfl

theorem ban2529_n2538 (_rows : Prices q) : hit2529 q → ¬ hit2538 q → False :=
  fun h2529 h2538 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (down2538 h2538)) (rowBound172 _rows)) rfl

theorem ban2528_n2538 (_rows : Prices q) : hit2528 q → ¬ hit2538 q → False :=
  fun h2528 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2538 h2538)) (rowBound170 _rows)) (rowBound148 _rows)) rfl

theorem ban2528_n2627 (_rows : Prices q) : hit2528 q → ¬ hit2627 q → False :=
  fun h2528 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2627 h2627)) (rowBound172 _rows)) (rowBound148 _rows)) rfl

theorem ban2526_n2538 (_rows : Prices q) : hit2526 q → ¬ hit2538 q → False :=
  fun h2526 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2538 h2538)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2526_n2627 (_rows : Prices q) : hit2526 q → ¬ hit2627 q → False :=
  fun h2526 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2627 h2627)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2524_n2538 (_rows : Prices q) : hit2524 q → ¬ hit2538 q → False :=
  fun h2524 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2538 h2538)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2524_n2627 (_rows : Prices q) : hit2524 q → ¬ hit2627 q → False :=
  fun h2524 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2627 h2627)) (rowBound160 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2523_n2538 (_rows : Prices q) : hit2523 q → ¬ hit2538 q → False :=
  fun h2523 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2538 h2538)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2523_n2627 (_rows : Prices q) : hit2523 q → ¬ hit2627 q → False :=
  fun h2523 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2627 h2627)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2522_n2538 (_rows : Prices q) : hit2522 q → ¬ hit2538 q → False :=
  fun h2522 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2538 h2538)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban2519_2744 (_rows : Prices q) : hit2519 q → hit2744 q → False :=
  fun h2519 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2744 h2744))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2519_2597 (_rows : Prices q) : hit2519 q → hit2597 q → False :=
  fun h2519 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2597 h2597))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2517_n2538 (_rows : Prices q) : hit2517 q → ¬ hit2538 q → False :=
  fun h2517 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2538 h2538)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2516_n2627 (_rows : Prices q) : hit2516 q → ¬ hit2627 q → False :=
  fun h2516 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2627 h2627)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2516_n2778 (_rows : Prices q) : hit2516 q → ¬ hit2778 q → False :=
  fun h2516 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2778 h2778)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2515_n2538 (_rows : Prices q) : hit2515 q → ¬ hit2538 q → False :=
  fun h2515 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2538 h2538)) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem ban2514_n2538 (_rows : Prices q) : hit2514 q → ¬ hit2538 q → False :=
  fun h2514 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2538 h2538)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban2503_2768 (_rows : Prices q) : hit2503 q → hit2768 q → False :=
  fun h2503 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2768 h2768))) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2503_n2538 (_rows : Prices q) : hit2503 q → ¬ hit2538 q → False :=
  fun h2503 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2538 h2538)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2503_n2571 (_rows : Prices q) : hit2503 q → ¬ hit2571 q → False :=
  fun h2503 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2571 h2571)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2503_n2627 (_rows : Prices q) : hit2503 q → ¬ hit2627 q → False :=
  fun h2503 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2627 h2627)) (rowBound178 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2503_n2661 (_rows : Prices q) : hit2503 q → ¬ hit2661 q → False :=
  fun h2503 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2503 h2503))) (down2661 h2661)) (rowBound178 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2503_n2664 (_rows : Prices q) : hit2503 q → ¬ hit2664 q → False :=
  fun h2503 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2664 h2664)) (rowBound178 _rows)) (rowBound148 _rows)) rfl

theorem ban2503_n2802 (_rows : Prices q) : hit2503 q → ¬ hit2802 q → False :=
  fun h2503 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2802 h2802)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2502_2728 (_rows : Prices q) : hit2502 q → hit2728 q → False :=
  fun h2502 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2728 h2728))) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2502_2571 (_rows : Prices q) : hit2502 q → hit2571 q → False :=
  fun h2502 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2571 h2571))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2502_n2396 (_rows : Prices q) : hit2502 q → ¬ hit2396 q → False :=
  fun h2502 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2396 h2396)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2502_n2708 (_rows : Prices q) : hit2502 q → ¬ hit2708 q → False :=
  fun h2502 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2708 h2708)) (rowBound178 _rows)) (rowBound148 _rows)) rfl

theorem ban2501_2538 (_rows : Prices q) : hit2501 q → hit2538 q → False :=
  fun h2501 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2501_n2808 (_rows : Prices q) : hit2501 q → ¬ hit2808 q → False :=
  fun h2501 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2808 h2808)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2499_2708 (_rows : Prices q) : hit2499 q → hit2708 q → False :=
  fun h2499 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2708 h2708))) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2499_2606 (_rows : Prices q) : hit2499 q → hit2606 q → False :=
  fun h2499 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (Strict.weak (up2606 h2606))) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2499_n2161 (_rows : Prices q) : hit2499 q → ¬ hit2161 q → False :=
  fun h2499 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2161 h2161)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2499_n2163 (_rows : Prices q) : hit2499 q → ¬ hit2163 q → False :=
  fun h2499 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2163 h2163)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2499_n2166 (_rows : Prices q) : hit2499 q → ¬ hit2166 q → False :=
  fun h2499 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2166 h2166)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2499_n2428 (_rows : Prices q) : hit2499 q → ¬ hit2428 q → False :=
  fun h2499 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2428 h2428)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2499_n2429 (_rows : Prices q) : hit2499 q → ¬ hit2429 q → False :=
  fun h2499 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2429 h2429)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2499_n2444 (_rows : Prices q) : hit2499 q → ¬ hit2444 q → False :=
  fun h2499 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2444 h2444)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2499_n2469 (_rows : Prices q) : hit2499 q → ¬ hit2469 q → False :=
  fun h2499 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2469 h2469)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2499_n2477 (_rows : Prices q) : hit2499 q → ¬ hit2477 q → False :=
  fun h2499 h2477 => Strict.close (Strict.combine (Strict.combine (up2499 h2499) (down2477 h2477)) (rowBound144 _rows)) rfl

theorem ban2499_n2487 (_rows : Prices q) : hit2499 q → ¬ hit2487 q → False :=
  fun h2499 h2487 => Strict.close (Strict.combine (Strict.combine (up2499 h2499) (down2487 h2487)) (rowBound145 _rows)) rfl

theorem ban2499_n2496 (_rows : Prices q) : hit2499 q → ¬ hit2496 q → False :=
  fun h2499 h2496 => Strict.close (Strict.combine (Strict.combine (up2499 h2499) (down2496 h2496)) (rowBound152 _rows)) rfl

theorem ban2499_n2498 (_rows : Prices q) : hit2499 q → ¬ hit2498 q → False :=
  fun h2499 h2498 => Strict.close (Strict.combine (Strict.combine (up2499 h2499) (down2498 h2498)) (rowBound153 _rows)) rfl

theorem ban2499_n2537 (_rows : Prices q) : hit2499 q → ¬ hit2537 q → False :=
  fun h2499 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (down2537 h2537)) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2499_n2538 (_rows : Prices q) : hit2499 q → ¬ hit2538 q → False :=
  fun h2499 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2538 h2538)) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2499_n2570 (_rows : Prices q) : hit2499 q → ¬ hit2570 q → False :=
  fun h2499 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (down2570 h2570)) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2499_n2571 (_rows : Prices q) : hit2499 q → ¬ hit2571 q → False :=
  fun h2499 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2571 h2571)) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2499_n2645 (_rows : Prices q) : hit2499 q → ¬ hit2645 q → False :=
  fun h2499 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (down2645 h2645)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2499_n2661 (_rows : Prices q) : hit2499 q → ¬ hit2661 q → False :=
  fun h2499 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (down2661 h2661)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2499_n2664 (_rows : Prices q) : hit2499 q → ¬ hit2664 q → False :=
  fun h2499 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2664 h2664)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban2499_n2802 (_rows : Prices q) : hit2499 q → ¬ hit2802 q → False :=
  fun h2499 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2802 h2802)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2498_2744 (_rows : Prices q) : hit2498 q → hit2744 q → False :=
  fun h2498 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up2744 h2744))) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2498_n2163 (_rows : Prices q) : hit2498 q → ¬ hit2163 q → False :=
  fun h2498 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2163 h2163)) (rowBound160 _rows)) (rowBound149 _rows)) rfl

theorem ban2498_n2429 (_rows : Prices q) : hit2498 q → ¬ hit2429 q → False :=
  fun h2498 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2429 h2429)) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban2498_n2627 (_rows : Prices q) : hit2498 q → ¬ hit2627 q → False :=
  fun h2498 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2627 h2627)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban2497_2661 (_rows : Prices q) : hit2497 q → hit2661 q → False :=
  fun h2497 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2497 h2497))) (Strict.weak (up2661 h2661))) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2497_2554 (_rows : Prices q) : hit2497 q → hit2554 q → False :=
  fun h2497 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2497 h2497))) (Strict.weak (up2554 h2554))) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2497_n2160 (_rows : Prices q) : hit2497 q → ¬ hit2160 q → False :=
  fun h2497 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2160 h2160)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2497_n2162 (_rows : Prices q) : hit2497 q → ¬ hit2162 q → False :=
  fun h2497 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2162 h2162)) (rowBound160 _rows)) (rowBound149 _rows)) rfl

theorem ban2497_n2163 (_rows : Prices q) : hit2497 q → ¬ hit2163 q → False :=
  fun h2497 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2163 h2163)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2497_n2397 (_rows : Prices q) : hit2497 q → ¬ hit2397 q → False :=
  fun h2497 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2497 h2497))) (down2397 h2397)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2497_n2427 (_rows : Prices q) : hit2497 q → ¬ hit2427 q → False :=
  fun h2497 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2427 h2427)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2497_n2429 (_rows : Prices q) : hit2497 q → ¬ hit2429 q → False :=
  fun h2497 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2429 h2429)) (rowBound174 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2497_n2459 (_rows : Prices q) : hit2497 q → ¬ hit2459 q → False :=
  fun h2497 h2459 => Strict.close (Strict.combine (Strict.combine (up2497 h2497) (down2459 h2459)) (rowBound143 _rows)) rfl

theorem ban2497_n2476 (_rows : Prices q) : hit2497 q → ¬ hit2476 q → False :=
  fun h2497 h2476 => Strict.close (Strict.combine (Strict.combine (up2497 h2497) (down2476 h2476)) (rowBound144 _rows)) rfl

theorem ban2497_n2486 (_rows : Prices q) : hit2497 q → ¬ hit2486 q → False :=
  fun h2497 h2486 => Strict.close (Strict.combine (Strict.combine (up2497 h2497) (down2486 h2486)) (rowBound145 _rows)) rfl

theorem ban2497_n2495 (_rows : Prices q) : hit2497 q → ¬ hit2495 q → False :=
  fun h2497 h2495 => Strict.close (Strict.combine (Strict.combine (up2497 h2497) (down2495 h2495)) (rowBound152 _rows)) rfl

theorem ban2497_n2498 (_rows : Prices q) : hit2497 q → ¬ hit2498 q → False :=
  fun h2497 h2498 => Strict.close (Strict.combine (Strict.combine (up2497 h2497) (down2498 h2498)) (rowBound154 _rows)) rfl

theorem ban2497_n2535 (_rows : Prices q) : hit2497 q → ¬ hit2535 q → False :=
  fun h2497 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2497 h2497))) (down2535 h2535)) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2497_n2538 (_rows : Prices q) : hit2497 q → ¬ hit2538 q → False :=
  fun h2497 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2538 h2538)) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2497_n2598 (_rows : Prices q) : hit2497 q → ¬ hit2598 q → False :=
  fun h2497 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2497 h2497))) (down2598 h2598)) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2497_n2606 (_rows : Prices q) : hit2497 q → ¬ hit2606 q → False :=
  fun h2497 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2497 h2497))) (down2606 h2606)) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2497_n2607 (_rows : Prices q) : hit2497 q → ¬ hit2607 q → False :=
  fun h2497 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2607 h2607)) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2497_n2627 (_rows : Prices q) : hit2497 q → ¬ hit2627 q → False :=
  fun h2497 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2627 h2627)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2497_n2681 (_rows : Prices q) : hit2497 q → ¬ hit2681 q → False :=
  fun h2497 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2497 h2497))) (down2681 h2681)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2497_n2695 (_rows : Prices q) : hit2497 q → ¬ hit2695 q → False :=
  fun h2497 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2497 h2497))) (down2695 h2695)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2497_n2704 (_rows : Prices q) : hit2497 q → ¬ hit2704 q → False :=
  fun h2497 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2497 h2497))) (down2704 h2704)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2497_n2708 (_rows : Prices q) : hit2497 q → ¬ hit2708 q → False :=
  fun h2497 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2708 h2708)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban2497_n2812 (_rows : Prices q) : hit2497 q → ¬ hit2812 q → False :=
  fun h2497 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2812 h2812)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2495_2664 (_rows : Prices q) : hit2495 q → hit2664 q → False :=
  fun h2495 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2664 h2664))) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2494_2661 (_rows : Prices q) : hit2494 q → hit2661 q → False :=
  fun h2494 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up2661 h2661))) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2494_2537 (_rows : Prices q) : hit2494 q → hit2537 q → False :=
  fun h2494 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up2537 h2537))) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2494_n2159 (_rows : Prices q) : hit2494 q → ¬ hit2159 q → False :=
  fun h2494 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2159 h2159)) (rowBound160 _rows)) (rowBound149 _rows)) rfl

theorem ban2494_n2160 (_rows : Prices q) : hit2494 q → ¬ hit2160 q → False :=
  fun h2494 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2160 h2160)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2494_n2161 (_rows : Prices q) : hit2494 q → ¬ hit2161 q → False :=
  fun h2494 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2161 h2161)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2494_n2422 (_rows : Prices q) : hit2494 q → ¬ hit2422 q → False :=
  fun h2494 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2422 h2422)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2494_n2427 (_rows : Prices q) : hit2494 q → ¬ hit2427 q → False :=
  fun h2494 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2427 h2427)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2494_n2428 (_rows : Prices q) : hit2494 q → ¬ hit2428 q → False :=
  fun h2494 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2428 h2428)) (rowBound174 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2494_n2485 (_rows : Prices q) : hit2494 q → ¬ hit2485 q → False :=
  fun h2494 h2485 => Strict.close (Strict.combine (Strict.combine (up2494 h2494) (down2485 h2485)) (rowBound145 _rows)) rfl

theorem ban2494_n2495 (_rows : Prices q) : hit2494 q → ¬ hit2495 q → False :=
  fun h2494 h2495 => Strict.close (Strict.combine (Strict.combine (up2494 h2494) (down2495 h2495)) (rowBound153 _rows)) rfl

theorem ban2494_n2496 (_rows : Prices q) : hit2494 q → ¬ hit2496 q → False :=
  fun h2494 h2496 => Strict.close (Strict.combine (Strict.combine (up2494 h2494) (down2496 h2496)) (rowBound154 _rows)) rfl

theorem ban2494_n2567 (_rows : Prices q) : hit2494 q → ¬ hit2567 q → False :=
  fun h2494 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (down2567 h2567)) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2494_n2571 (_rows : Prices q) : hit2494 q → ¬ hit2571 q → False :=
  fun h2494 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2571 h2571)) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2494_n2583 (_rows : Prices q) : hit2494 q → ¬ hit2583 q → False :=
  fun h2494 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2583 h2583)) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound149 _rows)) rfl

theorem ban2494_n2597 (_rows : Prices q) : hit2494 q → ¬ hit2597 q → False :=
  fun h2494 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (down2597 h2597)) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2494_n2607 (_rows : Prices q) : hit2494 q → ¬ hit2607 q → False :=
  fun h2494 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2607 h2607)) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2494_n2728 (_rows : Prices q) : hit2494 q → ¬ hit2728 q → False :=
  fun h2494 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2728 h2728)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2494_n2764 (_rows : Prices q) : hit2494 q → ¬ hit2764 q → False :=
  fun h2494 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (down2764 h2764)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2494_n2768 (_rows : Prices q) : hit2494 q → ¬ hit2768 q → False :=
  fun h2494 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2768 h2768)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban2494_n2798 (_rows : Prices q) : hit2494 q → ¬ hit2798 q → False :=
  fun h2494 h2798 => Strict.close (Strict.combine (Strict.combine (up2494 h2494) (down2798 h2798)) (rowBound149 _rows)) rfl

theorem ban2494_n2808 (_rows : Prices q) : hit2494 q → ¬ hit2808 q → False :=
  fun h2494 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2808 h2808)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2491_2666 (_rows : Prices q) : hit2491 q → hit2666 q → False :=
  fun h2491 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2666 h2666))) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2491_n2272 (_rows : Prices q) : hit2491 q → ¬ hit2272 q → False :=
  fun h2491 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2272 h2272)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2491_n2442 (_rows : Prices q) : hit2491 q → ¬ hit2442 q → False :=
  fun h2491 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2442 h2442)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2491_n2455 (_rows : Prices q) : hit2491 q → ¬ hit2455 q → False :=
  fun h2491 h2455 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2455 h2455)) (rowBound143 _rows)) rfl

theorem ban2491_n2627 (_rows : Prices q) : hit2491 q → ¬ hit2627 q → False :=
  fun h2491 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2627 h2627)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2491_n2802 (_rows : Prices q) : hit2491 q → ¬ hit2802 q → False :=
  fun h2491 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2802 h2802)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2490_2571 (_rows : Prices q) : hit2490 q → hit2571 q → False :=
  fun h2490 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2571 h2571))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2490_2497_2634 (_rows : Prices q) : hit2490 q → hit2497 q → hit2634 q → False :=
  fun h2490 h2497 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2497 h2497))) (Strict.weak (up2634 h2634))) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2490_n2397 (_rows : Prices q) : hit2490 q → ¬ hit2397 q → False :=
  fun h2490 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (down2397 h2397)) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2490_n2486 (_rows : Prices q) : hit2490 q → ¬ hit2486 q → False :=
  fun h2490 h2486 => Strict.close (Strict.combine (Strict.combine (up2490 h2490) (down2486 h2486)) (rowBound146 _rows)) rfl

theorem ban2490_n2627 (_rows : Prices q) : hit2490 q → ¬ hit2627 q → False :=
  fun h2490 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2627 h2627)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2490_n2704 (_rows : Prices q) : hit2490 q → ¬ hit2704 q → False :=
  fun h2490 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (down2704 h2704)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2490_n2708 (_rows : Prices q) : hit2490 q → ¬ hit2708 q → False :=
  fun h2490 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2708 h2708)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2489_n2272 (_rows : Prices q) : hit2489 q → ¬ hit2272 q → False :=
  fun h2489 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2272 h2272)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2489_n2453 (_rows : Prices q) : hit2489 q → ¬ hit2453 q → False :=
  fun h2489 h2453 => Strict.close (Strict.combine (Strict.combine (up2489 h2489) (down2453 h2453)) (rowBound143 _rows)) rfl

theorem ban2489_n2728 (_rows : Prices q) : hit2489 q → ¬ hit2728 q → False :=
  fun h2489 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2728 h2728)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2489_n2768 (_rows : Prices q) : hit2489 q → ¬ hit2768 q → False :=
  fun h2489 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down2768 h2768)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2487_n2451 (_rows : Prices q) : hit2487 q → ¬ hit2451 q → False :=
  fun h2487 h2451 => Strict.close (Strict.combine (Strict.combine (up2487 h2487) (down2451 h2451)) (rowBound143 _rows)) rfl

theorem ban2487_n2469 (_rows : Prices q) : hit2487 q → ¬ hit2469 q → False :=
  fun h2487 h2469 => Strict.close (Strict.combine (Strict.combine (up2487 h2487) (down2469 h2469)) (rowBound144 _rows)) rfl

theorem ban2484_n2792 (_rows : Prices q) : hit2484 q → ¬ hit2792 q → False :=
  fun h2484 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2792 h2792)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2481_n2204 (_rows : Prices q) : hit2481 q → ¬ hit2204 q → False :=
  fun h2481 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2204 h2204)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2481_n2442 (_rows : Prices q) : hit2481 q → ¬ hit2442 q → False :=
  fun h2481 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2442 h2442)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2481_n2444 (_rows : Prices q) : hit2481 q → ¬ hit2444 q → False :=
  fun h2481 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2444 h2444)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2481_n2448 (_rows : Prices q) : hit2481 q → ¬ hit2448 q → False :=
  fun h2481 h2448 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (down2448 h2448)) (rowBound143 _rows)) rfl

theorem ban2481_n2469 (_rows : Prices q) : hit2481 q → ¬ hit2469 q → False :=
  fun h2481 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2469 h2469)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2481_n2627 (_rows : Prices q) : hit2481 q → ¬ hit2627 q → False :=
  fun h2481 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2627 h2627)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2481_n2661 (_rows : Prices q) : hit2481 q → ¬ hit2661 q → False :=
  fun h2481 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (Strict.weak (up2481 h2481))) (down2661 h2661)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2481_n2802 (_rows : Prices q) : hit2481 q → ¬ hit2802 q → False :=
  fun h2481 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2802 h2802)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2480_n2397 (_rows : Prices q) : hit2480 q → ¬ hit2397 q → False :=
  fun h2480 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2480 h2480))) (down2397 h2397)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2480_n2447 (_rows : Prices q) : hit2480 q → ¬ hit2447 q → False :=
  fun h2480 h2447 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (down2447 h2447)) (rowBound143 _rows)) rfl

theorem ban2480_n2472 (_rows : Prices q) : hit2480 q → ¬ hit2472 q → False :=
  fun h2480 h2472 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (down2472 h2472)) (rowBound145 _rows)) rfl

theorem ban2480_n2476 (_rows : Prices q) : hit2480 q → ¬ hit2476 q → False :=
  fun h2480 h2476 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (down2476 h2476)) (rowBound146 _rows)) rfl

theorem ban2480_n2627 (_rows : Prices q) : hit2480 q → ¬ hit2627 q → False :=
  fun h2480 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2627 h2627)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2480_n2687 (_rows : Prices q) : hit2480 q → ¬ hit2687 q → False :=
  fun h2480 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2480 h2480))) (down2687 h2687)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2480_n2704 (_rows : Prices q) : hit2480 q → ¬ hit2704 q → False :=
  fun h2480 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2480 h2480))) (down2704 h2704)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2480_n2708 (_rows : Prices q) : hit2480 q → ¬ hit2708 q → False :=
  fun h2480 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2708 h2708)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2479_n2446 (_rows : Prices q) : hit2479 q → ¬ hit2446 q → False :=
  fun h2479 h2446 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2446 h2446)) (rowBound143 _rows)) rfl

theorem ban2479_n2475 (_rows : Prices q) : hit2479 q → ¬ hit2475 q → False :=
  fun h2479 h2475 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2475 h2475)) (rowBound146 _rows)) rfl

theorem ban2479_n2728 (_rows : Prices q) : hit2479 q → ¬ hit2728 q → False :=
  fun h2479 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2728 h2728)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2479_n2744 (_rows : Prices q) : hit2479 q → ¬ hit2744 q → False :=
  fun h2479 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (down2744 h2744)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2479_n2768 (_rows : Prices q) : hit2479 q → ¬ hit2768 q → False :=
  fun h2479 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2768 h2768)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2477_n2444 (_rows : Prices q) : hit2477 q → ¬ hit2444 q → False :=
  fun h2477 h2444 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down2444 h2444)) (rowBound143 _rows)) rfl

theorem ban2477_n2469 (_rows : Prices q) : hit2477 q → ¬ hit2469 q → False :=
  fun h2477 h2469 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down2469 h2469)) (rowBound145 _rows)) rfl

theorem ban2476_2538_2736 (_rows : Prices q) : hit2476 q → hit2538 q → hit2736 q → False :=
  fun h2476 h2538 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2538 h2538))) (Strict.weak (up2736 h2736))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2473_n2204 (_rows : Prices q) : hit2473 q → ¬ hit2204 q → False :=
  fun h2473 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2204 h2204)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2473_n2442 (_rows : Prices q) : hit2473 q → ¬ hit2442 q → False :=
  fun h2473 h2442 => Strict.close (Strict.combine (Strict.combine (up2473 h2473) (down2442 h2442)) (rowBound143 _rows)) rfl

theorem ban2473_n2627 (_rows : Prices q) : hit2473 q → ¬ hit2627 q → False :=
  fun h2473 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2627 h2627)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2473_n2661 (_rows : Prices q) : hit2473 q → ¬ hit2661 q → False :=
  fun h2473 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up2473 h2473))) (down2661 h2661)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2473_n2802 (_rows : Prices q) : hit2473 q → ¬ hit2802 q → False :=
  fun h2473 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2802 h2802)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2472_2571 (_rows : Prices q) : hit2472 q → hit2571 q → False :=
  fun h2472 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2571 h2571))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2472_n2397 (_rows : Prices q) : hit2472 q → ¬ hit2397 q → False :=
  fun h2472 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2472 h2472))) (down2397 h2397)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2472_n2708 (_rows : Prices q) : hit2472 q → ¬ hit2708 q → False :=
  fun h2472 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2708 h2708)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2471_2538 (_rows : Prices q) : hit2471 q → hit2538 q → False :=
  fun h2471 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2538 h2538))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2465_n2442 (_rows : Prices q) : hit2465 q → ¬ hit2442 q → False :=
  fun h2465 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2442 h2442)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2465_n2444 (_rows : Prices q) : hit2465 q → ¬ hit2444 q → False :=
  fun h2465 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2444 h2444)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2465_n2448 (_rows : Prices q) : hit2465 q → ¬ hit2448 q → False :=
  fun h2465 h2448 => Strict.close (Strict.combine (Strict.combine (up2465 h2465) (down2448 h2448)) (rowBound144 _rows)) rfl

theorem ban2465_n2455 (_rows : Prices q) : hit2465 q → ¬ hit2455 q → False :=
  fun h2465 h2455 => Strict.close (Strict.combine (Strict.combine (up2465 h2465) (down2455 h2455)) (rowBound145 _rows)) rfl

theorem ban2465_n2464 (_rows : Prices q) : hit2465 q → ¬ hit2464 q → False :=
  fun h2465 h2464 => Strict.close (Strict.combine (Strict.combine (up2465 h2465) (down2464 h2464)) (rowBound153 _rows)) rfl

theorem ban2465_n2627 (_rows : Prices q) : hit2465 q → ¬ hit2627 q → False :=
  fun h2465 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2627 h2627)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2465_n2661 (_rows : Prices q) : hit2465 q → ¬ hit2661 q → False :=
  fun h2465 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (down2661 h2661)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2465_n2664 (_rows : Prices q) : hit2465 q → ¬ hit2664 q → False :=
  fun h2465 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2664 h2664)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2465_n2714 (_rows : Prices q) : hit2465 q → ¬ hit2714 q → False :=
  fun h2465 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (down2714 h2714)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2465_n2802 (_rows : Prices q) : hit2465 q → ¬ hit2802 q → False :=
  fun h2465 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (down2802 h2802)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2464_2583 (_rows : Prices q) : hit2464 q → hit2583 q → False :=
  fun h2464 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2583 h2583))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2464_n2627 (_rows : Prices q) : hit2464 q → ¬ hit2627 q → False :=
  fun h2464 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2627 h2627)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2463_2571 (_rows : Prices q) : hit2463 q → hit2571 q → False :=
  fun h2463 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2571 h2571))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2463_n2397 (_rows : Prices q) : hit2463 q → ¬ hit2397 q → False :=
  fun h2463 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (down2397 h2397)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2463_n2464 (_rows : Prices q) : hit2463 q → ¬ hit2464 q → False :=
  fun h2463 h2464 => Strict.close (Strict.combine (Strict.combine (up2463 h2463) (down2464 h2464)) (rowBound154 _rows)) rfl

theorem ban2463_n2627 (_rows : Prices q) : hit2463 q → ¬ hit2627 q → False :=
  fun h2463 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2627 h2627)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2463_n2708 (_rows : Prices q) : hit2463 q → ¬ hit2708 q → False :=
  fun h2463 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2708 h2708)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2462_2538 (_rows : Prices q) : hit2462 q → hit2538 q → False :=
  fun h2462 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2538 h2538))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2462_2469 (_rows : Prices q) : hit2462 q → hit2469 q → False :=
  fun h2462 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2469 h2469))) (rowBound178 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2462_n2768 (_rows : Prices q) : hit2462 q → ¬ hit2768 q → False :=
  fun h2462 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2768 h2768)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2460_n2444 (_rows : Prices q) : hit2460 q → ¬ hit2444 q → False :=
  fun h2460 h2444 => Strict.close (Strict.combine (Strict.combine (up2460 h2460) (down2444 h2444)) (rowBound144 _rows)) rfl

theorem ban2460_n2451 (_rows : Prices q) : hit2460 q → ¬ hit2451 q → False :=
  fun h2460 h2451 => Strict.close (Strict.combine (Strict.combine (up2460 h2460) (down2451 h2451)) (rowBound145 _rows)) rfl

theorem ban2455_n2166 (_rows : Prices q) : hit2455 q → ¬ hit2166 q → False :=
  fun h2455 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2166 h2166)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2455_n2442 (_rows : Prices q) : hit2455 q → ¬ hit2442 q → False :=
  fun h2455 h2442 => Strict.close (Strict.combine (Strict.combine (up2455 h2455) (down2442 h2442)) (rowBound144 _rows)) rfl

theorem ban2455_n2627 (_rows : Prices q) : hit2455 q → ¬ hit2627 q → False :=
  fun h2455 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2627 h2627)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2455_n2640 (_rows : Prices q) : hit2455 q → ¬ hit2640 q → False :=
  fun h2455 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2455 h2455))) (down2640 h2640)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2455_n2661 (_rows : Prices q) : hit2455 q → ¬ hit2661 q → False :=
  fun h2455 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2455 h2455))) (down2661 h2661)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2455_n2664 (_rows : Prices q) : hit2455 q → ¬ hit2664 q → False :=
  fun h2455 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2664 h2664)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2455_n2802 (_rows : Prices q) : hit2455 q → ¬ hit2802 q → False :=
  fun h2455 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2802 h2802)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2454_2571 (_rows : Prices q) : hit2454 q → hit2571 q → False :=
  fun h2454 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2571 h2571))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2454_n2708 (_rows : Prices q) : hit2454 q → ¬ hit2708 q → False :=
  fun h2454 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2708 h2708)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2453_2538 (_rows : Prices q) : hit2453 q → hit2538 q → False :=
  fun h2453 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2538 h2538))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2448_2606 (_rows : Prices q) : hit2448 q → hit2606 q → False :=
  fun h2448 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2606 h2606))) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2448_n2442 (_rows : Prices q) : hit2448 q → ¬ hit2442 q → False :=
  fun h2448 h2442 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (down2442 h2442)) (rowBound145 _rows)) rfl

theorem ban2448_n2444 (_rows : Prices q) : hit2448 q → ¬ hit2444 q → False :=
  fun h2448 h2444 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (down2444 h2444)) (rowBound146 _rows)) rfl

theorem ban2448_n2627 (_rows : Prices q) : hit2448 q → ¬ hit2627 q → False :=
  fun h2448 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2627 h2627)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2448_n2664 (_rows : Prices q) : hit2448 q → ¬ hit2664 q → False :=
  fun h2448 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2664 h2664)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2448_n2802 (_rows : Prices q) : hit2448 q → ¬ hit2802 q → False :=
  fun h2448 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2802 h2802)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2447_2571 (_rows : Prices q) : hit2447 q → hit2571 q → False :=
  fun h2447 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2571 h2571))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2447_n2397 (_rows : Prices q) : hit2447 q → ¬ hit2397 q → False :=
  fun h2447 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (down2397 h2397)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2447_n2708 (_rows : Prices q) : hit2447 q → ¬ hit2708 q → False :=
  fun h2447 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2708 h2708)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2446_2538 (_rows : Prices q) : hit2446 q → hit2538 q → False :=
  fun h2446 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2538 h2538))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2444_2490 (_rows : Prices q) : hit2444 q → hit2490 q → False :=
  fun h2444 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2490 h2490))) (rowBound178 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2444_2489 (_rows : Prices q) : hit2444 q → hit2489 q → False :=
  fun h2444 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2489 h2489))) (rowBound178 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2442_n2166 (_rows : Prices q) : hit2442 q → ¬ hit2166 q → False :=
  fun h2442 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2166 h2166)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2442_n2627 (_rows : Prices q) : hit2442 q → ¬ hit2627 q → False :=
  fun h2442 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2627 h2627)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2442_n2661 (_rows : Prices q) : hit2442 q → ¬ hit2661 q → False :=
  fun h2442 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (down2661 h2661)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2442_n2664 (_rows : Prices q) : hit2442 q → ¬ hit2664 q → False :=
  fun h2442 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2664 h2664)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) rfl

theorem ban2442_n2802 (_rows : Prices q) : hit2442 q → ¬ hit2802 q → False :=
  fun h2442 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2802 h2802)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2437_2671 (_rows : Prices q) : hit2437 q → hit2671 q → False :=
  fun h2437 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2671 h2671))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2437_2664 (_rows : Prices q) : hit2437 q → hit2664 q → False :=
  fun h2437 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2664 h2664))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2437_2661 (_rows : Prices q) : hit2437 q → hit2661 q → False :=
  fun h2437 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2437 h2437))) (Strict.weak (up2661 h2661))) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2437_2645 (_rows : Prices q) : hit2437 q → hit2645 q → False :=
  fun h2437 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2645 h2645))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2437_2634 (_rows : Prices q) : hit2437 q → hit2634 q → False :=
  fun h2437 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2634 h2634))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2437_n2427 (_rows : Prices q) : hit2437 q → ¬ hit2427 q → False :=
  fun h2437 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down2427 h2427)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2437_n2430 (_rows : Prices q) : hit2437 q → ¬ hit2430 q → False :=
  fun h2437 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down2430 h2430)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2437_n2604 (_rows : Prices q) : hit2437 q → ¬ hit2604 q → False :=
  fun h2437 h2604 => Strict.close (Strict.combine (Strict.combine (up2437 h2437) (down2604 h2604)) (rowBound150 _rows)) rfl

theorem ban2436_2723 (_rows : Prices q) : hit2436 q → hit2723 q → False :=
  fun h2436 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2723 h2723))) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2436_2714 (_rows : Prices q) : hit2436 q → hit2714 q → False :=
  fun h2436 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2714 h2714))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2436_2661 (_rows : Prices q) : hit2436 q → hit2661 q → False :=
  fun h2436 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2661 h2661))) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2436_n2427 (_rows : Prices q) : hit2436 q → ¬ hit2427 q → False :=
  fun h2436 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2427 h2427)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2436_n2429 (_rows : Prices q) : hit2436 q → ¬ hit2429 q → False :=
  fun h2436 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2429 h2429)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2436_n2606 (_rows : Prices q) : hit2436 q → ¬ hit2606 q → False :=
  fun h2436 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2606 h2606)) (rowBound170 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2436_n2607 (_rows : Prices q) : hit2436 q → ¬ hit2607 q → False :=
  fun h2436 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2607 h2607)) (down2607 h2607)) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2435_2661 (_rows : Prices q) : hit2435 q → hit2661 q → False :=
  fun h2435 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up2661 h2661))) (rowBound170 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2435_n2427 (_rows : Prices q) : hit2435 q → ¬ hit2427 q → False :=
  fun h2435 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2427 h2427)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2435_n2428 (_rows : Prices q) : hit2435 q → ¬ hit2428 q → False :=
  fun h2435 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2428 h2428)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2435_n2607 (_rows : Prices q) : hit2435 q → ¬ hit2607 q → False :=
  fun h2435 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (down2607 h2607)) (down2607 h2607)) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2434_n2426 (_rows : Prices q) : hit2434 q → ¬ hit2426 q → False :=
  fun h2434 h2426 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (down2426 h2426)) (rowBound154 _rows)) rfl

theorem ban2434_n2592 (_rows : Prices q) : hit2434 q → ¬ hit2592 q → False :=
  fun h2434 h2592 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (down2592 h2592)) (rowBound150 _rows)) rfl

theorem ban2433_n2425 (_rows : Prices q) : hit2433 q → ¬ hit2425 q → False :=
  fun h2433 h2425 => Strict.close (Strict.combine (Strict.combine (up2433 h2433) (down2425 h2425)) (rowBound154 _rows)) rfl

theorem ban2433_n2587 (_rows : Prices q) : hit2433 q → ¬ hit2587 q → False :=
  fun h2433 h2587 => Strict.close (Strict.combine (Strict.combine (up2433 h2433) (down2587 h2587)) (rowBound150 _rows)) rfl

theorem ban2432_n2424 (_rows : Prices q) : hit2432 q → ¬ hit2424 q → False :=
  fun h2432 h2424 => Strict.close (Strict.combine (Strict.combine (up2432 h2432) (down2424 h2424)) (rowBound154 _rows)) rfl

theorem ban2432_n2586 (_rows : Prices q) : hit2432 q → ¬ hit2586 q → False :=
  fun h2432 h2586 => Strict.close (Strict.combine (Strict.combine (up2432 h2432) (down2586 h2586)) (rowBound150 _rows)) rfl

theorem ban2428_2601_2664 (_rows : Prices q) : hit2428 q → hit2601 q → hit2664 q → False :=
  fun h2428 h2601 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2601 h2601))) (Strict.weak (up2664 h2664))) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2427_2660 (_rows : Prices q) : hit2427 q → hit2660 q → False :=
  fun h2427 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2660 h2660))) (rowBound170 _rows)) (rowBound149 _rows)) rfl

theorem ban2426_2499_2738 (_rows : Prices q) : hit2426 q → hit2499 q → hit2738 q → False :=
  fun h2426 h2499 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2499 h2499))) (Strict.weak (up2738 h2738))) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2422_2498 (_rows : Prices q) : hit2422 q → hit2498 q → False :=
  fun h2422 h2498 => Strict.close (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2498 h2498))) (rowBound149 _rows)) rfl

theorem ban2421_n2417 (_rows : Prices q) : hit2421 q → ¬ hit2417 q → False :=
  fun h2421 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2417 h2417)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2420_n2408 (_rows : Prices q) : hit2420 q → ¬ hit2408 q → False :=
  fun h2420 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2408 h2408)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2419_n2422 (_rows : Prices q) : hit2419 q → ¬ hit2422 q → False :=
  fun h2419 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2422 h2422)) (down2422 h2422)) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound148 _rows)) rfl

theorem ban2418_n2408 (_rows : Prices q) : hit2418 q → ¬ hit2408 q → False :=
  fun h2418 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2408 h2408)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2418_n2571 (_rows : Prices q) : hit2418 q → ¬ hit2571 q → False :=
  fun h2418 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2571 h2571)) (rowBound174 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2417_2498 (_rows : Prices q) : hit2417 q → hit2498 q → False :=
  fun h2417 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2417_n2422 (_rows : Prices q) : hit2417 q → ¬ hit2422 q → False :=
  fun h2417 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2422 h2422)) (down2422 h2422)) (rowBound178 _rows)) (rowBound170 _rows)) rfl

theorem ban2416_2436 (_rows : Prices q) : hit2416 q → hit2436 q → False :=
  fun h2416 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2436 h2436))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2416_2429 (_rows : Prices q) : hit2416 q → hit2429 q → False :=
  fun h2416 h2429 => Strict.close (Strict.combine (up2416 h2416) (Strict.weak (up2429 h2429))) rfl

theorem ban2416_n2422 (_rows : Prices q) : hit2416 q → ¬ hit2422 q → False :=
  fun h2416 h2422 => Strict.close (Strict.combine (Strict.combine (up2416 h2416) (down2422 h2422)) (rowBound174 _rows)) rfl

theorem ban2415_n2417 (_rows : Prices q) : hit2415 q → ¬ hit2417 q → False :=
  fun h2415 h2417 => Strict.close (Strict.combine (Strict.combine (up2415 h2415) (down2417 h2417)) (rowBound152 _rows)) rfl

theorem ban2414_n2408 (_rows : Prices q) : hit2414 q → ¬ hit2408 q → False :=
  fun h2414 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2408 h2408)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2413_n2408 (_rows : Prices q) : hit2413 q → ¬ hit2408 q → False :=
  fun h2413 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2408 h2408)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban2413_n2728 (_rows : Prices q) : hit2413 q → ¬ hit2728 q → False :=
  fun h2413 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2728 h2728)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2413_n2768 (_rows : Prices q) : hit2413 q → ¬ hit2768 q → False :=
  fun h2413 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2768 h2768)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2412_n2422 (_rows : Prices q) : hit2412 q → ¬ hit2422 q → False :=
  fun h2412 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2422 h2422)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2411_n2422 (_rows : Prices q) : hit2411 q → ¬ hit2422 q → False :=
  fun h2411 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2422 h2422)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban2410_n2417 (_rows : Prices q) : hit2410 q → ¬ hit2417 q → False :=
  fun h2410 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2417 h2417)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2410_n2728 (_rows : Prices q) : hit2410 q → ¬ hit2728 q → False :=
  fun h2410 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2728 h2728)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2410_n2768 (_rows : Prices q) : hit2410 q → ¬ hit2768 q → False :=
  fun h2410 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2768 h2768)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2409_n2408 (_rows : Prices q) : hit2409 q → ¬ hit2408 q → False :=
  fun h2409 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2408 h2408)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2408_2498 (_rows : Prices q) : hit2408 q → hit2498 q → False :=
  fun h2408 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2498 h2498))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2408_n2422 (_rows : Prices q) : hit2408 q → ¬ hit2422 q → False :=
  fun h2408 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2422 h2422)) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem ban2407_n2408 (_rows : Prices q) : hit2407 q → ¬ hit2408 q → False :=
  fun h2407 h2408 => Strict.close (Strict.combine (Strict.combine (up2407 h2407) (down2408 h2408)) (rowBound151 _rows)) rfl

theorem ban2407_n2728 (_rows : Prices q) : hit2407 q → ¬ hit2728 q → False :=
  fun h2407 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2728 h2728)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2406_2487 (_rows : Prices q) : hit2406 q → hit2487 q → False :=
  fun h2406 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2487 h2487))) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2406_n2422 (_rows : Prices q) : hit2406 q → ¬ hit2422 q → False :=
  fun h2406 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2422 h2422)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban2405_n2417 (_rows : Prices q) : hit2405 q → ¬ hit2417 q → False :=
  fun h2405 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2417 h2417)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2405_n2422 (_rows : Prices q) : hit2405 q → ¬ hit2422 q → False :=
  fun h2405 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2422 h2422)) (rowBound160 _rows)) (rowBound151 _rows)) rfl

theorem ban2405_n2768 (_rows : Prices q) : hit2405 q → ¬ hit2768 q → False :=
  fun h2405 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2768 h2768)) (rowBound160 _rows)) (rowBound146 _rows)) rfl

theorem ban2404_n2417 (_rows : Prices q) : hit2404 q → ¬ hit2417 q → False :=
  fun h2404 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2417 h2417)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2404_n2728 (_rows : Prices q) : hit2404 q → ¬ hit2728 q → False :=
  fun h2404 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2728 h2728)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2404_n2768 (_rows : Prices q) : hit2404 q → ¬ hit2768 q → False :=
  fun h2404 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2768 h2768)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2403_n2408 (_rows : Prices q) : hit2403 q → ¬ hit2408 q → False :=
  fun h2403 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2408 h2408)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2403_n2728 (_rows : Prices q) : hit2403 q → ¬ hit2728 q → False :=
  fun h2403 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2728 h2728)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2403_n2768 (_rows : Prices q) : hit2403 q → ¬ hit2768 q → False :=
  fun h2403 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2768 h2768)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2402_2798 (_rows : Prices q) : hit2402 q → hit2798 q → False :=
  fun h2402 h2798 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2798 h2798))) (rowBound154 _rows)) rfl

theorem ban2402_2496 (_rows : Prices q) : hit2402 q → hit2496 q → False :=
  fun h2402 h2496 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2496 h2496))) (rowBound149 _rows)) rfl

theorem ban2401_n2397 (_rows : Prices q) : hit2401 q → ¬ hit2397 q → False :=
  fun h2401 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2397 h2397)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2400_n2402 (_rows : Prices q) : hit2400 q → ¬ hit2402 q → False :=
  fun h2400 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2402 h2402)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2399_n2397 (_rows : Prices q) : hit2399 q → ¬ hit2397 q → False :=
  fun h2399 h2397 => Strict.close (Strict.combine (Strict.combine (up2399 h2399) (down2397 h2397)) (rowBound148 _rows)) rfl

theorem ban2398_n2396 (_rows : Prices q) : hit2398 q → ¬ hit2396 q → False :=
  fun h2398 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (down2396 h2396)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2398_n2397 (_rows : Prices q) : hit2398 q → ¬ hit2397 q → False :=
  fun h2398 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2397 h2397)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2398_n2538 (_rows : Prices q) : hit2398 q → ¬ hit2538 q → False :=
  fun h2398 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2538 h2538)) (rowBound174 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2397_2798 (_rows : Prices q) : hit2397 q → hit2798 q → False :=
  fun h2397 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2397_2499 (_rows : Prices q) : hit2397 q → hit2499 q → False :=
  fun h2397 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2396_2499 (_rows : Prices q) : hit2396 q → hit2499 q → False :=
  fun h2396 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2499 h2499))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2396_2496 (_rows : Prices q) : hit2396 q → hit2496 q → False :=
  fun h2396 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2496 h2496))) (rowBound174 _rows)) (rowBound149 _rows)) rfl

theorem ban2395_n2396 (_rows : Prices q) : hit2395 q → ¬ hit2396 q → False :=
  fun h2395 h2396 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2396 h2396)) (rowBound150 _rows)) rfl

theorem ban2395_n2397 (_rows : Prices q) : hit2395 q → ¬ hit2397 q → False :=
  fun h2395 h2397 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2397 h2397)) (rowBound153 _rows)) rfl

theorem ban2394_n2396 (_rows : Prices q) : hit2394 q → ¬ hit2396 q → False :=
  fun h2394 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2396 h2396)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2394_n2627 (_rows : Prices q) : hit2394 q → ¬ hit2627 q → False :=
  fun h2394 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2627 h2627)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2394_n2708 (_rows : Prices q) : hit2394 q → ¬ hit2708 q → False :=
  fun h2394 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2708 h2708)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2392_n2396 (_rows : Prices q) : hit2392 q → ¬ hit2396 q → False :=
  fun h2392 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2396 h2396)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2392_n2627 (_rows : Prices q) : hit2392 q → ¬ hit2627 q → False :=
  fun h2392 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2627 h2627)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2392_n2708 (_rows : Prices q) : hit2392 q → ¬ hit2708 q → False :=
  fun h2392 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2708 h2708)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2390_2487 (_rows : Prices q) : hit2390 q → hit2487 q → False :=
  fun h2390 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2487 h2487))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2390_2485 (_rows : Prices q) : hit2390 q → hit2485 q → False :=
  fun h2390 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2485 h2485))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2389_n2396 (_rows : Prices q) : hit2389 q → ¬ hit2396 q → False :=
  fun h2389 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2396 h2396)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2389_n2627 (_rows : Prices q) : hit2389 q → ¬ hit2627 q → False :=
  fun h2389 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2627 h2627)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2389_n2708 (_rows : Prices q) : hit2389 q → ¬ hit2708 q → False :=
  fun h2389 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2708 h2708)) (rowBound160 _rows)) (rowBound146 _rows)) rfl

theorem ban2388_n2396 (_rows : Prices q) : hit2388 q → ¬ hit2396 q → False :=
  fun h2388 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2396 h2396)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2388_n2627 (_rows : Prices q) : hit2388 q → ¬ hit2627 q → False :=
  fun h2388 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2627 h2627)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2388_n2708 (_rows : Prices q) : hit2388 q → ¬ hit2708 q → False :=
  fun h2388 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2708 h2708)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2387_n2402 (_rows : Prices q) : hit2387 q → ¬ hit2402 q → False :=
  fun h2387 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (down2402 h2402)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2386_2567 (_rows : Prices q) : hit2386 q → hit2567 q → False :=
  fun h2386 h2567 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2567 h2567))) (rowBound146 _rows)) rfl

theorem ban2385_2597 (_rows : Prices q) : hit2385 q → hit2597 q → False :=
  fun h2385 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2597 h2597))) (rowBound174 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2384_2597 (_rows : Prices q) : hit2384 q → hit2597 q → False :=
  fun h2384 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2597 h2597))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2381_n2627 (_rows : Prices q) : hit2381 q → ¬ hit2627 q → False :=
  fun h2381 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2627 h2627)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2380_2722 (_rows : Prices q) : hit2380 q → hit2722 q → False :=
  fun h2380 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2722 h2722))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2380_2653_2812 (_rows : Prices q) : hit2380 q → hit2653 q → hit2812 q → False :=
  fun h2380 h2653 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2653 h2653))) (Strict.weak (up2812 h2812))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2380_2638_2808 (_rows : Prices q) : hit2380 q → hit2638 q → hit2808 q → False :=
  fun h2380 h2638 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2638 h2638))) (Strict.weak (up2808 h2808))) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2380_2634_2812 (_rows : Prices q) : hit2380 q → hit2634 q → hit2812 q → False :=
  fun h2380 h2634 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2634 h2634))) (Strict.weak (up2812 h2812))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2380_2634_2808 (_rows : Prices q) : hit2380 q → hit2634 q → hit2808 q → False :=
  fun h2380 h2634 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2634 h2634))) (Strict.weak (up2808 h2808))) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2380_2498_2634 (_rows : Prices q) : hit2380 q → hit2498 q → hit2634 q → False :=
  fun h2380 h2498 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2380 h2380))) (Strict.weak (up2498 h2498))) (Strict.weak (up2634 h2634))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2380_2487 (_rows : Prices q) : hit2380 q → hit2487 q → False :=
  fun h2380 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2487 h2487))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2380_2469 (_rows : Prices q) : hit2380 q → hit2469 q → False :=
  fun h2380 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2469 h2469))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2380_2451 (_rows : Prices q) : hit2380 q → hit2451 q → False :=
  fun h2380 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2451 h2451))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2380_2444 (_rows : Prices q) : hit2380 q → hit2444 q → False :=
  fun h2380 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2444 h2444))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2380_2430_2659 (_rows : Prices q) : hit2380 q → hit2430 q → hit2659 q → False :=
  fun h2380 h2430 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2430 h2430))) (Strict.weak (up2659 h2659))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2380_2430_2656 (_rows : Prices q) : hit2380 q → hit2430 q → hit2656 q → False :=
  fun h2380 h2430 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2430 h2430))) (Strict.weak (up2656 h2656))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2380_2429_2659 (_rows : Prices q) : hit2380 q → hit2429 q → hit2659 q → False :=
  fun h2380 h2429 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2429 h2429))) (Strict.weak (up2659 h2659))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2380_2428_2659 (_rows : Prices q) : hit2380 q → hit2428 q → hit2659 q → False :=
  fun h2380 h2428 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2428 h2428))) (Strict.weak (up2659 h2659))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2380_2427_2632 (_rows : Prices q) : hit2380 q → hit2427 q → hit2632 q → False :=
  fun h2380 h2427 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2427 h2427))) (Strict.weak (up2632 h2632))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2380_n2607 (_rows : Prices q) : hit2380 q → ¬ hit2607 q → False :=
  fun h2380 h2607 => Strict.close (Strict.combine (Strict.combine (up2380 h2380) (down2607 h2607)) (rowBound146 _rows)) rfl

theorem ban2379_n2380 (_rows : Prices q) : hit2379 q → ¬ hit2380 q → False :=
  fun h2379 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2380 h2380)) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2379_n2402 (_rows : Prices q) : hit2379 q → ¬ hit2402 q → False :=
  fun h2379 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2402 h2402)) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2378_2669 (_rows : Prices q) : hit2378 q → hit2669 q → False :=
  fun h2378 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2669 h2669))) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2378_2664 (_rows : Prices q) : hit2378 q → hit2664 q → False :=
  fun h2378 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2664 h2664))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2378_2661 (_rows : Prices q) : hit2378 q → hit2661 q → False :=
  fun h2378 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (Strict.weak (up2661 h2661))) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2378_2645 (_rows : Prices q) : hit2378 q → hit2645 q → False :=
  fun h2378 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (Strict.weak (up2645 h2645))) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2378_2638 (_rows : Prices q) : hit2378 q → hit2638 q → False :=
  fun h2378 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (Strict.weak (up2638 h2638))) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2378_2634 (_rows : Prices q) : hit2378 q → hit2634 q → False :=
  fun h2378 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (Strict.weak (up2634 h2634))) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2378_2477 (_rows : Prices q) : hit2378 q → hit2477 q → False :=
  fun h2378 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2477 h2477))) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2378_2451 (_rows : Prices q) : hit2378 q → hit2451 q → False :=
  fun h2378 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2451 h2451))) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2378_2435_2627_2671 (_rows : Prices q) : hit2378 q → hit2435 q → hit2627 q → hit2671 q → False :=
  fun h2378 h2435 h2627 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2435 h2435))) (Strict.weak (up2627 h2627))) (Strict.weak (up2671 h2671))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2378_n2380 (_rows : Prices q) : hit2378 q → ¬ hit2380 q → False :=
  fun h2378 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2380 h2380)) (rowBound178 _rows)) (rowBound154 _rows)) rfl

theorem ban2378_n2604 (_rows : Prices q) : hit2378 q → ¬ hit2604 q → False :=
  fun h2378 h2604 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (down2604 h2604)) (rowBound146 _rows)) rfl

theorem ban2377_n2374 (_rows : Prices q) : hit2377 q → ¬ hit2374 q → False :=
  fun h2377 h2374 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (down2374 h2374)) (rowBound150 _rows)) rfl

theorem ban2377_n2380 (_rows : Prices q) : hit2377 q → ¬ hit2380 q → False :=
  fun h2377 h2380 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (down2380 h2380)) (rowBound177 _rows)) rfl

theorem ban2377_n2808 (_rows : Prices q) : hit2377 q → ¬ hit2808 q → False :=
  fun h2377 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2808 h2808)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2376_n2380 (_rows : Prices q) : hit2376 q → ¬ hit2380 q → False :=
  fun h2376 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2380 h2380)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2375_2661 (_rows : Prices q) : hit2375 q → hit2661 q → False :=
  fun h2375 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2661 h2661))) (rowBound174 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2375_2656 (_rows : Prices q) : hit2375 q → hit2656 q → False :=
  fun h2375 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2656 h2656))) (rowBound174 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2375_2645 (_rows : Prices q) : hit2375 q → hit2645 q → False :=
  fun h2375 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2645 h2645))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2375_2641 (_rows : Prices q) : hit2375 q → hit2641 q → False :=
  fun h2375 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2641 h2641))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2375_2638 (_rows : Prices q) : hit2375 q → hit2638 q → False :=
  fun h2375 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2638 h2638))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2375_2634 (_rows : Prices q) : hit2375 q → hit2634 q → False :=
  fun h2375 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2634 h2634))) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2375_2469_2571 (_rows : Prices q) : hit2375 q → hit2469 q → hit2571 q → False :=
  fun h2375 h2469 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2469 h2469))) (Strict.weak (up2571 h2571))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2375_2451_2571 (_rows : Prices q) : hit2375 q → hit2451 q → hit2571 q → False :=
  fun h2375 h2451 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2451 h2451))) (Strict.weak (up2571 h2571))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2375_2444_2571 (_rows : Prices q) : hit2375 q → hit2444 q → hit2571 q → False :=
  fun h2375 h2444 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2444 h2444))) (Strict.weak (up2571 h2571))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2375_2435_2627_2728 (_rows : Prices q) : hit2375 q → hit2435 q → hit2627 q → hit2728 q → False :=
  fun h2375 h2435 h2627 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2435 h2435))) (Strict.weak (up2627 h2627))) (Strict.weak (up2728 h2728))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2375_2430_2669_2728 (_rows : Prices q) : hit2375 q → hit2430 q → hit2669 q → hit2728 q → False :=
  fun h2375 h2430 h2669 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2430 h2430))) (Strict.weak (up2669 h2669))) (Strict.weak (up2728 h2728))) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2375_2430_2664 (_rows : Prices q) : hit2375 q → hit2430 q → hit2664 q → False :=
  fun h2375 h2430 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2430 h2430))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2375_2429_2728 (_rows : Prices q) : hit2375 q → hit2429 q → hit2728 q → False :=
  fun h2375 h2429 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2429 h2429))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2375_2427_2664 (_rows : Prices q) : hit2375 q → hit2427 q → hit2664 q → False :=
  fun h2375 h2427 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2427 h2427))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2375_n2601 (_rows : Prices q) : hit2375 q → ¬ hit2601 q → False :=
  fun h2375 h2601 => Strict.close (Strict.combine (Strict.combine (up2375 h2375) (down2601 h2601)) (rowBound146 _rows)) rfl

theorem ban2375_n2606 (_rows : Prices q) : hit2375 q → ¬ hit2606 q → False :=
  fun h2375 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2606 h2606)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2374_2802 (_rows : Prices q) : hit2374 q → hit2802 q → False :=
  fun h2374 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2374_2661 (_rows : Prices q) : hit2374 q → hit2661 q → False :=
  fun h2374 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2661 h2661))) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2374_2656 (_rows : Prices q) : hit2374 q → hit2656 q → False :=
  fun h2374 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2656 h2656))) (rowBound174 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2374_2645 (_rows : Prices q) : hit2374 q → hit2645 q → False :=
  fun h2374 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2645 h2645))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2374_2638 (_rows : Prices q) : hit2374 q → hit2638 q → False :=
  fun h2374 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2638 h2638))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2374_2634 (_rows : Prices q) : hit2374 q → hit2634 q → False :=
  fun h2374 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2634 h2634))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2374_2469_2538 (_rows : Prices q) : hit2374 q → hit2469 q → hit2538 q → False :=
  fun h2374 h2469 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2469 h2469))) (Strict.weak (up2538 h2538))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2374_2451_2538 (_rows : Prices q) : hit2374 q → hit2451 q → hit2538 q → False :=
  fun h2374 h2451 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2451 h2451))) (Strict.weak (up2538 h2538))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2374_2444_2538 (_rows : Prices q) : hit2374 q → hit2444 q → hit2538 q → False :=
  fun h2374 h2444 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2444 h2444))) (Strict.weak (up2538 h2538))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2374_2437_2627_2669 (_rows : Prices q) : hit2374 q → hit2437 q → hit2627 q → hit2669 q → False :=
  fun h2374 h2437 h2627 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2437 h2437))) (Strict.weak (up2627 h2627))) (Strict.weak (up2669 h2669))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2374_2436_2671 (_rows : Prices q) : hit2374 q → hit2436 q → hit2671 q → False :=
  fun h2374 h2436 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2436 h2436))) (Strict.weak (up2671 h2671))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban2374_2436_2627_2768 (_rows : Prices q) : hit2374 q → hit2436 q → hit2627 q → hit2768 q → False :=
  fun h2374 h2436 h2627 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2436 h2436))) (Strict.weak (up2627 h2627))) (Strict.weak (up2768 h2768))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2374_2435_2627 (_rows : Prices q) : hit2374 q → hit2435 q → hit2627 q → False :=
  fun h2374 h2435 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2435 h2435))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2374_2430_2664 (_rows : Prices q) : hit2374 q → hit2430 q → hit2664 q → False :=
  fun h2374 h2430 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2430 h2430))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2374_2429_2664 (_rows : Prices q) : hit2374 q → hit2429 q → hit2664 q → False :=
  fun h2374 h2429 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2374 h2374))) (Strict.weak (up2429 h2429))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2374_2428_2627 (_rows : Prices q) : hit2374 q → hit2428 q → hit2627 q → False :=
  fun h2374 h2428 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2428 h2428))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2374_2427_2664 (_rows : Prices q) : hit2374 q → hit2427 q → hit2664 q → False :=
  fun h2374 h2427 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2427 h2427))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2374_n2422 (_rows : Prices q) : hit2374 q → ¬ hit2422 q → False :=
  fun h2374 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2422 h2422)) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban2374_n2600 (_rows : Prices q) : hit2374 q → ¬ hit2600 q → False :=
  fun h2374 h2600 => Strict.close (Strict.combine (Strict.combine (up2374 h2374) (down2600 h2600)) (rowBound146 _rows)) rfl

theorem ban2374_n2607 (_rows : Prices q) : hit2374 q → ¬ hit2607 q → False :=
  fun h2374 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2607 h2607)) (down2607 h2607)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2371_2469 (_rows : Prices q) : hit2371 q → hit2469 q → False :=
  fun h2371 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2469 h2469))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2371_2444 (_rows : Prices q) : hit2371 q → hit2444 q → False :=
  fun h2371 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2444 h2444))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2371_n2380 (_rows : Prices q) : hit2371 q → ¬ hit2380 q → False :=
  fun h2371 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2380 h2380)) (rowBound160 _rows)) (rowBound143 _rows)) rfl

theorem ban2371_n2592 (_rows : Prices q) : hit2371 q → ¬ hit2592 q → False :=
  fun h2371 h2592 => Strict.close (Strict.combine (Strict.combine (up2371 h2371) (down2592 h2592)) (rowBound146 _rows)) rfl

theorem ban2369_2722 (_rows : Prices q) : hit2369 q → hit2722 q → False :=
  fun h2369 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2722 h2722))) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2369_2648 (_rows : Prices q) : hit2369 q → hit2648 q → False :=
  fun h2369 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2648 h2648))) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2369_2476_2728 (_rows : Prices q) : hit2369 q → hit2476 q → hit2728 q → False :=
  fun h2369 h2476 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2476 h2476))) (Strict.weak (up2728 h2728))) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2369_2451 (_rows : Prices q) : hit2369 q → hit2451 q → False :=
  fun h2369 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2451 h2451))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2369_n2380 (_rows : Prices q) : hit2369 q → ¬ hit2380 q → False :=
  fun h2369 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2380 h2380)) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem ban2369_n2587 (_rows : Prices q) : hit2369 q → ¬ hit2587 q → False :=
  fun h2369 h2587 => Strict.close (Strict.combine (Strict.combine (up2369 h2369) (down2587 h2587)) (rowBound146 _rows)) rfl

theorem ban2369_n2607 (_rows : Prices q) : hit2369 q → ¬ hit2607 q → False :=
  fun h2369 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2607 h2607)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2368_2469 (_rows : Prices q) : hit2368 q → hit2469 q → False :=
  fun h2368 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2469 h2469))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2368_2444 (_rows : Prices q) : hit2368 q → hit2444 q → False :=
  fun h2368 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2444 h2444))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2368_n2380 (_rows : Prices q) : hit2368 q → ¬ hit2380 q → False :=
  fun h2368 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2380 h2380)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban2368_n2586 (_rows : Prices q) : hit2368 q → ¬ hit2586 q → False :=
  fun h2368 h2586 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2586 h2586)) (rowBound146 _rows)) rfl

theorem ban2368_n2607 (_rows : Prices q) : hit2368 q → ¬ hit2607 q → False :=
  fun h2368 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2607 h2607)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2359_n2502 (_rows : Prices q) : hit2359 q → ¬ hit2502 q → False :=
  fun h2359 h2502 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2502 h2502)) (rowBound146 _rows)) rfl

theorem ban2358_2538 (_rows : Prices q) : hit2358 q → hit2538 q → False :=
  fun h2358 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2358_n2380 (_rows : Prices q) : hit2358 q → ¬ hit2380 q → False :=
  fun h2358 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2380 h2380)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2358_n2406 (_rows : Prices q) : hit2358 q → ¬ hit2406 q → False :=
  fun h2358 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2406 h2406)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2358_n2808 (_rows : Prices q) : hit2358 q → ¬ hit2808 q → False :=
  fun h2358 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2808 h2808)) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2356_n2661 (_rows : Prices q) : hit2356 q → ¬ hit2661 q → False :=
  fun h2356 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (down2661 h2661)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2356_n2802 (_rows : Prices q) : hit2356 q → ¬ hit2802 q → False :=
  fun h2356 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2802 h2802)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2355_n2454 (_rows : Prices q) : hit2355 q → ¬ hit2454 q → False :=
  fun h2355 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2454 h2454)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2355_n2486 (_rows : Prices q) : hit2355 q → ¬ hit2486 q → False :=
  fun h2355 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2486 h2486)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2355_n2627 (_rows : Prices q) : hit2355 q → ¬ hit2627 q → False :=
  fun h2355 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2627 h2627)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2355_n2704 (_rows : Prices q) : hit2355 q → ¬ hit2704 q → False :=
  fun h2355 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (down2704 h2704)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2354_n2728 (_rows : Prices q) : hit2354 q → ¬ hit2728 q → False :=
  fun h2354 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2728 h2728)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2354_n2768 (_rows : Prices q) : hit2354 q → ¬ hit2768 q → False :=
  fun h2354 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2768 h2768)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2351_n2447 (_rows : Prices q) : hit2351 q → ¬ hit2447 q → False :=
  fun h2351 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2447 h2447)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2351_n2627 (_rows : Prices q) : hit2351 q → ¬ hit2627 q → False :=
  fun h2351 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2627 h2627)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2351_n2689 (_rows : Prices q) : hit2351 q → ¬ hit2689 q → False :=
  fun h2351 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (down2689 h2689)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2350_n2728 (_rows : Prices q) : hit2350 q → ¬ hit2728 q → False :=
  fun h2350 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2728 h2728)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2350_n2768 (_rows : Prices q) : hit2350 q → ¬ hit2768 q → False :=
  fun h2350 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2768 h2768)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2348_n2442 (_rows : Prices q) : hit2348 q → ¬ hit2442 q → False :=
  fun h2348 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2442 h2442)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2348_n2469 (_rows : Prices q) : hit2348 q → ¬ hit2469 q → False :=
  fun h2348 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2469 h2469)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2348_n2661 (_rows : Prices q) : hit2348 q → ¬ hit2661 q → False :=
  fun h2348 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (down2661 h2661)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2348_n2802 (_rows : Prices q) : hit2348 q → ¬ hit2802 q → False :=
  fun h2348 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2802 h2802)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2345_n2661 (_rows : Prices q) : hit2345 q → ¬ hit2661 q → False :=
  fun h2345 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2345 h2345))) (down2661 h2661)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2344_n2447 (_rows : Prices q) : hit2344 q → ¬ hit2447 q → False :=
  fun h2344 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2447 h2447)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2344_n2627 (_rows : Prices q) : hit2344 q → ¬ hit2627 q → False :=
  fun h2344 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2627 h2627)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2344_n2681 (_rows : Prices q) : hit2344 q → ¬ hit2681 q → False :=
  fun h2344 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2344 h2344))) (down2681 h2681)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2342_n2442 (_rows : Prices q) : hit2342 q → ¬ hit2442 q → False :=
  fun h2342 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2442 h2442)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2342_n2661 (_rows : Prices q) : hit2342 q → ¬ hit2661 q → False :=
  fun h2342 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (down2661 h2661)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2342_n2802 (_rows : Prices q) : hit2342 q → ¬ hit2802 q → False :=
  fun h2342 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2802 h2802)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2340_n2444 (_rows : Prices q) : hit2340 q → ¬ hit2444 q → False :=
  fun h2340 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2444 h2444)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2340_n2448 (_rows : Prices q) : hit2340 q → ¬ hit2448 q → False :=
  fun h2340 h2448 => Strict.close (Strict.combine (Strict.combine (up2340 h2340) (down2448 h2448)) (rowBound146 _rows)) rfl

theorem ban2340_n2661 (_rows : Prices q) : hit2340 q → ¬ hit2661 q → False :=
  fun h2340 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (down2661 h2661)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2340_n2802 (_rows : Prices q) : hit2340 q → ¬ hit2802 q → False :=
  fun h2340 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2802 h2802)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2336_2768 (_rows : Prices q) : hit2336 q → hit2768 q → False :=
  fun h2336 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2768 h2768))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2336_2759 (_rows : Prices q) : hit2336 q → hit2759 q → False :=
  fun h2336 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2336 h2336))) (Strict.weak (up2759 h2759))) (rowBound178 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2336_2671 (_rows : Prices q) : hit2336 q → hit2671 q → False :=
  fun h2336 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2671 h2671))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2336_2669 (_rows : Prices q) : hit2336 q → hit2669 q → False :=
  fun h2336 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2669 h2669))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2335_2671 (_rows : Prices q) : hit2335 q → hit2671 q → False :=
  fun h2335 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2671 h2671))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2335_2669 (_rows : Prices q) : hit2335 q → hit2669 q → False :=
  fun h2335 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2669 h2669))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2335_2538_2759 (_rows : Prices q) : hit2335 q → hit2538 q → hit2759 q → False :=
  fun h2335 h2538 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2538 h2538))) (Strict.weak (up2759 h2759))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2334_2671 (_rows : Prices q) : hit2334 q → hit2671 q → False :=
  fun h2334 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2671 h2671))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban2334_2669 (_rows : Prices q) : hit2334 q → hit2669 q → False :=
  fun h2334 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2669 h2669))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban2334_2664 (_rows : Prices q) : hit2334 q → hit2664 q → False :=
  fun h2334 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2664 h2664))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2333_n2426 (_rows : Prices q) : hit2333 q → ¬ hit2426 q → False :=
  fun h2333 h2426 => Strict.close (Strict.combine (Strict.combine (up2333 h2333) (down2426 h2426)) (rowBound146 _rows)) rfl

theorem ban2331_n2424 (_rows : Prices q) : hit2331 q → ¬ hit2424 q → False :=
  fun h2331 h2424 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (down2424 h2424)) (rowBound146 _rows)) rfl

theorem ban2329_2486 (_rows : Prices q) : hit2329 q → hit2486 q → False :=
  fun h2329 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up2486 h2486))) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2328_n2627 (_rows : Prices q) : hit2328 q → ¬ hit2627 q → False :=
  fun h2328 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2627 h2627)) (rowBound178 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2328_n2661 (_rows : Prices q) : hit2328 q → ¬ hit2661 q → False :=
  fun h2328 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (down2661 h2661)) (rowBound178 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2328_n2802 (_rows : Prices q) : hit2328 q → ¬ hit2802 q → False :=
  fun h2328 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2802 h2802)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2327_n2329 (_rows : Prices q) : hit2327 q → ¬ hit2329 q → False :=
  fun h2327 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2329 h2329)) (rowBound178 _rows)) (rowBound153 _rows)) rfl

theorem ban2326_n2329 (_rows : Prices q) : hit2326 q → ¬ hit2329 q → False :=
  fun h2326 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2329 h2329)) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2324_n2329 (_rows : Prices q) : hit2324 q → ¬ hit2329 q → False :=
  fun h2324 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2329 h2329)) (rowBound170 _rows)) (rowBound146 _rows)) rfl

theorem ban2323_2606 (_rows : Prices q) : hit2323 q → hit2606 q → False :=
  fun h2323 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2606 h2606))) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2323_2380 (_rows : Prices q) : hit2323 q → hit2380 q → False :=
  fun h2323 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2380 h2380))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2323_2374_2538 (_rows : Prices q) : hit2323 q → hit2374 q → hit2538 q → False :=
  fun h2323 h2374 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2374 h2374))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2322_2486_2538 (_rows : Prices q) : hit2322 q → hit2486 q → hit2538 q → False :=
  fun h2322 h2486 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2486 h2486))) (Strict.weak (up2538 h2538))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2322_2378_2538_2627 (_rows : Prices q) : hit2322 q → hit2378 q → hit2538 q → hit2627 q → False :=
  fun h2322 h2378 h2538 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2378 h2378))) (Strict.weak (up2538 h2538))) (Strict.weak (up2627 h2627))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2320_n2329 (_rows : Prices q) : hit2320 q → ¬ hit2329 q → False :=
  fun h2320 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2329 h2329)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2319_n2329 (_rows : Prices q) : hit2319 q → ¬ hit2329 q → False :=
  fun h2319 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2329 h2329)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2312_2793 (_rows : Prices q) : hit2312 q → hit2793 q → False :=
  fun h2312 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2793 h2793))) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2312_2753 (_rows : Prices q) : hit2312 q → hit2753 q → False :=
  fun h2312 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (Strict.weak (up2753 h2753))) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2312_2355 (_rows : Prices q) : hit2312 q → hit2355 q → False :=
  fun h2312 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2355 h2355))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2312_n2497 (_rows : Prices q) : hit2312 q → ¬ hit2497 q → False :=
  fun h2312 h2497 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (down2497 h2497)) (rowBound145 _rows)) rfl

theorem ban2312_n2627 (_rows : Prices q) : hit2312 q → ¬ hit2627 q → False :=
  fun h2312 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2627 h2627)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2312_n2681 (_rows : Prices q) : hit2312 q → ¬ hit2681 q → False :=
  fun h2312 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up2312 h2312))) (down2681 h2681)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2312_n2708 (_rows : Prices q) : hit2312 q → ¬ hit2708 q → False :=
  fun h2312 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2708 h2708)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2311_2793 (_rows : Prices q) : hit2311 q → hit2793 q → False :=
  fun h2311 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2793 h2793))) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2311_2354 (_rows : Prices q) : hit2311 q → hit2354 q → False :=
  fun h2311 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (Strict.weak (up2354 h2354))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2311_n2494 (_rows : Prices q) : hit2311 q → ¬ hit2494 q → False :=
  fun h2311 h2494 => Strict.close (Strict.combine (Strict.combine (up2311 h2311) (down2494 h2494)) (rowBound145 _rows)) rfl

theorem ban2311_n2496 (_rows : Prices q) : hit2311 q → ¬ hit2496 q → False :=
  fun h2311 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2496 h2496)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban2311_n2571 (_rows : Prices q) : hit2311 q → ¬ hit2571 q → False :=
  fun h2311 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2571 h2571)) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2311_n2728 (_rows : Prices q) : hit2311 q → ¬ hit2728 q → False :=
  fun h2311 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2728 h2728)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2311_n2798 (_rows : Prices q) : hit2311 q → ¬ hit2798 q → False :=
  fun h2311 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2798 h2798)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2311_n2808 (_rows : Prices q) : hit2311 q → ¬ hit2808 q → False :=
  fun h2311 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2808 h2808)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2304_2792 (_rows : Prices q) : hit2304 q → hit2792 q → False :=
  fun h2304 h2792 => Strict.close (Strict.combine (up2304 h2304) (Strict.weak (up2792 h2792))) rfl

theorem ban2304_2695_2808 (_rows : Prices q) : hit2304 q → hit2695 q → hit2808 q → False :=
  fun h2304 h2695 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2695 h2695))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2304_2567_2695 (_rows : Prices q) : hit2304 q → hit2567 q → hit2695 q → False :=
  fun h2304 h2567 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2567 h2567))) (Strict.weak (up2695 h2695))) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2304_2495_2653 (_rows : Prices q) : hit2304 q → hit2495 q → hit2653 q → False :=
  fun h2304 h2495 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2653 h2653))) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2304_2487_2497 (_rows : Prices q) : hit2304 q → hit2487 q → hit2497 q → False :=
  fun h2304 h2487 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2487 h2487))) (Strict.weak (up2497 h2497))) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2304_2487_2494 (_rows : Prices q) : hit2304 q → hit2487 q → hit2494 q → False :=
  fun h2304 h2487 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2487 h2487))) (Strict.weak (up2494 h2494))) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2304_2486_2571 (_rows : Prices q) : hit2304 q → hit2486 q → hit2571 q → False :=
  fun h2304 h2486 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2486 h2486))) (Strict.weak (up2571 h2571))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2304_2485_2538 (_rows : Prices q) : hit2304 q → hit2485 q → hit2538 q → False :=
  fun h2304 h2485 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2485 h2485))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2304_2436_2653 (_rows : Prices q) : hit2304 q → hit2436 q → hit2653 q → False :=
  fun h2304 h2436 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2436 h2436))) (Strict.weak (up2653 h2653))) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2303_n2304 (_rows : Prices q) : hit2303 q → ¬ hit2304 q → False :=
  fun h2303 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2304 h2304)) (rowBound178 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2302_n2304 (_rows : Prices q) : hit2302 q → ¬ hit2304 q → False :=
  fun h2302 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2304 h2304)) (rowBound178 _rows)) (rowBound152 _rows)) rfl

theorem ban2301_n2304 (_rows : Prices q) : hit2301 q → ¬ hit2304 q → False :=
  fun h2301 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2304 h2304)) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2300_n2304 (_rows : Prices q) : hit2300 q → ¬ hit2304 q → False :=
  fun h2300 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2304 h2304)) (rowBound178 _rows)) (rowBound153 _rows)) rfl

theorem ban2299_n2304 (_rows : Prices q) : hit2299 q → ¬ hit2304 q → False :=
  fun h2299 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2304 h2304)) (rowBound178 _rows)) (rowBound154 _rows)) rfl

theorem ban2298_n2304 (_rows : Prices q) : hit2298 q → ¬ hit2304 q → False :=
  fun h2298 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2304 h2304)) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2296_n2304 (_rows : Prices q) : hit2296 q → ¬ hit2304 q → False :=
  fun h2296 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2304 h2304)) (rowBound170 _rows)) (rowBound146 _rows)) rfl

theorem ban2295_n2304 (_rows : Prices q) : hit2295 q → ¬ hit2304 q → False :=
  fun h2295 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2304 h2304)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2294_n2304 (_rows : Prices q) : hit2294 q → ¬ hit2304 q → False :=
  fun h2294 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down2304 h2304)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2293_2793 (_rows : Prices q) : hit2293 q → hit2793 q → False :=
  fun h2293 h2793 => Strict.close (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2793 h2793))) (rowBound146 _rows)) rfl

theorem ban2293_2499_2754 (_rows : Prices q) : hit2293 q → hit2499 q → hit2754 q → False :=
  fun h2293 h2499 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2499 h2499))) (Strict.weak (up2754 h2754))) (rowBound174 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2293_2499_2751 (_rows : Prices q) : hit2293 q → hit2499 q → hit2751 q → False :=
  fun h2293 h2499 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2499 h2499))) (Strict.weak (up2751 h2751))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2292_n2293 (_rows : Prices q) : hit2292 q → ¬ hit2293 q → False :=
  fun h2292 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2293 h2293)) (rowBound178 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2291_n2293 (_rows : Prices q) : hit2291 q → ¬ hit2293 q → False :=
  fun h2291 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2293 h2293)) (rowBound178 _rows)) (rowBound152 _rows)) rfl

theorem ban2290_n2402 (_rows : Prices q) : hit2290 q → ¬ hit2402 q → False :=
  fun h2290 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2402 h2402)) (rowBound178 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2290_n2606 (_rows : Prices q) : hit2290 q → ¬ hit2606 q → False :=
  fun h2290 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2290 h2290))) (down2606 h2606)) (rowBound178 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2289_n2293 (_rows : Prices q) : hit2289 q → ¬ hit2293 q → False :=
  fun h2289 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2293 h2293)) (rowBound178 _rows)) (rowBound153 _rows)) rfl

theorem ban2288_2645 (_rows : Prices q) : hit2288 q → hit2645 q → False :=
  fun h2288 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (Strict.weak (up2645 h2645))) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2288_n2293 (_rows : Prices q) : hit2288 q → ¬ hit2293 q → False :=
  fun h2288 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2293 h2293)) (rowBound178 _rows)) (rowBound154 _rows)) rfl

theorem ban2287_n2293 (_rows : Prices q) : hit2287 q → ¬ hit2293 q → False :=
  fun h2287 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2293 h2293)) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2287_n2607 (_rows : Prices q) : hit2287 q → ¬ hit2607 q → False :=
  fun h2287 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2607 h2607)) (rowBound178 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2286_n2285 (_rows : Prices q) : hit2286 q → ¬ hit2285 q → False :=
  fun h2286 h2285 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (down2285 h2285)) (rowBound150 _rows)) rfl

theorem ban2285_2793 (_rows : Prices q) : hit2285 q → hit2793 q → False :=
  fun h2285 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound174 _rows)) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2285_2499_2738 (_rows : Prices q) : hit2285 q → hit2499 q → hit2738 q → False :=
  fun h2285 h2499 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2499 h2499))) (Strict.weak (up2738 h2738))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2282_n2293 (_rows : Prices q) : hit2282 q → ¬ hit2293 q → False :=
  fun h2282 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2293 h2293)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2281_n2293 (_rows : Prices q) : hit2281 q → ¬ hit2293 q → False :=
  fun h2281 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2293 h2293)) (rowBound174 _rows)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2279_2499 (_rows : Prices q) : hit2279 q → hit2499 q → False :=
  fun h2279 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2499 h2499))) (rowBound174 _rows)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2278_n2279 (_rows : Prices q) : hit2278 q → ¬ hit2279 q → False :=
  fun h2278 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2279 h2279)) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban2277_2477 (_rows : Prices q) : hit2277 q → hit2477 q → False :=
  fun h2277 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2477 h2477))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2276_2477 (_rows : Prices q) : hit2276 q → hit2477 q → False :=
  fun h2276 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2275_2477 (_rows : Prices q) : hit2275 q → hit2477 q → False :=
  fun h2275 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2274_2570 (_rows : Prices q) : hit2274 q → hit2570 q → False :=
  fun h2274 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2570 h2570))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2273_2537 (_rows : Prices q) : hit2273 q → hit2537 q → False :=
  fun h2273 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2537 h2537))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2272_2476 (_rows : Prices q) : hit2272 q → hit2476 q → False :=
  fun h2272 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2476 h2476))) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2272_2374_2436_2627 (_rows : Prices q) : hit2272 q → hit2374 q → hit2436 q → hit2627 q → False :=
  fun h2272 h2374 h2436 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2374 h2374))) (Strict.weak (up2436 h2436))) (Strict.weak (up2627 h2627))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2272_n2728 (_rows : Prices q) : hit2272 q → ¬ hit2728 q → False :=
  fun h2272 h2728 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (down2728 h2728)) (rowBound144 _rows)) rfl

theorem ban2271_n2272 (_rows : Prices q) : hit2271 q → ¬ hit2272 q → False :=
  fun h2271 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2272 h2272)) (rowBound178 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2270_n2272 (_rows : Prices q) : hit2270 q → ¬ hit2272 q → False :=
  fun h2270 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2272 h2272)) (rowBound178 _rows)) (rowBound153 _rows)) rfl

theorem ban2270_n2728 (_rows : Prices q) : hit2270 q → ¬ hit2728 q → False :=
  fun h2270 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2728 h2728)) (rowBound178 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2269_n2265 (_rows : Prices q) : hit2269 q → ¬ hit2265 q → False :=
  fun h2269 h2265 => Strict.close (Strict.combine (Strict.combine (up2269 h2269) (down2265 h2265)) (rowBound146 _rows)) rfl

theorem ban2269_n2728 (_rows : Prices q) : hit2269 q → ¬ hit2728 q → False :=
  fun h2269 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2728 h2728)) (rowBound177 _rows)) (rowBound144 _rows)) rfl

theorem ban2267_n2272 (_rows : Prices q) : hit2267 q → ¬ hit2272 q → False :=
  fun h2267 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2272 h2272)) (rowBound170 _rows)) (rowBound146 _rows)) rfl

theorem ban2267_n2728 (_rows : Prices q) : hit2267 q → ¬ hit2728 q → False :=
  fun h2267 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2728 h2728)) (rowBound170 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2266_2606 (_rows : Prices q) : hit2266 q → hit2606 q → False :=
  fun h2266 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2606 h2606))) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2266_2422_2476 (_rows : Prices q) : hit2266 q → hit2422 q → hit2476 q → False :=
  fun h2266 h2422 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2422 h2422))) (Strict.weak (up2476 h2476))) (rowBound170 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2266_2380 (_rows : Prices q) : hit2266 q → hit2380 q → False :=
  fun h2266 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2380 h2380))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2266_2374_2538 (_rows : Prices q) : hit2266 q → hit2374 q → hit2538 q → False :=
  fun h2266 h2374 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2374 h2374))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2266_n2728 (_rows : Prices q) : hit2266 q → ¬ hit2728 q → False :=
  fun h2266 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2728 h2728)) (down2728 h2728)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2265_2476_2538 (_rows : Prices q) : hit2265 q → hit2476 q → hit2538 q → False :=
  fun h2265 h2476 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2476 h2476))) (Strict.weak (up2538 h2538))) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2265_2378_2538_2627 (_rows : Prices q) : hit2265 q → hit2378 q → hit2538 q → hit2627 q → False :=
  fun h2265 h2378 h2538 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2378 h2378))) (Strict.weak (up2538 h2538))) (Strict.weak (up2627 h2627))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2265_2375_2538 (_rows : Prices q) : hit2265 q → hit2375 q → hit2538 q → False :=
  fun h2265 h2375 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2375 h2375))) (Strict.weak (up2538 h2538))) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2265_2374_2436_2627 (_rows : Prices q) : hit2265 q → hit2374 q → hit2436 q → hit2627 q → False :=
  fun h2265 h2374 h2436 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2436 h2436))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (rowBound174 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2265_n2728 (_rows : Prices q) : hit2265 q → ¬ hit2728 q → False :=
  fun h2265 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2728 h2728)) (down2728 h2728)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2263_n2272 (_rows : Prices q) : hit2263 q → ¬ hit2272 q → False :=
  fun h2263 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2272 h2272)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2263_n2723 (_rows : Prices q) : hit2263 q → ¬ hit2723 q → False :=
  fun h2263 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2723 h2723)) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2263_n2728 (_rows : Prices q) : hit2263 q → ¬ hit2728 q → False :=
  fun h2263 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2728 h2728)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2262_n2272 (_rows : Prices q) : hit2262 q → ¬ hit2272 q → False :=
  fun h2262 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2272 h2272)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2262_n2710 (_rows : Prices q) : hit2262 q → ¬ hit2710 q → False :=
  fun h2262 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2710 h2710)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2262_n2714 (_rows : Prices q) : hit2262 q → ¬ hit2714 q → False :=
  fun h2262 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2714 h2714)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2262_n2728 (_rows : Prices q) : hit2262 q → ¬ hit2728 q → False :=
  fun h2262 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down2728 h2728)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2255_2351 (_rows : Prices q) : hit2255 q → hit2351 q → False :=
  fun h2255 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2351 h2351))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2255_2304_2469 (_rows : Prices q) : hit2255 q → hit2304 q → hit2469 q → False :=
  fun h2255 h2304 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2304 h2304))) (Strict.weak (up2469 h2469))) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2255_n2237 (_rows : Prices q) : hit2255 q → ¬ hit2237 q → False :=
  fun h2255 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (down2237 h2237)) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2255_n2247 (_rows : Prices q) : hit2255 q → ¬ hit2247 q → False :=
  fun h2255 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2247 h2247)) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2255_n2497 (_rows : Prices q) : hit2255 q → ¬ hit2497 q → False :=
  fun h2255 h2497 => Strict.close (Strict.combine (Strict.combine (up2255 h2255) (down2497 h2497)) (rowBound144 _rows)) rfl

theorem ban2255_n2708 (_rows : Prices q) : hit2255 q → ¬ hit2708 q → False :=
  fun h2255 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2708 h2708)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2255_n2812 (_rows : Prices q) : hit2255 q → ¬ hit2812 q → False :=
  fun h2255 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down2812 h2812)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2254_2350 (_rows : Prices q) : hit2254 q → hit2350 q → False :=
  fun h2254 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2350 h2350))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2254_2304_2645 (_rows : Prices q) : hit2254 q → hit2304 q → hit2645 q → False :=
  fun h2254 h2304 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up2304 h2304))) (Strict.weak (up2645 h2645))) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2254_n2247 (_rows : Prices q) : hit2254 q → ¬ hit2247 q → False :=
  fun h2254 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2247 h2247)) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2254_n2494 (_rows : Prices q) : hit2254 q → ¬ hit2494 q → False :=
  fun h2254 h2494 => Strict.close (Strict.combine (Strict.combine (up2254 h2254) (down2494 h2494)) (rowBound144 _rows)) rfl

theorem ban2254_n2571 (_rows : Prices q) : hit2254 q → ¬ hit2571 q → False :=
  fun h2254 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2571 h2571)) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2254_n2798 (_rows : Prices q) : hit2254 q → ¬ hit2798 q → False :=
  fun h2254 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2798 h2798)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2254_n2808 (_rows : Prices q) : hit2254 q → ¬ hit2808 q → False :=
  fun h2254 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2808 h2808)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2247_2788 (_rows : Prices q) : hit2247 q → hit2788 q → False :=
  fun h2247 h2788 => Strict.close (Strict.combine (up2247 h2247) (Strict.weak (up2788 h2788))) rfl

theorem ban2247_2649_2808 (_rows : Prices q) : hit2247 q → hit2649 q → hit2808 q → False :=
  fun h2247 h2649 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2649 h2649))) (Strict.weak (up2808 h2808))) (rowBound153 _rows)) rfl

theorem ban2247_2499_2746 (_rows : Prices q) : hit2247 q → hit2499 q → hit2746 q → False :=
  fun h2247 h2499 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2499 h2499))) (Strict.weak (up2746 h2746))) (rowBound170 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2247_2499_2690 (_rows : Prices q) : hit2247 q → hit2499 q → hit2690 q → False :=
  fun h2247 h2499 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2499 h2499))) (Strict.weak (up2690 h2690))) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2247_2497_2746 (_rows : Prices q) : hit2247 q → hit2497 q → hit2746 q → False :=
  fun h2247 h2497 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2497 h2497))) (Strict.weak (up2746 h2746))) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2247_2497_2649 (_rows : Prices q) : hit2247 q → hit2497 q → hit2649 q → False :=
  fun h2247 h2497 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2497 h2497))) (Strict.weak (up2649 h2649))) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2247_2494_2690 (_rows : Prices q) : hit2247 q → hit2494 q → hit2690 q → False :=
  fun h2247 h2494 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2494 h2494))) (Strict.weak (up2690 h2690))) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2246_n2238 (_rows : Prices q) : hit2246 q → ¬ hit2238 q → False :=
  fun h2246 h2238 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (down2238 h2238)) (rowBound146 _rows)) rfl

theorem ban2246_n2537 (_rows : Prices q) : hit2246 q → ¬ hit2537 q → False :=
  fun h2246 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (down2537 h2537)) (rowBound178 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2246_n2570 (_rows : Prices q) : hit2246 q → ¬ hit2570 q → False :=
  fun h2246 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (down2570 h2570)) (rowBound178 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2246_n2571 (_rows : Prices q) : hit2246 q → ¬ hit2571 q → False :=
  fun h2246 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (down2571 h2571)) (rowBound178 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2245_n2247 (_rows : Prices q) : hit2245 q → ¬ hit2247 q → False :=
  fun h2245 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down2247 h2247)) (rowBound178 _rows)) (rowBound152 _rows)) rfl

theorem ban2244_n2237 (_rows : Prices q) : hit2244 q → ¬ hit2237 q → False :=
  fun h2244 h2237 => Strict.close (Strict.combine (Strict.combine (up2244 h2244) (down2237 h2237)) (rowBound146 _rows)) rfl

theorem ban2244_n2402 (_rows : Prices q) : hit2244 q → ¬ hit2402 q → False :=
  fun h2244 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down2402 h2402)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2244_n2606 (_rows : Prices q) : hit2244 q → ¬ hit2606 q → False :=
  fun h2244 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2244 h2244))) (down2606 h2606)) (rowBound178 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2243_n2247 (_rows : Prices q) : hit2243 q → ¬ hit2247 q → False :=
  fun h2243 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2247 h2247)) (rowBound178 _rows)) (rowBound153 _rows)) rfl

theorem ban2242_n2247 (_rows : Prices q) : hit2242 q → ¬ hit2247 q → False :=
  fun h2242 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2247 h2247)) (rowBound178 _rows)) (rowBound154 _rows)) rfl

theorem ban2241_n2236 (_rows : Prices q) : hit2241 q → ¬ hit2236 q → False :=
  fun h2241 h2236 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (down2236 h2236)) (rowBound146 _rows)) rfl

theorem ban2241_n2571 (_rows : Prices q) : hit2241 q → ¬ hit2571 q → False :=
  fun h2241 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2571 h2571)) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound144 _rows)) rfl

theorem ban2241_n2607 (_rows : Prices q) : hit2241 q → ¬ hit2607 q → False :=
  fun h2241 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2607 h2607)) (rowBound178 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2241_n2808 (_rows : Prices q) : hit2241 q → ¬ hit2808 q → False :=
  fun h2241 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (down2808 h2808)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2240_n2218 (_rows : Prices q) : hit2240 q → ¬ hit2218 q → False :=
  fun h2240 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2218 h2218)) (rowBound160 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2240_n2247 (_rows : Prices q) : hit2240 q → ¬ hit2247 q → False :=
  fun h2240 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2247 h2247)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2238_2746 (_rows : Prices q) : hit2238 q → hit2746 q → False :=
  fun h2238 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2746 h2746))) (rowBound170 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2238_2690 (_rows : Prices q) : hit2238 q → hit2690 q → False :=
  fun h2238 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2690 h2690))) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2238_2494_2649 (_rows : Prices q) : hit2238 q → hit2494 q → hit2649 q → False :=
  fun h2238 h2494 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2649 h2649))) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2237_2746 (_rows : Prices q) : hit2237 q → hit2746 q → False :=
  fun h2237 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2746 h2746))) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2237_2649 (_rows : Prices q) : hit2237 q → hit2649 q → False :=
  fun h2237 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2649 h2649))) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2237_2494_2690 (_rows : Prices q) : hit2237 q → hit2494 q → hit2690 q → False :=
  fun h2237 h2494 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2690 h2690))) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2236_2690 (_rows : Prices q) : hit2236 q → hit2690 q → False :=
  fun h2236 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2690 h2690))) (rowBound170 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) rfl

theorem ban2236_2649 (_rows : Prices q) : hit2236 q → hit2649 q → False :=
  fun h2236 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2649 h2649))) (rowBound170 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2234_n2247 (_rows : Prices q) : hit2234 q → ¬ hit2247 q → False :=
  fun h2234 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (down2247 h2247)) (rowBound159 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2232_n2218 (_rows : Prices q) : hit2232 q → ¬ hit2218 q → False :=
  fun h2232 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2218 h2218)) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban2232_n2247 (_rows : Prices q) : hit2232 q → ¬ hit2247 q → False :=
  fun h2232 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (down2247 h2247)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2229_2787 (_rows : Prices q) : hit2229 q → hit2787 q → False :=
  fun h2229 h2787 => Strict.close (Strict.combine (up2229 h2229) (Strict.weak (up2787 h2787))) rfl

theorem ban2229_2689_2808 (_rows : Prices q) : hit2229 q → hit2689 q → hit2808 q → False :=
  fun h2229 h2689 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2689 h2689))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2229_2499_2689 (_rows : Prices q) : hit2229 q → hit2499 q → hit2689 q → False :=
  fun h2229 h2499 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2689 h2689))) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2229_2495_2648 (_rows : Prices q) : hit2229 q → hit2495 q → hit2648 q → False :=
  fun h2229 h2495 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2648 h2648))) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2229_2494_2648 (_rows : Prices q) : hit2229 q → hit2494 q → hit2648 q → False :=
  fun h2229 h2494 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2648 h2648))) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2229_2480_2597 (_rows : Prices q) : hit2229 q → hit2480 q → hit2597 q → False :=
  fun h2229 h2480 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2480 h2480))) (Strict.weak (up2597 h2597))) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2229_2477_2607 (_rows : Prices q) : hit2229 q → hit2477 q → hit2607 q → False :=
  fun h2229 h2477 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2477 h2477))) (Strict.weak (up2607 h2607))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2229_2476_2571 (_rows : Prices q) : hit2229 q → hit2476 q → hit2571 q → False :=
  fun h2229 h2476 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2476 h2476))) (Strict.weak (up2571 h2571))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2229_2475_2538 (_rows : Prices q) : hit2229 q → hit2475 q → hit2538 q → False :=
  fun h2229 h2475 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2475 h2475))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2229_2469_2586 (_rows : Prices q) : hit2229 q → hit2469 q → hit2586 q → False :=
  fun h2229 h2469 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2469 h2469))) (Strict.weak (up2586 h2586))) (rowBound160 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2229_2436_2648 (_rows : Prices q) : hit2229 q → hit2436 q → hit2648 q → False :=
  fun h2229 h2436 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2436 h2436))) (Strict.weak (up2648 h2648))) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2229_2435_2648 (_rows : Prices q) : hit2229 q → hit2435 q → hit2648 q → False :=
  fun h2229 h2435 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2435 h2435))) (Strict.weak (up2648 h2648))) (rowBound170 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2229_2312_2645 (_rows : Prices q) : hit2229 q → hit2312 q → hit2645 q → False :=
  fun h2229 h2312 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2645 h2645))) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2229_2312_2469 (_rows : Prices q) : hit2229 q → hit2312 q → hit2469 q → False :=
  fun h2229 h2312 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (Strict.weak (up2312 h2312))) (Strict.weak (up2469 h2469))) (rowBound178 _rows)) (rowBound170 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2228_n2229 (_rows : Prices q) : hit2228 q → ¬ hit2229 q → False :=
  fun h2228 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2229 h2229)) (rowBound178 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2227_n2229 (_rows : Prices q) : hit2227 q → ¬ hit2229 q → False :=
  fun h2227 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2229 h2229)) (rowBound178 _rows)) (rowBound152 _rows)) rfl

theorem ban2226_n2229 (_rows : Prices q) : hit2226 q → ¬ hit2229 q → False :=
  fun h2226 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2229 h2229)) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2225_n2229 (_rows : Prices q) : hit2225 q → ¬ hit2229 q → False :=
  fun h2225 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2229 h2229)) (rowBound178 _rows)) (rowBound153 _rows)) rfl

theorem ban2224_n2229 (_rows : Prices q) : hit2224 q → ¬ hit2229 q → False :=
  fun h2224 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2224 h2224) (down2229 h2229)) (rowBound178 _rows)) (rowBound154 _rows)) rfl

theorem ban2223_n2229 (_rows : Prices q) : hit2223 q → ¬ hit2229 q → False :=
  fun h2223 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down2229 h2229)) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2221_n2229 (_rows : Prices q) : hit2221 q → ¬ hit2229 q → False :=
  fun h2221 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2229 h2229)) (rowBound174 _rows)) (rowBound150 _rows)) rfl

theorem ban2220_n2229 (_rows : Prices q) : hit2220 q → ¬ hit2229 q → False :=
  fun h2220 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down2229 h2229)) (rowBound157 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2219_n2229 (_rows : Prices q) : hit2219 q → ¬ hit2229 q → False :=
  fun h2219 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2229 h2229)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2218_2788 (_rows : Prices q) : hit2218 q → hit2788 q → False :=
  fun h2218 h2788 => Strict.close (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2788 h2788))) (rowBound145 _rows)) rfl

theorem ban2218_2649_2808 (_rows : Prices q) : hit2218 q → hit2649 q → hit2808 q → False :=
  fun h2218 h2649 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (Strict.weak (up2649 h2649))) (Strict.weak (up2808 h2808))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2217_n2218 (_rows : Prices q) : hit2217 q → ¬ hit2218 q → False :=
  fun h2217 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2218 h2218)) (rowBound178 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2216_n2218 (_rows : Prices q) : hit2216 q → ¬ hit2218 q → False :=
  fun h2216 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (down2218 h2218)) (rowBound178 _rows)) (rowBound152 _rows)) rfl

theorem ban2215_n2218 (_rows : Prices q) : hit2215 q → ¬ hit2218 q → False :=
  fun h2215 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2218 h2218)) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2215_n2606 (_rows : Prices q) : hit2215 q → ¬ hit2606 q → False :=
  fun h2215 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (Strict.weak (up2215 h2215))) (down2606 h2606)) (rowBound178 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2214_n2218 (_rows : Prices q) : hit2214 q → ¬ hit2218 q → False :=
  fun h2214 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2218 h2218)) (rowBound178 _rows)) (rowBound153 _rows)) rfl

theorem ban2213_n2218 (_rows : Prices q) : hit2213 q → ¬ hit2218 q → False :=
  fun h2213 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2218 h2218)) (rowBound178 _rows)) (rowBound154 _rows)) rfl

theorem ban2213_n2607 (_rows : Prices q) : hit2213 q → ¬ hit2607 q → False :=
  fun h2213 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2213 h2213) (down2607 h2607)) (rowBound178 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2212_n2218 (_rows : Prices q) : hit2212 q → ¬ hit2218 q → False :=
  fun h2212 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2212 h2212) (down2218 h2218)) (rowBound178 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

end Submission.Eleven.Other.F42331TK
