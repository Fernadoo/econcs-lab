import Submission.Eleven.Landing.La24322AFRelations0
import Submission.Eleven.Landing.La24322AFRelations1
import Submission.Eleven.Landing.La24322AFRelations2
import Submission.Eleven.Landing.La24322AFRelations3
import Submission.Eleven.Landing.La24322AFRelations4
import Submission.Eleven.Landing.La24322AFRelations5
import Submission.Eleven.Landing.La24322AFRelations6
import Submission.Eleven.Landing.La24322AFRelations7
import Submission.Eleven.Landing.La24322AFRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24322AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1986_2341_2558 (_rows : Prices q) : hit1986 q → hit2341 q → hit2558 q → False :=
  fun h1986 h2341 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2341 h2341))) (Strict.weak (up2558 h2558))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1986_2341_2536_2714 (_rows : Prices q) : hit1986 q → hit2341 q → hit2536 q → hit2714 q → False :=
  fun h1986 h2341 h2536 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2341 h2341))) (Strict.weak (up2536 h2536))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1986_2341_2534_2559 (_rows : Prices q) : hit1986 q → hit2341 q → hit2534 q → hit2559 q → False :=
  fun h1986 h2341 h2534 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2534 h2534))) (Strict.weak (up2559 h2559))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1986_2341_2532 (_rows : Prices q) : hit1986 q → hit2341 q → hit2532 q → False :=
  fun h1986 h2341 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2341 h2341))) (Strict.weak (up2532 h2532))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1986_2276_2429 (_rows : Prices q) : hit1986 q → hit2276 q → hit2429 q → False :=
  fun h1986 h2276 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2276 h2276))) (Strict.weak (up2429 h2429))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1986_2238_2437_2557 (_rows : Prices q) : hit1986 q → hit2238 q → hit2437 q → hit2557 q → False :=
  fun h1986 h2238 h2437 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2437 h2437))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1986_2238_2344_2554_2559 (_rows : Prices q) : hit1986 q → hit2238 q → hit2344 q → hit2554 q → hit2559 q → False :=
  fun h1986 h2238 h2344 h2554 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2238 h2238))) (Strict.weak (up2344 h2344))) (Strict.weak (up2554 h2554))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1986_2237_2556 (_rows : Prices q) : hit1986 q → hit2237 q → hit2556 q → False :=
  fun h1986 h2237 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2237 h2237))) (Strict.weak (up2556 h2556))) (Strict.weak (up2556 h2556))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1986_2237_2429_2554 (_rows : Prices q) : hit1986 q → hit2237 q → hit2429 q → hit2554 q → False :=
  fun h1986 h2237 h2429 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2237 h2237))) (Strict.weak (up2429 h2429))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1986_2237_2347_2372_2600 (_rows : Prices q) : hit1986 q → hit2237 q → hit2347 q → hit2372 q → hit2600 q → False :=
  fun h1986 h2237 h2347 h2372 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2237 h2237))) (Strict.weak (up2347 h2347))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1986_2236_2557_2597 (_rows : Prices q) : hit1986 q → hit2236 q → hit2557 q → hit2597 q → False :=
  fun h1986 h2236 h2557 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2236 h2236))) (Strict.weak (up2557 h2557))) (Strict.weak (up2597 h2597))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1986_2223_2345_2554 (_rows : Prices q) : hit1986 q → hit2223 q → hit2345 q → hit2554 q → False :=
  fun h1986 h2223 h2345 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2223 h2223))) (Strict.weak (up2345 h2345))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1986_2222_2597 (_rows : Prices q) : hit1986 q → hit2222 q → hit2597 q → False :=
  fun h1986 h2222 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2222 h2222))) (Strict.weak (up2597 h2597))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1986_2184_2370_2416_2640 (_rows : Prices q) : hit1986 q → hit2184 q → hit2370 q → hit2416 q → hit2640 q → False :=
  fun h1986 h2184 h2370 h2416 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2416 h2416))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1986_2181_2341_2557 (_rows : Prices q) : hit1986 q → hit2181 q → hit2341 q → hit2557 q → False :=
  fun h1986 h2181 h2341 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2181 h2181))) (Strict.weak (up2341 h2341))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1986_2180_2362_2602_2700 (_rows : Prices q) : hit1986 q → hit2180 q → hit2362 q → hit2602 q → hit2700 q → False :=
  fun h1986 h2180 h2362 h2602 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2180 h2180))) (Strict.weak (up2362 h2362))) (Strict.weak (up2602 h2602))) (Strict.weak (up2700 h2700))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1986_2070_2557_2595 (_rows : Prices q) : hit1986 q → hit2070 q → hit2557 q → hit2595 q → False :=
  fun h1986 h2070 h2557 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2070 h2070))) (Strict.weak (up2557 h2557))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1986_2069_2554_2595 (_rows : Prices q) : hit1986 q → hit2069 q → hit2554 q → hit2595 q → False :=
  fun h1986 h2069 h2554 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2069 h2069))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1986_2069_2237_2636 (_rows : Prices q) : hit1986 q → hit2069 q → hit2237 q → hit2636 q → False :=
  fun h1986 h2069 h2237 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2069 h2069))) (Strict.weak (up2237 h2237))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1986_2068_2529_2636 (_rows : Prices q) : hit1986 q → hit2068 q → hit2529 q → hit2636 q → False :=
  fun h1986 h2068 h2529 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2068 h2068))) (Strict.weak (up2529 h2529))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1986_2068_2528_2554 (_rows : Prices q) : hit1986 q → hit2068 q → hit2528 q → hit2554 q → False :=
  fun h1986 h2068 h2528 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2068 h2068))) (Strict.weak (up2528 h2528))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1986_2065_2604 (_rows : Prices q) : hit1986 q → hit2065 q → hit2604 q → False :=
  fun h1986 h2065 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2065 h2065))) (Strict.weak (up2604 h2604))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1986_2065_2564 (_rows : Prices q) : hit1986 q → hit2065 q → hit2564 q → False :=
  fun h1986 h2065 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2065 h2065))) (Strict.weak (up2564 h2564))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1986_2065_2237_2563 (_rows : Prices q) : hit1986 q → hit2065 q → hit2237 q → hit2563 q → False :=
  fun h1986 h2065 h2237 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2237 h2237))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1986_2065_2136_2554 (_rows : Prices q) : hit1986 q → hit2065 q → hit2136 q → hit2554 q → False :=
  fun h1986 h2065 h2136 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2065 h2065))) (Strict.weak (up2136 h2136))) (Strict.weak (up2554 h2554))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1986_2025_2369_2560_2590 (_rows : Prices q) : hit1986 q → hit2025 q → hit2369 q → hit2560 q → hit2590 q → False :=
  fun h1986 h2025 h2369 h2560 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2590 h2590))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1986_2025_2237_2554 (_rows : Prices q) : hit1986 q → hit2025 q → hit2237 q → hit2554 q → False :=
  fun h1986 h2025 h2237 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2025 h2025))) (Strict.weak (up2237 h2237))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1986_2023_2369_2573_2590 (_rows : Prices q) : hit1986 q → hit2023 q → hit2369 q → hit2573 q → hit2590 q → False :=
  fun h1986 h2023 h2369 h2573 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2590 h2590))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1986_2021_2554 (_rows : Prices q) : hit1986 q → hit2021 q → hit2554 q → False :=
  fun h1986 h2021 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2021 h2021))) (Strict.weak (up2554 h2554))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1986_2021_2437_2557 (_rows : Prices q) : hit1986 q → hit2021 q → hit2437 q → hit2557 q → False :=
  fun h1986 h2021 h2437 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2437 h2437))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1986_2021_2341_2559 (_rows : Prices q) : hit1986 q → hit2021 q → hit2341 q → hit2559 q → False :=
  fun h1986 h2021 h2341 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2021 h2021))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2559 h2559))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1986_2019_2383_2554 (_rows : Prices q) : hit1986 q → hit2019 q → hit2383 q → hit2554 q → False :=
  fun h1986 h2019 h2383 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2019 h2019))) (Strict.weak (up2383 h2383))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1986_2019_2372_2554 (_rows : Prices q) : hit1986 q → hit2019 q → hit2372 q → hit2554 q → False :=
  fun h1986 h2019 h2372 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2019 h2019))) (Strict.weak (up2372 h2372))) (Strict.weak (up2554 h2554))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1986_2019_2369_2636 (_rows : Prices q) : hit1986 q → hit2019 q → hit2369 q → hit2636 q → False :=
  fun h1986 h2019 h2369 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2019 h2019))) (Strict.weak (up2369 h2369))) (Strict.weak (up2636 h2636))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1986_2019_2345_2373_2600 (_rows : Prices q) : hit1986 q → hit2019 q → hit2345 q → hit2373 q → hit2600 q → False :=
  fun h1986 h2019 h2345 h2373 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up1986 h1986))) (Strict.weak (up2019 h2019))) (Strict.weak (up2345 h2345))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1986_2019_2222_2355_2554 (_rows : Prices q) : hit1986 q → hit2019 q → hit2222 q → hit2355 q → hit2554 q → False :=
  fun h1986 h2019 h2222 h2355 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2019 h2019))) (Strict.weak (up2222 h2222))) (Strict.weak (up2355 h2355))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1986_2016_2595_2665 (_rows : Prices q) : hit1986 q → hit2016 q → hit2595 q → hit2665 q → False :=
  fun h1986 h2016 h2595 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2016 h2016))) (Strict.weak (up2595 h2595))) (Strict.weak (up2665 h2665))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1986_2002_2597 (_rows : Prices q) : hit1986 q → hit2002 q → hit2597 q → False :=
  fun h1986 h2002 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2002 h2002))) (Strict.weak (up2597 h2597))) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1986_2002_2595 (_rows : Prices q) : hit1986 q → hit2002 q → hit2595 q → False :=
  fun h1986 h2002 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2002 h2002))) (Strict.weak (up2595 h2595))) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1986_2000_2383_2636 (_rows : Prices q) : hit1986 q → hit2000 q → hit2383 q → hit2636 q → False :=
  fun h1986 h2000 h2383 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2000 h2000))) (Strict.weak (up2383 h2383))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1986_2000_2383_2595 (_rows : Prices q) : hit1986 q → hit2000 q → hit2383 q → hit2595 q → False :=
  fun h1986 h2000 h2383 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2000 h2000))) (Strict.weak (up2383 h2383))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1986_2000_2238_2344_2595 (_rows : Prices q) : hit1986 q → hit2000 q → hit2238 q → hit2344 q → hit2595 q → False :=
  fun h1986 h2000 h2238 h2344 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2000 h2000))) (Strict.weak (up2238 h2238))) (Strict.weak (up2344 h2344))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2605 (_rows : Prices q) : hit1985 q → hit2605 q → False :=
  fun h1985 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2605 h2605))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2598_2665 (_rows : Prices q) : hit1985 q → hit2598 q → hit2665 q → False :=
  fun h1985 h2598 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2598 h2598))) (Strict.weak (up2665 h2665))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2594_2665 (_rows : Prices q) : hit1985 q → hit2594 q → hit2665 q → False :=
  fun h1985 h2594 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2594 h2594))) (Strict.weak (up2665 h2665))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2594_2620 (_rows : Prices q) : hit1985 q → hit2594 q → hit2620 q → False :=
  fun h1985 h2594 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2594 h2594))) (Strict.weak (up2620 h2620))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban1985_2586 (_rows : Prices q) : hit1985 q → hit2586 q → False :=
  fun h1985 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2586 h2586))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2584 (_rows : Prices q) : hit1985 q → hit2584 q → False :=
  fun h1985 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2584 h2584))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2583 (_rows : Prices q) : hit1985 q → hit2583 q → False :=
  fun h1985 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2583 h2583))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2558_2595_2733 (_rows : Prices q) : hit1985 q → hit2558 q → hit2595 q → hit2733 q → False :=
  fun h1985 h2558 h2595 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2558 h2558))) (Strict.weak (up2595 h2595))) (Strict.weak (up2733 h2733))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2554_2592 (_rows : Prices q) : hit1985 q → hit2554 q → hit2592 q → False :=
  fun h1985 h2554 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2554 h2554))) (Strict.weak (up2592 h2592))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2532_2595_2725 (_rows : Prices q) : hit1985 q → hit2532 q → hit2595 q → hit2725 q → False :=
  fun h1985 h2532 h2595 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2532 h2532))) (Strict.weak (up2595 h2595))) (Strict.weak (up2725 h2725))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2529_2685 (_rows : Prices q) : hit1985 q → hit2529 q → hit2685 q → False :=
  fun h1985 h2529 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2529 h2529))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound182 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2527_2719 (_rows : Prices q) : hit1985 q → hit2527 q → hit2719 q → False :=
  fun h1985 h2527 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2527 h2527))) (Strict.weak (up2719 h2719))) (rowBound179 _rows)) rfl

