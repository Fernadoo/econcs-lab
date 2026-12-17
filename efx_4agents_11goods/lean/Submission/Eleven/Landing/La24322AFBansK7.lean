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

theorem ban2018_2528_2684 (_rows : Prices q) : hit2018 q → hit2528 q → hit2684 q → False :=
  fun h2018 h2528 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2528 h2528))) (Strict.weak (up2684 h2684))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2018_2494_2714 (_rows : Prices q) : hit2018 q → hit2494 q → hit2714 q → False :=
  fun h2018 h2494 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2494 h2494))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound144 _rows)) rfl

theorem ban2018_2455_2714 (_rows : Prices q) : hit2018 q → hit2455 q → hit2714 q → False :=
  fun h2018 h2455 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2455 h2455))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2018_2380_2555 (_rows : Prices q) : hit2018 q → hit2380 q → hit2555 q → False :=
  fun h2018 h2380 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2380 h2380))) (Strict.weak (up2555 h2555))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2018_2378_2594 (_rows : Prices q) : hit2018 q → hit2378 q → hit2594 q → False :=
  fun h2018 h2378 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2378 h2378))) (Strict.weak (up2594 h2594))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2018_2377_2554 (_rows : Prices q) : hit2018 q → hit2377 q → hit2554 q → False :=
  fun h2018 h2377 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2377 h2377))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2018_2376_2436 (_rows : Prices q) : hit2018 q → hit2376 q → hit2436 q → False :=
  fun h2018 h2376 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2376 h2376))) (Strict.weak (up2436 h2436))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2018_2376_2435 (_rows : Prices q) : hit2018 q → hit2376 q → hit2435 q → False :=
  fun h2018 h2376 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2376 h2376))) (Strict.weak (up2435 h2435))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2018_2376_2434 (_rows : Prices q) : hit2018 q → hit2376 q → hit2434 q → False :=
  fun h2018 h2376 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2376 h2376))) (Strict.weak (up2434 h2434))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2018_2376_2433 (_rows : Prices q) : hit2018 q → hit2376 q → hit2433 q → False :=
  fun h2018 h2376 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2376 h2376))) (Strict.weak (up2433 h2433))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2018_2375_2557 (_rows : Prices q) : hit2018 q → hit2375 q → hit2557 q → False :=
  fun h2018 h2375 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2375 h2375))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2018_2375_2555 (_rows : Prices q) : hit2018 q → hit2375 q → hit2555 q → False :=
  fun h2018 h2375 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2375 h2375))) (Strict.weak (up2555 h2555))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2018_2375_2554 (_rows : Prices q) : hit2018 q → hit2375 q → hit2554 q → False :=
  fun h2018 h2375 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2375 h2375))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2018_2374_2555 (_rows : Prices q) : hit2018 q → hit2374 q → hit2555 q → False :=
  fun h2018 h2374 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2374 h2374))) (Strict.weak (up2555 h2555))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2018_2373 (_rows : Prices q) : hit2018 q → hit2373 q → False :=
  fun h2018 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2373 h2373))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2018_2371 (_rows : Prices q) : hit2018 q → hit2371 q → False :=
  fun h2018 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2371 h2371))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2018_2370_2557 (_rows : Prices q) : hit2018 q → hit2370 q → hit2557 q → False :=
  fun h2018 h2370 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2370 h2370))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2018_2369 (_rows : Prices q) : hit2018 q → hit2369 q → False :=
  fun h2018 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2369 h2369))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2018_2355 (_rows : Prices q) : hit2018 q → hit2355 q → False :=
  fun h2018 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2355 h2355))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2018_2353 (_rows : Prices q) : hit2018 q → hit2353 q → False :=
  fun h2018 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2353 h2353))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2018_2352 (_rows : Prices q) : hit2018 q → hit2352 q → False :=
  fun h2018 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2352 h2352))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2018_2350_2636 (_rows : Prices q) : hit2018 q → hit2350 q → hit2636 q → False :=
  fun h2018 h2350 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2350 h2350))) (Strict.weak (up2636 h2636))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2018_2350_2595 (_rows : Prices q) : hit2018 q → hit2350 q → hit2595 q → False :=
  fun h2018 h2350 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2350 h2350))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2018_2348_2638 (_rows : Prices q) : hit2018 q → hit2348 q → hit2638 q → False :=
  fun h2018 h2348 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2348 h2348))) (Strict.weak (up2638 h2638))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2018_2348_2636 (_rows : Prices q) : hit2018 q → hit2348 q → hit2636 q → False :=
  fun h2018 h2348 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2348 h2348))) (Strict.weak (up2636 h2636))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2018_2348_2555 (_rows : Prices q) : hit2018 q → hit2348 q → hit2555 q → False :=
  fun h2018 h2348 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2348 h2348))) (Strict.weak (up2555 h2555))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2018_2347_2555 (_rows : Prices q) : hit2018 q → hit2347 q → hit2555 q → False :=
  fun h2018 h2347 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2347 h2347))) (Strict.weak (up2555 h2555))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2018_2347_2554 (_rows : Prices q) : hit2018 q → hit2347 q → hit2554 q → False :=
  fun h2018 h2347 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2347 h2347))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2018_2345_2555 (_rows : Prices q) : hit2018 q → hit2345 q → hit2555 q → False :=
  fun h2018 h2345 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2345 h2345))) (Strict.weak (up2555 h2555))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2018_2344_2372 (_rows : Prices q) : hit2018 q → hit2344 q → hit2372 q → False :=
  fun h2018 h2344 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (Strict.weak (up2344 h2344))) (Strict.weak (up2372 h2372))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2018_2344_2370 (_rows : Prices q) : hit2018 q → hit2344 q → hit2370 q → False :=
  fun h2018 h2344 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2018 h2018))) (Strict.weak (up2344 h2344))) (Strict.weak (up2370 h2370))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2018_2343_2557 (_rows : Prices q) : hit2018 q → hit2343 q → hit2557 q → False :=
  fun h2018 h2343 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2343 h2343))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2018_2341 (_rows : Prices q) : hit2018 q → hit2341 q → False :=
  fun h2018 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2341 h2341))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2018_2241_2344_2554 (_rows : Prices q) : hit2018 q → hit2241 q → hit2344 q → hit2554 q → False :=
  fun h2018 h2241 h2344 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2241 h2241))) (Strict.weak (up2344 h2344))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2018_2070_2342_2554 (_rows : Prices q) : hit2018 q → hit2070 q → hit2342 q → hit2554 q → False :=
  fun h2018 h2070 h2342 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2070 h2070))) (Strict.weak (up2342 h2342))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2018_2067_2149_2557 (_rows : Prices q) : hit2018 q → hit2067 q → hit2149 q → hit2557 q → False :=
  fun h2018 h2067 h2149 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2067 h2067))) (Strict.weak (up2149 h2149))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2018_2065_2346_2555 (_rows : Prices q) : hit2018 q → hit2065 q → hit2346 q → hit2555 q → False :=
  fun h2018 h2065 h2346 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2065 h2065))) (Strict.weak (up2346 h2346))) (Strict.weak (up2555 h2555))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2018_2065_2342 (_rows : Prices q) : hit2018 q → hit2065 q → hit2342 q → False :=
  fun h2018 h2065 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2065 h2065))) (Strict.weak (up2342 h2342))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2018_2065_2137_2636 (_rows : Prices q) : hit2018 q → hit2065 q → hit2137 q → hit2636 q → False :=
  fun h2018 h2065 h2137 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (Strict.weak (up2065 h2065))) (Strict.weak (up2137 h2137))) (Strict.weak (up2636 h2636))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2018_n2034 (_rows : Prices q) : hit2018 q → ¬ hit2034 q → False :=
  fun h2018 h2034 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (down2034 h2034)) (rowBound160 _rows)) rfl

theorem ban2017_n2034 (_rows : Prices q) : hit2017 q → ¬ hit2034 q → False :=
  fun h2017 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2034 h2034)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2016_2658 (_rows : Prices q) : hit2016 q → hit2658 q → False :=
  fun h2016 h2658 => Strict.close (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2658 h2658))) (rowBound144 _rows)) rfl

theorem ban2016_2638_2662 (_rows : Prices q) : hit2016 q → hit2638 q → hit2662 q → False :=
  fun h2016 h2638 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2638 h2638))) (Strict.weak (up2662 h2662))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2016_2615_2761 (_rows : Prices q) : hit2016 q → hit2615 q → hit2761 q → False :=
  fun h2016 h2615 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2615 h2615))) (Strict.weak (up2761 h2761))) (rowBound143 _rows)) rfl

theorem ban2016_2613_2761 (_rows : Prices q) : hit2016 q → hit2613 q → hit2761 q → False :=
  fun h2016 h2613 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2613 h2613))) (Strict.weak (up2761 h2761))) (rowBound144 _rows)) rfl

theorem ban2016_2612_2744 (_rows : Prices q) : hit2016 q → hit2612 q → hit2744 q → False :=
  fun h2016 h2612 h2744 => Strict.close (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2612 h2612))) (Strict.weak (up2744 h2744))) rfl

theorem ban2016_2606_2659 (_rows : Prices q) : hit2016 q → hit2606 q → hit2659 q → False :=
  fun h2016 h2606 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2606 h2606))) (Strict.weak (up2659 h2659))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2016_2597_2665 (_rows : Prices q) : hit2016 q → hit2597 q → hit2665 q → False :=
  fun h2016 h2597 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2597 h2597))) (Strict.weak (up2665 h2665))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2016_2595_2685 (_rows : Prices q) : hit2016 q → hit2595 q → hit2685 q → False :=
  fun h2016 h2595 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2595 h2595))) (Strict.weak (up2685 h2685))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2016_2595_2684 (_rows : Prices q) : hit2016 q → hit2595 q → hit2684 q → False :=
  fun h2016 h2595 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2595 h2595))) (Strict.weak (up2684 h2684))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2016_2594_2753 (_rows : Prices q) : hit2016 q → hit2594 q → hit2753 q → False :=
  fun h2016 h2594 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2594 h2594))) (Strict.weak (up2753 h2753))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2016_2583_2748 (_rows : Prices q) : hit2016 q → hit2583 q → hit2748 q → False :=
  fun h2016 h2583 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2583 h2583))) (Strict.weak (up2748 h2748))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2016_2486_2727 (_rows : Prices q) : hit2016 q → hit2486 q → hit2727 q → False :=
  fun h2016 h2486 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2486 h2486))) (Strict.weak (up2727 h2727))) (rowBound143 _rows)) rfl

theorem ban2016_2486_2528_2715 (_rows : Prices q) : hit2016 q → hit2486 q → hit2528 q → hit2715 q → False :=
  fun h2016 h2486 h2528 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2486 h2486))) (Strict.weak (up2528 h2528))) (Strict.weak (up2715 h2715))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2016_2484_2727 (_rows : Prices q) : hit2016 q → hit2484 q → hit2727 q → False :=
  fun h2016 h2484 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2484 h2484))) (Strict.weak (up2727 h2727))) (rowBound144 _rows)) rfl

theorem ban2016_2475_2726 (_rows : Prices q) : hit2016 q → hit2475 q → hit2726 q → False :=
  fun h2016 h2475 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2475 h2475))) (Strict.weak (up2726 h2726))) (rowBound143 _rows)) rfl

theorem ban2016_2472_2715 (_rows : Prices q) : hit2016 q → hit2472 q → hit2715 q → False :=
  fun h2016 h2472 h2715 => Strict.close (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2472 h2472))) (Strict.weak (up2715 h2715))) rfl

theorem ban2016_2455_2473_2720 (_rows : Prices q) : hit2016 q → hit2455 q → hit2473 q → hit2720 q → False :=
  fun h2016 h2455 h2473 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2455 h2455))) (Strict.weak (up2473 h2473))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2016_2397_2409_2554_2702 (_rows : Prices q) : hit2016 q → hit2397 q → hit2409 q → hit2554 q → hit2702 q → False :=
  fun h2016 h2397 h2409 h2554 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2397 h2397))) (Strict.weak (up2409 h2409))) (Strict.weak (up2554 h2554))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) rfl

theorem ban2016_2379_2603_2684 (_rows : Prices q) : hit2016 q → hit2379 q → hit2603 q → hit2684 q → False :=
  fun h2016 h2379 h2603 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2379 h2379))) (Strict.weak (up2603 h2603))) (Strict.weak (up2684 h2684))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2016_2375_2594_2694 (_rows : Prices q) : hit2016 q → hit2375 q → hit2594 q → hit2694 q → False :=
  fun h2016 h2375 h2594 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2375 h2375))) (Strict.weak (up2594 h2594))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) rfl

theorem ban2016_2372_2629_2665 (_rows : Prices q) : hit2016 q → hit2372 q → hit2629 q → hit2665 q → False :=
  fun h2016 h2372 h2629 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2372 h2372))) (Strict.weak (up2629 h2629))) (Strict.weak (up2665 h2665))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2016_2372_2598_2662 (_rows : Prices q) : hit2016 q → hit2372 q → hit2598 q → hit2662 q → False :=
  fun h2016 h2372 h2598 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2372 h2372))) (Strict.weak (up2598 h2598))) (Strict.weak (up2662 h2662))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2016_2372_2529_2629_2715 (_rows : Prices q) : hit2016 q → hit2372 q → hit2529 q → hit2629 q → hit2715 q → False :=
  fun h2016 h2372 h2529 h2629 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2372 h2372))) (Strict.weak (up2529 h2529))) (Strict.weak (up2629 h2629))) (Strict.weak (up2715 h2715))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2016_2370_2600_2684 (_rows : Prices q) : hit2016 q → hit2370 q → hit2600 q → hit2684 q → False :=
  fun h2016 h2370 h2600 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2370 h2370))) (Strict.weak (up2600 h2600))) (Strict.weak (up2684 h2684))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2016_2370_2530_2700 (_rows : Prices q) : hit2016 q → hit2370 q → hit2530 q → hit2700 q → False :=
  fun h2016 h2370 h2530 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2370 h2370))) (Strict.weak (up2530 h2530))) (Strict.weak (up2700 h2700))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2016_2370_2436_2700 (_rows : Prices q) : hit2016 q → hit2370 q → hit2436 q → hit2700 q → False :=
  fun h2016 h2370 h2436 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2370 h2370))) (Strict.weak (up2436 h2436))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2016_2369_2604_2700 (_rows : Prices q) : hit2016 q → hit2369 q → hit2604 q → hit2700 q → False :=
  fun h2016 h2369 h2604 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2369 h2369))) (Strict.weak (up2604 h2604))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2016_2369_2602_2719 (_rows : Prices q) : hit2016 q → hit2369 q → hit2602 q → hit2719 q → False :=
  fun h2016 h2369 h2602 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2369 h2369))) (Strict.weak (up2602 h2602))) (Strict.weak (up2719 h2719))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2016_2369_2602_2714 (_rows : Prices q) : hit2016 q → hit2369 q → hit2602 q → hit2714 q → False :=
  fun h2016 h2369 h2602 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2369 h2369))) (Strict.weak (up2602 h2602))) (Strict.weak (up2714 h2714))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2016_2345_2637_2715 (_rows : Prices q) : hit2016 q → hit2345 q → hit2637 q → hit2715 q → False :=
  fun h2016 h2345 h2637 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2345 h2345))) (Strict.weak (up2637 h2637))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2016_2345_2595_2719 (_rows : Prices q) : hit2016 q → hit2345 q → hit2595 q → hit2719 q → False :=
  fun h2016 h2345 h2595 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2345 h2345))) (Strict.weak (up2595 h2595))) (Strict.weak (up2719 h2719))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2016_2345_2595_2714 (_rows : Prices q) : hit2016 q → hit2345 q → hit2595 q → hit2714 q → False :=
  fun h2016 h2345 h2595 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2345 h2345))) (Strict.weak (up2595 h2595))) (Strict.weak (up2714 h2714))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2016_2344_2613_2715 (_rows : Prices q) : hit2016 q → hit2344 q → hit2613 q → hit2715 q → False :=
  fun h2016 h2344 h2613 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2344 h2344))) (Strict.weak (up2613 h2613))) (Strict.weak (up2715 h2715))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2016_2344_2491_2528_2715 (_rows : Prices q) : hit2016 q → hit2344 q → hit2491 q → hit2528 q → hit2715 q → False :=
  fun h2016 h2344 h2491 h2528 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2344 h2344))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2528 h2528))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2016_2344_2371_2599_2700 (_rows : Prices q) : hit2016 q → hit2344 q → hit2371 q → hit2599 q → hit2700 q → False :=
  fun h2016 h2344 h2371 h2599 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2344 h2344))) (Strict.weak (up2371 h2371))) (Strict.weak (up2599 h2599))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2016_2343_2638_2720 (_rows : Prices q) : hit2016 q → hit2343 q → hit2638 q → hit2720 q → False :=
  fun h2016 h2343 h2638 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2343 h2343))) (Strict.weak (up2638 h2638))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2016_2343_2597_2700 (_rows : Prices q) : hit2016 q → hit2343 q → hit2597 q → hit2700 q → False :=
  fun h2016 h2343 h2597 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2343 h2343))) (Strict.weak (up2597 h2597))) (Strict.weak (up2700 h2700))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2016_2343_2344_2491_2640_2715 (_rows : Prices q) : hit2016 q → hit2343 q → hit2344 q → hit2491 q → hit2640 q → hit2715 q → False :=
  fun h2016 h2343 h2344 h2491 h2640 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2343 h2343))) (Strict.weak (up2344 h2344))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2640 h2640))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2016_2342_2615_2715 (_rows : Prices q) : hit2016 q → hit2342 q → hit2615 q → hit2715 q → False :=
  fun h2016 h2342 h2615 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2342 h2342))) (Strict.weak (up2615 h2615))) (Strict.weak (up2715 h2715))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2016_2341_2366_2600_2715 (_rows : Prices q) : hit2016 q → hit2341 q → hit2366 q → hit2600 q → hit2715 q → False :=
  fun h2016 h2341 h2366 h2600 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2341 h2341))) (Strict.weak (up2366 h2366))) (Strict.weak (up2600 h2600))) (Strict.weak (up2715 h2715))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2016_2275_2527_2597_2753 (_rows : Prices q) : hit2016 q → hit2275 q → hit2527 q → hit2597 q → hit2753 q → False :=
  fun h2016 h2275 h2527 h2597 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2275 h2275))) (Strict.weak (up2527 h2527))) (Strict.weak (up2597 h2597))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2016_2222_2475_2715 (_rows : Prices q) : hit2016 q → hit2222 q → hit2475 q → hit2715 q → False :=
  fun h2016 h2222 h2475 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2222 h2222))) (Strict.weak (up2475 h2475))) (Strict.weak (up2715 h2715))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2016_2156_2399_2685 (_rows : Prices q) : hit2016 q → hit2156 q → hit2399 q → hit2685 q → False :=
  fun h2016 h2156 h2399 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2156 h2156))) (Strict.weak (up2399 h2399))) (Strict.weak (up2685 h2685))) (rowBound146 _rows)) rfl