theorem ban1985_2526_2636 (_rows : Prices q) : hit1985 q → hit2526 q → hit2636 q → False :=
  fun h1985 h2526 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2526 h2526))) (Strict.weak (up2636 h2636))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1985_2526_2597 (_rows : Prices q) : hit1985 q → hit2526 q → hit2597 q → False :=
  fun h1985 h2526 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2526 h2526))) (Strict.weak (up2597 h2597))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2526_2595 (_rows : Prices q) : hit1985 q → hit2526 q → hit2595 q → False :=
  fun h1985 h2526 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2526 h2526))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2523_2595 (_rows : Prices q) : hit1985 q → hit2523 q → hit2595 q → False :=
  fun h1985 h2523 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2523 h2523))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2523_2536_2714 (_rows : Prices q) : hit1985 q → hit2523 q → hit2536 q → hit2714 q → False :=
  fun h1985 h2523 h2536 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2536 h2536))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2522_2733 (_rows : Prices q) : hit1985 q → hit2522 q → hit2733 q → False :=
  fun h1985 h2522 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2522 h2522))) (Strict.weak (up2733 h2733))) (rowBound182 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2522_2684 (_rows : Prices q) : hit1985 q → hit2522 q → hit2684 q → False :=
  fun h1985 h2522 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2522 h2522))) (Strict.weak (up2684 h2684))) (rowBound181 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2522_2597 (_rows : Prices q) : hit1985 q → hit2522 q → hit2597 q → False :=
  fun h1985 h2522 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2522 h2522))) (Strict.weak (up2597 h2597))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2521 (_rows : Prices q) : hit1985 q → hit2521 q → False :=
  fun h1985 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2521 h2521))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2484_2534_2715 (_rows : Prices q) : hit1985 q → hit2484 q → hit2534 q → hit2715 q → False :=
  fun h1985 h2484 h2534 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2484 h2484))) (Strict.weak (up2534 h2534))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2473_2523 (_rows : Prices q) : hit1985 q → hit2473 q → hit2523 q → False :=
  fun h1985 h2473 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2473 h2473))) (Strict.weak (up2523 h2523))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2450_2536_2613_2720 (_rows : Prices q) : hit1985 q → hit2450 q → hit2536 q → hit2613 q → hit2720 q → False :=
  fun h1985 h2450 h2536 h2613 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2450 h2450))) (Strict.weak (up2536 h2536))) (Strict.weak (up2613 h2613))) (Strict.weak (up2720 h2720))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2450_2536_2613_2715 (_rows : Prices q) : hit1985 q → hit2450 q → hit2536 q → hit2613 q → hit2715 q → False :=
  fun h1985 h2450 h2536 h2613 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2450 h2450))) (Strict.weak (up2536 h2536))) (Strict.weak (up2613 h2613))) (Strict.weak (up2715 h2715))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2450_2491_2529_2715 (_rows : Prices q) : hit1985 q → hit2450 q → hit2491 q → hit2529 q → hit2715 q → False :=
  fun h1985 h2450 h2491 h2529 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2450 h2450))) (Strict.weak (up2491 h2491))) (Strict.weak (up2529 h2529))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2437_2522_2536 (_rows : Prices q) : hit1985 q → hit2437 q → hit2522 q → hit2536 q → False :=
  fun h1985 h2437 h2522 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2437 h2437))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2536 h2536))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2435_2437_2526 (_rows : Prices q) : hit1985 q → hit2435 q → hit2437 q → hit2526 q → False :=
  fun h1985 h2435 h2437 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2435 h2435))) (Strict.weak (up2437 h2437))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2427_2529_2595_2715 (_rows : Prices q) : hit1985 q → hit2427 q → hit2529 q → hit2595 q → hit2715 q → False :=
  fun h1985 h2427 h2529 h2595 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2529 h2529))) (Strict.weak (up2595 h2595))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2427_2528_2597_2715 (_rows : Prices q) : hit1985 q → hit2427 q → hit2528 q → hit2597 q → hit2715 q → False :=
  fun h1985 h2427 h2528 h2597 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2597 h2597))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound181 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2425_2636 (_rows : Prices q) : hit1985 q → hit2425 q → hit2636 q → False :=
  fun h1985 h2425 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2425 h2425))) (Strict.weak (up2636 h2636))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2425_2594 (_rows : Prices q) : hit1985 q → hit2425 q → hit2594 q → False :=
  fun h1985 h2425 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2425 h2425))) (Strict.weak (up2594 h2594))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2386_2525_2636 (_rows : Prices q) : hit1985 q → hit2386 q → hit2525 q → hit2636 q → False :=
  fun h1985 h2386 h2525 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2386 h2386))) (Strict.weak (up2525 h2525))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2385_2597 (_rows : Prices q) : hit1985 q → hit2385 q → hit2597 q → False :=
  fun h1985 h2385 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2385 h2385))) (Strict.weak (up2597 h2597))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2385_2595 (_rows : Prices q) : hit1985 q → hit2385 q → hit2595 q → False :=
  fun h1985 h2385 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2385 h2385))) (Strict.weak (up2595 h2595))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2385_2594 (_rows : Prices q) : hit1985 q → hit2385 q → hit2594 q → False :=
  fun h1985 h2385 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2385 h2385))) (Strict.weak (up2594 h2594))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1985_2385_2554 (_rows : Prices q) : hit1985 q → hit2385 q → hit2554 q → False :=
  fun h1985 h2385 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2385 h2385))) (Strict.weak (up2554 h2554))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1985_2384_2525_2554 (_rows : Prices q) : hit1985 q → hit2384 q → hit2525 q → hit2554 q → False :=
  fun h1985 h2384 h2525 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2384 h2384))) (Strict.weak (up2525 h2525))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2384_2523_2601 (_rows : Prices q) : hit1985 q → hit2384 q → hit2523 q → hit2601 q → False :=
  fun h1985 h2384 h2523 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2384 h2384))) (Strict.weak (up2523 h2523))) (Strict.weak (up2601 h2601))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2383_2525_2554 (_rows : Prices q) : hit1985 q → hit2383 q → hit2525 q → hit2554 q → False :=
  fun h1985 h2383 h2525 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2554 h2554))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1985_2382_2595 (_rows : Prices q) : hit1985 q → hit2382 q → hit2595 q → False :=
  fun h1985 h2382 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2382 h2382))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1985_2382_2594_2694 (_rows : Prices q) : hit1985 q → hit2382 q → hit2594 q → hit2694 q → False :=
  fun h1985 h2382 h2594 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2382 h2382))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2694 h2694))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2382_2525_2554 (_rows : Prices q) : hit1985 q → hit2382 q → hit2525 q → hit2554 q → False :=
  fun h1985 h2382 h2525 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2382 h2382))) (Strict.weak (up2525 h2525))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2380_2532_2636 (_rows : Prices q) : hit1985 q → hit2380 q → hit2532 q → hit2636 q → False :=
  fun h1985 h2380 h2532 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2380 h2380))) (Strict.weak (up2532 h2532))) (Strict.weak (up2636 h2636))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2380_2532_2596 (_rows : Prices q) : hit1985 q → hit2380 q → hit2532 q → hit2596 q → False :=
  fun h1985 h2380 h2532 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2380 h2380))) (Strict.weak (up2532 h2532))) (Strict.weak (up2596 h2596))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2380_2532_2554 (_rows : Prices q) : hit1985 q → hit2380 q → hit2532 q → hit2554 q → False :=
  fun h1985 h2380 h2532 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2380 h2380))) (Strict.weak (up2532 h2532))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2375_2532_2554 (_rows : Prices q) : hit1985 q → hit2375 q → hit2532 q → hit2554 q → False :=
  fun h1985 h2375 h2532 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2375 h2375))) (Strict.weak (up2532 h2532))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2375_2522_2600 (_rows : Prices q) : hit1985 q → hit2375 q → hit2522 q → hit2600 q → False :=
  fun h1985 h2375 h2522 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2375 h2375))) (Strict.weak (up2522 h2522))) (Strict.weak (up2600 h2600))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2372_2532 (_rows : Prices q) : hit1985 q → hit2372 q → hit2532 q → False :=
  fun h1985 h2372 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2372 h2372))) (Strict.weak (up2532 h2532))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2370_2526_2600 (_rows : Prices q) : hit1985 q → hit2370 q → hit2526 q → hit2600 q → False :=
  fun h1985 h2370 h2526 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2370 h2370))) (Strict.weak (up2526 h2526))) (Strict.weak (up2600 h2600))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2370_2525_2631 (_rows : Prices q) : hit1985 q → hit2370 q → hit2525 q → hit2631 q → False :=
  fun h1985 h2370 h2525 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2370 h2370))) (Strict.weak (up2525 h2525))) (Strict.weak (up2631 h2631))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2370_2524 (_rows : Prices q) : hit1985 q → hit2370 q → hit2524 q → False :=
  fun h1985 h2370 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2370 h2370))) (Strict.weak (up2524 h2524))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2370_2523_2640 (_rows : Prices q) : hit1985 q → hit2370 q → hit2523 q → hit2640 q → False :=
  fun h1985 h2370 h2523 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2370 h2370))) (Strict.weak (up2523 h2523))) (Strict.weak (up2640 h2640))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2369_2588 (_rows : Prices q) : hit1985 q → hit2369 q → hit2588 q → False :=
  fun h1985 h2369 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2369 h2369))) (Strict.weak (up2588 h2588))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2369_2536_2715 (_rows : Prices q) : hit1985 q → hit2369 q → hit2536 q → hit2715 q → False :=
  fun h1985 h2369 h2536 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2369 h2369))) (Strict.weak (up2536 h2536))) (Strict.weak (up2715 h2715))) (rowBound176 _rows)) (rowBound145 _rows)) rfl