theorem ban2016_2070_2636_2654 (_rows : Prices q) : hit2016 q → hit2070 q → hit2636 q → hit2654 q → False :=
  fun h2016 h2070 h2636 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2070 h2070))) (Strict.weak (up2636 h2636))) (Strict.weak (up2654 h2654))) (rowBound148 _rows)) rfl

theorem ban2016_2070_2636_2653 (_rows : Prices q) : hit2016 q → hit2070 q → hit2636 q → hit2653 q → False :=
  fun h2016 h2070 h2636 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2070 h2070))) (Strict.weak (up2636 h2636))) (Strict.weak (up2653 h2653))) (rowBound149 _rows)) rfl

theorem ban2016_2069_2554_2714 (_rows : Prices q) : hit2016 q → hit2069 q → hit2554 q → hit2714 q → False :=
  fun h2016 h2069 h2554 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2069 h2069))) (Strict.weak (up2554 h2554))) (Strict.weak (up2714 h2714))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2016_2069_2554_2659 (_rows : Prices q) : hit2016 q → hit2069 q → hit2554 q → hit2659 q → False :=
  fun h2016 h2069 h2554 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2069 h2069))) (Strict.weak (up2554 h2554))) (Strict.weak (up2659 h2659))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2016_2069_2434_2529_2714 (_rows : Prices q) : hit2016 q → hit2069 q → hit2434 q → hit2529 q → hit2714 q → False :=
  fun h2016 h2069 h2434 h2529 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2069 h2069))) (Strict.weak (up2434 h2434))) (Strict.weak (up2529 h2529))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2016_2068_2566_2654 (_rows : Prices q) : hit2016 q → hit2068 q → hit2566 q → hit2654 q → False :=
  fun h2016 h2068 h2566 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2068 h2068))) (Strict.weak (up2566 h2566))) (Strict.weak (up2654 h2654))) (rowBound148 _rows)) rfl

theorem ban2016_2068_2554_2659 (_rows : Prices q) : hit2016 q → hit2068 q → hit2554 q → hit2659 q → False :=
  fun h2016 h2068 h2554 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2068 h2068))) (Strict.weak (up2554 h2554))) (Strict.weak (up2659 h2659))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2016_2068_2554_2653 (_rows : Prices q) : hit2016 q → hit2068 q → hit2554 q → hit2653 q → False :=
  fun h2016 h2068 h2554 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2068 h2068))) (Strict.weak (up2554 h2554))) (Strict.weak (up2653 h2653))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2016_2068_2369_2573_2654 (_rows : Prices q) : hit2016 q → hit2068 q → hit2369 q → hit2573 q → hit2654 q → False :=
  fun h2016 h2068 h2369 h2573 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2068 h2068))) (Strict.weak (up2369 h2369))) (Strict.weak (up2573 h2573))) (Strict.weak (up2654 h2654))) (rowBound148 _rows)) rfl

theorem ban2016_2067_2554_2659 (_rows : Prices q) : hit2016 q → hit2067 q → hit2554 q → hit2659 q → False :=
  fun h2016 h2067 h2554 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2067 h2067))) (Strict.weak (up2554 h2554))) (Strict.weak (up2659 h2659))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2016_2067_2527_2654 (_rows : Prices q) : hit2016 q → hit2067 q → hit2527 q → hit2654 q → False :=
  fun h2016 h2067 h2527 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2067 h2067))) (Strict.weak (up2527 h2527))) (Strict.weak (up2654 h2654))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2016_2067_2369_2562_2659 (_rows : Prices q) : hit2016 q → hit2067 q → hit2369 q → hit2562 q → hit2659 q → False :=
  fun h2016 h2067 h2369 h2562 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2067 h2067))) (Strict.weak (up2369 h2369))) (Strict.weak (up2562 h2562))) (Strict.weak (up2659 h2659))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2016_2065_2653 (_rows : Prices q) : hit2016 q → hit2065 q → hit2653 q → False :=
  fun h2016 h2065 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2065 h2065))) (Strict.weak (up2653 h2653))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2016_2038_2221_2450_2529_2597_2715 (_rows : Prices q) : hit2016 q → hit2038 q → hit2221 q → hit2450 q → hit2529 q → hit2597 q → hit2715 q → False :=
  fun h2016 h2038 h2221 h2450 h2529 h2597 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2221 h2221))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2016_2024_2636_2665 (_rows : Prices q) : hit2016 q → hit2024 q → hit2636 q → hit2665 q → False :=
  fun h2016 h2024 h2636 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2024 h2024))) (Strict.weak (up2636 h2636))) (Strict.weak (up2665 h2665))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2016_2023_2644_2665 (_rows : Prices q) : hit2016 q → hit2023 q → hit2644 q → hit2665 q → False :=
  fun h2016 h2023 h2644 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2023 h2023))) (Strict.weak (up2644 h2644))) (Strict.weak (up2665 h2665))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2015_n2016 (_rows : Prices q) : hit2015 q → ¬ hit2016 q → False :=
  fun h2015 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2016 h2016)) (rowBound174 _rows)) (rowBound147 _rows)) rfl

theorem ban2014_n2016 (_rows : Prices q) : hit2014 q → ¬ hit2016 q → False :=
  fun h2014 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2016 h2016)) (rowBound181 _rows)) (rowBound150 _rows)) rfl

theorem ban2013_n2016 (_rows : Prices q) : hit2013 q → ¬ hit2016 q → False :=
  fun h2013 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2016 h2016)) (rowBound181 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2012_2637_2665 (_rows : Prices q) : hit2012 q → hit2637 q → hit2665 q → False :=
  fun h2012 h2637 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2637 h2637))) (Strict.weak (up2665 h2665))) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban2012_2636_2665 (_rows : Prices q) : hit2012 q → hit2636 q → hit2665 q → False :=
  fun h2012 h2636 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2636 h2636))) (Strict.weak (up2665 h2665))) (rowBound156 _rows)) (rowBound147 _rows)) rfl

theorem ban2012_2595_2606 (_rows : Prices q) : hit2012 q → hit2595 q → hit2606 q → False :=
  fun h2012 h2595 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2595 h2595))) (Strict.weak (up2606 h2606))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2012_2592_2636 (_rows : Prices q) : hit2012 q → hit2592 q → hit2636 q → False :=
  fun h2012 h2592 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2592 h2592))) (Strict.weak (up2636 h2636))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2012_2589_2653 (_rows : Prices q) : hit2012 q → hit2589 q → hit2653 q → False :=
  fun h2012 h2589 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2589 h2589))) (Strict.weak (up2653 h2653))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2012_2587 (_rows : Prices q) : hit2012 q → hit2587 q → False :=
  fun h2012 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2587 h2587))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2012_2585 (_rows : Prices q) : hit2012 q → hit2585 q → False :=
  fun h2012 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2585 h2585))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2012_2583 (_rows : Prices q) : hit2012 q → hit2583 q → False :=
  fun h2012 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2583 h2583))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2012_2534_2637_2715 (_rows : Prices q) : hit2012 q → hit2534 q → hit2637 q → hit2715 q → False :=
  fun h2012 h2534 h2637 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2534 h2534))) (Strict.weak (up2637 h2637))) (Strict.weak (up2715 h2715))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2012_2527_2595_2753 (_rows : Prices q) : hit2012 q → hit2527 q → hit2595 q → hit2753 q → False :=
  fun h2012 h2527 h2595 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2527 h2527))) (Strict.weak (up2595 h2595))) (Strict.weak (up2753 h2753))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2012_2520_2595_2736 (_rows : Prices q) : hit2012 q → hit2520 q → hit2595 q → hit2736 q → False :=
  fun h2012 h2520 h2595 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2520 h2520))) (Strict.weak (up2595 h2595))) (Strict.weak (up2736 h2736))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2012_2520_2529_2595_2720 (_rows : Prices q) : hit2012 q → hit2520 q → hit2529 q → hit2595 q → hit2720 q → False :=
  fun h2012 h2520 h2529 h2595 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2520 h2520))) (Strict.weak (up2520 h2520))) (Strict.weak (up2529 h2529))) (Strict.weak (up2595 h2595))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2012_2520_2528_2720 (_rows : Prices q) : hit2012 q → hit2520 q → hit2528 q → hit2720 q → False :=
  fun h2012 h2520 h2528 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2520 h2520))) (Strict.weak (up2520 h2520))) (Strict.weak (up2528 h2528))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2012_2509_2536_2720 (_rows : Prices q) : hit2012 q → hit2509 q → hit2536 q → hit2720 q → False :=
  fun h2012 h2509 h2536 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2509 h2509))) (Strict.weak (up2536 h2536))) (Strict.weak (up2720 h2720))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2012_2491_2636_2715 (_rows : Prices q) : hit2012 q → hit2491 q → hit2636 q → hit2715 q → False :=
  fun h2012 h2491 h2636 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2491 h2491))) (Strict.weak (up2636 h2636))) (Strict.weak (up2715 h2715))) (rowBound152 _rows)) rfl

theorem ban2012_2491_2594_2715 (_rows : Prices q) : hit2012 q → hit2491 q → hit2594 q → hit2715 q → False :=
  fun h2012 h2491 h2594 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2491 h2491))) (Strict.weak (up2594 h2594))) (Strict.weak (up2715 h2715))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2012_2491_2529_2595_2720 (_rows : Prices q) : hit2012 q → hit2491 q → hit2529 q → hit2595 q → hit2720 q → False :=
  fun h2012 h2491 h2529 h2595 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2529 h2529))) (Strict.weak (up2595 h2595))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2012_2484_2736 (_rows : Prices q) : hit2012 q → hit2484 q → hit2736 q → False :=
  fun h2012 h2484 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2484 h2484))) (Strict.weak (up2736 h2736))) (rowBound182 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2012_2484_2636_2715 (_rows : Prices q) : hit2012 q → hit2484 q → hit2636 q → hit2715 q → False :=
  fun h2012 h2484 h2636 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2484 h2484))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2715 h2715))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2012_2484_2557 (_rows : Prices q) : hit2012 q → hit2484 q → hit2557 q → False :=
  fun h2012 h2484 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2484 h2484))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2012_2484_2535_2720 (_rows : Prices q) : hit2012 q → hit2484 q → hit2535 q → hit2720 q → False :=
  fun h2012 h2484 h2535 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2720 h2720))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2012_2484_2529_2715 (_rows : Prices q) : hit2012 q → hit2484 q → hit2529 q → hit2715 q → False :=
  fun h2012 h2484 h2529 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2012_2460_2594_2714 (_rows : Prices q) : hit2012 q → hit2460 q → hit2594 q → hit2714 q → False :=
  fun h2012 h2460 h2594 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2460 h2460))) (Strict.weak (up2594 h2594))) (Strict.weak (up2714 h2714))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2012_2455_2595 (_rows : Prices q) : hit2012 q → hit2455 q → hit2595 q → False :=
  fun h2012 h2455 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2455 h2455))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2012_2453_2594_2714 (_rows : Prices q) : hit2012 q → hit2453 q → hit2594 q → hit2714 q → False :=
  fun h2012 h2453 h2594 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2453 h2453))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2714 h2714))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2012_2427_2453_2535_2714 (_rows : Prices q) : hit2012 q → hit2427 q → hit2453 q → hit2535 q → hit2714 q → False :=
  fun h2012 h2427 h2453 h2535 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2427 h2427))) (Strict.weak (up2453 h2453))) (Strict.weak (up2535 h2535))) (Strict.weak (up2714 h2714))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2012_2402_2589 (_rows : Prices q) : hit2012 q → hit2402 q → hit2589 q → False :=
  fun h2012 h2402 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2402 h2402))) (Strict.weak (up2589 h2589))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban2012_2400_2590_2594_2700 (_rows : Prices q) : hit2012 q → hit2400 q → hit2590 q → hit2594 q → hit2700 q → False :=
  fun h2012 h2400 h2590 h2594 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2400 h2400))) (Strict.weak (up2590 h2590))) (Strict.weak (up2594 h2594))) (Strict.weak (up2700 h2700))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2012_2380_2554_2590 (_rows : Prices q) : hit2012 q → hit2380 q → hit2554 q → hit2590 q → False :=
  fun h2012 h2380 h2554 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2380 h2380))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2590 h2590))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2012_2380_2532_2595 (_rows : Prices q) : hit2012 q → hit2380 q → hit2532 q → hit2595 q → False :=
  fun h2012 h2380 h2532 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2380 h2380))) (Strict.weak (up2532 h2532))) (Strict.weak (up2595 h2595))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2012_2380_2532_2594 (_rows : Prices q) : hit2012 q → hit2380 q → hit2532 q → hit2594 q → False :=
  fun h2012 h2380 h2532 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2380 h2380))) (Strict.weak (up2532 h2532))) (Strict.weak (up2594 h2594))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2012_2379_2590_2594 (_rows : Prices q) : hit2012 q → hit2379 q → hit2590 q → hit2594 q → False :=
  fun h2012 h2379 h2590 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2379 h2379))) (Strict.weak (up2590 h2590))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2012_2377_2554_2590 (_rows : Prices q) : hit2012 q → hit2377 q → hit2554 q → hit2590 q → False :=
  fun h2012 h2377 h2554 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2377 h2377))) (Strict.weak (up2554 h2554))) (Strict.weak (up2590 h2590))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2012_2376_2532_2595 (_rows : Prices q) : hit2012 q → hit2376 q → hit2532 q → hit2595 q → False :=
  fun h2012 h2376 h2532 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2376 h2376))) (Strict.weak (up2532 h2532))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2012_2375_2557_2595 (_rows : Prices q) : hit2012 q → hit2375 q → hit2557 q → hit2595 q → False :=
  fun h2012 h2375 h2557 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2375 h2375))) (Strict.weak (up2557 h2557))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2012_2375_2554_2599 (_rows : Prices q) : hit2012 q → hit2375 q → hit2554 q → hit2599 q → False :=
  fun h2012 h2375 h2554 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2375 h2375))) (Strict.weak (up2554 h2554))) (Strict.weak (up2599 h2599))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2012_2375_2554_2590 (_rows : Prices q) : hit2012 q → hit2375 q → hit2554 q → hit2590 q → False :=
  fun h2012 h2375 h2554 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2375 h2375))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2590 h2590))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2012_2375_2532_2597 (_rows : Prices q) : hit2012 q → hit2375 q → hit2532 q → hit2597 q → False :=
  fun h2012 h2375 h2532 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2375 h2375))) (Strict.weak (up2532 h2532))) (Strict.weak (up2597 h2597))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2012_2375_2532_2554 (_rows : Prices q) : hit2012 q → hit2375 q → hit2532 q → hit2554 q → False :=
  fun h2012 h2375 h2532 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2375 h2375))) (Strict.weak (up2532 h2532))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2012_2374_2590_2636 (_rows : Prices q) : hit2012 q → hit2374 q → hit2590 q → hit2636 q → False :=
  fun h2012 h2374 h2590 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2374 h2374))) (Strict.weak (up2590 h2590))) (Strict.weak (up2636 h2636))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2012_2373_2599 (_rows : Prices q) : hit2012 q → hit2373 q → hit2599 q → False :=
  fun h2012 h2373 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2373 h2373))) (Strict.weak (up2599 h2599))) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2012_2373_2595 (_rows : Prices q) : hit2012 q → hit2373 q → hit2595 q → False :=
  fun h2012 h2373 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2373 h2373))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2012_2372_2598 (_rows : Prices q) : hit2012 q → hit2372 q → hit2598 q → False :=
  fun h2012 h2372 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2372 h2372))) (Strict.weak (up2598 h2598))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2012_2372_2532 (_rows : Prices q) : hit2012 q → hit2372 q → hit2532 q → False :=
  fun h2012 h2372 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2372 h2372))) (Strict.weak (up2532 h2532))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2012_2371_2599 (_rows : Prices q) : hit2012 q → hit2371 q → hit2599 q → False :=
  fun h2012 h2371 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2371 h2371))) (Strict.weak (up2599 h2599))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2012_2371_2598 (_rows : Prices q) : hit2012 q → hit2371 q → hit2598 q → False :=
  fun h2012 h2371 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2371 h2371))) (Strict.weak (up2598 h2598))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2012_2371_2597 (_rows : Prices q) : hit2012 q → hit2371 q → hit2597 q → False :=
  fun h2012 h2371 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2371 h2371))) (Strict.weak (up2597 h2597))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2012_2370_2590_2594 (_rows : Prices q) : hit2012 q → hit2370 q → hit2590 q → hit2594 q → False :=
  fun h2012 h2370 h2590 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2370 h2370))) (Strict.weak (up2590 h2590))) (Strict.weak (up2594 h2594))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2012_2370_2532 (_rows : Prices q) : hit2012 q → hit2370 q → hit2532 q → False :=
  fun h2012 h2370 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2370 h2370))) (Strict.weak (up2532 h2532))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2012_2369_2602_2715 (_rows : Prices q) : hit2012 q → hit2369 q → hit2602 q → hit2715 q → False :=
  fun h2012 h2369 h2602 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2369 h2369))) (Strict.weak (up2602 h2602))) (Strict.weak (up2715 h2715))) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2012_2369_2599 (_rows : Prices q) : hit2012 q → hit2369 q → hit2599 q → False :=
  fun h2012 h2369 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2369 h2369))) (Strict.weak (up2599 h2599))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2012_2369_2592_2600 (_rows : Prices q) : hit2012 q → hit2369 q → hit2592 q → hit2600 q → False :=
  fun h2012 h2369 h2592 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2592 h2592))) (Strict.weak (up2600 h2600))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2012_2369_2590_2641 (_rows : Prices q) : hit2012 q → hit2369 q → hit2590 q → hit2641 q → False :=
  fun h2012 h2369 h2590 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2590 h2590))) (Strict.weak (up2641 h2641))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2012_2369_2589 (_rows : Prices q) : hit2012 q → hit2369 q → hit2589 q → False :=
  fun h2012 h2369 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2369 h2369))) (Strict.weak (up2589 h2589))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2012_2369_2558 (_rows : Prices q) : hit2012 q → hit2369 q → hit2558 q → False :=
  fun h2012 h2369 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2369 h2369))) (Strict.weak (up2558 h2558))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2012_2369_2533_2595_2753 (_rows : Prices q) : hit2012 q → hit2369 q → hit2533 q → hit2595 q → hit2753 q → False :=
  fun h2012 h2369 h2533 h2595 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2369 h2369))) (Strict.weak (up2533 h2533))) (Strict.weak (up2595 h2595))) (Strict.weak (up2753 h2753))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2012_2369_2532 (_rows : Prices q) : hit2012 q → hit2369 q → hit2532 q → False :=
  fun h2012 h2369 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2369 h2369))) (Strict.weak (up2532 h2532))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2012_2367_2532_2594 (_rows : Prices q) : hit2012 q → hit2367 q → hit2532 q → hit2594 q → False :=
  fun h2012 h2367 h2532 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2367 h2367))) (Strict.weak (up2532 h2532))) (Strict.weak (up2594 h2594))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2012_2355_2524 (_rows : Prices q) : hit2012 q → hit2355 q → hit2524 q → False :=
  fun h2012 h2355 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2355 h2355))) (Strict.weak (up2524 h2524))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2012_2343_2491_2536_2595_2720 (_rows : Prices q) : hit2012 q → hit2343 q → hit2491 q → hit2536 q → hit2595 q → hit2720 q → False :=
  fun h2012 h2343 h2491 h2536 h2595 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2343 h2343))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2536 h2536))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2012_2341_2589 (_rows : Prices q) : hit2012 q → hit2341 q → hit2589 q → False :=
  fun h2012 h2341 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2341 h2341))) (Strict.weak (up2589 h2589))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2012_2276_2638 (_rows : Prices q) : hit2012 q → hit2276 q → hit2638 q → False :=
  fun h2012 h2276 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2276 h2276))) (Strict.weak (up2638 h2638))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2012_2276_2557 (_rows : Prices q) : hit2012 q → hit2276 q → hit2557 q → False :=
  fun h2012 h2276 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2276 h2276))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2012_2237_2369_2574_2597 (_rows : Prices q) : hit2012 q → hit2237 q → hit2369 q → hit2574 q → hit2597 q → False :=
  fun h2012 h2237 h2369 h2574 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2237 h2237))) (Strict.weak (up2369 h2369))) (Strict.weak (up2574 h2574))) (Strict.weak (up2597 h2597))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2012_2199_2557_2595_2725 (_rows : Prices q) : hit2012 q → hit2199 q → hit2557 q → hit2595 q → hit2725 q → False :=
  fun h2012 h2199 h2557 h2595 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2199 h2199))) (Strict.weak (up2557 h2557))) (Strict.weak (up2595 h2595))) (Strict.weak (up2725 h2725))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2012_2199_2453_2535_2714 (_rows : Prices q) : hit2012 q → hit2199 q → hit2453 q → hit2535 q → hit2714 q → False :=
  fun h2012 h2199 h2453 h2535 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2199 h2199))) (Strict.weak (up2453 h2453))) (Strict.weak (up2535 h2535))) (Strict.weak (up2714 h2714))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2012_2199_2402_2594_2700 (_rows : Prices q) : hit2012 q → hit2199 q → hit2402 q → hit2594 q → hit2700 q → False :=
  fun h2012 h2199 h2402 h2594 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2199 h2199))) (Strict.weak (up2402 h2402))) (Strict.weak (up2594 h2594))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2012_2199_2369_2402_2600_2694 (_rows : Prices q) : hit2012 q → hit2199 q → hit2369 q → hit2402 q → hit2600 q → hit2694 q → False :=
  fun h2012 h2199 h2369 h2402 h2600 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2199 h2199))) (Strict.weak (up2369 h2369))) (Strict.weak (up2402 h2402))) (Strict.weak (up2600 h2600))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2012_2197_2405_2589_2636 (_rows : Prices q) : hit2012 q → hit2197 q → hit2405 q → hit2589 q → hit2636 q → False :=
  fun h2012 h2197 h2405 h2589 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2405 h2405))) (Strict.weak (up2589 h2589))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2012_2184_2437_2530_2554 (_rows : Prices q) : hit2012 q → hit2184 q → hit2437 q → hit2530 q → hit2554 q → False :=
  fun h2012 h2184 h2437 h2530 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2437 h2437))) (Strict.weak (up2530 h2530))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2012_2157_2369_2638 (_rows : Prices q) : hit2012 q → hit2157 q → hit2369 q → hit2638 q → False :=
  fun h2012 h2157 h2369 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2157 h2157))) (Strict.weak (up2369 h2369))) (Strict.weak (up2638 h2638))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2012_2122_2605_2665 (_rows : Prices q) : hit2012 q → hit2122 q → hit2605 q → hit2665 q → False :=
  fun h2012 h2122 h2605 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2122 h2122))) (Strict.weak (up2605 h2605))) (Strict.weak (up2665 h2665))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2012_2094_2371_2627 (_rows : Prices q) : hit2012 q → hit2094 q → hit2371 q → hit2627 q → False :=
  fun h2012 h2094 h2371 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2094 h2094))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2012_2070_2530_2595 (_rows : Prices q) : hit2012 q → hit2070 q → hit2530 q → hit2595 q → False :=
  fun h2012 h2070 h2530 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2530 h2530))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2012_2070_2328_2636_2715 (_rows : Prices q) : hit2012 q → hit2070 q → hit2328 q → hit2636 q → hit2715 q → False :=
  fun h2012 h2070 h2328 h2636 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2070 h2070))) (Strict.weak (up2328 h2328))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2715 h2715))) (rowBound152 _rows)) rfl

theorem ban2012_2070_2139_2554 (_rows : Prices q) : hit2012 q → hit2070 q → hit2139 q → hit2554 q → False :=
  fun h2012 h2070 h2139 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2070 h2070))) (Strict.weak (up2139 h2139))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2012_2069_2554_2595 (_rows : Prices q) : hit2012 q → hit2069 q → hit2554 q → hit2595 q → False :=
  fun h2012 h2069 h2554 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2069 h2069))) (Strict.weak (up2554 h2554))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2012_2069_2509_2594 (_rows : Prices q) : hit2012 q → hit2069 q → hit2509 q → hit2594 q → False :=
  fun h2012 h2069 h2509 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2069 h2069))) (Strict.weak (up2509 h2509))) (Strict.weak (up2594 h2594))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2012_2069_2509_2554 (_rows : Prices q) : hit2012 q → hit2069 q → hit2509 q → hit2554 q → False :=
  fun h2012 h2069 h2509 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2069 h2069))) (Strict.weak (up2509 h2509))) (Strict.weak (up2554 h2554))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2012_2069_2434_2665 (_rows : Prices q) : hit2012 q → hit2069 q → hit2434 q → hit2665 q → False :=
  fun h2012 h2069 h2434 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2069 h2069))) (Strict.weak (up2434 h2434))) (Strict.weak (up2665 h2665))) (rowBound182 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2012_2069_2370_2560 (_rows : Prices q) : hit2012 q → hit2069 q → hit2370 q → hit2560 q → False :=
  fun h2012 h2069 h2370 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2069 h2069))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2012_2069_2369_2560_2654 (_rows : Prices q) : hit2012 q → hit2069 q → hit2369 q → hit2560 q → hit2654 q → False :=
  fun h2012 h2069 h2369 h2560 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2069 h2069))) (Strict.weak (up2369 h2369))) (Strict.weak (up2560 h2560))) (Strict.weak (up2654 h2654))) (rowBound181 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2012_2069_2353_2554 (_rows : Prices q) : hit2012 q → hit2069 q → hit2353 q → hit2554 q → False :=
  fun h2012 h2069 h2353 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2069 h2069))) (Strict.weak (up2353 h2353))) (Strict.weak (up2554 h2554))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2012_2069_2343_2370_2561 (_rows : Prices q) : hit2012 q → hit2069 q → hit2343 q → hit2370 q → hit2561 q → False :=
  fun h2012 h2069 h2343 h2370 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2343 h2343))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2012_2069_2328_2636_2725 (_rows : Prices q) : hit2012 q → hit2069 q → hit2328 q → hit2636 q → hit2725 q → False :=
  fun h2012 h2069 h2328 h2636 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2069 h2069))) (Strict.weak (up2328 h2328))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2725 h2725))) (rowBound152 _rows)) rfl

theorem ban2012_2069_2237_2636 (_rows : Prices q) : hit2012 q → hit2069 q → hit2237 q → hit2636 q → False :=
  fun h2012 h2069 h2237 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2069 h2069))) (Strict.weak (up2237 h2237))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2012_2069_2237_2554 (_rows : Prices q) : hit2012 q → hit2069 q → hit2237 q → hit2554 q → False :=
  fun h2012 h2069 h2237 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2069 h2069))) (Strict.weak (up2237 h2237))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2012_2068_2566_2595 (_rows : Prices q) : hit2012 q → hit2068 q → hit2566 q → hit2595 q → False :=
  fun h2012 h2068 h2566 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2068 h2068))) (Strict.weak (up2566 h2566))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2012_2068_2557_2654 (_rows : Prices q) : hit2012 q → hit2068 q → hit2557 q → hit2654 q → False :=
  fun h2012 h2068 h2557 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2012_2068_2494_2594 (_rows : Prices q) : hit2012 q → hit2068 q → hit2494 q → hit2594 q → False :=
  fun h2012 h2068 h2494 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2068 h2068))) (Strict.weak (up2494 h2494))) (Strict.weak (up2594 h2594))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2012_2068_2371_2602 (_rows : Prices q) : hit2012 q → hit2068 q → hit2371 q → hit2602 q → False :=
  fun h2012 h2068 h2371 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2068 h2068))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2012_2068_2371_2574_2594 (_rows : Prices q) : hit2012 q → hit2068 q → hit2371 q → hit2574 q → hit2594 q → False :=
  fun h2012 h2068 h2371 h2574 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2068 h2068))) (Strict.weak (up2371 h2371))) (Strict.weak (up2574 h2574))) (Strict.weak (up2594 h2594))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2012_2068_2369_2536_2595 (_rows : Prices q) : hit2012 q → hit2068 q → hit2369 q → hit2536 q → hit2595 q → False :=
  fun h2012 h2068 h2369 h2536 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2068 h2068))) (Strict.weak (up2369 h2369))) (Strict.weak (up2536 h2536))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2012_2068_2238_2594 (_rows : Prices q) : hit2012 q → hit2068 q → hit2238 q → hit2594 q → False :=
  fun h2012 h2068 h2238 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2068 h2068))) (Strict.weak (up2238 h2238))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2012_2068_2238_2432_2595 (_rows : Prices q) : hit2012 q → hit2068 q → hit2238 q → hit2432 q → hit2595 q → False :=
  fun h2012 h2068 h2238 h2432 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2432 h2432))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2012_2067_2665 (_rows : Prices q) : hit2012 q → hit2067 q → hit2665 q → False :=
  fun h2012 h2067 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2067 h2067))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2012_2067_2557_2595 (_rows : Prices q) : hit2012 q → hit2067 q → hit2557 q → hit2595 q → False :=
  fun h2012 h2067 h2557 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2067 h2067))) (Strict.weak (up2557 h2557))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2012_2067_2554_2595 (_rows : Prices q) : hit2012 q → hit2067 q → hit2554 q → hit2595 q → False :=
  fun h2012 h2067 h2554 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2067 h2067))) (Strict.weak (up2554 h2554))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2012_2067_2534_2653 (_rows : Prices q) : hit2012 q → hit2067 q → hit2534 q → hit2653 q → False :=
  fun h2012 h2067 h2534 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2067 h2067))) (Strict.weak (up2534 h2534))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2012_2067_2529_2554 (_rows : Prices q) : hit2012 q → hit2067 q → hit2529 q → hit2554 q → False :=
  fun h2012 h2067 h2529 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2067 h2067))) (Strict.weak (up2529 h2529))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2012_2066_2369_2595 (_rows : Prices q) : hit2012 q → hit2066 q → hit2369 q → hit2595 q → False :=
  fun h2012 h2066 h2369 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2066 h2066))) (Strict.weak (up2369 h2369))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2012_2065_2595 (_rows : Prices q) : hit2012 q → hit2065 q → hit2595 q → False :=
  fun h2012 h2065 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2065 h2065))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2012_2065_2555 (_rows : Prices q) : hit2012 q → hit2065 q → hit2555 q → False :=
  fun h2012 h2065 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2065 h2065))) (Strict.weak (up2555 h2555))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2012_2065_2370_2640 (_rows : Prices q) : hit2012 q → hit2065 q → hit2370 q → hit2640 q → False :=
  fun h2012 h2065 h2370 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2065 h2065))) (Strict.weak (up2370 h2370))) (Strict.weak (up2640 h2640))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2012_2065_2328_2594_2715 (_rows : Prices q) : hit2012 q → hit2065 q → hit2328 q → hit2594 q → hit2715 q → False :=
  fun h2012 h2065 h2328 h2594 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2065 h2065))) (Strict.weak (up2328 h2328))) (Strict.weak (up2594 h2594))) (Strict.weak (up2715 h2715))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2012_2037_2370_2554 (_rows : Prices q) : hit2012 q → hit2037 q → hit2370 q → hit2554 q → False :=
  fun h2012 h2037 h2370 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2037 h2037))) (Strict.weak (up2370 h2370))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2012_2036_2370_2594 (_rows : Prices q) : hit2012 q → hit2036 q → hit2370 q → hit2594 q → False :=
  fun h2012 h2036 h2370 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2036 h2036))) (Strict.weak (up2370 h2370))) (Strict.weak (up2594 h2594))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2012_2035_2199_2529_2715 (_rows : Prices q) : hit2012 q → hit2035 q → hit2199 q → hit2529 q → hit2715 q → False :=
  fun h2012 h2035 h2199 h2529 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2199 h2199))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban2012_2023_2400_2525_2594_2700 (_rows : Prices q) : hit2012 q → hit2023 q → hit2400 q → hit2525 q → hit2594 q → hit2700 q → False :=
  fun h2012 h2023 h2400 h2525 h2594 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2023 h2023))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2012_2023_2068_2522_2594 (_rows : Prices q) : hit2012 q → hit2023 q → hit2068 q → hit2522 q → hit2594 q → False :=
  fun h2012 h2023 h2068 h2522 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2023 h2023))) (Strict.weak (up2068 h2068))) (Strict.weak (up2522 h2522))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2012_2021_2370_2594 (_rows : Prices q) : hit2012 q → hit2021 q → hit2370 q → hit2594 q → False :=
  fun h2012 h2021 h2370 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2021 h2021))) (Strict.weak (up2370 h2370))) (Strict.weak (up2594 h2594))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2012_2019_2369_2640 (_rows : Prices q) : hit2012 q → hit2019 q → hit2369 q → hit2640 q → False :=
  fun h2012 h2019 h2369 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2019 h2019))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2640 h2640))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2012_2019_2369_2559 (_rows : Prices q) : hit2012 q → hit2019 q → hit2369 q → hit2559 q → False :=
  fun h2012 h2019 h2369 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2012 h2012) (Strict.weak (up2019 h2019))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2559 h2559))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2011_n2016 (_rows : Prices q) : hit2011 q → ¬ hit2016 q → False :=
  fun h2011 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2016 h2016)) (rowBound182 _rows)) (rowBound152 _rows)) rfl

theorem ban2010_n2016 (_rows : Prices q) : hit2010 q → ¬ hit2016 q → False :=
  fun h2010 h2016 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down2016 h2016)) (rowBound179 _rows)) rfl

theorem ban2009_n2016 (_rows : Prices q) : hit2009 q → ¬ hit2016 q → False :=
  fun h2009 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (down2016 h2016)) (rowBound182 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2008_n2016 (_rows : Prices q) : hit2008 q → ¬ hit2016 q → False :=
  fun h2008 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2016 h2016)) (rowBound179 _rows)) (rowBound150 _rows)) rfl

theorem ban2007_n2016 (_rows : Prices q) : hit2007 q → ¬ hit2016 q → False :=
  fun h2007 h2016 => Strict.close (Strict.combine (Strict.combine (up2007 h2007) (down2016 h2016)) (rowBound176 _rows)) rfl

theorem ban2006_2615 (_rows : Prices q) : hit2006 q → hit2615 q → False :=
  fun h2006 h2615 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2615 h2615))) (rowBound143 _rows)) rfl

theorem ban2006_2613 (_rows : Prices q) : hit2006 q → hit2613 q → False :=
  fun h2006 h2613 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2613 h2613))) (rowBound144 _rows)) rfl