theorem ban1985_2369_2532 (_rows : Prices q) : hit1985 q → hit2369 q → hit2532 q → False :=
  fun h1985 h2369 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2369 h2369))) (Strict.weak (up2532 h2532))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2369_2526_2640 (_rows : Prices q) : hit1985 q → hit2369 q → hit2526 q → hit2640 q → False :=
  fun h1985 h2369 h2526 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2369 h2369))) (Strict.weak (up2526 h2526))) (Strict.weak (up2640 h2640))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban1985_2369_2525_2600 (_rows : Prices q) : hit1985 q → hit2369 q → hit2525 q → hit2600 q → False :=
  fun h1985 h2369 h2525 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2525 h2525))) (Strict.weak (up2600 h2600))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2369_2525_2597 (_rows : Prices q) : hit1985 q → hit2369 q → hit2525 q → hit2597 q → False :=
  fun h1985 h2369 h2525 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2369 h2369))) (Strict.weak (up2525 h2525))) (Strict.weak (up2597 h2597))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2369_2525_2594 (_rows : Prices q) : hit1985 q → hit2369 q → hit2525 q → hit2594 q → False :=
  fun h1985 h2369 h2525 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2369 h2369))) (Strict.weak (up2525 h2525))) (Strict.weak (up2594 h2594))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2369_2524 (_rows : Prices q) : hit1985 q → hit2369 q → hit2524 q → False :=
  fun h1985 h2369 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2369 h2369))) (Strict.weak (up2524 h2524))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2348_2524_2557 (_rows : Prices q) : hit1985 q → hit2348 q → hit2524 q → hit2557 q → False :=
  fun h1985 h2348 h2524 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2348 h2348))) (Strict.weak (up2524 h2524))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2347_2594_2694 (_rows : Prices q) : hit1985 q → hit2347 q → hit2594 q → hit2694 q → False :=
  fun h1985 h2347 h2594 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2347 h2347))) (Strict.weak (up2594 h2594))) (Strict.weak (up2694 h2694))) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2347_2525_2636 (_rows : Prices q) : hit1985 q → hit2347 q → hit2525 q → hit2636 q → False :=
  fun h1985 h2347 h2525 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2347 h2347))) (Strict.weak (up2525 h2525))) (Strict.weak (up2636 h2636))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2347_2524_2554 (_rows : Prices q) : hit1985 q → hit2347 q → hit2524 q → hit2554 q → False :=
  fun h1985 h2347 h2524 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2347 h2347))) (Strict.weak (up2524 h2524))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2343_2594_2691 (_rows : Prices q) : hit1985 q → hit2343 q → hit2594 q → hit2691 q → False :=
  fun h1985 h2343 h2594 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2343 h2343))) (Strict.weak (up2594 h2594))) (Strict.weak (up2691 h2691))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2342_2355_2524 (_rows : Prices q) : hit1985 q → hit2342 q → hit2355 q → hit2524 q → False :=
  fun h1985 h2342 h2355 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2342 h2342))) (Strict.weak (up2355 h2355))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2341_2720 (_rows : Prices q) : hit1985 q → hit2341 q → hit2720 q → False :=
  fun h1985 h2341 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2341 h2341))) (Strict.weak (up2720 h2720))) (rowBound181 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1985_2341_2702 (_rows : Prices q) : hit1985 q → hit2341 q → hit2702 q → False :=
  fun h1985 h2341 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2341 h2341))) (Strict.weak (up2702 h2702))) (rowBound181 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2341_2590_2700 (_rows : Prices q) : hit1985 q → hit2341 q → hit2590 q → hit2700 q → False :=
  fun h1985 h2341 h2590 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2341 h2341))) (Strict.weak (up2590 h2590))) (Strict.weak (up2700 h2700))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2341_2589 (_rows : Prices q) : hit1985 q → hit2341 q → hit2589 q → False :=
  fun h1985 h2341 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2341 h2341))) (Strict.weak (up2589 h2589))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2341_2588 (_rows : Prices q) : hit1985 q → hit2341 q → hit2588 q → False :=
  fun h1985 h2341 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2341 h2341))) (Strict.weak (up2588 h2588))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2341_2532_2714 (_rows : Prices q) : hit1985 q → hit2341 q → hit2532 q → hit2714 q → False :=
  fun h1985 h2341 h2532 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2341 h2341))) (Strict.weak (up2532 h2532))) (Strict.weak (up2714 h2714))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1985_2341_2526_2639 (_rows : Prices q) : hit1985 q → hit2341 q → hit2526 q → hit2639 q → False :=
  fun h1985 h2341 h2526 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2341 h2341))) (Strict.weak (up2526 h2526))) (Strict.weak (up2639 h2639))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1985_2341_2525_2714 (_rows : Prices q) : hit1985 q → hit2341 q → hit2525 q → hit2714 q → False :=
  fun h1985 h2341 h2525 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2341 h2341))) (Strict.weak (up2525 h2525))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2341_2524 (_rows : Prices q) : hit1985 q → hit2341 q → hit2524 q → False :=
  fun h1985 h2341 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2341 h2341))) (Strict.weak (up2524 h2524))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2298_2684 (_rows : Prices q) : hit1985 q → hit2298 q → hit2684 q → False :=
  fun h1985 h2298 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2277_2369_2536_2554 (_rows : Prices q) : hit1985 q → hit2277 q → hit2369 q → hit2536 q → hit2554 q → False :=
  fun h1985 h2277 h2369 h2536 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2277 h2277))) (Strict.weak (up2369 h2369))) (Strict.weak (up2536 h2536))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2277_2341_2557 (_rows : Prices q) : hit1985 q → hit2277 q → hit2341 q → hit2557 q → False :=
  fun h1985 h2277 h2341 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2277 h2277))) (Strict.weak (up2341 h2341))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2259_2536_2594 (_rows : Prices q) : hit1985 q → hit2259 q → hit2536 q → hit2594 q → False :=
  fun h1985 h2259 h2536 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2259 h2259))) (Strict.weak (up2536 h2536))) (Strict.weak (up2594 h2594))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2241_2523_2554 (_rows : Prices q) : hit1985 q → hit2241 q → hit2523 q → hit2554 q → False :=
  fun h1985 h2241 h2523 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2241 h2241))) (Strict.weak (up2523 h2523))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2238_2636 (_rows : Prices q) : hit1985 q → hit2238 q → hit2636 q → False :=
  fun h1985 h2238 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2238 h2238))) (Strict.weak (up2636 h2636))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2238_2597 (_rows : Prices q) : hit1985 q → hit2238 q → hit2597 q → False :=
  fun h1985 h2238 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2238 h2238))) (Strict.weak (up2597 h2597))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2238_2595 (_rows : Prices q) : hit1985 q → hit2238 q → hit2595 q → False :=
  fun h1985 h2238 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2238 h2238))) (Strict.weak (up2595 h2595))) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2238_2554 (_rows : Prices q) : hit1985 q → hit2238 q → hit2554 q → False :=
  fun h1985 h2238 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2238 h2238))) (Strict.weak (up2554 h2554))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2238_2429_2557 (_rows : Prices q) : hit1985 q → hit2238 q → hit2429 q → hit2557 q → False :=
  fun h1985 h2238 h2429 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2429 h2429))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2238_2369_2560 (_rows : Prices q) : hit1985 q → hit2238 q → hit2369 q → hit2560 q → False :=
  fun h1985 h2238 h2369 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2238 h2238))) (Strict.weak (up2369 h2369))) (Strict.weak (up2560 h2560))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2237_2596 (_rows : Prices q) : hit1985 q → hit2237 q → hit2596 q → False :=
  fun h1985 h2237 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2237 h2237))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2237_2557_2594 (_rows : Prices q) : hit1985 q → hit2237 q → hit2557 q → hit2594 q → False :=
  fun h1985 h2237 h2557 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2237 h2237))) (Strict.weak (up2557 h2557))) (Strict.weak (up2594 h2594))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1985_2237_2523_2594 (_rows : Prices q) : hit1985 q → hit2237 q → hit2523 q → hit2594 q → False :=
  fun h1985 h2237 h2523 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2237 h2237))) (Strict.weak (up2523 h2523))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2237_2523_2554 (_rows : Prices q) : hit1985 q → hit2237 q → hit2523 q → hit2554 q → False :=
  fun h1985 h2237 h2523 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2237 h2237))) (Strict.weak (up2523 h2523))) (Strict.weak (up2554 h2554))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1985_2237_2373_2530_2700 (_rows : Prices q) : hit1985 q → hit2237 q → hit2373 q → hit2530 q → hit2700 q → False :=
  fun h1985 h2237 h2373 h2530 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2373 h2373))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2237_2372_2573 (_rows : Prices q) : hit1985 q → hit2237 q → hit2372 q → hit2573 q → False :=
  fun h1985 h2237 h2372 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2237 h2237))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2237_2369_2557_2600 (_rows : Prices q) : hit1985 q → hit2237 q → hit2369 q → hit2557 q → hit2600 q → False :=
  fun h1985 h2237 h2369 h2557 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2237 h2237))) (Strict.weak (up2369 h2369))) (Strict.weak (up2557 h2557))) (Strict.weak (up2600 h2600))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1985_2237_2353_2638 (_rows : Prices q) : hit1985 q → hit2237 q → hit2353 q → hit2638 q → False :=
  fun h1985 h2237 h2353 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2353 h2353))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban1985_2237_2341_2523_2640 (_rows : Prices q) : hit1985 q → hit2237 q → hit2341 q → hit2523 q → hit2640 q → False :=
  fun h1985 h2237 h2341 h2523 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2237 h2237))) (Strict.weak (up2341 h2341))) (Strict.weak (up2523 h2523))) (Strict.weak (up2640 h2640))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1985_2236_2557_2597 (_rows : Prices q) : hit1985 q → hit2236 q → hit2557 q → hit2597 q → False :=
  fun h1985 h2236 h2557 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2236 h2236))) (Strict.weak (up2557 h2557))) (Strict.weak (up2597 h2597))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2236_2557_2594 (_rows : Prices q) : hit1985 q → hit2236 q → hit2557 q → hit2594 q → False :=
  fun h1985 h2236 h2557 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2236 h2236))) (Strict.weak (up2557 h2557))) (Strict.weak (up2594 h2594))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1985_2236_2523_2554 (_rows : Prices q) : hit1985 q → hit2236 q → hit2523 q → hit2554 q → False :=
  fun h1985 h2236 h2523 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2236 h2236))) (Strict.weak (up2523 h2523))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2236_2492_2638 (_rows : Prices q) : hit1985 q → hit2236 q → hit2492 q → hit2638 q → False :=
  fun h1985 h2236 h2492 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2492 h2492))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2236_2430_2557 (_rows : Prices q) : hit1985 q → hit2236 q → hit2430 q → hit2557 q → False :=
  fun h1985 h2236 h2430 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2236 h2236))) (Strict.weak (up2430 h2430))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2236_2373_2430_2573 (_rows : Prices q) : hit1985 q → hit2236 q → hit2373 q → hit2430 q → hit2573 q → False :=
  fun h1985 h2236 h2373 h2430 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2236 h2236))) (Strict.weak (up2373 h2373))) (Strict.weak (up2430 h2430))) (Strict.weak (up2573 h2573))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2233_2638 (_rows : Prices q) : hit1985 q → hit2233 q → hit2638 q → False :=
  fun h1985 h2233 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2233 h2233))) (Strict.weak (up2638 h2638))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2233_2600_2715 (_rows : Prices q) : hit1985 q → hit2233 q → hit2600 q → hit2715 q → False :=
  fun h1985 h2233 h2600 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2233 h2233))) (Strict.weak (up2600 h2600))) (Strict.weak (up2715 h2715))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2199_2344_2355_2597_2694 (_rows : Prices q) : hit1985 q → hit2199 q → hit2344 q → hit2355 q → hit2597 q → hit2694 q → False :=
  fun h1985 h2199 h2344 h2355 h2597 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2344 h2344))) (Strict.weak (up2355 h2355))) (Strict.weak (up2597 h2597))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2184_2595 (_rows : Prices q) : hit1985 q → hit2184 q → hit2595 q → False :=
  fun h1985 h2184 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2184 h2184))) (Strict.weak (up2595 h2595))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2184_2369_2560 (_rows : Prices q) : hit1985 q → hit2184 q → hit2369 q → hit2560 q → False :=
  fun h1985 h2184 h2369 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2184 h2184))) (Strict.weak (up2369 h2369))) (Strict.weak (up2560 h2560))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2181_2554_2715 (_rows : Prices q) : hit1985 q → hit2181 q → hit2554 q → hit2715 q → False :=
  fun h1985 h2181 h2554 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2181 h2181))) (Strict.weak (up2554 h2554))) (Strict.weak (up2715 h2715))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2181_2369_2536_2560 (_rows : Prices q) : hit1985 q → hit2181 q → hit2369 q → hit2536 q → hit2560 q → False :=
  fun h1985 h2181 h2369 h2536 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2181 h2181))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2536 h2536))) (Strict.weak (up2560 h2560))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2181_2369_2535 (_rows : Prices q) : hit1985 q → hit2181 q → hit2369 q → hit2535 q → False :=
  fun h1985 h2181 h2369 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2181 h2181))) (Strict.weak (up2369 h2369))) (Strict.weak (up2535 h2535))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2180_2373_2532 (_rows : Prices q) : hit1985 q → hit2180 q → hit2373 q → hit2532 q → False :=
  fun h1985 h2180 h2373 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2180 h2180))) (Strict.weak (up2373 h2373))) (Strict.weak (up2532 h2532))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2107_2237_2402_2594_2694 (_rows : Prices q) : hit1985 q → hit2107 q → hit2237 q → hit2402 q → hit2594 q → hit2694 q → False :=
  fun h1985 h2107 h2237 h2402 h2594 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2107 h2107))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2402 h2402))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1985_2094_2182_2554 (_rows : Prices q) : hit1985 q → hit2094 q → hit2182 q → hit2554 q → False :=
  fun h1985 h2094 h2182 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2094 h2094))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2091_2595_2665 (_rows : Prices q) : hit1985 q → hit2091 q → hit2595 q → hit2665 q → False :=
  fun h1985 h2091 h2595 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2091 h2091))) (Strict.weak (up2595 h2595))) (Strict.weak (up2665 h2665))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2091_2484_2528_2715 (_rows : Prices q) : hit1985 q → hit2091 q → hit2484 q → hit2528 q → hit2715 q → False :=
  fun h1985 h2091 h2484 h2528 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2091_2343_2595_2715 (_rows : Prices q) : hit1985 q → hit2091 q → hit2343 q → hit2595 q → hit2715 q → False :=
  fun h1985 h2091 h2343 h2595 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2091 h2091))) (Strict.weak (up2343 h2343))) (Strict.weak (up2595 h2595))) (Strict.weak (up2715 h2715))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2070_2522_2554 (_rows : Prices q) : hit1985 q → hit2070 q → hit2522 q → hit2554 q → False :=
  fun h1985 h2070 h2522 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2070 h2070))) (Strict.weak (up2522 h2522))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2070_2369_2573_2595 (_rows : Prices q) : hit1985 q → hit2070 q → hit2369 q → hit2573 q → hit2595 q → False :=
  fun h1985 h2070 h2369 h2573 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2070 h2070))) (Strict.weak (up2369 h2369))) (Strict.weak (up2573 h2573))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2069_2554 (_rows : Prices q) : hit1985 q → hit2069 q → hit2554 q → False :=
  fun h1985 h2069 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2069 h2069))) (Strict.weak (up2554 h2554))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2069_2522_2557_2595 (_rows : Prices q) : hit1985 q → hit2069 q → hit2522 q → hit2557 q → hit2595 q → False :=
  fun h1985 h2069 h2522 h2557 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2522 h2522))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2069_2341_2639 (_rows : Prices q) : hit1985 q → hit2069 q → hit2341 q → hit2639 q → False :=
  fun h1985 h2069 h2341 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2069 h2069))) (Strict.weak (up2341 h2341))) (Strict.weak (up2639 h2639))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2069_2341_2559 (_rows : Prices q) : hit1985 q → hit2069 q → hit2341 q → hit2559 q → False :=
  fun h1985 h2069 h2341 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2069 h2069))) (Strict.weak (up2341 h2341))) (Strict.weak (up2559 h2559))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2068_2522_2557 (_rows : Prices q) : hit1985 q → hit2068 q → hit2522 q → hit2557 q → False :=
  fun h1985 h2068 h2522 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2068 h2068))) (Strict.weak (up2522 h2522))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2068_2522_2554 (_rows : Prices q) : hit1985 q → hit2068 q → hit2522 q → hit2554 q → False :=
  fun h1985 h2068 h2522 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2068 h2068))) (Strict.weak (up2522 h2522))) (Strict.weak (up2554 h2554))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2068_2370_2534_2554 (_rows : Prices q) : hit1985 q → hit2068 q → hit2370 q → hit2534 q → hit2554 q → False :=
  fun h1985 h2068 h2370 h2534 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2068 h2068))) (Strict.weak (up2370 h2370))) (Strict.weak (up2534 h2534))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2068_2341_2529_2559_2714 (_rows : Prices q) : hit1985 q → hit2068 q → hit2341 q → hit2529 q → hit2559 q → hit2714 q → False :=
  fun h1985 h2068 h2341 h2529 h2559 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2068 h2068))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2529 h2529))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2714 h2714))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2067_2529_2636 (_rows : Prices q) : hit1985 q → hit2067 q → hit2529 q → hit2636 q → False :=
  fun h1985 h2067 h2529 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2067 h2067))) (Strict.weak (up2529 h2529))) (Strict.weak (up2636 h2636))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2067_2522_2636 (_rows : Prices q) : hit1985 q → hit2067 q → hit2522 q → hit2636 q → False :=
  fun h1985 h2067 h2522 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2067 h2067))) (Strict.weak (up2522 h2522))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2067_2371_2554_2590 (_rows : Prices q) : hit1985 q → hit2067 q → hit2371 q → hit2554 q → hit2590 q → False :=
  fun h1985 h2067 h2371 h2554 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2067 h2067))) (Strict.weak (up2371 h2371))) (Strict.weak (up2554 h2554))) (Strict.weak (up2590 h2590))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2067_2369_2529_2573 (_rows : Prices q) : hit1985 q → hit2067 q → hit2369 q → hit2529 q → hit2573 q → False :=
  fun h1985 h2067 h2369 h2529 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2067 h2067))) (Strict.weak (up2369 h2369))) (Strict.weak (up2529 h2529))) (Strict.weak (up2573 h2573))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2066_2350_2554 (_rows : Prices q) : hit1985 q → hit2066 q → hit2350 q → hit2554 q → False :=
  fun h1985 h2066 h2350 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2066 h2066))) (Strict.weak (up2350 h2350))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2066_2343_2566 (_rows : Prices q) : hit1985 q → hit2066 q → hit2343 q → hit2566 q → False :=
  fun h1985 h2066 h2343 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2066 h2066))) (Strict.weak (up2343 h2343))) (Strict.weak (up2566 h2566))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2066_2341_2555 (_rows : Prices q) : hit1985 q → hit2066 q → hit2341 q → hit2555 q → False :=
  fun h1985 h2066 h2341 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2066 h2066))) (Strict.weak (up2341 h2341))) (Strict.weak (up2555 h2555))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2066_2136_2636 (_rows : Prices q) : hit1985 q → hit2066 q → hit2136 q → hit2636 q → False :=
  fun h1985 h2066 h2136 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2066 h2066))) (Strict.weak (up2136 h2136))) (Strict.weak (up2636 h2636))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2065_2536_2714 (_rows : Prices q) : hit1985 q → hit2065 q → hit2536 q → hit2714 q → False :=
  fun h1985 h2065 h2536 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2065 h2065))) (Strict.weak (up2536 h2536))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2065_2522_2714 (_rows : Prices q) : hit1985 q → hit2065 q → hit2522 q → hit2714 q → False :=
  fun h1985 h2065 h2522 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2065 h2065))) (Strict.weak (up2522 h2522))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2065_2522_2554 (_rows : Prices q) : hit1985 q → hit2065 q → hit2522 q → hit2554 q → False :=
  fun h1985 h2065 h2522 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up2065 h2065))) (Strict.weak (up2522 h2522))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2065_2371_2535 (_rows : Prices q) : hit1985 q → hit2065 q → hit2371 q → hit2535 q → False :=
  fun h1985 h2065 h2371 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2065 h2065))) (Strict.weak (up2371 h2371))) (Strict.weak (up2535 h2535))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2065_2370_2560 (_rows : Prices q) : hit1985 q → hit2065 q → hit2370 q → hit2560 q → False :=
  fun h1985 h2065 h2370 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2065 h2065))) (Strict.weak (up2370 h2370))) (Strict.weak (up2560 h2560))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2065_2370_2558 (_rows : Prices q) : hit1985 q → hit2065 q → hit2370 q → hit2558 q → False :=
  fun h1985 h2065 h2370 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2065 h2065))) (Strict.weak (up2370 h2370))) (Strict.weak (up2558 h2558))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2065_2353_2532 (_rows : Prices q) : hit1985 q → hit2065 q → hit2353 q → hit2532 q → False :=
  fun h1985 h2065 h2353 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2065 h2065))) (Strict.weak (up2353 h2353))) (Strict.weak (up2532 h2532))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2065_2350_2555 (_rows : Prices q) : hit1985 q → hit2065 q → hit2350 q → hit2555 q → False :=
  fun h1985 h2065 h2350 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2065 h2065))) (Strict.weak (up2350 h2350))) (Strict.weak (up2555 h2555))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2065_2342_2524 (_rows : Prices q) : hit1985 q → hit2065 q → hit2342 q → hit2524 q → False :=
  fun h1985 h2065 h2342 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2065 h2065))) (Strict.weak (up2342 h2342))) (Strict.weak (up2524 h2524))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2065_2237_2564 (_rows : Prices q) : hit1985 q → hit2065 q → hit2237 q → hit2564 q → False :=
  fun h1985 h2065 h2237 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2237 h2237))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2065_2236_2564 (_rows : Prices q) : hit1985 q → hit2065 q → hit2236 q → hit2564 q → False :=
  fun h1985 h2065 h2236 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2236 h2236))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2065_2139_2604 (_rows : Prices q) : hit1985 q → hit2065 q → hit2139 q → hit2604 q → False :=
  fun h1985 h2065 h2139 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2139 h2139))) (Strict.weak (up2604 h2604))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2065_2139_2573 (_rows : Prices q) : hit1985 q → hit2065 q → hit2139 q → hit2573 q → False :=
  fun h1985 h2065 h2139 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2139 h2139))) (Strict.weak (up2573 h2573))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2065_2137_2594 (_rows : Prices q) : hit1985 q → hit2065 q → hit2137 q → hit2594 q → False :=
  fun h1985 h2065 h2137 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2065 h2065))) (Strict.weak (up2137 h2137))) (Strict.weak (up2594 h2594))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1985_2065_2136_2578 (_rows : Prices q) : hit1985 q → hit2065 q → hit2136 q → hit2578 q → False :=
  fun h1985 h2065 h2136 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2136 h2136))) (Strict.weak (up2578 h2578))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2034_2379_2594_2694 (_rows : Prices q) : hit1985 q → hit2034 q → hit2379 q → hit2594 q → hit2694 q → False :=
  fun h1985 h2034 h2379 h2594 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2034 h2034))) (Strict.weak (up2379 h2379))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2034_2240_2636_2715 (_rows : Prices q) : hit1985 q → hit2034 q → hit2240 q → hit2636 q → hit2715 q → False :=
  fun h1985 h2034 h2240 h2636 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2034 h2034))) (Strict.weak (up2240 h2240))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2715 h2715))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2030_2070_2436_2453 (_rows : Prices q) : hit1985 q → hit2030 q → hit2070 q → hit2436 q → hit2453 q → False :=
  fun h1985 h2030 h2070 h2436 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2030 h2030))) (Strict.weak (up2070 h2070))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2023_2369_2573_2590 (_rows : Prices q) : hit1985 q → hit2023 q → hit2369 q → hit2573 q → hit2590 q → False :=
  fun h1985 h2023 h2369 h2573 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2023 h2023))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2021_2378_2636 (_rows : Prices q) : hit1985 q → hit2021 q → hit2378 q → hit2636 q → False :=
  fun h1985 h2021 h2378 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2378 h2378))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban1985_2021_2375_2554 (_rows : Prices q) : hit1985 q → hit2021 q → hit2375 q → hit2554 q → False :=
  fun h1985 h2021 h2375 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2021 h2021))) (Strict.weak (up2375 h2375))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1985_2021_2372_2554 (_rows : Prices q) : hit1985 q → hit2021 q → hit2372 q → hit2554 q → False :=
  fun h1985 h2021 h2372 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2372 h2372))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2021_2370_2558 (_rows : Prices q) : hit1985 q → hit2021 q → hit2370 q → hit2558 q → False :=
  fun h1985 h2021 h2370 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2021 h2021))) (Strict.weak (up2370 h2370))) (Strict.weak (up2558 h2558))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2021_2369_2636 (_rows : Prices q) : hit1985 q → hit2021 q → hit2369 q → hit2636 q → False :=
  fun h1985 h2021 h2369 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2021 h2021))) (Strict.weak (up2369 h2369))) (Strict.weak (up2636 h2636))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1985_2021_2369_2571 (_rows : Prices q) : hit1985 q → hit2021 q → hit2369 q → hit2571 q → False :=
  fun h1985 h2021 h2369 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2021 h2021))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2571 h2571))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1985_2021_2070_2636 (_rows : Prices q) : hit1985 q → hit2021 q → hit2070 q → hit2636 q → False :=
  fun h1985 h2021 h2070 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2070 h2070))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2021_2065_2636 (_rows : Prices q) : hit1985 q → hit2021 q → hit2065 q → hit2636 q → False :=
  fun h1985 h2021 h2065 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2065 h2065))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2021_2065_2564 (_rows : Prices q) : hit1985 q → hit2021 q → hit2065 q → hit2564 q → False :=
  fun h1985 h2021 h2065 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2021 h2021))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2564 h2564))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2019_2386_2594 (_rows : Prices q) : hit1985 q → hit2019 q → hit2386 q → hit2594 q → False :=
  fun h1985 h2019 h2386 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2019 h2019))) (Strict.weak (up2386 h2386))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2019_2384_2566 (_rows : Prices q) : hit1985 q → hit2019 q → hit2384 q → hit2566 q → False :=
  fun h1985 h2019 h2384 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2019 h2019))) (Strict.weak (up2384 h2384))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1985_2019_2370_2566 (_rows : Prices q) : hit1985 q → hit2019 q → hit2370 q → hit2566 q → False :=
  fun h1985 h2019 h2370 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2019 h2019))) (Strict.weak (up2370 h2370))) (Strict.weak (up2566 h2566))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2019_2369_2566 (_rows : Prices q) : hit1985 q → hit2019 q → hit2369 q → hit2566 q → False :=
  fun h1985 h2019 h2369 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2019 h2019))) (Strict.weak (up2369 h2369))) (Strict.weak (up2566 h2566))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2019_2369_2554 (_rows : Prices q) : hit1985 q → hit2019 q → hit2369 q → hit2554 q → False :=
  fun h1985 h2019 h2369 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2019 h2019))) (Strict.weak (up2369 h2369))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1985_2019_2355_2383_2566 (_rows : Prices q) : hit1985 q → hit2019 q → hit2355 q → hit2383 q → hit2566 q → False :=
  fun h1985 h2019 h2355 h2383 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2355 h2355))) (Strict.weak (up2383 h2383))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2002_2068_2566 (_rows : Prices q) : hit1985 q → hit2002 q → hit2068 q → hit2566 q → False :=
  fun h1985 h2002 h2068 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2002 h2002))) (Strict.weak (up2068 h2068))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2002_2068_2341_2559 (_rows : Prices q) : hit1985 q → hit2002 q → hit2068 q → hit2341 q → hit2559 q → False :=
  fun h1985 h2002 h2068 h2341 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2002 h2002))) (Strict.weak (up2068 h2068))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2002_2065_2636 (_rows : Prices q) : hit1985 q → hit2002 q → hit2065 q → hit2636 q → False :=
  fun h1985 h2002 h2065 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2002 h2002))) (Strict.weak (up2065 h2065))) (Strict.weak (up2636 h2636))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2002_2065_2594 (_rows : Prices q) : hit1985 q → hit2002 q → hit2065 q → hit2594 q → False :=
  fun h1985 h2002 h2065 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2002 h2002))) (Strict.weak (up2065 h2065))) (Strict.weak (up2594 h2594))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1985_2000_2383_2637 (_rows : Prices q) : hit1985 q → hit2000 q → hit2383 q → hit2637 q → False :=
  fun h1985 h2000 h2383 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2000 h2000))) (Strict.weak (up2383 h2383))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1985_2000_2383_2636 (_rows : Prices q) : hit1985 q → hit2000 q → hit2383 q → hit2636 q → False :=
  fun h1985 h2000 h2383 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2000 h2000))) (Strict.weak (up2383 h2383))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1985_2000_2369_2600 (_rows : Prices q) : hit1985 q → hit2000 q → hit2369 q → hit2600 q → False :=
  fun h1985 h2000 h2369 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (Strict.weak (up2000 h2000))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2600 h2600))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1984_n1996 (_rows : Prices q) : hit1984 q → ¬ hit1996 q → False :=
  fun h1984 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (down1996 h1996)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1983_2566 (_rows : Prices q) : hit1983 q → hit2566 q → False :=
  fun h1983 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2566 h2566))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1983_2543 (_rows : Prices q) : hit1983 q → hit2543 q → False :=
  fun h1983 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2543 h2543))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1983_2527_2719 (_rows : Prices q) : hit1983 q → hit2527 q → hit2719 q → False :=
  fun h1983 h2527 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2527 h2527))) (Strict.weak (up2719 h2719))) (rowBound174 _rows)) (rowBound148 _rows)) rfl