theorem ban2006_2595_2733 (_rows : Prices q) : hit2006 q → hit2595 q → hit2733 q → False :=
  fun h2006 h2595 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2595 h2595))) (Strict.weak (up2733 h2733))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2006_2595_2665 (_rows : Prices q) : hit2006 q → hit2595 q → hit2665 q → False :=
  fun h2006 h2595 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2595 h2595))) (Strict.weak (up2665 h2665))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2006_2592_2594 (_rows : Prices q) : hit2006 q → hit2592 q → hit2594 q → False :=
  fun h2006 h2592 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2592 h2592))) (Strict.weak (up2594 h2594))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2006_2534_2595_2715 (_rows : Prices q) : hit2006 q → hit2534 q → hit2595 q → hit2715 q → False :=
  fun h2006 h2534 h2595 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2534 h2534))) (Strict.weak (up2595 h2595))) (Strict.weak (up2715 h2715))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2006_2527_2595_2753 (_rows : Prices q) : hit2006 q → hit2527 q → hit2595 q → hit2753 q → False :=
  fun h2006 h2527 h2595 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2527 h2527))) (Strict.weak (up2595 h2595))) (Strict.weak (up2753 h2753))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2006_2491_2636_2720 (_rows : Prices q) : hit2006 q → hit2491 q → hit2636 q → hit2720 q → False :=
  fun h2006 h2491 h2636 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2491 h2491))) (Strict.weak (up2636 h2636))) (Strict.weak (up2720 h2720))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2006_2491_2595_2736 (_rows : Prices q) : hit2006 q → hit2491 q → hit2595 q → hit2736 q → False :=
  fun h2006 h2491 h2595 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2491 h2491))) (Strict.weak (up2595 h2595))) (Strict.weak (up2736 h2736))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2006_2491_2595_2725 (_rows : Prices q) : hit2006 q → hit2491 q → hit2595 q → hit2725 q → False :=
  fun h2006 h2491 h2595 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2491 h2491))) (Strict.weak (up2595 h2595))) (Strict.weak (up2725 h2725))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2006_2491_2529_2595_2719 (_rows : Prices q) : hit2006 q → hit2491 q → hit2529 q → hit2595 q → hit2719 q → False :=
  fun h2006 h2491 h2529 h2595 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2529 h2529))) (Strict.weak (up2595 h2595))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2006_2437_2665 (_rows : Prices q) : hit2006 q → hit2437 q → hit2665 q → False :=
  fun h2006 h2437 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2437 h2437))) (Strict.weak (up2665 h2665))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2006_2437_2595_2714 (_rows : Prices q) : hit2006 q → hit2437 q → hit2595 q → hit2714 q → False :=
  fun h2006 h2437 h2595 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2437 h2437))) (Strict.weak (up2595 h2595))) (Strict.weak (up2714 h2714))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2006_2437_2526 (_rows : Prices q) : hit2006 q → hit2437 q → hit2526 q → False :=
  fun h2006 h2437 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2437 h2437))) (Strict.weak (up2526 h2526))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2006_2434_2665 (_rows : Prices q) : hit2006 q → hit2434 q → hit2665 q → False :=
  fun h2006 h2434 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2434 h2434))) (Strict.weak (up2665 h2665))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2006_2433_2665 (_rows : Prices q) : hit2006 q → hit2433 q → hit2665 q → False :=
  fun h2006 h2433 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2433 h2433))) (Strict.weak (up2665 h2665))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2006_2418_2597 (_rows : Prices q) : hit2006 q → hit2418 q → hit2597 q → False :=
  fun h2006 h2418 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2418 h2418))) (Strict.weak (up2597 h2597))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2006_2388_2595 (_rows : Prices q) : hit2006 q → hit2388 q → hit2595 q → False :=
  fun h2006 h2388 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2388 h2388))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2006_2380_2438_2636 (_rows : Prices q) : hit2006 q → hit2380 q → hit2438 q → hit2636 q → False :=
  fun h2006 h2380 h2438 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2380 h2380))) (Strict.weak (up2438 h2438))) (Strict.weak (up2636 h2636))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2006_2376_2590_2594 (_rows : Prices q) : hit2006 q → hit2376 q → hit2590 q → hit2594 q → False :=
  fun h2006 h2376 h2590 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (Strict.weak (up2376 h2376))) (Strict.weak (up2590 h2590))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2006_2376_2532_2595 (_rows : Prices q) : hit2006 q → hit2376 q → hit2532 q → hit2595 q → False :=
  fun h2006 h2376 h2532 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2376 h2376))) (Strict.weak (up2532 h2532))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2006_2375_2594 (_rows : Prices q) : hit2006 q → hit2375 q → hit2594 q → False :=
  fun h2006 h2375 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2375 h2375))) (Strict.weak (up2594 h2594))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2006_2375_2532_2637 (_rows : Prices q) : hit2006 q → hit2375 q → hit2532 q → hit2637 q → False :=
  fun h2006 h2375 h2532 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2375 h2375))) (Strict.weak (up2532 h2532))) (Strict.weak (up2637 h2637))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2006_2375_2532_2597 (_rows : Prices q) : hit2006 q → hit2375 q → hit2532 q → hit2597 q → False :=
  fun h2006 h2375 h2532 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2375 h2375))) (Strict.weak (up2532 h2532))) (Strict.weak (up2597 h2597))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2006_2375_2532_2566 (_rows : Prices q) : hit2006 q → hit2375 q → hit2532 q → hit2566 q → False :=
  fun h2006 h2375 h2532 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2375 h2375))) (Strict.weak (up2532 h2532))) (Strict.weak (up2566 h2566))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2006_2375_2532_2557_2600 (_rows : Prices q) : hit2006 q → hit2375 q → hit2532 q → hit2557 q → hit2600 q → False :=
  fun h2006 h2375 h2532 h2557 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2532 h2532))) (Strict.weak (up2557 h2557))) (Strict.weak (up2600 h2600))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2006_2373_2446_2590 (_rows : Prices q) : hit2006 q → hit2373 q → hit2446 q → hit2590 q → False :=
  fun h2006 h2373 h2446 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2373 h2373))) (Strict.weak (up2446 h2446))) (Strict.weak (up2590 h2590))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2006_2372_2628 (_rows : Prices q) : hit2006 q → hit2372 q → hit2628 q → False :=
  fun h2006 h2372 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2372 h2372))) (Strict.weak (up2628 h2628))) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2006_2370_2598 (_rows : Prices q) : hit2006 q → hit2370 q → hit2598 q → False :=
  fun h2006 h2370 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2370 h2370))) (Strict.weak (up2598 h2598))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2006_2370_2532 (_rows : Prices q) : hit2006 q → hit2370 q → hit2532 q → False :=
  fun h2006 h2370 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2370 h2370))) (Strict.weak (up2532 h2532))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2006_2370_2438 (_rows : Prices q) : hit2006 q → hit2370 q → hit2438 q → False :=
  fun h2006 h2370 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2370 h2370))) (Strict.weak (up2438 h2438))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2006_2369_2599 (_rows : Prices q) : hit2006 q → hit2369 q → hit2599 q → False :=
  fun h2006 h2369 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2369 h2369))) (Strict.weak (up2599 h2599))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2006_2369_2592_2640 (_rows : Prices q) : hit2006 q → hit2369 q → hit2592 q → hit2640 q → False :=
  fun h2006 h2369 h2592 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2369 h2369))) (Strict.weak (up2592 h2592))) (Strict.weak (up2640 h2640))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2006_2369_2590_2601 (_rows : Prices q) : hit2006 q → hit2369 q → hit2590 q → hit2601 q → False :=
  fun h2006 h2369 h2590 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2590 h2590))) (Strict.weak (up2601 h2601))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2006_2369_2589 (_rows : Prices q) : hit2006 q → hit2369 q → hit2589 q → False :=
  fun h2006 h2369 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2369 h2369))) (Strict.weak (up2589 h2589))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2006_2369_2532 (_rows : Prices q) : hit2006 q → hit2369 q → hit2532 q → False :=
  fun h2006 h2369 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2369 h2369))) (Strict.weak (up2532 h2532))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2006_2368_2532_2595 (_rows : Prices q) : hit2006 q → hit2368 q → hit2532 q → hit2595 q → False :=
  fun h2006 h2368 h2532 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2368 h2368))) (Strict.weak (up2532 h2532))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2006_2353_2383_2597 (_rows : Prices q) : hit2006 q → hit2353 q → hit2383 q → hit2597 q → False :=
  fun h2006 h2353 h2383 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2353 h2353))) (Strict.weak (up2383 h2383))) (Strict.weak (up2597 h2597))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2006_2343_2520_2535_2595_2720 (_rows : Prices q) : hit2006 q → hit2343 q → hit2520 q → hit2535 q → hit2595 q → hit2720 q → False :=
  fun h2006 h2343 h2520 h2535 h2595 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (Strict.weak (up2343 h2343))) (Strict.weak (up2520 h2520))) (Strict.weak (up2520 h2520))) (Strict.weak (up2520 h2520))) (Strict.weak (up2535 h2535))) (Strict.weak (up2595 h2595))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2006_2343_2437_2700 (_rows : Prices q) : hit2006 q → hit2343 q → hit2437 q → hit2700 q → False :=
  fun h2006 h2343 h2437 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2343 h2343))) (Strict.weak (up2437 h2437))) (Strict.weak (up2700 h2700))) (rowBound181 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2006_2341_2589 (_rows : Prices q) : hit2006 q → hit2341 q → hit2589 q → False :=
  fun h2006 h2341 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2341 h2341))) (Strict.weak (up2589 h2589))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2006_2260_2594 (_rows : Prices q) : hit2006 q → hit2260 q → hit2594 q → False :=
  fun h2006 h2260 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2260 h2260))) (Strict.weak (up2594 h2594))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2006_2255_2370_2631 (_rows : Prices q) : hit2006 q → hit2255 q → hit2370 q → hit2631 q → False :=
  fun h2006 h2255 h2370 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2255 h2255))) (Strict.weak (up2370 h2370))) (Strict.weak (up2631 h2631))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2006_2238_2437_2557 (_rows : Prices q) : hit2006 q → hit2238 q → hit2437 q → hit2557 q → False :=
  fun h2006 h2238 h2437 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2238 h2238))) (Strict.weak (up2437 h2437))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2006_2238_2437_2554 (_rows : Prices q) : hit2006 q → hit2238 q → hit2437 q → hit2554 q → False :=
  fun h2006 h2238 h2437 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2238 h2238))) (Strict.weak (up2437 h2437))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2006_2238_2355_2440_2566 (_rows : Prices q) : hit2006 q → hit2238 q → hit2355 q → hit2440 q → hit2566 q → False :=
  fun h2006 h2238 h2355 h2440 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2440 h2440))) (Strict.weak (up2566 h2566))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2006_2237_2373_2595 (_rows : Prices q) : hit2006 q → hit2237 q → hit2373 q → hit2595 q → False :=
  fun h2006 h2237 h2373 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (Strict.weak (up2237 h2237))) (Strict.weak (up2373 h2373))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2006_2237_2355_2597 (_rows : Prices q) : hit2006 q → hit2237 q → hit2355 q → hit2597 q → False :=
  fun h2006 h2237 h2355 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2237 h2237))) (Strict.weak (up2355 h2355))) (Strict.weak (up2597 h2597))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2006_2194_2341_2436_2590 (_rows : Prices q) : hit2006 q → hit2194 q → hit2341 q → hit2436 q → hit2590 q → False :=
  fun h2006 h2194 h2341 h2436 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2194 h2194))) (Strict.weak (up2341 h2341))) (Strict.weak (up2436 h2436))) (Strict.weak (up2590 h2590))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2006_2184_2437_2554 (_rows : Prices q) : hit2006 q → hit2184 q → hit2437 q → hit2554 q → False :=
  fun h2006 h2184 h2437 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2184 h2184))) (Strict.weak (up2437 h2437))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2006_2183_2554 (_rows : Prices q) : hit2006 q → hit2183 q → hit2554 q → False :=
  fun h2006 h2183 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2183 h2183))) (Strict.weak (up2554 h2554))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2006_2182_2404_2594_2685 (_rows : Prices q) : hit2006 q → hit2182 q → hit2404 q → hit2594 q → hit2685 q → False :=
  fun h2006 h2182 h2404 h2594 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2182 h2182))) (Strict.weak (up2404 h2404))) (Strict.weak (up2594 h2594))) (Strict.weak (up2685 h2685))) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2006_2133_2184_2409_2554_2685 (_rows : Prices q) : hit2006 q → hit2133 q → hit2184 q → hit2409 q → hit2554 q → hit2685 q → False :=
  fun h2006 h2133 h2184 h2409 h2554 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (Strict.weak (up2133 h2133))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2409 h2409))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2685 h2685))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2006_2122_2277_2369_2533_2752 (_rows : Prices q) : hit2006 q → hit2122 q → hit2277 q → hit2369 q → hit2533 q → hit2752 q → False :=
  fun h2006 h2122 h2277 h2369 h2533 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2122 h2122))) (Strict.weak (up2277 h2277))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2533 h2533))) (Strict.weak (up2752 h2752))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2006_2110_2182_2554 (_rows : Prices q) : hit2006 q → hit2110 q → hit2182 q → hit2554 q → False :=
  fun h2006 h2110 h2182 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (Strict.weak (up2110 h2110))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2006_2091_2528_2595_2753 (_rows : Prices q) : hit2006 q → hit2091 q → hit2528 q → hit2595 q → hit2753 q → False :=
  fun h2006 h2091 h2528 h2595 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2528 h2528))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2006_2070_2429_2595 (_rows : Prices q) : hit2006 q → hit2070 q → hit2429 q → hit2595 q → False :=
  fun h2006 h2070 h2429 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2429 h2429))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2006_2070_2241_2432_2595 (_rows : Prices q) : hit2006 q → hit2070 q → hit2241 q → hit2432 q → hit2595 q → False :=
  fun h2006 h2070 h2241 h2432 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2241 h2241))) (Strict.weak (up2432 h2432))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2006_2070_2237_2595 (_rows : Prices q) : hit2006 q → hit2070 q → hit2237 q → hit2595 q → False :=
  fun h2006 h2070 h2237 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (Strict.weak (up2070 h2070))) (Strict.weak (up2237 h2237))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2006_2069_2625 (_rows : Prices q) : hit2006 q → hit2069 q → hit2625 q → False :=
  fun h2006 h2069 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2069 h2069))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2006_2069_2554_2654 (_rows : Prices q) : hit2006 q → hit2069 q → hit2554 q → hit2654 q → False :=
  fun h2006 h2069 h2554 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2069 h2069))) (Strict.weak (up2554 h2554))) (Strict.weak (up2654 h2654))) (rowBound181 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2006_2069_2529_2595_2636 (_rows : Prices q) : hit2006 q → hit2069 q → hit2529 q → hit2595 q → hit2636 q → False :=
  fun h2006 h2069 h2529 h2595 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2529 h2529))) (Strict.weak (up2595 h2595))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2006_2069_2509_2594 (_rows : Prices q) : hit2006 q → hit2069 q → hit2509 q → hit2594 q → False :=
  fun h2006 h2069 h2509 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2069 h2069))) (Strict.weak (up2509 h2509))) (Strict.weak (up2594 h2594))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2006_2069_2370_2594_2704 (_rows : Prices q) : hit2006 q → hit2069 q → hit2370 q → hit2594 q → hit2704 q → False :=
  fun h2006 h2069 h2370 h2594 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (Strict.weak (up2069 h2069))) (Strict.weak (up2370 h2370))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2704 h2704))) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2006_2069_2353_2595 (_rows : Prices q) : hit2006 q → hit2069 q → hit2353 q → hit2595 q → False :=
  fun h2006 h2069 h2353 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2069 h2069))) (Strict.weak (up2353 h2353))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2006_2069_2255_2400_2554 (_rows : Prices q) : hit2006 q → hit2069 q → hit2255 q → hit2400 q → hit2554 q → False :=
  fun h2006 h2069 h2255 h2400 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2255 h2255))) (Strict.weak (up2400 h2400))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2006_2069_2241_2530_2595 (_rows : Prices q) : hit2006 q → hit2069 q → hit2241 q → hit2530 q → hit2595 q → False :=
  fun h2006 h2069 h2241 h2530 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2069 h2069))) (Strict.weak (up2241 h2241))) (Strict.weak (up2530 h2530))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2006_2069_2237_2636 (_rows : Prices q) : hit2006 q → hit2069 q → hit2237 q → hit2636 q → False :=
  fun h2006 h2069 h2237 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2069 h2069))) (Strict.weak (up2237 h2237))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2006_2068_2636 (_rows : Prices q) : hit2006 q → hit2068 q → hit2636 q → False :=
  fun h2006 h2068 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2068 h2068))) (Strict.weak (up2636 h2636))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2006_2068_2594 (_rows : Prices q) : hit2006 q → hit2068 q → hit2594 q → False :=
  fun h2006 h2068 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2068 h2068))) (Strict.weak (up2594 h2594))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2006_2068_2369_2640 (_rows : Prices q) : hit2006 q → hit2068 q → hit2369 q → hit2640 q → False :=
  fun h2006 h2068 h2369 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2068 h2068))) (Strict.weak (up2369 h2369))) (Strict.weak (up2640 h2640))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2006_2068_2369_2560 (_rows : Prices q) : hit2006 q → hit2068 q → hit2369 q → hit2560 q → False :=
  fun h2006 h2068 h2369 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2068 h2068))) (Strict.weak (up2369 h2369))) (Strict.weak (up2560 h2560))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2006_2068_2341_2639 (_rows : Prices q) : hit2006 q → hit2068 q → hit2341 q → hit2639 q → False :=
  fun h2006 h2068 h2341 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2068 h2068))) (Strict.weak (up2341 h2341))) (Strict.weak (up2639 h2639))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2006_2068_2341_2595 (_rows : Prices q) : hit2006 q → hit2068 q → hit2341 q → hit2595 q → False :=
  fun h2006 h2068 h2341 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2068 h2068))) (Strict.weak (up2341 h2341))) (Strict.weak (up2595 h2595))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2006_2067_2665 (_rows : Prices q) : hit2006 q → hit2067 q → hit2665 q → False :=
  fun h2006 h2067 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2067 h2067))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2006_2067_2554_2595 (_rows : Prices q) : hit2006 q → hit2067 q → hit2554 q → hit2595 q → False :=
  fun h2006 h2067 h2554 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2067 h2067))) (Strict.weak (up2554 h2554))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2006_2067_2529_2554 (_rows : Prices q) : hit2006 q → hit2067 q → hit2529 q → hit2554 q → False :=
  fun h2006 h2067 h2529 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2067 h2067))) (Strict.weak (up2529 h2529))) (Strict.weak (up2554 h2554))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2006_2067_2369_2432_2595 (_rows : Prices q) : hit2006 q → hit2067 q → hit2369 q → hit2432 q → hit2595 q → False :=
  fun h2006 h2067 h2369 h2432 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2067 h2067))) (Strict.weak (up2369 h2369))) (Strict.weak (up2432 h2432))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2006_2067_2353_2595 (_rows : Prices q) : hit2006 q → hit2067 q → hit2353 q → hit2595 q → False :=
  fun h2006 h2067 h2353 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2067 h2067))) (Strict.weak (up2353 h2353))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2006_2067_2353_2594 (_rows : Prices q) : hit2006 q → hit2067 q → hit2353 q → hit2594 q → False :=
  fun h2006 h2067 h2353 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2067 h2067))) (Strict.weak (up2353 h2353))) (Strict.weak (up2594 h2594))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2006_2067_2184_2407_2636 (_rows : Prices q) : hit2006 q → hit2067 q → hit2184 q → hit2407 q → hit2636 q → False :=
  fun h2006 h2067 h2184 h2407 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2067 h2067))) (Strict.weak (up2184 h2184))) (Strict.weak (up2407 h2407))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2006_2067_2122_2234_2342_2653 (_rows : Prices q) : hit2006 q → hit2067 q → hit2122 q → hit2234 q → hit2342 q → hit2653 q → False :=
  fun h2006 h2067 h2122 h2234 h2342 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (Strict.weak (up2067 h2067))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2234 h2234))) (Strict.weak (up2234 h2234))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (rowBound181 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2006_2066_2399 (_rows : Prices q) : hit2006 q → hit2066 q → hit2399 q → False :=
  fun h2006 h2066 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2066 h2066))) (Strict.weak (up2399 h2399))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2006_2066_2370_2554 (_rows : Prices q) : hit2006 q → hit2066 q → hit2370 q → hit2554 q → False :=
  fun h2006 h2066 h2370 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2006_2066_2369_2595 (_rows : Prices q) : hit2006 q → hit2066 q → hit2369 q → hit2595 q → False :=
  fun h2006 h2066 h2369 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2066 h2066))) (Strict.weak (up2369 h2369))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2006_2066_2341_2595 (_rows : Prices q) : hit2006 q → hit2066 q → hit2341 q → hit2595 q → False :=
  fun h2006 h2066 h2341 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2066 h2066))) (Strict.weak (up2341 h2341))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2006_2066_2237_2402_2554 (_rows : Prices q) : hit2006 q → hit2066 q → hit2237 q → hit2402 q → hit2554 q → False :=
  fun h2006 h2066 h2237 h2402 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2066 h2066))) (Strict.weak (up2237 h2237))) (Strict.weak (up2402 h2402))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2006_2066_2136_2554 (_rows : Prices q) : hit2006 q → hit2066 q → hit2136 q → hit2554 q → False :=
  fun h2006 h2066 h2136 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2066 h2066))) (Strict.weak (up2136 h2136))) (Strict.weak (up2554 h2554))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2006_2065_2637 (_rows : Prices q) : hit2006 q → hit2065 q → hit2637 q → False :=
  fun h2006 h2065 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2065 h2065))) (Strict.weak (up2637 h2637))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2006_2065_2595 (_rows : Prices q) : hit2006 q → hit2065 q → hit2595 q → False :=
  fun h2006 h2065 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2065 h2065))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2006_2065_2370_2640 (_rows : Prices q) : hit2006 q → hit2065 q → hit2370 q → hit2640 q → False :=
  fun h2006 h2065 h2370 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2065 h2065))) (Strict.weak (up2370 h2370))) (Strict.weak (up2640 h2640))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2006_2065_2232_2554_2714 (_rows : Prices q) : hit2006 q → hit2065 q → hit2232 q → hit2554 q → hit2714 q → False :=
  fun h2006 h2065 h2232 h2554 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2065 h2065))) (Strict.weak (up2232 h2232))) (Strict.weak (up2554 h2554))) (Strict.weak (up2714 h2714))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2006_2036_2369_2595 (_rows : Prices q) : hit2006 q → hit2036 q → hit2369 q → hit2595 q → False :=
  fun h2006 h2036 h2369 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2036 h2036))) (Strict.weak (up2369 h2369))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2006_2035_2246_2594_2714 (_rows : Prices q) : hit2006 q → hit2035 q → hit2246 q → hit2594 q → hit2714 q → False :=
  fun h2006 h2035 h2246 h2594 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2035 h2035))) (Strict.weak (up2246 h2246))) (Strict.weak (up2594 h2594))) (Strict.weak (up2714 h2714))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2006_2035_2237_2554 (_rows : Prices q) : hit2006 q → hit2035 q → hit2237 q → hit2554 q → False :=
  fun h2006 h2035 h2237 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2035 h2035))) (Strict.weak (up2237 h2237))) (Strict.weak (up2554 h2554))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2006_2030_2070_2341_2559_2714 (_rows : Prices q) : hit2006 q → hit2030 q → hit2070 q → hit2341 q → hit2559 q → hit2714 q → False :=
  fun h2006 h2030 h2070 h2341 h2559 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2030 h2030))) (Strict.weak (up2070 h2070))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2714 h2714))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2006_2025_2069_2370_2554_2561 (_rows : Prices q) : hit2006 q → hit2025 q → hit2069 q → hit2370 q → hit2554 q → hit2561 q → False :=
  fun h2006 h2025 h2069 h2370 h2554 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2025 h2025))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2006_2021_2069_2636 (_rows : Prices q) : hit2006 q → hit2021 q → hit2069 q → hit2636 q → False :=
  fun h2006 h2021 h2069 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2021 h2021))) (Strict.weak (up2069 h2069))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2006_2019_2369_2600 (_rows : Prices q) : hit2006 q → hit2019 q → hit2369 q → hit2600 q → False :=
  fun h2006 h2019 h2369 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2019 h2019))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2600 h2600))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2006_2019_2369_2558 (_rows : Prices q) : hit2006 q → hit2019 q → hit2369 q → hit2558 q → False :=
  fun h2006 h2019 h2369 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2019 h2019))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2558 h2558))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2006_2019_2369_2554 (_rows : Prices q) : hit2006 q → hit2019 q → hit2369 q → hit2554 q → False :=
  fun h2006 h2019 h2369 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2019 h2019))) (Strict.weak (up2369 h2369))) (Strict.weak (up2554 h2554))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2006_2019_2369_2440_2573 (_rows : Prices q) : hit2006 q → hit2019 q → hit2369 q → hit2440 q → hit2573 q → False :=
  fun h2006 h2019 h2369 h2440 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2440 h2440))) (Strict.weak (up2573 h2573))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2006_2019_2070_2137_2636 (_rows : Prices q) : hit2006 q → hit2019 q → hit2070 q → hit2137 q → hit2636 q → False :=
  fun h2006 h2019 h2070 h2137 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2006 h2006))) (Strict.weak (up2019 h2019))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2137 h2137))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2005_2597 (_rows : Prices q) : hit2005 q → hit2597 q → False :=
  fun h2005 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2597 h2597))) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2005_2595 (_rows : Prices q) : hit2005 q → hit2595 q → False :=
  fun h2005 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2005_2594 (_rows : Prices q) : hit2005 q → hit2594 q → False :=
  fun h2005 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2594 h2594))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2005_2372_2604 (_rows : Prices q) : hit2005 q → hit2372 q → hit2604 q → False :=
  fun h2005 h2372 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2372 h2372))) (Strict.weak (up2604 h2604))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2005_2372_2602 (_rows : Prices q) : hit2005 q → hit2372 q → hit2602 q → False :=
  fun h2005 h2372 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2372 h2372))) (Strict.weak (up2602 h2602))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2005_2372_2598 (_rows : Prices q) : hit2005 q → hit2372 q → hit2598 q → False :=
  fun h2005 h2372 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2372 h2372))) (Strict.weak (up2598 h2598))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2005_2370_2600 (_rows : Prices q) : hit2005 q → hit2370 q → hit2600 q → False :=
  fun h2005 h2370 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2370 h2370))) (Strict.weak (up2600 h2600))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2005_2370_2532 (_rows : Prices q) : hit2005 q → hit2370 q → hit2532 q → False :=
  fun h2005 h2370 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2370 h2370))) (Strict.weak (up2532 h2532))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2005_2369_2600 (_rows : Prices q) : hit2005 q → hit2369 q → hit2600 q → False :=
  fun h2005 h2369 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2369 h2369))) (Strict.weak (up2600 h2600))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2005_2341_2589 (_rows : Prices q) : hit2005 q → hit2341 q → hit2589 q → False :=
  fun h2005 h2341 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2341 h2341))) (Strict.weak (up2589 h2589))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2005_2341_2558 (_rows : Prices q) : hit2005 q → hit2341 q → hit2558 q → False :=
  fun h2005 h2341 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2341 h2341))) (Strict.weak (up2558 h2558))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2005_2341_2536_2636 (_rows : Prices q) : hit2005 q → hit2341 q → hit2536 q → hit2636 q → False :=
  fun h2005 h2341 h2536 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up2341 h2341))) (Strict.weak (up2536 h2536))) (Strict.weak (up2636 h2636))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2005_2069_2237_2636 (_rows : Prices q) : hit2005 q → hit2069 q → hit2237 q → hit2636 q → False :=
  fun h2005 h2069 h2237 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2005 h2005))) (Strict.weak (up2069 h2069))) (Strict.weak (up2237 h2237))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2005_2067_2665 (_rows : Prices q) : hit2005 q → hit2067 q → hit2665 q → False :=
  fun h2005 h2067 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2067 h2067))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2004_2606 (_rows : Prices q) : hit2004 q → hit2606 q → False :=
  fun h2004 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2606 h2606))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2004_2605 (_rows : Prices q) : hit2004 q → hit2605 q → False :=
  fun h2004 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2605 h2605))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2004_2595_2736 (_rows : Prices q) : hit2004 q → hit2595 q → hit2736 q → False :=
  fun h2004 h2595 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2595 h2595))) (Strict.weak (up2736 h2736))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2004_2595_2665 (_rows : Prices q) : hit2004 q → hit2595 q → hit2665 q → False :=
  fun h2004 h2595 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2595 h2595))) (Strict.weak (up2665 h2665))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2004_2592_2594 (_rows : Prices q) : hit2004 q → hit2592 q → hit2594 q → False :=
  fun h2004 h2592 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2592 h2592))) (Strict.weak (up2594 h2594))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2004_2587 (_rows : Prices q) : hit2004 q → hit2587 q → False :=
  fun h2004 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2587 h2587))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban2004_2585 (_rows : Prices q) : hit2004 q → hit2585 q → False :=
  fun h2004 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2585 h2585))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2004_2523_2595 (_rows : Prices q) : hit2004 q → hit2523 q → hit2595 q → False :=
  fun h2004 h2523 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2523 h2523))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2004_2521 (_rows : Prices q) : hit2004 q → hit2521 q → False :=
  fun h2004 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2521 h2521))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2004_2484_2536_2597 (_rows : Prices q) : hit2004 q → hit2484 q → hit2536 q → hit2597 q → False :=
  fun h2004 h2484 h2536 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2536 h2536))) (Strict.weak (up2597 h2597))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2004_2484_2532_2715 (_rows : Prices q) : hit2004 q → hit2484 q → hit2532 q → hit2715 q → False :=
  fun h2004 h2484 h2532 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2484 h2484))) (Strict.weak (up2532 h2532))) (Strict.weak (up2715 h2715))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2004_2460_2595_2720 (_rows : Prices q) : hit2004 q → hit2460 q → hit2595 q → hit2720 q → False :=
  fun h2004 h2460 h2595 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2460 h2460))) (Strict.weak (up2595 h2595))) (Strict.weak (up2720 h2720))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2004_2455_2481_2720 (_rows : Prices q) : hit2004 q → hit2455 q → hit2481 q → hit2720 q → False :=
  fun h2004 h2455 h2481 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2455 h2455))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2004_2450_2491_2529_2715 (_rows : Prices q) : hit2004 q → hit2450 q → hit2491 q → hit2529 q → hit2715 q → False :=
  fun h2004 h2450 h2491 h2529 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2450 h2450))) (Strict.weak (up2491 h2491))) (Strict.weak (up2529 h2529))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2004_2437_2522_2557 (_rows : Prices q) : hit2004 q → hit2437 q → hit2522 q → hit2557 q → False :=
  fun h2004 h2437 h2522 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2437 h2437))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2004_2420_2473_2715 (_rows : Prices q) : hit2004 q → hit2420 q → hit2473 q → hit2715 q → False :=
  fun h2004 h2420 h2473 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2420 h2420))) (Strict.weak (up2473 h2473))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2004_2380_2532_2566 (_rows : Prices q) : hit2004 q → hit2380 q → hit2532 q → hit2566 q → False :=
  fun h2004 h2380 h2532 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2380 h2380))) (Strict.weak (up2532 h2532))) (Strict.weak (up2566 h2566))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2004_2378_2532_2595 (_rows : Prices q) : hit2004 q → hit2378 q → hit2532 q → hit2595 q → False :=
  fun h2004 h2378 h2532 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2378 h2378))) (Strict.weak (up2532 h2532))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2004_2378_2525_2595 (_rows : Prices q) : hit2004 q → hit2378 q → hit2525 q → hit2595 q → False :=
  fun h2004 h2378 h2525 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2378 h2378))) (Strict.weak (up2525 h2525))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2004_2377_2525_2595 (_rows : Prices q) : hit2004 q → hit2377 q → hit2525 q → hit2595 q → False :=
  fun h2004 h2377 h2525 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2377 h2377))) (Strict.weak (up2525 h2525))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2004_2376_2594 (_rows : Prices q) : hit2004 q → hit2376 q → hit2594 q → False :=
  fun h2004 h2376 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2376 h2376))) (Strict.weak (up2594 h2594))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2004_2376_2524_2637 (_rows : Prices q) : hit2004 q → hit2376 q → hit2524 q → hit2637 q → False :=
  fun h2004 h2376 h2524 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2376 h2376))) (Strict.weak (up2524 h2524))) (Strict.weak (up2637 h2637))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2004_2375_2532_2637 (_rows : Prices q) : hit2004 q → hit2375 q → hit2532 q → hit2637 q → False :=
  fun h2004 h2375 h2532 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2375 h2375))) (Strict.weak (up2532 h2532))) (Strict.weak (up2637 h2637))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2004_2375_2532_2554 (_rows : Prices q) : hit2004 q → hit2375 q → hit2532 q → hit2554 q → False :=
  fun h2004 h2375 h2532 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2375 h2375))) (Strict.weak (up2532 h2532))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2004_2372_2598 (_rows : Prices q) : hit2004 q → hit2372 q → hit2598 q → False :=
  fun h2004 h2372 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2372 h2372))) (Strict.weak (up2598 h2598))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban2004_2372_2532 (_rows : Prices q) : hit2004 q → hit2372 q → hit2532 q → False :=
  fun h2004 h2372 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2372 h2372))) (Strict.weak (up2532 h2532))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2004_2372_2529_2720 (_rows : Prices q) : hit2004 q → hit2372 q → hit2529 q → hit2720 q → False :=
  fun h2004 h2372 h2529 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2372 h2372))) (Strict.weak (up2529 h2529))) (Strict.weak (up2720 h2720))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2004_2370_2598 (_rows : Prices q) : hit2004 q → hit2370 q → hit2598 q → False :=
  fun h2004 h2370 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2370 h2370))) (Strict.weak (up2598 h2598))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2004_2370_2532 (_rows : Prices q) : hit2004 q → hit2370 q → hit2532 q → False :=
  fun h2004 h2370 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2370 h2370))) (Strict.weak (up2532 h2532))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2004_2369_2599 (_rows : Prices q) : hit2004 q → hit2369 q → hit2599 q → False :=
  fun h2004 h2369 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2369 h2369))) (Strict.weak (up2599 h2599))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2004_2369_2589 (_rows : Prices q) : hit2004 q → hit2369 q → hit2589 q → False :=
  fun h2004 h2369 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2369 h2369))) (Strict.weak (up2589 h2589))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2004_2369_2532 (_rows : Prices q) : hit2004 q → hit2369 q → hit2532 q → False :=
  fun h2004 h2369 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2369 h2369))) (Strict.weak (up2532 h2532))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2004_2369_2525_2595 (_rows : Prices q) : hit2004 q → hit2369 q → hit2525 q → hit2595 q → False :=
  fun h2004 h2369 h2525 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2369 h2369))) (Strict.weak (up2525 h2525))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2004_2369_2524 (_rows : Prices q) : hit2004 q → hit2369 q → hit2524 q → False :=
  fun h2004 h2369 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2369 h2369))) (Strict.weak (up2524 h2524))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2004_2349_2613_2715 (_rows : Prices q) : hit2004 q → hit2349 q → hit2613 q → hit2715 q → False :=
  fun h2004 h2349 h2613 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2349 h2349))) (Strict.weak (up2613 h2613))) (Strict.weak (up2715 h2715))) (rowBound181 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2004_2348_2524_2594 (_rows : Prices q) : hit2004 q → hit2348 q → hit2524 q → hit2594 q → False :=
  fun h2004 h2348 h2524 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2348 h2348))) (Strict.weak (up2524 h2524))) (Strict.weak (up2594 h2594))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2004_2347_2524_2557 (_rows : Prices q) : hit2004 q → hit2347 q → hit2524 q → hit2557 q → False :=
  fun h2004 h2347 h2524 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2347 h2347))) (Strict.weak (up2524 h2524))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2004_2344_2453_2524 (_rows : Prices q) : hit2004 q → hit2344 q → hit2453 q → hit2524 q → False :=
  fun h2004 h2344 h2453 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2344 h2344))) (Strict.weak (up2453 h2453))) (Strict.weak (up2524 h2524))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2004_2343_2594_2700 (_rows : Prices q) : hit2004 q → hit2343 q → hit2594 q → hit2700 q → False :=
  fun h2004 h2343 h2594 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2343 h2343))) (Strict.weak (up2594 h2594))) (Strict.weak (up2700 h2700))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2004_2343_2486_2691 (_rows : Prices q) : hit2004 q → hit2343 q → hit2486 q → hit2691 q → False :=
  fun h2004 h2343 h2486 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2343 h2343))) (Strict.weak (up2486 h2486))) (Strict.weak (up2691 h2691))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2004_2343_2369_2601_2700 (_rows : Prices q) : hit2004 q → hit2343 q → hit2369 q → hit2601 q → hit2700 q → False :=
  fun h2004 h2343 h2369 h2601 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2343 h2343))) (Strict.weak (up2369 h2369))) (Strict.weak (up2601 h2601))) (Strict.weak (up2700 h2700))) (rowBound156 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2004_2342_2373_2524 (_rows : Prices q) : hit2004 q → hit2342 q → hit2373 q → hit2524 q → False :=
  fun h2004 h2342 h2373 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2373 h2373))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2004_2341_2691 (_rows : Prices q) : hit2004 q → hit2341 q → hit2691 q → False :=
  fun h2004 h2341 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2341 h2341))) (Strict.weak (up2691 h2691))) (rowBound181 _rows)) (rowBound147 _rows)) rfl

theorem ban2004_2341_2589 (_rows : Prices q) : hit2004 q → hit2341 q → hit2589 q → False :=
  fun h2004 h2341 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2341 h2341))) (Strict.weak (up2589 h2589))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2004_2341_2524 (_rows : Prices q) : hit2004 q → hit2341 q → hit2524 q → False :=
  fun h2004 h2341 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2341 h2341))) (Strict.weak (up2524 h2524))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2004_2286_2345_2554_2694 (_rows : Prices q) : hit2004 q → hit2286 q → hit2345 q → hit2554 q → hit2694 q → False :=
  fun h2004 h2286 h2345 h2554 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2286 h2286))) (Strict.weak (up2345 h2345))) (Strict.weak (up2554 h2554))) (Strict.weak (up2694 h2694))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2004_2255_2341_2638 (_rows : Prices q) : hit2004 q → hit2255 q → hit2341 q → hit2638 q → False :=
  fun h2004 h2255 h2341 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2255 h2255))) (Strict.weak (up2341 h2341))) (Strict.weak (up2638 h2638))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2004_2246_2369_2523_2600_2694 (_rows : Prices q) : hit2004 q → hit2246 q → hit2369 q → hit2523 q → hit2600 q → hit2694 q → False :=
  fun h2004 h2246 h2369 h2523 h2600 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2246 h2246))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2523 h2523))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2004_2246_2345_2554_2694 (_rows : Prices q) : hit2004 q → hit2246 q → hit2345 q → hit2554 q → hit2694 q → False :=
  fun h2004 h2246 h2345 h2554 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2246 h2246))) (Strict.weak (up2345 h2345))) (Strict.weak (up2554 h2554))) (Strict.weak (up2694 h2694))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2004_2238_2355_2594 (_rows : Prices q) : hit2004 q → hit2238 q → hit2355 q → hit2594 q → False :=
  fun h2004 h2238 h2355 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2238 h2238))) (Strict.weak (up2355 h2355))) (Strict.weak (up2594 h2594))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2004_2238_2341_2557 (_rows : Prices q) : hit2004 q → hit2238 q → hit2341 q → hit2557 q → False :=
  fun h2004 h2238 h2341 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2238 h2238))) (Strict.weak (up2341 h2341))) (Strict.weak (up2557 h2557))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2004_2237_2343_2372_2640 (_rows : Prices q) : hit2004 q → hit2237 q → hit2343 q → hit2372 q → hit2640 q → False :=
  fun h2004 h2237 h2343 h2372 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2237 h2237))) (Strict.weak (up2343 h2343))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2004_2236_2430_2557 (_rows : Prices q) : hit2004 q → hit2236 q → hit2430 q → hit2557 q → False :=
  fun h2004 h2236 h2430 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2236 h2236))) (Strict.weak (up2430 h2430))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2004_2234_2638_2653 (_rows : Prices q) : hit2004 q → hit2234 q → hit2638 q → hit2653 q → False :=
  fun h2004 h2234 h2638 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2234 h2234))) (Strict.weak (up2638 h2638))) (Strict.weak (up2653 h2653))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2004_2234_2554_2715 (_rows : Prices q) : hit2004 q → hit2234 q → hit2554 q → hit2715 q → False :=
  fun h2004 h2234 h2554 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2234 h2234))) (Strict.weak (up2554 h2554))) (Strict.weak (up2715 h2715))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2004_2199_2636_2720 (_rows : Prices q) : hit2004 q → hit2199 q → hit2636 q → hit2720 q → False :=
  fun h2004 h2199 h2636 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2199 h2199))) (Strict.weak (up2636 h2636))) (Strict.weak (up2720 h2720))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2004_2199_2437_2535_2557_2595_2714 (_rows : Prices q) : hit2004 q → hit2199 q → hit2437 q → hit2535 q → hit2557 q → hit2595 q → hit2714 q → False :=
  fun h2004 h2199 h2437 h2535 h2557 h2595 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2437 h2437))) (Strict.weak (up2535 h2535))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2595 h2595))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2004_2184_2636 (_rows : Prices q) : hit2004 q → hit2184 q → hit2636 q → False :=
  fun h2004 h2184 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2184 h2184))) (Strict.weak (up2636 h2636))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2004_2184_2369_2600 (_rows : Prices q) : hit2004 q → hit2184 q → hit2369 q → hit2600 q → False :=
  fun h2004 h2184 h2369 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2184 h2184))) (Strict.weak (up2369 h2369))) (Strict.weak (up2600 h2600))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2004_2180_2597 (_rows : Prices q) : hit2004 q → hit2180 q → hit2597 q → False :=
  fun h2004 h2180 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2180 h2180))) (Strict.weak (up2597 h2597))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2004_2157_2594_2715 (_rows : Prices q) : hit2004 q → hit2157 q → hit2594 q → hit2715 q → False :=
  fun h2004 h2157 h2594 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2157 h2157))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2004_2094_2241_2594 (_rows : Prices q) : hit2004 q → hit2094 q → hit2241 q → hit2594 q → False :=
  fun h2004 h2094 h2241 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2094 h2094))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2004_2094_2194_2369_2640 (_rows : Prices q) : hit2004 q → hit2094 q → hit2194 q → hit2369 q → hit2640 q → False :=
  fun h2004 h2094 h2194 h2369 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2094 h2094))) (Strict.weak (up2194 h2194))) (Strict.weak (up2194 h2194))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2004_2094_2182_2554 (_rows : Prices q) : hit2004 q → hit2094 q → hit2182 q → hit2554 q → False :=
  fun h2004 h2094 h2182 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2094 h2094))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2004_2091_2595_2753 (_rows : Prices q) : hit2004 q → hit2091 q → hit2595 q → hit2753 q → False :=
  fun h2004 h2091 h2595 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2091 h2091))) (Strict.weak (up2595 h2595))) (Strict.weak (up2753 h2753))) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2004_2070_2532_2595_2654 (_rows : Prices q) : hit2004 q → hit2070 q → hit2532 q → hit2595 q → hit2654 q → False :=
  fun h2004 h2070 h2532 h2595 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2532 h2532))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2654 h2654))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2004_2070_2529_2637 (_rows : Prices q) : hit2004 q → hit2070 q → hit2529 q → hit2637 q → False :=
  fun h2004 h2070 h2529 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2529 h2529))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2004_2070_2522_2554 (_rows : Prices q) : hit2004 q → hit2070 q → hit2522 q → hit2554 q → False :=
  fun h2004 h2070 h2522 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2070 h2070))) (Strict.weak (up2522 h2522))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2004_2070_2429_2595 (_rows : Prices q) : hit2004 q → hit2070 q → hit2429 q → hit2595 q → False :=
  fun h2004 h2070 h2429 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2429 h2429))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2004_2070_2238_2595 (_rows : Prices q) : hit2004 q → hit2070 q → hit2238 q → hit2595 q → False :=
  fun h2004 h2070 h2238 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2070 h2070))) (Strict.weak (up2238 h2238))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2004_2069_2636 (_rows : Prices q) : hit2004 q → hit2069 q → hit2636 q → False :=
  fun h2004 h2069 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2069 h2069))) (Strict.weak (up2636 h2636))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2004_2069_2554 (_rows : Prices q) : hit2004 q → hit2069 q → hit2554 q → False :=
  fun h2004 h2069 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2069 h2069))) (Strict.weak (up2554 h2554))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2004_2069_2453_2595 (_rows : Prices q) : hit2004 q → hit2069 q → hit2453 q → hit2595 q → False :=
  fun h2004 h2069 h2453 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2453 h2453))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2004_2069_2369_2600 (_rows : Prices q) : hit2004 q → hit2069 q → hit2369 q → hit2600 q → False :=
  fun h2004 h2069 h2369 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2069 h2069))) (Strict.weak (up2369 h2369))) (Strict.weak (up2600 h2600))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2004_2069_2369_2560 (_rows : Prices q) : hit2004 q → hit2069 q → hit2369 q → hit2560 q → False :=
  fun h2004 h2069 h2369 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2069 h2069))) (Strict.weak (up2369 h2369))) (Strict.weak (up2560 h2560))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2004_2068_2566_2595 (_rows : Prices q) : hit2004 q → hit2068 q → hit2566 q → hit2595 q → False :=
  fun h2004 h2068 h2566 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2068 h2068))) (Strict.weak (up2566 h2566))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2004_2068_2522_2637 (_rows : Prices q) : hit2004 q → hit2068 q → hit2522 q → hit2637 q → False :=
  fun h2004 h2068 h2522 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2068 h2068))) (Strict.weak (up2522 h2522))) (Strict.weak (up2637 h2637))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2004_2068_2522_2595 (_rows : Prices q) : hit2004 q → hit2068 q → hit2522 q → hit2595 q → False :=
  fun h2004 h2068 h2522 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2068 h2068))) (Strict.weak (up2522 h2522))) (Strict.weak (up2595 h2595))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2004_2068_2522_2554 (_rows : Prices q) : hit2004 q → hit2068 q → hit2522 q → hit2554 q → False :=
  fun h2004 h2068 h2522 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2068 h2068))) (Strict.weak (up2522 h2522))) (Strict.weak (up2554 h2554))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2004_2068_2450_2529_2715 (_rows : Prices q) : hit2004 q → hit2068 q → hit2450 q → hit2529 q → hit2715 q → False :=
  fun h2004 h2068 h2450 h2529 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2068 h2068))) (Strict.weak (up2450 h2450))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound182 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2004_2068_2428_2700 (_rows : Prices q) : hit2004 q → hit2068 q → hit2428 q → hit2700 q → False :=
  fun h2004 h2068 h2428 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2068 h2068))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2700 h2700))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2004_2068_2373_2573_2654 (_rows : Prices q) : hit2004 q → hit2068 q → hit2373 q → hit2573 q → hit2654 q → False :=
  fun h2004 h2068 h2373 h2573 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2004_2068_2306_2554_2594_2714 (_rows : Prices q) : hit2004 q → hit2068 q → hit2306 q → hit2554 q → hit2594 q → hit2714 q → False :=
  fun h2004 h2068 h2306 h2554 h2594 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2068 h2068))) (Strict.weak (up2306 h2306))) (Strict.weak (up2554 h2554))) (Strict.weak (up2594 h2594))) (Strict.weak (up2714 h2714))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2004_2067_2665 (_rows : Prices q) : hit2004 q → hit2067 q → hit2665 q → False :=
  fun h2004 h2067 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2067 h2067))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2004_2067_2554_2595 (_rows : Prices q) : hit2004 q → hit2067 q → hit2554 q → hit2595 q → False :=
  fun h2004 h2067 h2554 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2067 h2067))) (Strict.weak (up2554 h2554))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2004_2067_2529_2636 (_rows : Prices q) : hit2004 q → hit2067 q → hit2529 q → hit2636 q → False :=
  fun h2004 h2067 h2529 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2067 h2067))) (Strict.weak (up2529 h2529))) (Strict.weak (up2636 h2636))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2004_2067_2527_2736 (_rows : Prices q) : hit2004 q → hit2067 q → hit2527 q → hit2736 q → False :=
  fun h2004 h2067 h2527 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2067 h2067))) (Strict.weak (up2527 h2527))) (Strict.weak (up2736 h2736))) (rowBound182 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2004_2067_2373_2573_2595 (_rows : Prices q) : hit2004 q → hit2067 q → hit2373 q → hit2573 q → hit2595 q → False :=
  fun h2004 h2067 h2373 h2573 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2067 h2067))) (Strict.weak (up2373 h2373))) (Strict.weak (up2573 h2573))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2004_2067_2369_2533_2721 (_rows : Prices q) : hit2004 q → hit2067 q → hit2369 q → hit2533 q → hit2721 q → False :=
  fun h2004 h2067 h2369 h2533 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2067 h2067))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2721 h2721))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2004_2066_2370_2554 (_rows : Prices q) : hit2004 q → hit2066 q → hit2370 q → hit2554 q → False :=
  fun h2004 h2066 h2370 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2066 h2066))) (Strict.weak (up2370 h2370))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2004_2066_2343_2595 (_rows : Prices q) : hit2004 q → hit2066 q → hit2343 q → hit2595 q → False :=
  fun h2004 h2066 h2343 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2066 h2066))) (Strict.weak (up2343 h2343))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2004_2066_2341_2595 (_rows : Prices q) : hit2004 q → hit2066 q → hit2341 q → hit2595 q → False :=
  fun h2004 h2066 h2341 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2066 h2066))) (Strict.weak (up2341 h2341))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2004_2066_2341_2555 (_rows : Prices q) : hit2004 q → hit2066 q → hit2341 q → hit2555 q → False :=
  fun h2004 h2066 h2341 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2066 h2066))) (Strict.weak (up2341 h2341))) (Strict.weak (up2555 h2555))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2004_2065_2595 (_rows : Prices q) : hit2004 q → hit2065 q → hit2595 q → False :=
  fun h2004 h2065 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2065 h2065))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2004_2065_2370_2604 (_rows : Prices q) : hit2004 q → hit2065 q → hit2370 q → hit2604 q → False :=
  fun h2004 h2065 h2370 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2065 h2065))) (Strict.weak (up2370 h2370))) (Strict.weak (up2604 h2604))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2004_2065_2370_2573 (_rows : Prices q) : hit2004 q → hit2065 q → hit2370 q → hit2573 q → False :=
  fun h2004 h2065 h2370 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2065 h2065))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2573 h2573))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2004_2065_2240_2529_2554 (_rows : Prices q) : hit2004 q → hit2065 q → hit2240 q → hit2529 q → hit2554 q → False :=
  fun h2004 h2065 h2240 h2529 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2240 h2240))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2004_2065_2139_2640 (_rows : Prices q) : hit2004 q → hit2065 q → hit2139 q → hit2640 q → False :=
  fun h2004 h2065 h2139 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2139 h2139))) (Strict.weak (up2640 h2640))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2004_2025_2369_2573_2618 (_rows : Prices q) : hit2004 q → hit2025 q → hit2369 q → hit2573 q → hit2618 q → False :=
  fun h2004 h2025 h2369 h2573 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2025 h2025))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2573 h2573))) (Strict.weak (up2618 h2618))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2004_2025_2038_2241_2369_2640 (_rows : Prices q) : hit2004 q → hit2025 q → hit2038 q → hit2241 q → hit2369 q → hit2640 q → False :=
  fun h2004 h2025 h2038 h2241 h2369 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2025 h2025))) (Strict.weak (up2038 h2038))) (Strict.weak (up2241 h2241))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2004_2023_2397_2594_2700 (_rows : Prices q) : hit2004 q → hit2023 q → hit2397 q → hit2594 q → hit2700 q → False :=
  fun h2004 h2023 h2397 h2594 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2023 h2023))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2004_2023_2369_2590_2640 (_rows : Prices q) : hit2004 q → hit2023 q → hit2369 q → hit2590 q → hit2640 q → False :=
  fun h2004 h2023 h2369 h2590 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2023 h2023))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2590 h2590))) (Strict.weak (up2640 h2640))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2004_2023_2341_2700 (_rows : Prices q) : hit2004 q → hit2023 q → hit2341 q → hit2700 q → False :=
  fun h2004 h2023 h2341 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2023 h2023))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2004_2023_2069_2557 (_rows : Prices q) : hit2004 q → hit2023 q → hit2069 q → hit2557 q → False :=
  fun h2004 h2023 h2069 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2023 h2023))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2004_2021_2369_2560 (_rows : Prices q) : hit2004 q → hit2021 q → hit2369 q → hit2560 q → False :=
  fun h2004 h2021 h2369 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2021 h2021))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2560 h2560))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2004_2021_2068_2566 (_rows : Prices q) : hit2004 q → hit2021 q → hit2068 q → hit2566 q → False :=
  fun h2004 h2021 h2068 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2021 h2021))) (Strict.weak (up2068 h2068))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2004_2021_2065_2594 (_rows : Prices q) : hit2004 q → hit2021 q → hit2065 q → hit2594 q → False :=
  fun h2004 h2021 h2065 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2021 h2021))) (Strict.weak (up2065 h2065))) (Strict.weak (up2594 h2594))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2004_2019_2370_2554 (_rows : Prices q) : hit2004 q → hit2019 q → hit2370 q → hit2554 q → False :=
  fun h2004 h2019 h2370 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2019 h2019))) (Strict.weak (up2370 h2370))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2004_2019_2369_2636 (_rows : Prices q) : hit2004 q → hit2019 q → hit2369 q → hit2636 q → False :=
  fun h2004 h2019 h2369 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2019 h2019))) (Strict.weak (up2369 h2369))) (Strict.weak (up2636 h2636))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2004_2019_2369_2600 (_rows : Prices q) : hit2004 q → hit2019 q → hit2369 q → hit2600 q → False :=
  fun h2004 h2019 h2369 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2019 h2019))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2600 h2600))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2004_2019_2369_2573 (_rows : Prices q) : hit2004 q → hit2019 q → hit2369 q → hit2573 q → False :=
  fun h2004 h2019 h2369 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2019 h2019))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2573 h2573))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2003_n2016 (_rows : Prices q) : hit2003 q → ¬ hit2016 q → False :=
  fun h2003 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2016 h2016)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2002_2636_2700 (_rows : Prices q) : hit2002 q → hit2636 q → hit2700 q → False :=
  fun h2002 h2636 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2636 h2636))) (Strict.weak (up2700 h2700))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2002_2594_2706 (_rows : Prices q) : hit2002 q → hit2594 q → hit2706 q → False :=
  fun h2002 h2594 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2594 h2594))) (Strict.weak (up2706 h2706))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2002_2566_2748 (_rows : Prices q) : hit2002 q → hit2566 q → hit2748 q → False :=
  fun h2002 h2566 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2566 h2566))) (Strict.weak (up2748 h2748))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2002_2554_2700 (_rows : Prices q) : hit2002 q → hit2554 q → hit2700 q → False :=
  fun h2002 h2554 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2554 h2554))) (Strict.weak (up2700 h2700))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2002_2491_2569_2595_2752 (_rows : Prices q) : hit2002 q → hit2491 q → hit2569 q → hit2595 q → hit2752 q → False :=
  fun h2002 h2491 h2569 h2595 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2491 h2491))) (Strict.weak (up2569 h2569))) (Strict.weak (up2595 h2595))) (Strict.weak (up2752 h2752))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2002_2484_2557 (_rows : Prices q) : hit2002 q → hit2484 q → hit2557 q → False :=
  fun h2002 h2484 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2484 h2484))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2002_2479_2637 (_rows : Prices q) : hit2002 q → hit2479 q → hit2637 q → False :=
  fun h2002 h2479 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2479 h2479))) (Strict.weak (up2637 h2637))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2002_2465_2595 (_rows : Prices q) : hit2002 q → hit2465 q → hit2595 q → False :=
  fun h2002 h2465 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2465 h2465))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2002_2450_2595_2753 (_rows : Prices q) : hit2002 q → hit2450 q → hit2595 q → hit2753 q → False :=
  fun h2002 h2450 h2595 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2450 h2450))) (Strict.weak (up2595 h2595))) (Strict.weak (up2753 h2753))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2002_2450_2509_2721 (_rows : Prices q) : hit2002 q → hit2450 q → hit2509 q → hit2721 q → False :=
  fun h2002 h2450 h2509 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2450 h2450))) (Strict.weak (up2509 h2509))) (Strict.weak (up2721 h2721))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2002_2450_2484_2721 (_rows : Prices q) : hit2002 q → hit2450 q → hit2484 q → hit2721 q → False :=
  fun h2002 h2450 h2484 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2450 h2450))) (Strict.weak (up2484 h2484))) (Strict.weak (up2721 h2721))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2002_2450_2473_2715 (_rows : Prices q) : hit2002 q → hit2450 q → hit2473 q → hit2715 q → False :=
  fun h2002 h2450 h2473 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2450 h2450))) (Strict.weak (up2473 h2473))) (Strict.weak (up2715 h2715))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2002_2440_2643 (_rows : Prices q) : hit2002 q → hit2440 q → hit2643 q → False :=
  fun h2002 h2440 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2440 h2440))) (Strict.weak (up2643 h2643))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2002_2440_2554_2694 (_rows : Prices q) : hit2002 q → hit2440 q → hit2554 q → hit2694 q → False :=
  fun h2002 h2440 h2554 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2440 h2440))) (Strict.weak (up2554 h2554))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2002_2440_2522 (_rows : Prices q) : hit2002 q → hit2440 q → hit2522 q → False :=
  fun h2002 h2440 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2440 h2440))) (Strict.weak (up2522 h2522))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2002_2438_2665 (_rows : Prices q) : hit2002 q → hit2438 q → hit2665 q → False :=
  fun h2002 h2438 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2438 h2438))) (Strict.weak (up2665 h2665))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2002_2437_2665 (_rows : Prices q) : hit2002 q → hit2437 q → hit2665 q → False :=
  fun h2002 h2437 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2437 h2437))) (Strict.weak (up2665 h2665))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2002_2437_2659 (_rows : Prices q) : hit2002 q → hit2437 q → hit2659 q → False :=
  fun h2002 h2437 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2437 h2437))) (Strict.weak (up2659 h2659))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2002_2437_2522 (_rows : Prices q) : hit2002 q → hit2437 q → hit2522 q → False :=
  fun h2002 h2437 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2437 h2437))) (Strict.weak (up2522 h2522))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2002_2436_2694 (_rows : Prices q) : hit2002 q → hit2436 q → hit2694 q → False :=
  fun h2002 h2436 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2436 h2436))) (Strict.weak (up2694 h2694))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2002_2435_2685 (_rows : Prices q) : hit2002 q → hit2435 q → hit2685 q → False :=
  fun h2002 h2435 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2435 h2435))) (Strict.weak (up2685 h2685))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2002_2434 (_rows : Prices q) : hit2002 q → hit2434 q → False :=
  fun h2002 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2434 h2434))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2002_2433 (_rows : Prices q) : hit2002 q → hit2433 q → False :=
  fun h2002 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2433 h2433))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2002_2428_2437 (_rows : Prices q) : hit2002 q → hit2428 q → hit2437 q → False :=
  fun h2002 h2428 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2428 h2428))) (Strict.weak (up2437 h2437))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2002_2418_2704 (_rows : Prices q) : hit2002 q → hit2418 q → hit2704 q → False :=
  fun h2002 h2418 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2418 h2418))) (Strict.weak (up2704 h2704))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2002_2402_2438 (_rows : Prices q) : hit2002 q → hit2402 q → hit2438 q → False :=
  fun h2002 h2402 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2402 h2402))) (Strict.weak (up2438 h2438))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2002_2375_2557_2629 (_rows : Prices q) : hit2002 q → hit2375 q → hit2557 q → hit2629 q → False :=
  fun h2002 h2375 h2557 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2375 h2375))) (Strict.weak (up2557 h2557))) (Strict.weak (up2629 h2629))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2002_2375_2554_2561_2600 (_rows : Prices q) : hit2002 q → hit2375 q → hit2554 q → hit2561 q → hit2600 q → False :=
  fun h2002 h2375 h2554 h2561 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2554 h2554))) (Strict.weak (up2561 h2561))) (Strict.weak (up2600 h2600))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2002_2373_2595 (_rows : Prices q) : hit2002 q → hit2373 q → hit2595 q → False :=
  fun h2002 h2373 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2373 h2373))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2002_2373_2450_2654 (_rows : Prices q) : hit2002 q → hit2373 q → hit2450 q → hit2654 q → False :=
  fun h2002 h2373 h2450 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2373 h2373))) (Strict.weak (up2450 h2450))) (Strict.weak (up2654 h2654))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2002_2371_2597 (_rows : Prices q) : hit2002 q → hit2371 q → hit2597 q → False :=
  fun h2002 h2371 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2371 h2371))) (Strict.weak (up2597 h2597))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2002_2371_2436 (_rows : Prices q) : hit2002 q → hit2371 q → hit2436 q → False :=
  fun h2002 h2371 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2371 h2371))) (Strict.weak (up2436 h2436))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2002_2370_2704 (_rows : Prices q) : hit2002 q → hit2370 q → hit2704 q → False :=
  fun h2002 h2370 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2370 h2370))) (Strict.weak (up2704 h2704))) (rowBound176 _rows)) (rowBound144 _rows)) rfl