theorem ban1983_2450_2552_2637_2736 (_rows : Prices q) : hit1983 q → hit2450 q → hit2552 q → hit2637 q → hit2736 q → False :=
  fun h1983 h2450 h2552 h2637 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2450 h2450))) (Strict.weak (up2552 h2552))) (Strict.weak (up2637 h2637))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1983_2450_2484_2536_2715 (_rows : Prices q) : hit1983 q → hit2450 q → hit2484 q → hit2536 q → hit2715 q → False :=
  fun h1983 h2450 h2484 h2536 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2484 h2484))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1983_2440_2531_2694 (_rows : Prices q) : hit1983 q → hit2440 q → hit2531 q → hit2694 q → False :=
  fun h1983 h2440 h2531 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2440 h2440))) (Strict.weak (up2531 h2531))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1983_2440_2523 (_rows : Prices q) : hit1983 q → hit2440 q → hit2523 q → False :=
  fun h1983 h2440 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2440 h2440))) (Strict.weak (up2523 h2523))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1983_2440_2522 (_rows : Prices q) : hit1983 q → hit2440 q → hit2522 q → False :=
  fun h1983 h2440 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2440 h2440))) (Strict.weak (up2522 h2522))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1983_2440_2521 (_rows : Prices q) : hit1983 q → hit2440 q → hit2521 q → False :=
  fun h1983 h2440 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2440 h2440))) (Strict.weak (up2521 h2521))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1983_2437_2665 (_rows : Prices q) : hit1983 q → hit2437 q → hit2665 q → False :=
  fun h1983 h2437 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2437 h2437))) (Strict.weak (up2665 h2665))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1983_2437_2644 (_rows : Prices q) : hit1983 q → hit2437 q → hit2644 q → False :=
  fun h1983 h2437 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2437 h2437))) (Strict.weak (up2644 h2644))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1983_2437_2557 (_rows : Prices q) : hit1983 q → hit2437 q → hit2557 q → False :=
  fun h1983 h2437 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up2437 h2437))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1983_2437_2522 (_rows : Prices q) : hit1983 q → hit2437 q → hit2522 q → False :=
  fun h1983 h2437 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2437 h2437))) (Strict.weak (up2522 h2522))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1983_2436_2460_2714 (_rows : Prices q) : hit1983 q → hit2436 q → hit2460 q → hit2714 q → False :=
  fun h1983 h2436 h2460 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2436 h2436))) (Strict.weak (up2460 h2460))) (Strict.weak (up2714 h2714))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1983_2436_2453 (_rows : Prices q) : hit1983 q → hit2436 q → hit2453 q → False :=
  fun h1983 h2436 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2436 h2436))) (Strict.weak (up2453 h2453))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1983_2435_2694 (_rows : Prices q) : hit1983 q → hit2435 q → hit2694 q → False :=
  fun h1983 h2435 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2435 h2435))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1983_2434 (_rows : Prices q) : hit1983 q → hit2434 q → False :=
  fun h1983 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2434 h2434))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1983_2422_2636 (_rows : Prices q) : hit1983 q → hit2422 q → hit2636 q → False :=
  fun h1983 h2422 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2422 h2422))) (Strict.weak (up2636 h2636))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1983_2418_2704 (_rows : Prices q) : hit1983 q → hit2418 q → hit2704 q → False :=
  fun h1983 h2418 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2418 h2418))) (Strict.weak (up2704 h2704))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1983_2400_2443 (_rows : Prices q) : hit1983 q → hit2400 q → hit2443 q → False :=
  fun h1983 h2400 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2400 h2400))) (Strict.weak (up2443 h2443))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1983_2397_2443_2654 (_rows : Prices q) : hit1983 q → hit2397 q → hit2443 q → hit2654 q → False :=
  fun h1983 h2397 h2443 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2397 h2397))) (Strict.weak (up2443 h2443))) (Strict.weak (up2654 h2654))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1983_2385_2429_2440_2524 (_rows : Prices q) : hit1983 q → hit2385 q → hit2429 q → hit2440 q → hit2524 q → False :=
  fun h1983 h2385 h2429 h2440 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2429 h2429))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1983_2379_2560_2594 (_rows : Prices q) : hit1983 q → hit2379 q → hit2560 q → hit2594 q → False :=
  fun h1983 h2379 h2560 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2379 h2379))) (Strict.weak (up2560 h2560))) (Strict.weak (up2594 h2594))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1983_2375_2438_2557 (_rows : Prices q) : hit1983 q → hit2375 q → hit2438 q → hit2557 q → False :=
  fun h1983 h2375 h2438 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2375 h2375))) (Strict.weak (up2438 h2438))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1983_2373_2435 (_rows : Prices q) : hit1983 q → hit2373 q → hit2435 q → False :=
  fun h1983 h2373 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2373 h2373))) (Strict.weak (up2435 h2435))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1983_2372_2446_2532 (_rows : Prices q) : hit1983 q → hit2372 q → hit2446 q → hit2532 q → False :=
  fun h1983 h2372 h2446 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2372 h2372))) (Strict.weak (up2446 h2446))) (Strict.weak (up2532 h2532))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1983_2371_2437_2560 (_rows : Prices q) : hit1983 q → hit2371 q → hit2437 q → hit2560 q → False :=
  fun h1983 h2371 h2437 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up2371 h2371))) (Strict.weak (up2437 h2437))) (Strict.weak (up2560 h2560))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban1983_2369_2573 (_rows : Prices q) : hit1983 q → hit2369 q → hit2573 q → False :=
  fun h1983 h2369 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2369 h2369))) (Strict.weak (up2573 h2573))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1983_2369_2443 (_rows : Prices q) : hit1983 q → hit2369 q → hit2443 q → False :=
  fun h1983 h2369 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2369 h2369))) (Strict.weak (up2443 h2443))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1983_2355_2540 (_rows : Prices q) : hit1983 q → hit2355 q → hit2540 q → False :=
  fun h1983 h2355 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2355 h2355))) (Strict.weak (up2540 h2540))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1983_2353_2440_2524 (_rows : Prices q) : hit1983 q → hit2353 q → hit2440 q → hit2524 q → False :=
  fun h1983 h2353 h2440 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2353 h2353))) (Strict.weak (up2440 h2440))) (Strict.weak (up2524 h2524))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1983_2352_2644_2697 (_rows : Prices q) : hit1983 q → hit2352 q → hit2644 q → hit2697 q → False :=
  fun h1983 h2352 h2644 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2644 h2644))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound176 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1983_2347_2555 (_rows : Prices q) : hit1983 q → hit2347 q → hit2555 q → False :=
  fun h1983 h2347 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2347 h2347))) (Strict.weak (up2555 h2555))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1983_2347_2373_2560 (_rows : Prices q) : hit1983 q → hit2347 q → hit2373 q → hit2560 q → False :=
  fun h1983 h2347 h2373 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2347 h2347))) (Strict.weak (up2373 h2373))) (Strict.weak (up2560 h2560))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1983_2344_2427_2603_2725 (_rows : Prices q) : hit1983 q → hit2344 q → hit2427 q → hit2603 q → hit2725 q → False :=
  fun h1983 h2344 h2427 h2603 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2344 h2344))) (Strict.weak (up2427 h2427))) (Strict.weak (up2603 h2603))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound181 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1983_2344_2370_2572 (_rows : Prices q) : hit1983 q → hit2344 q → hit2370 q → hit2572 q → False :=
  fun h1983 h2344 h2370 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2344 h2344))) (Strict.weak (up2370 h2370))) (Strict.weak (up2572 h2572))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1983_2343_2569_2714 (_rows : Prices q) : hit1983 q → hit2343 q → hit2569 q → hit2714 q → False :=
  fun h1983 h2343 h2569 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2343 h2343))) (Strict.weak (up2569 h2569))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1983_2342_2524_2557 (_rows : Prices q) : hit1983 q → hit2342 q → hit2524 q → hit2557 q → False :=
  fun h1983 h2342 h2524 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2342 h2342))) (Strict.weak (up2524 h2524))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1983_2341_2694 (_rows : Prices q) : hit1983 q → hit2341 q → hit2694 q → False :=
  fun h1983 h2341 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2341 h2341))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1983_2341_2639 (_rows : Prices q) : hit1983 q → hit2341 q → hit2639 q → False :=
  fun h1983 h2341 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2341 h2341))) (Strict.weak (up2639 h2639))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1983_2341_2572 (_rows : Prices q) : hit1983 q → hit2341 q → hit2572 q → False :=
  fun h1983 h2341 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2341 h2341))) (Strict.weak (up2572 h2572))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1983_2341_2559 (_rows : Prices q) : hit1983 q → hit2341 q → hit2559 q → False :=
  fun h1983 h2341 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2341 h2341))) (Strict.weak (up2559 h2559))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1983_2341_2443 (_rows : Prices q) : hit1983 q → hit2341 q → hit2443 q → False :=
  fun h1983 h2341 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2341 h2341))) (Strict.weak (up2443 h2443))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1983_2237_2372_2573 (_rows : Prices q) : hit1983 q → hit2237 q → hit2372 q → hit2573 q → False :=
  fun h1983 h2237 h2372 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2237 h2237))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1983_2237_2342_2557 (_rows : Prices q) : hit1983 q → hit2237 q → hit2342 q → hit2557 q → False :=
  fun h1983 h2237 h2342 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2237 h2237))) (Strict.weak (up2342 h2342))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1983_2236_2594 (_rows : Prices q) : hit1983 q → hit2236 q → hit2594 q → False :=
  fun h1983 h2236 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2236 h2236))) (Strict.weak (up2594 h2594))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1983_2233_2373_2573 (_rows : Prices q) : hit1983 q → hit2233 q → hit2373 q → hit2573 q → False :=
  fun h1983 h2233 h2373 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2233 h2233))) (Strict.weak (up2373 h2373))) (Strict.weak (up2573 h2573))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1983_2199_2344_2603_2725 (_rows : Prices q) : hit1983 q → hit2199 q → hit2344 q → hit2603 q → hit2725 q → False :=
  fun h1983 h2199 h2344 h2603 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2199 h2199))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2603 h2603))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1983_2188_2665 (_rows : Prices q) : hit1983 q → hit2188 q → hit2665 q → False :=
  fun h1983 h2188 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2188 h2188))) (Strict.weak (up2665 h2665))) (rowBound182 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1983_2186_2665 (_rows : Prices q) : hit1983 q → hit2186 q → hit2665 q → False :=
  fun h1983 h2186 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2186 h2186))) (Strict.weak (up2665 h2665))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1983_2185 (_rows : Prices q) : hit1983 q → hit2185 q → False :=
  fun h1983 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2185 h2185))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1983_2182_2594 (_rows : Prices q) : hit1983 q → hit2182 q → hit2594 q → False :=
  fun h1983 h2182 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2182 h2182))) (Strict.weak (up2594 h2594))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1983_2181_2341_2557 (_rows : Prices q) : hit1983 q → hit2181 q → hit2341 q → hit2557 q → False :=
  fun h1983 h2181 h2341 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up2181 h2181))) (Strict.weak (up2341 h2341))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1983_2174_2643 (_rows : Prices q) : hit1983 q → hit2174 q → hit2643 q → False :=
  fun h1983 h2174 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2174 h2174))) (Strict.weak (up2643 h2643))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1983_2091_2450_2520_2528_2715 (_rows : Prices q) : hit1983 q → hit2091 q → hit2450 q → hit2520 q → hit2528 q → hit2715 q → False :=
  fun h1983 h2091 h2450 h2520 h2528 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2091 h2091))) (Strict.weak (up2450 h2450))) (Strict.weak (up2520 h2520))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban1983_2068_2440_2557 (_rows : Prices q) : hit1983 q → hit2068 q → hit2440 q → hit2557 q → False :=
  fun h1983 h2068 h2440 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up2068 h2068))) (Strict.weak (up2440 h2440))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1983_2067_2341_2560 (_rows : Prices q) : hit1983 q → hit2067 q → hit2341 q → hit2560 q → False :=
  fun h1983 h2067 h2341 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2067 h2067))) (Strict.weak (up2341 h2341))) (Strict.weak (up2560 h2560))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1983_2065_2564 (_rows : Prices q) : hit1983 q → hit2065 q → hit2564 q → False :=
  fun h1983 h2065 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2065 h2065))) (Strict.weak (up2564 h2564))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1983_2065_2555 (_rows : Prices q) : hit1983 q → hit2065 q → hit2555 q → False :=
  fun h1983 h2065 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2065 h2065))) (Strict.weak (up2555 h2555))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1983_2065_2446_2557 (_rows : Prices q) : hit1983 q → hit2065 q → hit2446 q → hit2557 q → False :=
  fun h1983 h2065 h2446 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up1983 h1983))) (Strict.weak (up2065 h2065))) (Strict.weak (up2446 h2446))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1983_2065_2371_2704 (_rows : Prices q) : hit1983 q → hit2065 q → hit2371 q → hit2704 q → False :=
  fun h1983 h2065 h2371 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2065 h2065))) (Strict.weak (up2371 h2371))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1983_2023_2526_2557 (_rows : Prices q) : hit1983 q → hit2023 q → hit2526 q → hit2557 q → False :=
  fun h1983 h2023 h2526 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2023 h2023))) (Strict.weak (up2526 h2526))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1983_2016_2450_2529_2638_2715 (_rows : Prices q) : hit1983 q → hit2016 q → hit2450 q → hit2529 q → hit2638 q → hit2715 q → False :=
  fun h1983 h2016 h2450 h2529 h2638 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2016 h2016))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2638 h2638))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1983_2016_2450_2529_2594_2715 (_rows : Prices q) : hit1983 q → hit2016 q → hit2450 q → hit2529 q → hit2594 q → hit2715 q → False :=
  fun h1983 h2016 h2450 h2529 h2594 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2016 h2016))) (Strict.weak (up2450 h2450))) (Strict.weak (up2529 h2529))) (Strict.weak (up2594 h2594))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1983_2012_2254_2637 (_rows : Prices q) : hit1983 q → hit2012 q → hit2254 q → hit2637 q → False :=
  fun h1983 h2012 h2254 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2012 h2012))) (Strict.weak (up2254 h2254))) (Strict.weak (up2637 h2637))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1983_2012_2241_2594 (_rows : Prices q) : hit1983 q → hit2012 q → hit2241 q → hit2594 q → False :=
  fun h1983 h2012 h2241 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2012 h2012))) (Strict.weak (up2241 h2241))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1983_2002_2636 (_rows : Prices q) : hit1983 q → hit2002 q → hit2636 q → False :=
  fun h1983 h2002 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2002 h2002))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1983_2002_2567_2595 (_rows : Prices q) : hit1983 q → hit2002 q → hit2567 q → hit2595 q → False :=
  fun h1983 h2002 h2567 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2002 h2002))) (Strict.weak (up2567 h2567))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1983_2002_2450_2595_2736 (_rows : Prices q) : hit1983 q → hit2002 q → hit2450 q → hit2595 q → hit2736 q → False :=
  fun h1983 h2002 h2450 h2595 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2002 h2002))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1983_2002_2450_2529_2637_2720 (_rows : Prices q) : hit1983 q → hit2002 q → hit2450 q → hit2529 q → hit2637 q → hit2720 q → False :=
  fun h1983 h2002 h2450 h2529 h2637 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2002 h2002))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2529 h2529))) (Strict.weak (up2637 h2637))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1983_2002_2343_2450_2595_2715 (_rows : Prices q) : hit1983 q → hit2002 q → hit2343 q → hit2450 q → hit2595 q → hit2715 q → False :=
  fun h1983 h2002 h2343 h2450 h2595 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2343 h2343))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1983_2002_2341_2714 (_rows : Prices q) : hit1983 q → hit2002 q → hit2341 q → hit2714 q → False :=
  fun h1983 h2002 h2341 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2002 h2002))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1983_n1996 (_rows : Prices q) : hit1983 q → ¬ hit1996 q → False :=
  fun h1983 h1996 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down1996 h1996)) (rowBound174 _rows)) rfl