theorem ban2002_2370_2440_2560 (_rows : Prices q) : hit2002 q → hit2370 q → hit2440 q → hit2560 q → False :=
  fun h2002 h2370 h2440 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2440 h2440))) (Strict.weak (up2560 h2560))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2002_2370_2437_2554 (_rows : Prices q) : hit2002 q → hit2370 q → hit2437 q → hit2554 q → False :=
  fun h2002 h2370 h2437 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2370 h2370))) (Strict.weak (up2437 h2437))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2002_2370_2436 (_rows : Prices q) : hit2002 q → hit2370 q → hit2436 q → False :=
  fun h2002 h2370 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2370 h2370))) (Strict.weak (up2436 h2436))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2002_2369_2752 (_rows : Prices q) : hit2002 q → hit2369 q → hit2752 q → False :=
  fun h2002 h2369 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2369 h2369))) (Strict.weak (up2752 h2752))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2002_2369_2748 (_rows : Prices q) : hit2002 q → hit2369 q → hit2748 q → False :=
  fun h2002 h2369 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2369 h2369))) (Strict.weak (up2748 h2748))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2002_2369_2627 (_rows : Prices q) : hit2002 q → hit2369 q → hit2627 q → False :=
  fun h2002 h2369 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2369 h2369))) (Strict.weak (up2627 h2627))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2002_2369_2601 (_rows : Prices q) : hit2002 q → hit2369 q → hit2601 q → False :=
  fun h2002 h2369 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2369 h2369))) (Strict.weak (up2601 h2601))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2002_2369_2562 (_rows : Prices q) : hit2002 q → hit2369 q → hit2562 q → False :=
  fun h2002 h2369 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2369 h2369))) (Strict.weak (up2562 h2562))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2002_2369_2443 (_rows : Prices q) : hit2002 q → hit2369 q → hit2443 q → False :=
  fun h2002 h2369 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2369 h2369))) (Strict.weak (up2443 h2443))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2002_2369_2440_2571 (_rows : Prices q) : hit2002 q → hit2369 q → hit2440 q → hit2571 q → False :=
  fun h2002 h2369 h2440 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2440 h2440))) (Strict.weak (up2571 h2571))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2002_2369_2440_2524 (_rows : Prices q) : hit2002 q → hit2369 q → hit2440 q → hit2524 q → False :=
  fun h2002 h2369 h2440 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2369 h2369))) (Strict.weak (up2440 h2440))) (Strict.weak (up2524 h2524))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2002_2369_2437_2561 (_rows : Prices q) : hit2002 q → hit2369 q → hit2437 q → hit2561 q → False :=
  fun h2002 h2369 h2437 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2369 h2369))) (Strict.weak (up2437 h2437))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2002_2355_2605 (_rows : Prices q) : hit2002 q → hit2355 q → hit2605 q → False :=
  fun h2002 h2355 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2355 h2355))) (Strict.weak (up2605 h2605))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2002_2347_2595 (_rows : Prices q) : hit2002 q → hit2347 q → hit2595 q → False :=
  fun h2002 h2347 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2347 h2347))) (Strict.weak (up2595 h2595))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2002_2347_2557 (_rows : Prices q) : hit2002 q → hit2347 q → hit2557 q → False :=
  fun h2002 h2347 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2347 h2347))) (Strict.weak (up2557 h2557))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2002_2344_2637_2715 (_rows : Prices q) : hit2002 q → hit2344 q → hit2637 q → hit2715 q → False :=
  fun h2002 h2344 h2637 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2344 h2344))) (Strict.weak (up2637 h2637))) (Strict.weak (up2715 h2715))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2002_2342_2373_2598 (_rows : Prices q) : hit2002 q → hit2342 q → hit2373 q → hit2598 q → False :=
  fun h2002 h2342 h2373 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2342 h2342))) (Strict.weak (up2373 h2373))) (Strict.weak (up2598 h2598))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2002_2341_2700 (_rows : Prices q) : hit2002 q → hit2341 q → hit2700 q → False :=
  fun h2002 h2341 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2341 h2341))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2002_2341_2438 (_rows : Prices q) : hit2002 q → hit2341 q → hit2438 q → False :=
  fun h2002 h2341 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2341 h2341))) (Strict.weak (up2438 h2438))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2002_2341_2420_2725 (_rows : Prices q) : hit2002 q → hit2341 q → hit2420 q → hit2725 q → False :=
  fun h2002 h2341 h2420 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2341 h2341))) (Strict.weak (up2420 h2420))) (Strict.weak (up2725 h2725))) (rowBound182 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2002_2277_2595_2752 (_rows : Prices q) : hit2002 q → hit2277 q → hit2595 q → hit2752 q → False :=
  fun h2002 h2277 h2595 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2277 h2277))) (Strict.weak (up2595 h2595))) (Strict.weak (up2752 h2752))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2002_2266_2341 (_rows : Prices q) : hit2002 q → hit2266 q → hit2341 q → False :=
  fun h2002 h2266 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2266 h2266))) (Strict.weak (up2341 h2341))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2002_2221_2341_2437_2694 (_rows : Prices q) : hit2002 q → hit2221 q → hit2341 q → hit2437 q → hit2694 q → False :=
  fun h2002 h2221 h2341 h2437 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2221 h2221))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2437 h2437))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2002_2218_2554 (_rows : Prices q) : hit2002 q → hit2218 q → hit2554 q → False :=
  fun h2002 h2218 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2218 h2218))) (Strict.weak (up2554 h2554))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2002_2211 (_rows : Prices q) : hit2002 q → hit2211 q → False :=
  fun h2002 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2211 h2211))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2002_2199_2344_2554_2694 (_rows : Prices q) : hit2002 q → hit2199 q → hit2344 q → hit2554 q → hit2694 q → False :=
  fun h2002 h2199 h2344 h2554 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2199 h2199))) (Strict.weak (up2344 h2344))) (Strict.weak (up2554 h2554))) (Strict.weak (up2694 h2694))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2002_2188_2594 (_rows : Prices q) : hit2002 q → hit2188 q → hit2594 q → False :=
  fun h2002 h2188 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2188 h2188))) (Strict.weak (up2594 h2594))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2002_2182_2636 (_rows : Prices q) : hit2002 q → hit2182 q → hit2636 q → False :=
  fun h2002 h2182 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2182 h2182))) (Strict.weak (up2636 h2636))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2002_2181_2342_2725 (_rows : Prices q) : hit2002 q → hit2181 q → hit2342 q → hit2725 q → False :=
  fun h2002 h2181 h2342 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2181 h2181))) (Strict.weak (up2342 h2342))) (Strict.weak (up2725 h2725))) (rowBound182 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2002_2180_2638 (_rows : Prices q) : hit2002 q → hit2180 q → hit2638 q → False :=
  fun h2002 h2180 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2180 h2180))) (Strict.weak (up2638 h2638))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2002_2175_2595 (_rows : Prices q) : hit2002 q → hit2175 q → hit2595 q → False :=
  fun h2002 h2175 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2175 h2175))) (Strict.weak (up2595 h2595))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2002_2175_2554 (_rows : Prices q) : hit2002 q → hit2175 q → hit2554 q → False :=
  fun h2002 h2175 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2175 h2175))) (Strict.weak (up2554 h2554))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2002_2156_2369_2631 (_rows : Prices q) : hit2002 q → hit2156 q → hit2369 q → hit2631 q → False :=
  fun h2002 h2156 h2369 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2156 h2156))) (Strict.weak (up2369 h2369))) (Strict.weak (up2631 h2631))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2002_2070_2566_2595 (_rows : Prices q) : hit2002 q → hit2070 q → hit2566 q → hit2595 q → False :=
  fun h2002 h2070 h2566 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2566 h2566))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2002_2070_2450_2595_2665_2717 (_rows : Prices q) : hit2002 q → hit2070 q → hit2450 q → hit2595 q → hit2665 q → hit2717 q → False :=
  fun h2002 h2070 h2450 h2595 h2665 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2665 h2665))) (Strict.weak (up2717 h2717))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2002_2070_2450_2595_2653 (_rows : Prices q) : hit2002 q → hit2070 q → hit2450 q → hit2595 q → hit2653 q → False :=
  fun h2002 h2070 h2450 h2595 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2070 h2070))) (Strict.weak (up2450 h2450))) (Strict.weak (up2595 h2595))) (Strict.weak (up2653 h2653))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2002_2070_2435_2557 (_rows : Prices q) : hit2002 q → hit2070 q → hit2435 q → hit2557 q → False :=
  fun h2002 h2070 h2435 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2070 h2070))) (Strict.weak (up2435 h2435))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2002_2070_2344_2595 (_rows : Prices q) : hit2002 q → hit2070 q → hit2344 q → hit2595 q → False :=
  fun h2002 h2070 h2344 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2070 h2070))) (Strict.weak (up2344 h2344))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2002_2069_2554_2595 (_rows : Prices q) : hit2002 q → hit2069 q → hit2554 q → hit2595 q → False :=
  fun h2002 h2069 h2554 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2069 h2069))) (Strict.weak (up2554 h2554))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2002_2069_2369_2560_2654 (_rows : Prices q) : hit2002 q → hit2069 q → hit2369 q → hit2560 q → hit2654 q → False :=
  fun h2002 h2069 h2369 h2560 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2069 h2069))) (Strict.weak (up2369 h2369))) (Strict.weak (up2560 h2560))) (Strict.weak (up2654 h2654))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2002_2068_2605 (_rows : Prices q) : hit2002 q → hit2068 q → hit2605 q → False :=
  fun h2002 h2068 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2068 h2068))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2002_2068_2567_2595 (_rows : Prices q) : hit2002 q → hit2068 q → hit2567 q → hit2595 q → False :=
  fun h2002 h2068 h2567 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2068 h2068))) (Strict.weak (up2567 h2567))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2002_2068_2566_2595 (_rows : Prices q) : hit2002 q → hit2068 q → hit2566 q → hit2595 q → False :=
  fun h2002 h2068 h2566 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2068 h2068))) (Strict.weak (up2566 h2566))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2002_2068_2557_2595 (_rows : Prices q) : hit2002 q → hit2068 q → hit2557 q → hit2595 q → False :=
  fun h2002 h2068 h2557 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2068 h2068))) (Strict.weak (up2557 h2557))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2002_2068_2221_2566_2714 (_rows : Prices q) : hit2002 q → hit2068 q → hit2221 q → hit2566 q → hit2714 q → False :=
  fun h2002 h2068 h2221 h2566 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2221 h2221))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up2714 h2714))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2002_2067_2636 (_rows : Prices q) : hit2002 q → hit2067 q → hit2636 q → False :=
  fun h2002 h2067 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2067 h2067))) (Strict.weak (up2636 h2636))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2002_2067_2595_2665 (_rows : Prices q) : hit2002 q → hit2067 q → hit2595 q → hit2665 q → False :=
  fun h2002 h2067 h2595 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2067 h2067))) (Strict.weak (up2595 h2595))) (Strict.weak (up2665 h2665))) (rowBound174 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2002_2067_2557 (_rows : Prices q) : hit2002 q → hit2067 q → hit2557 q → False :=
  fun h2002 h2067 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2067 h2067))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2002_2067_2369_2559 (_rows : Prices q) : hit2002 q → hit2067 q → hit2369 q → hit2559 q → False :=
  fun h2002 h2067 h2369 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2067 h2067))) (Strict.weak (up2369 h2369))) (Strict.weak (up2559 h2559))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2002_2065_2744 (_rows : Prices q) : hit2002 q → hit2065 q → hit2744 q → False :=
  fun h2002 h2065 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2065 h2065))) (Strict.weak (up2744 h2744))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2002_2065_2595 (_rows : Prices q) : hit2002 q → hit2065 q → hit2595 q → False :=
  fun h2002 h2065 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2065 h2065))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2002_2065_2342_2714 (_rows : Prices q) : hit2002 q → hit2065 q → hit2342 q → hit2714 q → False :=
  fun h2002 h2065 h2342 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2065 h2065))) (Strict.weak (up2342 h2342))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2002_2065_2342_2571 (_rows : Prices q) : hit2002 q → hit2065 q → hit2342 q → hit2571 q → False :=
  fun h2002 h2065 h2342 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2065 h2065))) (Strict.weak (up2342 h2342))) (Strict.weak (up2571 h2571))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2002_2065_2149_2564 (_rows : Prices q) : hit2002 q → hit2065 q → hit2149 q → hit2564 q → False :=
  fun h2002 h2065 h2149 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (Strict.weak (up2149 h2149))) (Strict.weak (up2564 h2564))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2002_2037_2450_2529_2637_2715 (_rows : Prices q) : hit2002 q → hit2037 q → hit2450 q → hit2529 q → hit2637 q → hit2715 q → False :=
  fun h2002 h2037 h2450 h2529 h2637 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2037 h2037))) (Strict.weak (up2450 h2450))) (Strict.weak (up2529 h2529))) (Strict.weak (up2637 h2637))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2002_2037_2350_2595_2715 (_rows : Prices q) : hit2002 q → hit2037 q → hit2350 q → hit2595 q → hit2715 q → False :=
  fun h2002 h2037 h2350 h2595 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2037 h2037))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2715 h2715))) (rowBound174 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2002_2037_2349_2369_2595 (_rows : Prices q) : hit2002 q → hit2037 q → hit2349 q → hit2369 q → hit2595 q → False :=
  fun h2002 h2037 h2349 h2369 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2037 h2037))) (Strict.weak (up2349 h2349))) (Strict.weak (up2369 h2369))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2002_2037_2341_2637 (_rows : Prices q) : hit2002 q → hit2037 q → hit2341 q → hit2637 q → False :=
  fun h2002 h2037 h2341 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2037 h2037))) (Strict.weak (up2341 h2341))) (Strict.weak (up2637 h2637))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2002_2036_2341_2714 (_rows : Prices q) : hit2002 q → hit2036 q → hit2341 q → hit2714 q → False :=
  fun h2002 h2036 h2341 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2036 h2036))) (Strict.weak (up2341 h2341))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2002_2036_2341_2637 (_rows : Prices q) : hit2002 q → hit2036 q → hit2341 q → hit2637 q → False :=
  fun h2002 h2036 h2341 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2036 h2036))) (Strict.weak (up2341 h2341))) (Strict.weak (up2637 h2637))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2002_2030_2369_2640 (_rows : Prices q) : hit2002 q → hit2030 q → hit2369 q → hit2640 q → False :=
  fun h2002 h2030 h2369 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2030 h2030))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2640 h2640))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2002_2030_2068_2557 (_rows : Prices q) : hit2002 q → hit2030 q → hit2068 q → hit2557 q → False :=
  fun h2002 h2030 h2068 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2030 h2030))) (Strict.weak (up2068 h2068))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2002_2025_2369_2560 (_rows : Prices q) : hit2002 q → hit2025 q → hit2369 q → hit2560 q → False :=
  fun h2002 h2025 h2369 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2025 h2025))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2560 h2560))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2002_2025_2184_2554 (_rows : Prices q) : hit2002 q → hit2025 q → hit2184 q → hit2554 q → False :=
  fun h2002 h2025 h2184 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2025 h2025))) (Strict.weak (up2184 h2184))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2002_2025_2070_2557 (_rows : Prices q) : hit2002 q → hit2025 q → hit2070 q → hit2557 q → False :=
  fun h2002 h2025 h2070 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2025 h2025))) (Strict.weak (up2070 h2070))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2002_2025_2069_2554 (_rows : Prices q) : hit2002 q → hit2025 q → hit2069 q → hit2554 q → False :=
  fun h2002 h2025 h2069 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2025 h2025))) (Strict.weak (up2069 h2069))) (Strict.weak (up2554 h2554))) (Strict.weak (up2554 h2554))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2002_2024_2369_2640 (_rows : Prices q) : hit2002 q → hit2024 q → hit2369 q → hit2640 q → False :=
  fun h2002 h2024 h2369 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2024 h2024))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2640 h2640))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2002_2023_2369_2636 (_rows : Prices q) : hit2002 q → hit2023 q → hit2369 q → hit2636 q → False :=
  fun h2002 h2023 h2369 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2023 h2023))) (Strict.weak (up2369 h2369))) (Strict.weak (up2636 h2636))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2002_2023_2369_2560 (_rows : Prices q) : hit2002 q → hit2023 q → hit2369 q → hit2560 q → False :=
  fun h2002 h2023 h2369 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2023 h2023))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2560 h2560))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2001_n2016 (_rows : Prices q) : hit2001 q → ¬ hit2016 q → False :=
  fun h2001 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (down2016 h2016)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban2000_2637_2731 (_rows : Prices q) : hit2000 q → hit2637 q → hit2731 q → False :=
  fun h2000 h2637 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2637 h2637))) (Strict.weak (up2731 h2731))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2000_2637_2719 (_rows : Prices q) : hit2000 q → hit2637 q → hit2719 q → False :=
  fun h2000 h2637 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2637 h2637))) (Strict.weak (up2719 h2719))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2000_2637_2714 (_rows : Prices q) : hit2000 q → hit2637 q → hit2714 q → False :=
  fun h2000 h2637 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2637 h2637))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2000_2636_2725 (_rows : Prices q) : hit2000 q → hit2636 q → hit2725 q → False :=
  fun h2000 h2636 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2636 h2636))) (Strict.weak (up2725 h2725))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2000_2636_2714 (_rows : Prices q) : hit2000 q → hit2636 q → hit2714 q → False :=
  fun h2000 h2636 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2636 h2636))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2000_2597_2715 (_rows : Prices q) : hit2000 q → hit2597 q → hit2715 q → False :=
  fun h2000 h2597 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2597 h2597))) (Strict.weak (up2715 h2715))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2000_2597_2714 (_rows : Prices q) : hit2000 q → hit2597 q → hit2714 q → False :=
  fun h2000 h2597 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2597 h2597))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2000_2595_2725 (_rows : Prices q) : hit2000 q → hit2595 q → hit2725 q → False :=
  fun h2000 h2595 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2595 h2595))) (Strict.weak (up2725 h2725))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2000_2595_2724 (_rows : Prices q) : hit2000 q → hit2595 q → hit2724 q → False :=
  fun h2000 h2595 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2595 h2595))) (Strict.weak (up2724 h2724))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2000_2595_2719 (_rows : Prices q) : hit2000 q → hit2595 q → hit2719 q → False :=
  fun h2000 h2595 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2595 h2595))) (Strict.weak (up2719 h2719))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2000_2595_2715 (_rows : Prices q) : hit2000 q → hit2595 q → hit2715 q → False :=
  fun h2000 h2595 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2595 h2595))) (Strict.weak (up2715 h2715))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2000_2595_2714 (_rows : Prices q) : hit2000 q → hit2595 q → hit2714 q → False :=
  fun h2000 h2595 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2595 h2595))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2000_2594_2719 (_rows : Prices q) : hit2000 q → hit2594 q → hit2719 q → False :=
  fun h2000 h2594 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2594 h2594))) (Strict.weak (up2719 h2719))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2000_2594_2715 (_rows : Prices q) : hit2000 q → hit2594 q → hit2715 q → False :=
  fun h2000 h2594 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2594 h2594))) (Strict.weak (up2715 h2715))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2000_2594_2714 (_rows : Prices q) : hit2000 q → hit2594 q → hit2714 q → False :=
  fun h2000 h2594 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2594 h2594))) (Strict.weak (up2714 h2714))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2000_2554_2715 (_rows : Prices q) : hit2000 q → hit2554 q → hit2715 q → False :=
  fun h2000 h2554 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2554 h2554))) (Strict.weak (up2715 h2715))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2000_2554_2714 (_rows : Prices q) : hit2000 q → hit2554 q → hit2714 q → False :=
  fun h2000 h2554 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2554 h2554))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2000_2509_2720 (_rows : Prices q) : hit2000 q → hit2509 q → hit2720 q → False :=
  fun h2000 h2509 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2509 h2509))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2000_2484_2552_2715 (_rows : Prices q) : hit2000 q → hit2484 q → hit2552 q → hit2715 q → False :=
  fun h2000 h2484 h2552 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2484 h2484))) (Strict.weak (up2552 h2552))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2000_2484_2535_2715 (_rows : Prices q) : hit2000 q → hit2484 q → hit2535 q → hit2715 q → False :=
  fun h2000 h2484 h2535 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2484 h2484))) (Strict.weak (up2535 h2535))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2000_2434_2535_2714 (_rows : Prices q) : hit2000 q → hit2434 q → hit2535 q → hit2714 q → False :=
  fun h2000 h2434 h2535 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2434 h2434))) (Strict.weak (up2535 h2535))) (Strict.weak (up2714 h2714))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2000_2402_2625 (_rows : Prices q) : hit2000 q → hit2402 q → hit2625 q → False :=
  fun h2000 h2402 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2402 h2402))) (Strict.weak (up2625 h2625))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2000_2397_2595_2752 (_rows : Prices q) : hit2000 q → hit2397 q → hit2595 q → hit2752 q → False :=
  fun h2000 h2397 h2595 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2397 h2397))) (Strict.weak (up2595 h2595))) (Strict.weak (up2752 h2752))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2000_2397_2484_2552_2744 (_rows : Prices q) : hit2000 q → hit2397 q → hit2484 q → hit2552 q → hit2744 q → False :=
  fun h2000 h2397 h2484 h2552 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2397 h2397))) (Strict.weak (up2484 h2484))) (Strict.weak (up2552 h2552))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2000_2397_2404_2594_2700 (_rows : Prices q) : hit2000 q → hit2397 q → hit2404 q → hit2594 q → hit2700 q → False :=
  fun h2000 h2397 h2404 h2594 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2397 h2397))) (Strict.weak (up2404 h2404))) (Strict.weak (up2594 h2594))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound161 _rows)) rfl