theorem ban1983_n2040 (_rows : Prices q) : hit1983 q → ¬ hit2040 q → False :=
  fun h1983 h2040 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down2040 h2040)) (rowBound144 _rows)) rfl

theorem ban1983_n2159 (_rows : Prices q) : hit1983 q → ¬ hit2159 q → False :=
  fun h1983 h2159 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (down2159 h2159)) (rowBound143 _rows)) rfl

theorem ban1982_n1996 (_rows : Prices q) : hit1982 q → ¬ hit1996 q → False :=
  fun h1982 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1996 h1996)) (rowBound174 _rows)) (rowBound152 _rows)) rfl

theorem ban1981_2643_2714 (_rows : Prices q) : hit1981 q → hit2643 q → hit2714 q → False :=
  fun h1981 h2643 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2643 h2643))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2637_2731_2736 (_rows : Prices q) : hit1981 q → hit2637 q → hit2731 q → hit2736 q → False :=
  fun h1981 h2637 h2731 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2637 h2637))) (Strict.weak (up2731 h2731))) (Strict.weak (up2736 h2736))) (rowBound174 _rows)) (rowBound162 _rows)) (rowBound144 _rows)) rfl

theorem ban1981_2636_2725 (_rows : Prices q) : hit1981 q → hit2636 q → hit2725 q → False :=
  fun h1981 h2636 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2636 h2636))) (Strict.weak (up2725 h2725))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2636_2719 (_rows : Prices q) : hit1981 q → hit2636 q → hit2719 q → False :=
  fun h1981 h2636 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2636 h2636))) (Strict.weak (up2719 h2719))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2595_2725 (_rows : Prices q) : hit1981 q → hit2595 q → hit2725 q → False :=
  fun h1981 h2595 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2595 h2595))) (Strict.weak (up2725 h2725))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1981_2594_2757 (_rows : Prices q) : hit1981 q → hit2594 q → hit2757 q → False :=
  fun h1981 h2594 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2594 h2594))) (Strict.weak (up2757 h2757))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2594_2731 (_rows : Prices q) : hit1981 q → hit2594 q → hit2731 q → False :=
  fun h1981 h2594 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2594 h2594))) (Strict.weak (up2731 h2731))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2594_2719 (_rows : Prices q) : hit1981 q → hit2594 q → hit2719 q → False :=
  fun h1981 h2594 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2594 h2594))) (Strict.weak (up2719 h2719))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2594_2714 (_rows : Prices q) : hit1981 q → hit2594 q → hit2714 q → False :=
  fun h1981 h2594 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2594 h2594))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2584_2685 (_rows : Prices q) : hit1981 q → hit2584 q → hit2685 q → False :=
  fun h1981 h2584 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2584 h2584))) (Strict.weak (up2685 h2685))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1981_2566_2718 (_rows : Prices q) : hit1981 q → hit2566 q → hit2718 q → False :=
  fun h1981 h2566 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2566 h2566))) (Strict.weak (up2718 h2718))) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2566_2714 (_rows : Prices q) : hit1981 q → hit2566 q → hit2714 q → False :=
  fun h1981 h2566 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2566 h2566))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2556_2654 (_rows : Prices q) : hit1981 q → hit2556 q → hit2654 q → False :=
  fun h1981 h2556 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2556 h2556))) (Strict.weak (up2654 h2654))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2556_2653 (_rows : Prices q) : hit1981 q → hit2556 q → hit2653 q → False :=
  fun h1981 h2556 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2556 h2556))) (Strict.weak (up2653 h2653))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2554_2715 (_rows : Prices q) : hit1981 q → hit2554 q → hit2715 q → False :=
  fun h1981 h2554 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2554 h2554))) (Strict.weak (up2715 h2715))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2532_2595_2714 (_rows : Prices q) : hit1981 q → hit2532 q → hit2595 q → hit2714 q → False :=
  fun h1981 h2532 h2595 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2532 h2532))) (Strict.weak (up2595 h2595))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1981_2527_2719 (_rows : Prices q) : hit1981 q → hit2527 q → hit2719 q → False :=
  fun h1981 h2527 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2527 h2527))) (Strict.weak (up2719 h2719))) (rowBound166 _rows)) (rowBound148 _rows)) rfl

theorem ban1981_2460_2535_2597_2714 (_rows : Prices q) : hit1981 q → hit2460 q → hit2535 q → hit2597 q → hit2714 q → False :=
  fun h1981 h2460 h2535 h2597 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2460 h2460))) (Strict.weak (up2460 h2460))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound174 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1981_2450_2526_2597_2714 (_rows : Prices q) : hit1981 q → hit2450 q → hit2526 q → hit2597 q → hit2714 q → False :=
  fun h1981 h2450 h2526 h2597 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2450 h2450))) (Strict.weak (up2526 h2526))) (Strict.weak (up2597 h2597))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban1981_2435_2536_2714 (_rows : Prices q) : hit1981 q → hit2435 q → hit2536 q → hit2714 q → False :=
  fun h1981 h2435 h2536 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2435 h2435))) (Strict.weak (up2536 h2536))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1981_2397_2594_2748 (_rows : Prices q) : hit1981 q → hit2397 q → hit2594 q → hit2748 q → False :=
  fun h1981 h2397 h2594 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2397 h2397))) (Strict.weak (up2594 h2594))) (Strict.weak (up2748 h2748))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2387_2684 (_rows : Prices q) : hit1981 q → hit2387 q → hit2684 q → False :=
  fun h1981 h2387 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2387 h2387))) (Strict.weak (up2684 h2684))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2385_2440_2636 (_rows : Prices q) : hit1981 q → hit2385 q → hit2440 q → hit2636 q → False :=
  fun h1981 h2385 h2440 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2385 h2385))) (Strict.weak (up2440 h2440))) (Strict.weak (up2636 h2636))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2385_2440_2566 (_rows : Prices q) : hit1981 q → hit2385 q → hit2440 q → hit2566 q → False :=
  fun h1981 h2385 h2440 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2385 h2385))) (Strict.weak (up2440 h2440))) (Strict.weak (up2566 h2566))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2385_2440_2554 (_rows : Prices q) : hit1981 q → hit2385 q → hit2440 q → hit2554 q → False :=
  fun h1981 h2385 h2440 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2385 h2385))) (Strict.weak (up2440 h2440))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2384_2636_2700 (_rows : Prices q) : hit1981 q → hit2384 q → hit2636 q → hit2700 q → False :=
  fun h1981 h2384 h2636 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2384 h2384))) (Strict.weak (up2636 h2636))) (Strict.weak (up2700 h2700))) (rowBound166 _rows)) (rowBound149 _rows)) rfl