theorem ban2000_2377_2595 (_rows : Prices q) : hit2000 q → hit2377 q → hit2595 q → False :=
  fun h2000 h2377 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2377 h2377))) (Strict.weak (up2595 h2595))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2000_2374_2636 (_rows : Prices q) : hit2000 q → hit2374 q → hit2636 q → False :=
  fun h2000 h2374 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2374 h2374))) (Strict.weak (up2636 h2636))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2374_2554 (_rows : Prices q) : hit2000 q → hit2374 q → hit2554 q → False :=
  fun h2000 h2374 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2374 h2374))) (Strict.weak (up2554 h2554))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2373_2603 (_rows : Prices q) : hit2000 q → hit2373 q → hit2603 q → False :=
  fun h2000 h2373 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2373 h2373))) (Strict.weak (up2603 h2603))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban2000_2373_2595 (_rows : Prices q) : hit2000 q → hit2373 q → hit2595 q → False :=
  fun h2000 h2373 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2373 h2373))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2372_2604 (_rows : Prices q) : hit2000 q → hit2372 q → hit2604 q → False :=
  fun h2000 h2372 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2372 h2372))) (Strict.weak (up2604 h2604))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2000_2372_2564 (_rows : Prices q) : hit2000 q → hit2372 q → hit2564 q → False :=
  fun h2000 h2372 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2372 h2372))) (Strict.weak (up2564 h2564))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2000_2371_2597 (_rows : Prices q) : hit2000 q → hit2371 q → hit2597 q → False :=
  fun h2000 h2371 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2371 h2371))) (Strict.weak (up2597 h2597))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2370_2685 (_rows : Prices q) : hit2000 q → hit2370 q → hit2685 q → False :=
  fun h2000 h2370 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2370 h2370))) (Strict.weak (up2685 h2685))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2370_2604 (_rows : Prices q) : hit2000 q → hit2370 q → hit2604 q → False :=
  fun h2000 h2370 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2370 h2370))) (Strict.weak (up2604 h2604))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2000_2370_2436 (_rows : Prices q) : hit2000 q → hit2370 q → hit2436 q → False :=
  fun h2000 h2370 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2370 h2370))) (Strict.weak (up2436 h2436))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2370_2373_2602 (_rows : Prices q) : hit2000 q → hit2370 q → hit2373 q → hit2602 q → False :=
  fun h2000 h2370 h2373 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2370 h2370))) (Strict.weak (up2373 h2373))) (Strict.weak (up2602 h2602))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2370_2373_2446_2566 (_rows : Prices q) : hit2000 q → hit2370 q → hit2373 q → hit2446 q → hit2566 q → False :=
  fun h2000 h2370 h2373 h2446 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (Strict.weak (up2370 h2370))) (Strict.weak (up2373 h2373))) (Strict.weak (up2446 h2446))) (Strict.weak (up2566 h2566))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2369_2721 (_rows : Prices q) : hit2000 q → hit2369 q → hit2721 q → False :=
  fun h2000 h2369 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2369 h2369))) (Strict.weak (up2721 h2721))) (rowBound182 _rows)) (rowBound150 _rows)) rfl