theorem ban1981_2383_2594 (_rows : Prices q) : hit1981 q → hit2383 q → hit2594 q → False :=
  fun h1981 h2383 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2383 h2383))) (Strict.weak (up2594 h2594))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1981_2383_2554 (_rows : Prices q) : hit1981 q → hit2383 q → hit2554 q → False :=
  fun h1981 h2383 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2383 h2383))) (Strict.weak (up2554 h2554))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1981_2382_2637 (_rows : Prices q) : hit1981 q → hit2382 q → hit2637 q → False :=
  fun h1981 h2382 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2382 h2382))) (Strict.weak (up2637 h2637))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2382_2413_2694 (_rows : Prices q) : hit1981 q → hit2382 q → hit2413 q → hit2694 q → False :=
  fun h1981 h2382 h2413 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2382 h2382))) (Strict.weak (up2413 h2413))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1981_2381_2744 (_rows : Prices q) : hit1981 q → hit2381 q → hit2744 q → False :=
  fun h1981 h2381 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2381 h2381))) (Strict.weak (up2744 h2744))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1981_2376_2437_2555 (_rows : Prices q) : hit1981 q → hit2376 q → hit2437 q → hit2555 q → False :=
  fun h1981 h2376 h2437 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2376 h2376))) (Strict.weak (up2437 h2437))) (Strict.weak (up2555 h2555))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2374_2554 (_rows : Prices q) : hit1981 q → hit2374 q → hit2554 q → False :=
  fun h1981 h2374 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2374 h2374))) (Strict.weak (up2554 h2554))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2373_2384_2559_2595 (_rows : Prices q) : hit1981 q → hit2373 q → hit2384 q → hit2559 q → hit2595 q → False :=
  fun h1981 h2373 h2384 h2559 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2373 h2373))) (Strict.weak (up2384 h2384))) (Strict.weak (up2559 h2559))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1981_2371_2436 (_rows : Prices q) : hit1981 q → hit2371 q → hit2436 q → False :=
  fun h1981 h2371 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2371 h2371))) (Strict.weak (up2436 h2436))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2370_2373_2437_2573 (_rows : Prices q) : hit1981 q → hit2370 q → hit2373 q → hit2437 q → hit2573 q → False :=
  fun h1981 h2370 h2373 h2437 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2373 h2373))) (Strict.weak (up2437 h2437))) (Strict.weak (up2573 h2573))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2369_2604 (_rows : Prices q) : hit1981 q → hit2369 q → hit2604 q → False :=
  fun h1981 h2369 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2369 h2369))) (Strict.weak (up2604 h2604))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2369_2558_2733 (_rows : Prices q) : hit1981 q → hit2369 q → hit2558 q → hit2733 q → False :=
  fun h1981 h2369 h2558 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2369 h2369))) (Strict.weak (up2558 h2558))) (Strict.weak (up2733 h2733))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1981_2369_2385_2440_2600 (_rows : Prices q) : hit1981 q → hit2369 q → hit2385 q → hit2440 q → hit2600 q → False :=
  fun h1981 h2369 h2385 h2440 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2369 h2369))) (Strict.weak (up2385 h2385))) (Strict.weak (up2440 h2440))) (Strict.weak (up2600 h2600))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2369_2383_2640 (_rows : Prices q) : hit1981 q → hit2369 q → hit2383 q → hit2640 q → False :=
  fun h1981 h2369 h2383 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2369 h2369))) (Strict.weak (up2383 h2383))) (Strict.weak (up2640 h2640))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1981_2359_2643 (_rows : Prices q) : hit1981 q → hit2359 q → hit2643 q → False :=
  fun h1981 h2359 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2359 h2359))) (Strict.weak (up2643 h2643))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2359_2594_2700 (_rows : Prices q) : hit1981 q → hit2359 q → hit2594 q → hit2700 q → False :=
  fun h1981 h2359 h2594 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2359 h2359))) (Strict.weak (up2594 h2594))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2358_2437_2605 (_rows : Prices q) : hit1981 q → hit2358 q → hit2437 q → hit2605 q → False :=
  fun h1981 h2358 h2437 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2358 h2358))) (Strict.weak (up2437 h2437))) (Strict.weak (up2605 h2605))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2357_2603_2605 (_rows : Prices q) : hit1981 q → hit2357 q → hit2603 q → hit2605 q → False :=
  fun h1981 h2357 h2603 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2357 h2357))) (Strict.weak (up2603 h2603))) (Strict.weak (up2605 h2605))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1981_2356_2600_2657 (_rows : Prices q) : hit1981 q → hit2356 q → hit2600 q → hit2657 q → False :=
  fun h1981 h2356 h2600 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2356 h2356))) (Strict.weak (up2600 h2600))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1981_2355_2605 (_rows : Prices q) : hit1981 q → hit2355 q → hit2605 q → False :=
  fun h1981 h2355 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2355 h2355))) (Strict.weak (up2605 h2605))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2355_2595 (_rows : Prices q) : hit1981 q → hit2355 q → hit2595 q → False :=
  fun h1981 h2355 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2355 h2355))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2353_2597 (_rows : Prices q) : hit1981 q → hit2353 q → hit2597 q → False :=
  fun h1981 h2353 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2353 h2353))) (Strict.weak (up2597 h2597))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2349_2636_2684 (_rows : Prices q) : hit1981 q → hit2349 q → hit2636 q → hit2684 q → False :=
  fun h1981 h2349 h2636 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2349 h2349))) (Strict.weak (up2636 h2636))) (Strict.weak (up2684 h2684))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2349_2369_2598 (_rows : Prices q) : hit1981 q → hit2349 q → hit2369 q → hit2598 q → False :=
  fun h1981 h2349 h2369 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2349 h2349))) (Strict.weak (up2369 h2369))) (Strict.weak (up2598 h2598))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2347_2636 (_rows : Prices q) : hit1981 q → hit2347 q → hit2636 q → False :=
  fun h1981 h2347 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2347 h2347))) (Strict.weak (up2636 h2636))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2347_2555 (_rows : Prices q) : hit1981 q → hit2347 q → hit2555 q → False :=
  fun h1981 h2347 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2347 h2347))) (Strict.weak (up2555 h2555))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1981_2347_2369_2640 (_rows : Prices q) : hit1981 q → hit2347 q → hit2369 q → hit2640 q → False :=
  fun h1981 h2347 h2369 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2347 h2347))) (Strict.weak (up2369 h2369))) (Strict.weak (up2640 h2640))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2344_2525_2714 (_rows : Prices q) : hit1981 q → hit2344 q → hit2525 q → hit2714 q → False :=
  fun h1981 h2344 h2525 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2525 h2525))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1981_2344_2370_2373_2573 (_rows : Prices q) : hit1981 q → hit2344 q → hit2370 q → hit2373 q → hit2573 q → False :=
  fun h1981 h2344 h2370 h2373 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (Strict.weak (up2344 h2344))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2373 h2373))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2342_2532_2714 (_rows : Prices q) : hit1981 q → hit2342 q → hit2532 q → hit2714 q → False :=
  fun h1981 h2342 h2532 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2342 h2342))) (Strict.weak (up2532 h2532))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1981_2342_2382_2694 (_rows : Prices q) : hit1981 q → hit2342 q → hit2382 q → hit2694 q → False :=
  fun h1981 h2342 h2382 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2342 h2342))) (Strict.weak (up2382 h2382))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2341_2725 (_rows : Prices q) : hit1981 q → hit2341 q → hit2725 q → False :=
  fun h1981 h2341 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2341 h2341))) (Strict.weak (up2725 h2725))) (rowBound182 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2341_2720 (_rows : Prices q) : hit1981 q → hit2341 q → hit2720 q → False :=
  fun h1981 h2341 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2341 h2341))) (Strict.weak (up2720 h2720))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2341_2715 (_rows : Prices q) : hit1981 q → hit2341 q → hit2715 q → False :=
  fun h1981 h2341 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2341 h2341))) (Strict.weak (up2715 h2715))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2341_2714 (_rows : Prices q) : hit1981 q → hit2341 q → hit2714 q → False :=
  fun h1981 h2341 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2341 h2341))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2341_2598_2736 (_rows : Prices q) : hit1981 q → hit2341 q → hit2598 q → hit2736 q → False :=
  fun h1981 h2341 h2598 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2341 h2341))) (Strict.weak (up2598 h2598))) (Strict.weak (up2736 h2736))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1981_2274_2373_2472 (_rows : Prices q) : hit1981 q → hit2274 q → hit2373 q → hit2472 q → False :=
  fun h1981 h2274 h2373 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2274 h2274))) (Strict.weak (up2373 h2373))) (Strict.weak (up2472 h2472))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2272_2405_2685 (_rows : Prices q) : hit1981 q → hit2272 q → hit2405 q → hit2685 q → False :=
  fun h1981 h2272 h2405 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1981_2265_2356_2586 (_rows : Prices q) : hit1981 q → hit2265 q → hit2356 q → hit2586 q → False :=
  fun h1981 h2265 h2356 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2265 h2265))) (Strict.weak (up2356 h2356))) (Strict.weak (up2586 h2586))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1981_2259_2349_2369_2436_2554 (_rows : Prices q) : hit1981 q → hit2259 q → hit2349 q → hit2369 q → hit2436 q → hit2554 q → False :=
  fun h1981 h2259 h2349 h2369 h2436 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (Strict.weak (up2259 h2259))) (Strict.weak (up2349 h2349))) (Strict.weak (up2369 h2369))) (Strict.weak (up2436 h2436))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2246_2342_2484_2604_2715 (_rows : Prices q) : hit1981 q → hit2246 q → hit2342 q → hit2484 q → hit2604 q → hit2715 q → False :=
  fun h1981 h2246 h2342 h2484 h2604 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2484 h2484))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1981_2238_2400_2437_2557 (_rows : Prices q) : hit1981 q → hit2238 q → hit2400 q → hit2437 q → hit2557 q → False :=
  fun h1981 h2238 h2400 h2437 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2238 h2238))) (Strict.weak (up2400 h2400))) (Strict.weak (up2437 h2437))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2238_2342_2557 (_rows : Prices q) : hit1981 q → hit2238 q → hit2342 q → hit2557 q → False :=
  fun h1981 h2238 h2342 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2342 h2342))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1981_2237_2355_2594_2694 (_rows : Prices q) : hit1981 q → hit2237 q → hit2355 q → hit2594 q → hit2694 q → False :=
  fun h1981 h2237 h2355 h2594 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2237 h2237))) (Strict.weak (up2355 h2355))) (Strict.weak (up2594 h2594))) (Strict.weak (up2694 h2694))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1981_2237_2355_2373_2603 (_rows : Prices q) : hit1981 q → hit2237 q → hit2355 q → hit2373 q → hit2603 q → False :=
  fun h1981 h2237 h2355 h2373 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2237 h2237))) (Strict.weak (up2355 h2355))) (Strict.weak (up2373 h2373))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1981_2237_2344_2554_2694 (_rows : Prices q) : hit1981 q → hit2237 q → hit2344 q → hit2554 q → hit2694 q → False :=
  fun h1981 h2237 h2344 h2554 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2237 h2237))) (Strict.weak (up2344 h2344))) (Strict.weak (up2554 h2554))) (Strict.weak (up2694 h2694))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1981_2237_2342_2557 (_rows : Prices q) : hit1981 q → hit2237 q → hit2342 q → hit2557 q → False :=
  fun h1981 h2237 h2342 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2237 h2237))) (Strict.weak (up2342 h2342))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2236_2402_2636 (_rows : Prices q) : hit1981 q → hit2236 q → hit2402 q → hit2636 q → False :=
  fun h1981 h2236 h2402 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2236 h2236))) (Strict.weak (up2402 h2402))) (Strict.weak (up2636 h2636))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban1981_2236_2349_2557 (_rows : Prices q) : hit1981 q → hit2236 q → hit2349 q → hit2557 q → False :=
  fun h1981 h2236 h2349 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2236 h2236))) (Strict.weak (up2349 h2349))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1981_2236_2344_2595 (_rows : Prices q) : hit1981 q → hit2236 q → hit2344 q → hit2595 q → False :=
  fun h1981 h2236 h2344 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2236 h2236))) (Strict.weak (up2344 h2344))) (Strict.weak (up2595 h2595))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1981_2236_2344_2355_2694 (_rows : Prices q) : hit1981 q → hit2236 q → hit2344 q → hit2355 q → hit2694 q → False :=
  fun h1981 h2236 h2344 h2355 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2236 h2236))) (Strict.weak (up2344 h2344))) (Strict.weak (up2355 h2355))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1981_2227_2373_2636 (_rows : Prices q) : hit1981 q → hit2227 q → hit2373 q → hit2636 q → False :=
  fun h1981 h2227 h2373 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2227 h2227))) (Strict.weak (up2373 h2373))) (Strict.weak (up2636 h2636))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2221_2399_2685 (_rows : Prices q) : hit1981 q → hit2221 q → hit2399 q → hit2685 q → False :=
  fun h1981 h2221 h2399 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2221 h2221))) (Strict.weak (up2399 h2399))) (Strict.weak (up2685 h2685))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2221_2343_2586_2731 (_rows : Prices q) : hit1981 q → hit2221 q → hit2343 q → hit2586 q → hit2731 q → False :=
  fun h1981 h2221 h2343 h2586 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2343 h2343))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban1981_2194_2355_2636 (_rows : Prices q) : hit1981 q → hit2194 q → hit2355 q → hit2636 q → False :=
  fun h1981 h2194 h2355 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2194 h2194))) (Strict.weak (up2355 h2355))) (Strict.weak (up2636 h2636))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2184_2221_2407_2434_2685 (_rows : Prices q) : hit1981 q → hit2184 q → hit2221 q → hit2407 q → hit2434 q → hit2685 q → False :=
  fun h1981 h2184 h2221 h2407 h2434 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2184 h2184))) (Strict.weak (up2221 h2221))) (Strict.weak (up2407 h2407))) (Strict.weak (up2434 h2434))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound182 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2182_2350_2369_2437_2602 (_rows : Prices q) : hit1981 q → hit2182 q → hit2350 q → hit2369 q → hit2437 q → hit2602 q → False :=
  fun h1981 h2182 h2350 h2369 h2437 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2182 h2182))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2369 h2369))) (Strict.weak (up2437 h2437))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2182_2349_2369_2436_2640 (_rows : Prices q) : hit1981 q → hit2182 q → hit2349 q → hit2369 q → hit2436 q → hit2640 q → False :=
  fun h1981 h2182 h2349 h2369 h2436 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (Strict.weak (up2182 h2182))) (Strict.weak (up2349 h2349))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2436 h2436))) (Strict.weak (up2640 h2640))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2153_2554_2685 (_rows : Prices q) : hit1981 q → hit2153 q → hit2554 q → hit2685 q → False :=
  fun h1981 h2153 h2554 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2153 h2153))) (Strict.weak (up2554 h2554))) (Strict.weak (up2685 h2685))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2149_2554_2685 (_rows : Prices q) : hit1981 q → hit2149 q → hit2554 q → hit2685 q → False :=
  fun h1981 h2149 h2554 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (Strict.weak (up2149 h2149))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2685 h2685))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2143_2341_2559_2685 (_rows : Prices q) : hit1981 q → hit2143 q → hit2341 q → hit2559 q → hit2685 q → False :=
  fun h1981 h2143 h2341 h2559 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2143 h2143))) (Strict.weak (up2341 h2341))) (Strict.weak (up2559 h2559))) (Strict.weak (up2685 h2685))) (rowBound181 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2142_2341_2559 (_rows : Prices q) : hit1981 q → hit2142 q → hit2341 q → hit2559 q → False :=
  fun h1981 h2142 h2341 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2142 h2142))) (Strict.weak (up2341 h2341))) (Strict.weak (up2559 h2559))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1981_2139_2554_2597 (_rows : Prices q) : hit1981 q → hit2139 q → hit2554 q → hit2597 q → False :=
  fun h1981 h2139 h2554 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2139 h2139))) (Strict.weak (up2554 h2554))) (Strict.weak (up2597 h2597))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1981_2139_2437_2554 (_rows : Prices q) : hit1981 q → hit2139 q → hit2437 q → hit2554 q → False :=
  fun h1981 h2139 h2437 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2139 h2139))) (Strict.weak (up2437 h2437))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2139_2341_2559_2685 (_rows : Prices q) : hit1981 q → hit2139 q → hit2341 q → hit2559 q → hit2685 q → False :=
  fun h1981 h2139 h2341 h2559 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2139 h2139))) (Strict.weak (up2341 h2341))) (Strict.weak (up2559 h2559))) (Strict.weak (up2685 h2685))) (rowBound176 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1981_2137_2385_2437_2561 (_rows : Prices q) : hit1981 q → hit2137 q → hit2385 q → hit2437 q → hit2561 q → False :=
  fun h1981 h2137 h2385 h2437 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2137 h2137))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2136_2685 (_rows : Prices q) : hit1981 q → hit2136 q → hit2685 q → False :=
  fun h1981 h2136 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2136 h2136))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban1981_2136_2684 (_rows : Prices q) : hit1981 q → hit2136 q → hit2684 q → False :=
  fun h1981 h2136 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2136 h2136))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1981_2133_2657_2748 (_rows : Prices q) : hit1981 q → hit2133 q → hit2657 q → hit2748 q → False :=
  fun h1981 h2133 h2657 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2133 h2133))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2748 h2748))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1981_2133_2184_2189_2342_2554_2685 (_rows : Prices q) : hit1981 q → hit2133 q → hit2184 q → hit2189 q → hit2342 q → hit2554 q → hit2685 q → False :=
  fun h1981 h2133 h2184 h2189 h2342 h2554 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2184 h2184))) (Strict.weak (up2189 h2189))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2091_2342_2473_2640_2715 (_rows : Prices q) : hit1981 q → hit2091 q → hit2342 q → hit2473 q → hit2640 q → hit2715 q → False :=
  fun h1981 h2091 h2342 h2473 h2640 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2640 h2640))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1981_2080_2343_2582_2637_2719 (_rows : Prices q) : hit1981 q → hit2080 q → hit2343 q → hit2582 q → hit2637 q → hit2719 q → False :=
  fun h1981 h2080 h2343 h2582 h2637 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2080 h2080))) (Strict.weak (up2343 h2343))) (Strict.weak (up2582 h2582))) (Strict.weak (up2637 h2637))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1981_2070_2358_2440_2605 (_rows : Prices q) : hit1981 q → hit2070 q → hit2358 q → hit2440 q → hit2605 q → False :=
  fun h1981 h2070 h2358 h2440 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2358 h2358))) (Strict.weak (up2440 h2440))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1981_2070_2149_2554 (_rows : Prices q) : hit1981 q → hit2070 q → hit2149 q → hit2554 q → False :=
  fun h1981 h2070 h2149 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2070 h2070))) (Strict.weak (up2149 h2149))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2070_2141_2554 (_rows : Prices q) : hit1981 q → hit2070 q → hit2141 q → hit2554 q → False :=
  fun h1981 h2070 h2141 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2070 h2070))) (Strict.weak (up2141 h2141))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2069_2351_2437_2541 (_rows : Prices q) : hit1981 q → hit2069 q → hit2351 q → hit2437 q → hit2541 q → False :=
  fun h1981 h2069 h2351 h2437 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2069 h2069))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2437 h2437))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2069_2351_2437_2537 (_rows : Prices q) : hit1981 q → hit2069 q → hit2351 q → hit2437 q → hit2537 q → False :=
  fun h1981 h2069 h2351 h2437 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2069 h2069))) (Strict.weak (up2351 h2351))) (Strict.weak (up2437 h2437))) (Strict.weak (up2537 h2537))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2069_2149_2554 (_rows : Prices q) : hit1981 q → hit2069 q → hit2149 q → hit2554 q → False :=
  fun h1981 h2069 h2149 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2069 h2069))) (Strict.weak (up2149 h2149))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2069_2143_2554 (_rows : Prices q) : hit1981 q → hit2069 q → hit2143 q → hit2554 q → False :=
  fun h1981 h2069 h2143 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2069 h2069))) (Strict.weak (up2143 h2143))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2069_2141_2554 (_rows : Prices q) : hit1981 q → hit2069 q → hit2141 q → hit2554 q → False :=
  fun h1981 h2069 h2141 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2069 h2069))) (Strict.weak (up2141 h2141))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2068_2358_2440_2605 (_rows : Prices q) : hit1981 q → hit2068 q → hit2358 q → hit2440 q → hit2605 q → False :=
  fun h1981 h2068 h2358 h2440 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (Strict.weak (up2068 h2068))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1981_2067_2369_2562_2654 (_rows : Prices q) : hit1981 q → hit2067 q → hit2369 q → hit2562 q → hit2654 q → False :=
  fun h1981 h2067 h2369 h2562 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2067 h2067))) (Strict.weak (up2369 h2369))) (Strict.weak (up2562 h2562))) (Strict.weak (up2654 h2654))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2067_2353_2566 (_rows : Prices q) : hit1981 q → hit2067 q → hit2353 q → hit2566 q → False :=
  fun h1981 h2067 h2353 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2067 h2067))) (Strict.weak (up2353 h2353))) (Strict.weak (up2566 h2566))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2067_2342_2554 (_rows : Prices q) : hit1981 q → hit2067 q → hit2342 q → hit2554 q → False :=
  fun h1981 h2067 h2342 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2067 h2067))) (Strict.weak (up2342 h2342))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2067_2341_2353_2694 (_rows : Prices q) : hit1981 q → hit2067 q → hit2341 q → hit2353 q → hit2694 q → False :=
  fun h1981 h2067 h2341 h2353 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2067 h2067))) (Strict.weak (up2341 h2341))) (Strict.weak (up2353 h2353))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2067_2149_2554 (_rows : Prices q) : hit1981 q → hit2067 q → hit2149 q → hit2554 q → False :=
  fun h1981 h2067 h2149 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2067 h2067))) (Strict.weak (up2149 h2149))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2067_2143_2554 (_rows : Prices q) : hit1981 q → hit2067 q → hit2143 q → hit2554 q → False :=
  fun h1981 h2067 h2143 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2067 h2067))) (Strict.weak (up2143 h2143))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2067_2141_2554 (_rows : Prices q) : hit1981 q → hit2067 q → hit2141 q → hit2554 q → False :=
  fun h1981 h2067 h2141 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2067 h2067))) (Strict.weak (up2141 h2141))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2065_2564_2733 (_rows : Prices q) : hit1981 q → hit2065 q → hit2564 q → hit2733 q → False :=
  fun h1981 h2065 h2564 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2065 h2065))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2733 h2733))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1981_2065_2387_2573 (_rows : Prices q) : hit1981 q → hit2065 q → hit2387 q → hit2573 q → False :=
  fun h1981 h2065 h2387 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2065 h2065))) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2573 h2573))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2065_2386_2563 (_rows : Prices q) : hit1981 q → hit2065 q → hit2386 q → hit2563 q → False :=
  fun h1981 h2065 h2386 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2065 h2065))) (Strict.weak (up2386 h2386))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1981_2065_2353_2441 (_rows : Prices q) : hit1981 q → hit2065 q → hit2353 q → hit2441 q → False :=
  fun h1981 h2065 h2353 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2065 h2065))) (Strict.weak (up2353 h2353))) (Strict.weak (up2441 h2441))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2065_2237_2400_2563 (_rows : Prices q) : hit1981 q → hit2065 q → hit2237 q → hit2400 q → hit2563 q → False :=
  fun h1981 h2065 h2237 h2400 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2237 h2237))) (Strict.weak (up2400 h2400))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1981_2065_2187_2353_2554 (_rows : Prices q) : hit1981 q → hit2065 q → hit2187 q → hit2353 q → hit2554 q → False :=
  fun h1981 h2065 h2187 h2353 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2065 h2065))) (Strict.weak (up2187 h2187))) (Strict.weak (up2353 h2353))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2065_2149_2636 (_rows : Prices q) : hit1981 q → hit2065 q → hit2149 q → hit2636 q → False :=
  fun h1981 h2065 h2149 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2065 h2065))) (Strict.weak (up2149 h2149))) (Strict.weak (up2636 h2636))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1981_2065_2141_2554 (_rows : Prices q) : hit1981 q → hit2065 q → hit2141 q → hit2554 q → False :=
  fun h1981 h2065 h2141 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2065 h2065))) (Strict.weak (up2141 h2141))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1981_2065_2136_2437_2560 (_rows : Prices q) : hit1981 q → hit2065 q → hit2136 q → hit2437 q → hit2560 q → False :=
  fun h1981 h2065 h2136 h2437 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1981_2035_2136_2594_2694 (_rows : Prices q) : hit1981 q → hit2035 q → hit2136 q → hit2594 q → hit2694 q → False :=
  fun h1981 h2035 h2136 h2594 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2035 h2035))) (Strict.weak (up2136 h2136))) (Strict.weak (up2594 h2594))) (Strict.weak (up2694 h2694))) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem ban1981_2034_2371_2554_2685 (_rows : Prices q) : hit1981 q → hit2034 q → hit2371 q → hit2554 q → hit2685 q → False :=
  fun h1981 h2034 h2371 h2554 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2034 h2034))) (Strict.weak (up2371 h2371))) (Strict.weak (up2554 h2554))) (Strict.weak (up2685 h2685))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2034_2341_2557_2653 (_rows : Prices q) : hit1981 q → hit2034 q → hit2341 q → hit2557 q → hit2653 q → False :=
  fun h1981 h2034 h2341 h2557 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2034 h2034))) (Strict.weak (up2341 h2341))) (Strict.weak (up2557 h2557))) (Strict.weak (up2653 h2653))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2030_2385_2557 (_rows : Prices q) : hit1981 q → hit2030 q → hit2385 q → hit2557 q → False :=
  fun h1981 h2030 h2385 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2030 h2030))) (Strict.weak (up2385 h2385))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1981_2030_2377_2554 (_rows : Prices q) : hit1981 q → hit2030 q → hit2377 q → hit2554 q → False :=
  fun h1981 h2030 h2377 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2030 h2030))) (Strict.weak (up2377 h2377))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2030_2369_2636 (_rows : Prices q) : hit1981 q → hit2030 q → hit2369 q → hit2636 q → False :=
  fun h1981 h2030 h2369 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2030 h2030))) (Strict.weak (up2369 h2369))) (Strict.weak (up2636 h2636))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2030_2369_2561 (_rows : Prices q) : hit1981 q → hit2030 q → hit2369 q → hit2561 q → False :=
  fun h1981 h2030 h2369 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2030 h2030))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2561 h2561))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2030_2068_2353_2554 (_rows : Prices q) : hit1981 q → hit2030 q → hit2068 q → hit2353 q → hit2554 q → False :=
  fun h1981 h2030 h2068 h2353 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2030 h2030))) (Strict.weak (up2068 h2068))) (Strict.weak (up2353 h2353))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2025_2385_2554 (_rows : Prices q) : hit1981 q → hit2025 q → hit2385 q → hit2554 q → False :=
  fun h1981 h2025 h2385 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2025 h2025))) (Strict.weak (up2385 h2385))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1981_2025_2380_2554 (_rows : Prices q) : hit1981 q → hit2025 q → hit2380 q → hit2554 q → False :=
  fun h1981 h2025 h2380 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2025 h2025))) (Strict.weak (up2380 h2380))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2025_2377_2554 (_rows : Prices q) : hit1981 q → hit2025 q → hit2377 q → hit2554 q → False :=
  fun h1981 h2025 h2377 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2025 h2025))) (Strict.weak (up2377 h2377))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2025_2376_2554 (_rows : Prices q) : hit1981 q → hit2025 q → hit2376 q → hit2554 q → False :=
  fun h1981 h2025 h2376 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2025 h2025))) (Strict.weak (up2376 h2376))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2025_2375_2554 (_rows : Prices q) : hit1981 q → hit2025 q → hit2375 q → hit2554 q → False :=
  fun h1981 h2025 h2375 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2025 h2025))) (Strict.weak (up2375 h2375))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2025_2371_2554 (_rows : Prices q) : hit1981 q → hit2025 q → hit2371 q → hit2554 q → False :=
  fun h1981 h2025 h2371 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2025 h2025))) (Strict.weak (up2371 h2371))) (Strict.weak (up2554 h2554))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1981_2025_2369_2560 (_rows : Prices q) : hit1981 q → hit2025 q → hit2369 q → hit2560 q → False :=
  fun h1981 h2025 h2369 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2025 h2025))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2560 h2560))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2025_2369_2554 (_rows : Prices q) : hit1981 q → hit2025 q → hit2369 q → hit2554 q → False :=
  fun h1981 h2025 h2369 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2025 h2025))) (Strict.weak (up2369 h2369))) (Strict.weak (up2554 h2554))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2025_2341_2373_2559 (_rows : Prices q) : hit1981 q → hit2025 q → hit2341 q → hit2373 q → hit2559 q → False :=
  fun h1981 h2025 h2341 h2373 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2025 h2025))) (Strict.weak (up2341 h2341))) (Strict.weak (up2373 h2373))) (Strict.weak (up2559 h2559))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1981_2023_2380_2554 (_rows : Prices q) : hit1981 q → hit2023 q → hit2380 q → hit2554 q → False :=
  fun h1981 h2023 h2380 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2023 h2023))) (Strict.weak (up2380 h2380))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2023_2377_2554 (_rows : Prices q) : hit1981 q → hit2023 q → hit2377 q → hit2554 q → False :=
  fun h1981 h2023 h2377 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2023 h2023))) (Strict.weak (up2377 h2377))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2023_2375_2554 (_rows : Prices q) : hit1981 q → hit2023 q → hit2375 q → hit2554 q → False :=
  fun h1981 h2023 h2375 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2023 h2023))) (Strict.weak (up2375 h2375))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2023_2369_2573 (_rows : Prices q) : hit1981 q → hit2023 q → hit2369 q → hit2573 q → False :=
  fun h1981 h2023 h2369 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2023 h2023))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2573 h2573))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2023_2369_2554 (_rows : Prices q) : hit1981 q → hit2023 q → hit2369 q → hit2554 q → False :=
  fun h1981 h2023 h2369 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2023 h2023))) (Strict.weak (up2369 h2369))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2012_2385_2594 (_rows : Prices q) : hit1981 q → hit2012 q → hit2385 q → hit2594 q → False :=
  fun h1981 h2012 h2385 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2012 h2012))) (Strict.weak (up2385 h2385))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1981_2012_2380_2554 (_rows : Prices q) : hit1981 q → hit2012 q → hit2380 q → hit2554 q → False :=
  fun h1981 h2012 h2380 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2012 h2012))) (Strict.weak (up2380 h2380))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2012_2378_2594 (_rows : Prices q) : hit1981 q → hit2012 q → hit2378 q → hit2594 q → False :=
  fun h1981 h2012 h2378 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2012 h2012))) (Strict.weak (up2378 h2378))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2012_2370_2554 (_rows : Prices q) : hit1981 q → hit2012 q → hit2370 q → hit2554 q → False :=
  fun h1981 h2012 h2370 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2012 h2012))) (Strict.weak (up2370 h2370))) (Strict.weak (up2554 h2554))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1981_2012_2369_2637 (_rows : Prices q) : hit1981 q → hit2012 q → hit2369 q → hit2637 q → False :=
  fun h1981 h2012 h2369 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2012 h2012))) (Strict.weak (up2369 h2369))) (Strict.weak (up2637 h2637))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1981_2012_2369_2600 (_rows : Prices q) : hit1981 q → hit2012 q → hit2369 q → hit2600 q → False :=
  fun h1981 h2012 h2369 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2012 h2012))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2600 h2600))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2012_2369_2560 (_rows : Prices q) : hit1981 q → hit2012 q → hit2369 q → hit2560 q → False :=
  fun h1981 h2012 h2369 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2012 h2012))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2560 h2560))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1981_2012_2237_2373_2638 (_rows : Prices q) : hit1981 q → hit2012 q → hit2237 q → hit2373 q → hit2638 q → False :=
  fun h1981 h2012 h2237 h2373 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2237 h2237))) (Strict.weak (up2373 h2373))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1981_2006_2369_2595 (_rows : Prices q) : hit1981 q → hit2006 q → hit2369 q → hit2595 q → False :=
  fun h1981 h2006 h2369 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2006 h2006))) (Strict.weak (up2369 h2369))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1981_2004_2385_2637 (_rows : Prices q) : hit1981 q → hit2004 q → hit2385 q → hit2637 q → False :=
  fun h1981 h2004 h2385 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2004 h2004))) (Strict.weak (up2385 h2385))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1981_2004_2385_2554 (_rows : Prices q) : hit1981 q → hit2004 q → hit2385 q → hit2554 q → False :=
  fun h1981 h2004 h2385 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2004 h2004))) (Strict.weak (up2385 h2385))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1981_2004_2369_2595 (_rows : Prices q) : hit1981 q → hit2004 q → hit2369 q → hit2595 q → False :=
  fun h1981 h2004 h2369 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2004 h2004))) (Strict.weak (up2369 h2369))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1981_2002_2450_2595_2736_2752 (_rows : Prices q) : hit1981 q → hit2002 q → hit2450 q → hit2595 q → hit2736 q → hit2752 q → False :=
  fun h1981 h2002 h2450 h2595 h2736 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2752 h2752))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1981_2002_2350_2637_2715 (_rows : Prices q) : hit1981 q → hit2002 q → hit2350 q → hit2637 q → hit2715 q → False :=
  fun h1981 h2002 h2350 h2637 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2002 h2002))) (Strict.weak (up2350 h2350))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2715 h2715))) (rowBound174 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1981_2002_2350_2595_2715 (_rows : Prices q) : hit1981 q → hit2002 q → hit2350 q → hit2595 q → hit2715 q → False :=
  fun h1981 h2002 h2350 h2595 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2002 h2002))) (Strict.weak (up2350 h2350))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2715 h2715))) (rowBound174 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1981_n1996 (_rows : Prices q) : hit1981 q → ¬ hit1996 q → False :=
  fun h1981 h1996 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down1996 h1996)) (rowBound166 _rows)) rfl

theorem ban1981_n2038 (_rows : Prices q) : hit1981 q → ¬ hit2038 q → False :=
  fun h1981 h2038 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down2038 h2038)) (rowBound144 _rows)) rfl

theorem ban1981_n2157 (_rows : Prices q) : hit1981 q → ¬ hit2157 q → False :=
  fun h1981 h2157 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down2157 h2157)) (rowBound143 _rows)) rfl

theorem ban1980_2657_2759 (_rows : Prices q) : hit1980 q → hit2657 q → hit2759 q → False :=
  fun h1980 h2657 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2657 h2657))) (Strict.weak (up2759 h2759))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1980_2636_2725 (_rows : Prices q) : hit1980 q → hit2636 q → hit2725 q → False :=
  fun h1980 h2636 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2636 h2636))) (Strict.weak (up2725 h2725))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban1980_2555_2719 (_rows : Prices q) : hit1980 q → hit2555 q → hit2719 q → False :=
  fun h1980 h2555 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2555 h2555))) (Strict.weak (up2719 h2719))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1980_2450_2473_2536_2720 (_rows : Prices q) : hit1980 q → hit2450 q → hit2473 q → hit2536 q → hit2720 q → False :=
  fun h1980 h2450 h2473 h2536 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2473 h2473))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1980_2416_2418_2694 (_rows : Prices q) : hit1980 q → hit2416 q → hit2418 q → hit2694 q → False :=
  fun h1980 h2416 h2418 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2416 h2416))) (Strict.weak (up2418 h2418))) (Strict.weak (up2694 h2694))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1980_2397_2528_2720 (_rows : Prices q) : hit1980 q → hit2397 q → hit2528 q → hit2720 q → False :=
  fun h1980 h2397 h2528 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2397 h2397))) (Strict.weak (up2528 h2528))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1980_2397_2527_2721 (_rows : Prices q) : hit1980 q → hit2397 q → hit2527 q → hit2721 q → False :=
  fun h1980 h2397 h2527 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2397 h2397))) (Strict.weak (up2527 h2527))) (Strict.weak (up2721 h2721))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban1980_2387 (_rows : Prices q) : hit1980 q → hit2387 q → False :=
  fun h1980 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2387 h2387))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1980_2386_2557 (_rows : Prices q) : hit1980 q → hit2386 q → hit2557 q → False :=
  fun h1980 h2386 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2386 h2386))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1980_2385_2636 (_rows : Prices q) : hit1980 q → hit2385 q → hit2636 q → False :=
  fun h1980 h2385 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2385 h2385))) (Strict.weak (up2636 h2636))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban1980_2384_2554 (_rows : Prices q) : hit1980 q → hit2384 q → hit2554 q → False :=
  fun h1980 h2384 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2384 h2384))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1980_2383_2557 (_rows : Prices q) : hit1980 q → hit2383 q → hit2557 q → False :=
  fun h1980 h2383 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2383 h2383))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1980_2383_2554 (_rows : Prices q) : hit1980 q → hit2383 q → hit2554 q → False :=
  fun h1980 h2383 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2383 h2383))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban1980_2373_2435 (_rows : Prices q) : hit1980 q → hit2373 q → hit2435 q → False :=
  fun h1980 h2373 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2373 h2373))) (Strict.weak (up2435 h2435))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1980_2373_2384_2640 (_rows : Prices q) : hit1980 q → hit2373 q → hit2384 q → hit2640 q → False :=
  fun h1980 h2373 h2384 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2373 h2373))) (Strict.weak (up2384 h2384))) (Strict.weak (up2640 h2640))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1980_2373_2383_2640 (_rows : Prices q) : hit1980 q → hit2373 q → hit2383 q → hit2640 q → False :=
  fun h1980 h2373 h2383 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2373 h2373))) (Strict.weak (up2383 h2383))) (Strict.weak (up2640 h2640))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban1980_2369_2640_2759 (_rows : Prices q) : hit1980 q → hit2369 q → hit2640 q → hit2759 q → False :=
  fun h1980 h2369 h2640 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2369 h2369))) (Strict.weak (up2640 h2640))) (Strict.weak (up2759 h2759))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1980_2369_2535 (_rows : Prices q) : hit1980 q → hit2369 q → hit2535 q → False :=
  fun h1980 h2369 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2369 h2369))) (Strict.weak (up2535 h2535))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1980_2369_2385_2600 (_rows : Prices q) : hit1980 q → hit2369 q → hit2385 q → hit2600 q → False :=
  fun h1980 h2369 h2385 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2369 h2369))) (Strict.weak (up2385 h2385))) (Strict.weak (up2600 h2600))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban1980_2359_2523 (_rows : Prices q) : hit1980 q → hit2359 q → hit2523 q → False :=
  fun h1980 h2359 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2359 h2359))) (Strict.weak (up2523 h2523))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1980_2356_2584 (_rows : Prices q) : hit1980 q → hit2356 q → hit2584 q → False :=
  fun h1980 h2356 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2356 h2356))) (Strict.weak (up2584 h2584))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1980_2352 (_rows : Prices q) : hit1980 q → hit2352 q → False :=
  fun h1980 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2352 h2352))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1980_2350_2636 (_rows : Prices q) : hit1980 q → hit2350 q → hit2636 q → False :=
  fun h1980 h2350 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2350 h2350))) (Strict.weak (up2636 h2636))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1980_2350_2557 (_rows : Prices q) : hit1980 q → hit2350 q → hit2557 q → False :=
  fun h1980 h2350 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2350 h2350))) (Strict.weak (up2557 h2557))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1980_2350_2369_2561 (_rows : Prices q) : hit1980 q → hit2350 q → hit2369 q → hit2561 q → False :=
  fun h1980 h2350 h2369 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up2350 h2350))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2561 h2561))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1980_2349_2358_2369_2573 (_rows : Prices q) : hit1980 q → hit2349 q → hit2358 q → hit2369 q → hit2573 q → False :=
  fun h1980 h2349 h2358 h2369 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2349 h2349))) (Strict.weak (up2358 h2358))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2573 h2573))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1980_2348_2636 (_rows : Prices q) : hit1980 q → hit2348 q → hit2636 q → False :=
  fun h1980 h2348 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2348 h2348))) (Strict.weak (up2636 h2636))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1980_2348_2371_2600 (_rows : Prices q) : hit1980 q → hit2348 q → hit2371 q → hit2600 q → False :=
  fun h1980 h2348 h2371 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2348 h2348))) (Strict.weak (up2371 h2371))) (Strict.weak (up2600 h2600))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1980_2347_2636 (_rows : Prices q) : hit1980 q → hit2347 q → hit2636 q → False :=
  fun h1980 h2347 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2347 h2347))) (Strict.weak (up2636 h2636))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1980_2347_2594 (_rows : Prices q) : hit1980 q → hit2347 q → hit2594 q → False :=
  fun h1980 h2347 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2347 h2347))) (Strict.weak (up2594 h2594))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1980_2347_2554 (_rows : Prices q) : hit1980 q → hit2347 q → hit2554 q → False :=
  fun h1980 h2347 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2347 h2347))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1980_2347_2529_2715 (_rows : Prices q) : hit1980 q → hit2347 q → hit2529 q → hit2715 q → False :=
  fun h1980 h2347 h2529 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2347 h2347))) (Strict.weak (up2529 h2529))) (Strict.weak (up2715 h2715))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1980_2347_2369_2640 (_rows : Prices q) : hit1980 q → hit2347 q → hit2369 q → hit2640 q → False :=
  fun h1980 h2347 h2369 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2347 h2347))) (Strict.weak (up2369 h2369))) (Strict.weak (up2640 h2640))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1980_2347_2369_2560 (_rows : Prices q) : hit1980 q → hit2347 q → hit2369 q → hit2560 q → False :=
  fun h1980 h2347 h2369 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up2347 h2347))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2560 h2560))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1980_2346_2369_2571 (_rows : Prices q) : hit1980 q → hit2346 q → hit2369 q → hit2571 q → False :=
  fun h1980 h2346 h2369 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up2346 h2346))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2571 h2571))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1980_2344_2453 (_rows : Prices q) : hit1980 q → hit2344 q → hit2453 q → False :=
  fun h1980 h2344 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2344 h2344))) (Strict.weak (up2453 h2453))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1980_2344_2418 (_rows : Prices q) : hit1980 q → hit2344 q → hit2418 q → False :=
  fun h1980 h2344 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2344 h2344))) (Strict.weak (up2418 h2418))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1980_2344_2386_2595 (_rows : Prices q) : hit1980 q → hit2344 q → hit2386 q → hit2595 q → False :=
  fun h1980 h2344 h2386 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2344 h2344))) (Strict.weak (up2386 h2386))) (Strict.weak (up2595 h2595))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1980_2344_2386_2559 (_rows : Prices q) : hit1980 q → hit2344 q → hit2386 q → hit2559 q → False :=
  fun h1980 h2344 h2386 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2344 h2344))) (Strict.weak (up2386 h2386))) (Strict.weak (up2559 h2559))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1980_2344_2384_2558 (_rows : Prices q) : hit1980 q → hit2344 q → hit2384 q → hit2558 q → False :=
  fun h1980 h2344 h2384 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2344 h2344))) (Strict.weak (up2384 h2384))) (Strict.weak (up2558 h2558))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1980_2344_2371 (_rows : Prices q) : hit1980 q → hit2344 q → hit2371 q → False :=
  fun h1980 h2344 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2344 h2344))) (Strict.weak (up2371 h2371))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1980_2344_2370_2558 (_rows : Prices q) : hit1980 q → hit2344 q → hit2370 q → hit2558 q → False :=
  fun h1980 h2344 h2370 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2344 h2344))) (Strict.weak (up2370 h2370))) (Strict.weak (up2558 h2558))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1980_2343_2725 (_rows : Prices q) : hit1980 q → hit2343 q → hit2725 q → False :=
  fun h1980 h2343 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2343 h2343))) (Strict.weak (up2725 h2725))) (rowBound182 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1980_2343_2582_2714 (_rows : Prices q) : hit1980 q → hit2343 q → hit2582 q → hit2714 q → False :=
  fun h1980 h2343 h2582 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2343 h2343))) (Strict.weak (up2582 h2582))) (Strict.weak (up2714 h2714))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1980_2343_2532_2715 (_rows : Prices q) : hit1980 q → hit2343 q → hit2532 q → hit2715 q → False :=
  fun h1980 h2343 h2532 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2343 h2343))) (Strict.weak (up2532 h2532))) (Strict.weak (up2715 h2715))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban1980_2342_2725 (_rows : Prices q) : hit1980 q → hit2342 q → hit2725 q → False :=
  fun h1980 h2342 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2342 h2342))) (Strict.weak (up2725 h2725))) (rowBound181 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1980_2342_2685 (_rows : Prices q) : hit1980 q → hit2342 q → hit2685 q → False :=
  fun h1980 h2342 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2342 h2342))) (Strict.weak (up2685 h2685))) (rowBound181 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1980_2342_2639_2736 (_rows : Prices q) : hit1980 q → hit2342 q → hit2639 q → hit2736 q → False :=
  fun h1980 h2342 h2639 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2342 h2342))) (Strict.weak (up2639 h2639))) (Strict.weak (up2736 h2736))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1980_2342_2397_2534_2715 (_rows : Prices q) : hit1980 q → hit2342 q → hit2397 q → hit2534 q → hit2715 q → False :=
  fun h1980 h2342 h2397 h2534 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2342 h2342))) (Strict.weak (up2397 h2397))) (Strict.weak (up2534 h2534))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban1980_2342_2373 (_rows : Prices q) : hit1980 q → hit2342 q → hit2373 q → False :=
  fun h1980 h2342 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2342 h2342))) (Strict.weak (up2373 h2373))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban1980_2341 (_rows : Prices q) : hit1980 q → hit2341 q → False :=
  fun h1980 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2341 h2341))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1980_2254_2344 (_rows : Prices q) : hit1980 q → hit2254 q → hit2344 q → False :=
  fun h1980 h2254 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2254 h2254))) (Strict.weak (up2344 h2344))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1980_2237_2344_2566 (_rows : Prices q) : hit1980 q → hit2237 q → hit2344 q → hit2566 q → False :=
  fun h1980 h2237 h2344 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2237 h2237))) (Strict.weak (up2344 h2344))) (Strict.weak (up2566 h2566))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1980_2237_2344_2554 (_rows : Prices q) : hit1980 q → hit2237 q → hit2344 q → hit2554 q → False :=
  fun h1980 h2237 h2344 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2237 h2237))) (Strict.weak (up2344 h2344))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban1980_2189_2362_2369 (_rows : Prices q) : hit1980 q → hit2189 q → hit2362 q → hit2369 q → False :=
  fun h1980 h2189 h2362 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up2189 h2189))) (Strict.weak (up2362 h2362))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban1980_2184_2344_2636 (_rows : Prices q) : hit1980 q → hit2184 q → hit2344 q → hit2636 q → False :=
  fun h1980 h2184 h2344 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2184 h2184))) (Strict.weak (up2344 h2344))) (Strict.weak (up2636 h2636))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1980_2184_2344_2369_2640 (_rows : Prices q) : hit1980 q → hit2184 q → hit2344 q → hit2369 q → hit2640 q → False :=
  fun h1980 h2184 h2344 h2369 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2184 h2184))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2640 h2640))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1980_2183_2344_2594 (_rows : Prices q) : hit1980 q → hit2183 q → hit2344 q → hit2594 q → False :=
  fun h1980 h2183 h2344 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2183 h2183))) (Strict.weak (up2344 h2344))) (Strict.weak (up2594 h2594))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1980_2183_2344_2554 (_rows : Prices q) : hit1980 q → hit2183 q → hit2344 q → hit2554 q → False :=
  fun h1980 h2183 h2344 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2183 h2183))) (Strict.weak (up2344 h2344))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1980_2182_2344_2554 (_rows : Prices q) : hit1980 q → hit2182 q → hit2344 q → hit2554 q → False :=
  fun h1980 h2182 h2344 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2182 h2182))) (Strict.weak (up2344 h2344))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1980_2180_2373 (_rows : Prices q) : hit1980 q → hit2180 q → hit2373 q → False :=
  fun h1980 h2180 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2180 h2180))) (Strict.weak (up2373 h2373))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1980_2091_2665_2731 (_rows : Prices q) : hit1980 q → hit2091 q → hit2665 q → hit2731 q → False :=
  fun h1980 h2091 h2665 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2091 h2091))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2731 h2731))) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban1980_2091_2342_2653 (_rows : Prices q) : hit1980 q → hit2091 q → hit2342 q → hit2653 q → False :=
  fun h1980 h2091 h2342 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2091 h2091))) (Strict.weak (up2342 h2342))) (Strict.weak (up2653 h2653))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1980_2080_2665_2694 (_rows : Prices q) : hit1980 q → hit2080 q → hit2665 q → hit2694 q → False :=
  fun h1980 h2080 h2665 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2080 h2080))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2694 h2694))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound144 _rows)) rfl