theorem ban2000_2369_2603 (_rows : Prices q) : hit2000 q → hit2369 q → hit2603 q → False :=
  fun h2000 h2369 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2369 h2369))) (Strict.weak (up2603 h2603))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2000_2369_2564 (_rows : Prices q) : hit2000 q → hit2369 q → hit2564 q → False :=
  fun h2000 h2369 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2369 h2369))) (Strict.weak (up2564 h2564))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2000_2359_2643 (_rows : Prices q) : hit2000 q → hit2359 q → hit2643 q → False :=
  fun h2000 h2359 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2359 h2359))) (Strict.weak (up2643 h2643))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2354_2637 (_rows : Prices q) : hit2000 q → hit2354 q → hit2637 q → False :=
  fun h2000 h2354 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2354 h2354))) (Strict.weak (up2637 h2637))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2349_2636_2684 (_rows : Prices q) : hit2000 q → hit2349 q → hit2636 q → hit2684 q → False :=
  fun h2000 h2349 h2636 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2349 h2349))) (Strict.weak (up2636 h2636))) (Strict.weak (up2684 h2684))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2349_2615_2715 (_rows : Prices q) : hit2000 q → hit2349 q → hit2615 q → hit2715 q → False :=
  fun h2000 h2349 h2615 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2349 h2349))) (Strict.weak (up2615 h2615))) (Strict.weak (up2715 h2715))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2000_2347_2637 (_rows : Prices q) : hit2000 q → hit2347 q → hit2637 q → False :=
  fun h2000 h2347 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2347 h2347))) (Strict.weak (up2637 h2637))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2000_2347_2554 (_rows : Prices q) : hit2000 q → hit2347 q → hit2554 q → False :=
  fun h2000 h2347 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2347 h2347))) (Strict.weak (up2554 h2554))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2346_2369_2571 (_rows : Prices q) : hit2000 q → hit2346 q → hit2369 q → hit2571 q → False :=
  fun h2000 h2346 h2369 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2346 h2346))) (Strict.weak (up2369 h2369))) (Strict.weak (up2571 h2571))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2344_2644 (_rows : Prices q) : hit2000 q → hit2344 q → hit2644 q → False :=
  fun h2000 h2344 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2344 h2344))) (Strict.weak (up2644 h2644))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2344_2370_2572 (_rows : Prices q) : hit2000 q → hit2344 q → hit2370 q → hit2572 q → False :=
  fun h2000 h2344 h2370 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2344 h2344))) (Strict.weak (up2370 h2370))) (Strict.weak (up2572 h2572))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2342_2638_2700 (_rows : Prices q) : hit2000 q → hit2342 q → hit2638 q → hit2700 q → False :=
  fun h2000 h2342 h2638 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2342 h2342))) (Strict.weak (up2638 h2638))) (Strict.weak (up2700 h2700))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2342_2372_2598 (_rows : Prices q) : hit2000 q → hit2342 q → hit2372 q → hit2598 q → False :=
  fun h2000 h2342 h2372 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2342 h2342))) (Strict.weak (up2372 h2372))) (Strict.weak (up2598 h2598))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2341_2725 (_rows : Prices q) : hit2000 q → hit2341 q → hit2725 q → False :=
  fun h2000 h2341 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2341 h2341))) (Strict.weak (up2725 h2725))) (rowBound182 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2000_2341_2715 (_rows : Prices q) : hit2000 q → hit2341 q → hit2715 q → False :=
  fun h2000 h2341 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2341 h2341))) (Strict.weak (up2715 h2715))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2000_2341_2714 (_rows : Prices q) : hit2000 q → hit2341 q → hit2714 q → False :=
  fun h2000 h2341 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2341 h2341))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2000_2341_2700_2748 (_rows : Prices q) : hit2000 q → hit2341 q → hit2700 q → hit2748 q → False :=
  fun h2000 h2341 h2700 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2341 h2341))) (Strict.weak (up2700 h2700))) (Strict.weak (up2748 h2748))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2254_2378_2597 (_rows : Prices q) : hit2000 q → hit2254 q → hit2378 q → hit2597 q → False :=
  fun h2000 h2254 h2378 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2254 h2254))) (Strict.weak (up2378 h2378))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2237_2342_2557 (_rows : Prices q) : hit2000 q → hit2237 q → hit2342 q → hit2557 q → False :=
  fun h2000 h2237 h2342 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2237 h2237))) (Strict.weak (up2342 h2342))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2000_2236_2373_2554 (_rows : Prices q) : hit2000 q → hit2236 q → hit2373 q → hit2554 q → False :=
  fun h2000 h2236 h2373 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2236 h2236))) (Strict.weak (up2373 h2373))) (Strict.weak (up2554 h2554))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2000_2236_2344_2595 (_rows : Prices q) : hit2000 q → hit2236 q → hit2344 q → hit2595 q → False :=
  fun h2000 h2236 h2344 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2236 h2236))) (Strict.weak (up2344 h2344))) (Strict.weak (up2595 h2595))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2000_2236_2341_2557 (_rows : Prices q) : hit2000 q → hit2236 q → hit2341 q → hit2557 q → False :=
  fun h2000 h2236 h2341 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2236 h2236))) (Strict.weak (up2341 h2341))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2000_2222_2379_2597 (_rows : Prices q) : hit2000 q → hit2222 q → hit2379 q → hit2597 q → False :=
  fun h2000 h2222 h2379 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2222 h2222))) (Strict.weak (up2379 h2379))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2222_2350_2597 (_rows : Prices q) : hit2000 q → hit2222 q → hit2350 q → hit2597 q → False :=
  fun h2000 h2222 h2350 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2222 h2222))) (Strict.weak (up2350 h2350))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2221_2399_2685 (_rows : Prices q) : hit2000 q → hit2221 q → hit2399 q → hit2685 q → False :=
  fun h2000 h2221 h2399 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2221 h2221))) (Strict.weak (up2399 h2399))) (Strict.weak (up2685 h2685))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2000_2221_2385_2402_2436_2694 (_rows : Prices q) : hit2000 q → hit2221 q → hit2385 q → hit2402 q → hit2436 q → hit2694 q → False :=
  fun h2000 h2221 h2385 h2402 h2436 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2221 h2221))) (Strict.weak (up2385 h2385))) (Strict.weak (up2402 h2402))) (Strict.weak (up2436 h2436))) (Strict.weak (up2694 h2694))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2000_2189_2406_2554_2685 (_rows : Prices q) : hit2000 q → hit2189 q → hit2406 q → hit2554 q → hit2685 q → False :=
  fun h2000 h2189 h2406 h2554 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2189 h2189))) (Strict.weak (up2406 h2406))) (Strict.weak (up2554 h2554))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound181 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2000_2189_2402_2685 (_rows : Prices q) : hit2000 q → hit2189 q → hit2402 q → hit2685 q → False :=
  fun h2000 h2189 h2402 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2189 h2189))) (Strict.weak (up2402 h2402))) (Strict.weak (up2685 h2685))) (rowBound181 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

end Submission.Eleven.Landing.La24322AF