theorem ban1980_2070_2353_2605 (_rows : Prices q) : hit1980 q → hit2070 q → hit2353 q → hit2605 q → False :=
  fun h1980 h2070 h2353 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up2070 h2070))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2605 h2605))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1980_2070_2342_2554 (_rows : Prices q) : hit1980 q → hit2070 q → hit2342 q → hit2554 q → False :=
  fun h1980 h2070 h2342 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2070 h2070))) (Strict.weak (up2342 h2342))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1980_2069_2342_2554 (_rows : Prices q) : hit1980 q → hit2069 q → hit2342 q → hit2554 q → False :=
  fun h1980 h2069 h2342 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2069 h2069))) (Strict.weak (up2342 h2342))) (Strict.weak (up2554 h2554))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1980_2068_2342_2566 (_rows : Prices q) : hit1980 q → hit2068 q → hit2342 q → hit2566 q → False :=
  fun h1980 h2068 h2342 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2068 h2068))) (Strict.weak (up2342 h2342))) (Strict.weak (up2566 h2566))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1980_2067_2342_2554 (_rows : Prices q) : hit1980 q → hit2067 q → hit2342 q → hit2554 q → False :=
  fun h1980 h2067 h2342 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2067 h2067))) (Strict.weak (up2342 h2342))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1980_2065_2343_2577 (_rows : Prices q) : hit1980 q → hit2065 q → hit2343 q → hit2577 q → False :=
  fun h1980 h2065 h2343 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2065 h2065))) (Strict.weak (up2343 h2343))) (Strict.weak (up2577 h2577))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban1980_2012_2369_2640 (_rows : Prices q) : hit1980 q → hit2012 q → hit2369 q → hit2640 q → False :=
  fun h1980 h2012 h2369 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2012 h2012))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2640 h2640))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban1980_2006_2343_2369_2640 (_rows : Prices q) : hit1980 q → hit2006 q → hit2343 q → hit2369 q → hit2640 q → False :=
  fun h1980 h2006 h2343 h2369 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up1980 h1980))) (Strict.weak (up2006 h2006))) (Strict.weak (up2343 h2343))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2640 h2640))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban1980_n1996 (_rows : Prices q) : hit1980 q → ¬ hit1996 q → False :=
  fun h1980 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (down1996 h1996)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban1980_n2037 (_rows : Prices q) : hit1980 q → ¬ hit2037 q → False :=
  fun h1980 h2037 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (down2037 h2037)) (rowBound144 _rows)) rfl

theorem ban1980_n2156 (_rows : Prices q) : hit1980 q → ¬ hit2156 q → False :=
  fun h1980 h2156 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (down2156 h2156)) (rowBound143 _rows)) rfl

theorem ban1979_n1996 (_rows : Prices q) : hit1979 q → ¬ hit1996 q → False :=
  fun h1979 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down1996 h1996)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

end Submission.Eleven.Landing.La24322AF
